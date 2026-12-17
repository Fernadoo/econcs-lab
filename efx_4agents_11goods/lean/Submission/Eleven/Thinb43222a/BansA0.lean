import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound20 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound23 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound24 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound26 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound27 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound31 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound32 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound37 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (up692 h692) (rowBound38 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (up871 h871) (rowBound47 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (up919 h919) (rowBound49 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound13 _rows)) (rowBound47 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (up947 h947) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (up955 h955) (rowBound51 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (up972 h972) (rowBound55 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (up975 h975) (rowBound56 _rows)) rfl

theorem ban929_944 (_rows : Prices q) : hit929 q → hit944 q → False :=
  fun h929 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban918_969 (_rows : Prices q) : hit918 q → hit969 q → False :=
  fun h918 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up969 h969))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban899_973 (_rows : Prices q) : hit899 q → hit973 q → False :=
  fun h899 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban879_921 (_rows : Prices q) : hit879 q → hit921 q → False :=
  fun h879 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban861_970 (_rows : Prices q) : hit861 q → hit970 q → False :=
  fun h861 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up970 h970))) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban858_970 (_rows : Prices q) : hit858 q → hit970 q → False :=
  fun h858 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban856_970 (_rows : Prices q) : hit856 q → hit970 q → False :=
  fun h856 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up970 h970))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban856_969 (_rows : Prices q) : hit856 q → hit969 q → False :=
  fun h856 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up969 h969))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban846_971 (_rows : Prices q) : hit846 q → hit971 q → False :=
  fun h846 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up971 h971))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban846_970 (_rows : Prices q) : hit846 q → hit970 q → False :=
  fun h846 h970 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up970 h970))) (rowBound47 _rows)) rfl

theorem ban846_969 (_rows : Prices q) : hit846 q → hit969 q → False :=
  fun h846 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up969 h969))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban845_969 (_rows : Prices q) : hit845 q → hit969 q → False :=
  fun h845 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up969 h969))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban839_967 (_rows : Prices q) : hit839 q → hit967 q → False :=
  fun h839 h967 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up967 h967))) (rowBound47 _rows)) rfl

theorem ban832_966 (_rows : Prices q) : hit832 q → hit966 q → False :=
  fun h832 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up966 h966))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban819_966 (_rows : Prices q) : hit819 q → hit966 q → False :=
  fun h819 h966 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem ban818_945 (_rows : Prices q) : hit818 q → hit945 q → False :=
  fun h818 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up945 h945))) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban810_965 (_rows : Prices q) : hit810 q → hit965 q → False :=
  fun h810 h965 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up965 h965))) (rowBound47 _rows)) rfl

theorem ban772_961 (_rows : Prices q) : hit772 q → hit961 q → False :=
  fun h772 h961 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up961 h961))) (rowBound47 _rows)) rfl

theorem ban772_795_971 (_rows : Prices q) : hit772 q → hit795 q → hit971 q → False :=
  fun h772 h795 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up795 h795))) (Strict.weak (up971 h971))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban771_921 (_rows : Prices q) : hit771 q → hit921 q → False :=
  fun h771 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up921 h921))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban749_960 (_rows : Prices q) : hit749 q → hit960 q → False :=
  fun h749 h960 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up960 h960))) (rowBound47 _rows)) rfl

theorem ban749_795_969 (_rows : Prices q) : hit749 q → hit795 q → hit969 q → False :=
  fun h749 h795 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up795 h795))) (Strict.weak (up969 h969))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban723_846 (_rows : Prices q) : hit723 q → hit846 q → False :=
  fun h723 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban714_973 (_rows : Prices q) : hit714 q → hit973 q → False :=
  fun h714 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up973 h973))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban714_777 (_rows : Prices q) : hit714 q → hit777 q → False :=
  fun h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up777 h777))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban713_749_795_897 (_rows : Prices q) : hit713 q → hit749 q → hit795 q → hit897 q → False :=
  fun h713 h749 h795 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up749 h749))) (Strict.weak (up795 h795))) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban713_729 (_rows : Prices q) : hit713 q → hit729 q → False :=
  fun h713 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up729 h729))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban705_839_912 (_rows : Prices q) : hit705 q → hit839 q → hit912 q → False :=
  fun h705 h839 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up839 h839))) (Strict.weak (up912 h912))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban704_810_922 (_rows : Prices q) : hit704 q → hit810 q → hit922 q → False :=
  fun h704 h810 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up810 h810))) (Strict.weak (up922 h922))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban689_954 (_rows : Prices q) : hit689 q → hit954 q → False :=
  fun h689 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up954 h954))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban688_954 (_rows : Prices q) : hit688 q → hit954 q → False :=
  fun h688 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up954 h954))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban687_839_954 (_rows : Prices q) : hit687 q → hit839 q → hit954 q → False :=
  fun h687 _h839 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up954 h954))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban686_954 (_rows : Prices q) : hit686 q → hit954 q → False :=
  fun h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up954 h954))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban685_954 (_rows : Prices q) : hit685 q → hit954 q → False :=
  fun h685 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up954 h954))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban684_954 (_rows : Prices q) : hit684 q → hit954 q → False :=
  fun h684 h954 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up954 h954))) (rowBound47 _rows)) rfl

theorem ban683_839_954 (_rows : Prices q) : hit683 q → hit839 q → hit954 q → False :=
  fun h683 h839 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up839 h839))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban657_953 (_rows : Prices q) : hit657 q → hit953 q → False :=
  fun h657 h953 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up953 h953))) (rowBound47 _rows)) rfl

theorem ban657_721 (_rows : Prices q) : hit657 q → hit721 q → False :=
  fun h657 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up721 h721))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban657_720 (_rows : Prices q) : hit657 q → hit720 q → False :=
  fun h657 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up720 h720))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban649_973 (_rows : Prices q) : hit649 q → hit973 q → False :=
  fun h649 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up973 h973))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban643_952 (_rows : Prices q) : hit643 q → hit952 q → False :=
  fun h643 h952 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up952 h952))) (rowBound47 _rows)) rfl

theorem ban639_971 (_rows : Prices q) : hit639 q → hit971 q → False :=
  fun h639 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up971 h971))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban638_951 (_rows : Prices q) : hit638 q → hit951 q → False :=
  fun h638 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up951 h951))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban636_951 (_rows : Prices q) : hit636 q → hit951 q → False :=
  fun h636 h951 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up951 h951))) (rowBound47 _rows)) rfl

theorem ban630_950 (_rows : Prices q) : hit630 q → hit950 q → False :=
  fun h630 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban611_945 (_rows : Prices q) : hit611 q → hit945 q → False :=
  fun h611 h945 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up945 h945))) (rowBound47 _rows)) rfl

theorem ban610_945 (_rows : Prices q) : hit610 q → hit945 q → False :=
  fun h610 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up945 h945))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban606_944 (_rows : Prices q) : hit606 q → hit944 q → False :=
  fun h606 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban605_941 (_rows : Prices q) : hit605 q → hit941 q → False :=
  fun h605 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban600_941 (_rows : Prices q) : hit600 q → hit941 q → False :=
  fun h600 h941 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up941 h941))) (rowBound47 _rows)) rfl

theorem ban599_941 (_rows : Prices q) : hit599 q → hit941 q → False :=
  fun h599 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up941 h941))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban590_868 (_rows : Prices q) : hit590 q → hit868 q → False :=
  fun h590 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up868 h868))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban590_866 (_rows : Prices q) : hit590 q → hit866 q → False :=
  fun h590 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up866 h866))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban590_863 (_rows : Prices q) : hit590 q → hit863 q → False :=
  fun h590 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up863 h863))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban590_861 (_rows : Prices q) : hit590 q → hit861 q → False :=
  fun h590 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban590_847 (_rows : Prices q) : hit590 q → hit847 q → False :=
  fun h590 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban590_845 (_rows : Prices q) : hit590 q → hit845 q → False :=
  fun h590 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up845 h845))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban590_837 (_rows : Prices q) : hit590 q → hit837 q → False :=
  fun h590 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up837 h837))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban590_835 (_rows : Prices q) : hit590 q → hit835 q → False :=
  fun h590 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up835 h835))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban590_818 (_rows : Prices q) : hit590 q → hit818 q → False :=
  fun h590 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban590_693_820 (_rows : Prices q) : hit590 q → hit693 q → hit820 q → False :=
  fun h590 h693 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up693 h693))) (Strict.weak (up820 h820))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban590_680 (_rows : Prices q) : hit590 q → hit680 q → False :=
  fun h590 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban590_662 (_rows : Prices q) : hit590 q → hit662 q → False :=
  fun h590 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban590_657_862 (_rows : Prices q) : hit590 q → hit657 q → hit862 q → False :=
  fun h590 h657 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up862 h862))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban588_830_874 (_rows : Prices q) : hit588 q → hit830 q → hit874 q → False :=
  fun h588 h830 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up830 h830))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban587_832_874 (_rows : Prices q) : hit587 q → hit832 q → hit874 q → False :=
  fun h587 h832 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up832 h832))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban577_944 (_rows : Prices q) : hit577 q → hit944 q → False :=
  fun h577 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up944 h944))) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban577_876 (_rows : Prices q) : hit577 q → hit876 q → False :=
  fun h577 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban569_940 (_rows : Prices q) : hit569 q → hit940 q → False :=
  fun h569 h940 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up940 h940))) (rowBound47 _rows)) rfl

theorem ban569_921_944 (_rows : Prices q) : hit569 q → hit921 q → hit944 q → False :=
  fun h569 h921 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up921 h921))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_609_944 (_rows : Prices q) : hit569 q → hit609 q → hit944 q → False :=
  fun h569 h609 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up609 h609))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban560_938 (_rows : Prices q) : hit560 q → hit938 q → False :=
  fun h560 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up938 h938))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban559_938 (_rows : Prices q) : hit559 q → hit938 q → False :=
  fun h559 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up938 h938))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban558_839_938 (_rows : Prices q) : hit558 q → hit839 q → hit938 q → False :=
  fun h558 h839 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up839 h839))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound11 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban558_573 (_rows : Prices q) : hit558 q → hit573 q → False :=
  fun h558 h573 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up573 h573))) (rowBound35 _rows)) rfl

theorem ban555_938 (_rows : Prices q) : hit555 q → hit938 q → False :=
  fun h555 h938 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up938 h938))) (rowBound47 _rows)) rfl

theorem ban555_718 (_rows : Prices q) : hit555 q → hit718 q → False :=
  fun h555 h718 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up718 h718))) (rowBound38 _rows)) rfl

theorem ban555_641_971 (_rows : Prices q) : hit555 q → hit641 q → hit971 q → False :=
  fun h555 h641 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up641 h641))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban555_636_971 (_rows : Prices q) : hit555 q → hit636 q → hit971 q → False :=
  fun h555 h636 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up636 h636))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban555_591 (_rows : Prices q) : hit555 q → hit591 q → False :=
  fun h555 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up591 h591))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban555_588_929_946 (_rows : Prices q) : hit555 q → hit588 q → hit929 q → hit946 q → False :=
  fun h555 h588 h929 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up929 h929))) (Strict.weak (up946 h946))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban555_588_723 (_rows : Prices q) : hit555 q → hit588 q → hit723 q → False :=
  fun h555 h588 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up723 h723))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban555_577_931_961 (_rows : Prices q) : hit555 q → hit577 q → hit931 q → hit961 q → False :=
  fun h555 h577 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban555_577_641_657_951 (_rows : Prices q) : hit555 q → hit577 q → hit641 q → hit657 q → hit951 q → False :=
  fun h555 h577 h641 h657 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up641 h641))) (Strict.weak (up657 h657))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban555_577_639_951 (_rows : Prices q) : hit555 q → hit577 q → hit639 q → hit951 q → False :=
  fun _h555 _h577 h639 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up951 h951))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban555_577_635_657_951 (_rows : Prices q) : hit555 q → hit577 q → hit635 q → hit657 q → hit951 q → False :=
  fun h555 h577 h635 _h657 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban553_590 (_rows : Prices q) : hit553 q → hit590 q → False :=
  fun h553 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up590 h590))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban553_588 (_rows : Prices q) : hit553 q → hit588 q → False :=
  fun h553 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban553_587 (_rows : Prices q) : hit553 q → hit587 q → False :=
  fun h553 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban552_590 (_rows : Prices q) : hit552 q → hit590 q → False :=
  fun h552 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban552_588 (_rows : Prices q) : hit552 q → hit588 q → False :=
  fun h552 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up588 h588))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban552_587 (_rows : Prices q) : hit552 q → hit587 q → False :=
  fun h552 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up587 h587))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban551_590 (_rows : Prices q) : hit551 q → hit590 q → False :=
  fun h551 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up590 h590))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban551_588 (_rows : Prices q) : hit551 q → hit588 q → False :=
  fun h551 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up588 h588))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban551_587 (_rows : Prices q) : hit551 q → hit587 q → False :=
  fun h551 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban550_590 (_rows : Prices q) : hit550 q → hit590 q → False :=
  fun h550 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban550_588 (_rows : Prices q) : hit550 q → hit588 q → False :=
  fun h550 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up588 h588))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban550_587 (_rows : Prices q) : hit550 q → hit587 q → False :=
  fun h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up587 h587))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban549_590 (_rows : Prices q) : hit549 q → hit590 q → False :=
  fun h549 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban547_587 (_rows : Prices q) : hit547 q → hit587 q → False :=
  fun h547 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban546_587 (_rows : Prices q) : hit546 q → hit587 q → False :=
  fun h546 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban544_587 (_rows : Prices q) : hit544 q → hit587 q → False :=
  fun h544 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban541_587 (_rows : Prices q) : hit541 q → hit587 q → False :=
  fun h541 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban540_587 (_rows : Prices q) : hit540 q → hit587 q → False :=
  fun h540 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up587 h587))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban534_937 (_rows : Prices q) : hit534 q → hit937 q → False :=
  fun h534 h937 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up937 h937))) (rowBound47 _rows)) rfl

theorem ban534_717 (_rows : Prices q) : hit534 q → hit717 q → False :=
  fun h534 h717 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up717 h717))) (rowBound38 _rows)) rfl

theorem ban534_655_973 (_rows : Prices q) : hit534 q → hit655 q → hit973 q → False :=
  fun h534 h655 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up655 h655))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban534_587_929_945 (_rows : Prices q) : hit534 q → hit587 q → hit929 q → hit945 q → False :=
  fun h534 h587 h929 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban534_587_863_950 (_rows : Prices q) : hit534 q → hit587 q → hit863 q → hit950 q → False :=
  fun h534 h587 h863 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up587 h587))) (Strict.weak (up863 h863))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban534_587_693_921_945 (_rows : Prices q) : hit534 q → hit587 q → hit693 q → hit921 q → hit945 q → False :=
  fun h534 h587 h693 h921 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up921 h921))) (Strict.weak (up945 h945))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban534_587_634_657_921_950 (_rows : Prices q) : hit534 q → hit587 q → hit634 q → hit657 q → hit921 q → hit950 q → False :=
  fun h534 h587 h634 _h657 h921 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up634 h634))) (Strict.weak (up921 h921))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban534_587_629_810_950 (_rows : Prices q) : hit534 q → hit587 q → hit629 q → hit810 q → hit950 q → False :=
  fun h534 h587 h629 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban534_587_618_945 (_rows : Prices q) : hit534 q → hit587 q → hit618 q → hit945 q → False :=
  fun h534 h587 h618 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up618 h618))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban534_576_950 (_rows : Prices q) : hit534 q → hit576 q → hit950 q → False :=
  fun h534 h576 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up576 h576))) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban534_545_587 (_rows : Prices q) : hit534 q → hit545 q → hit587 q → False :=
  fun _h534 h545 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban530_936 (_rows : Prices q) : hit530 q → hit936 q → False :=
  fun h530 h936 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up936 h936))) (rowBound47 _rows)) rfl

theorem ban529_588 (_rows : Prices q) : hit529 q → hit588 q → False :=
  fun h529 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban528_935 (_rows : Prices q) : hit528 q → hit935 q → False :=
  fun h528 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban528_600_810_969 (_rows : Prices q) : hit528 q → hit600 q → hit810 q → hit969 q → False :=
  fun h528 h600 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban527_969 (_rows : Prices q) : hit527 q → hit969 q → False :=
  fun h527 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban526_969 (_rows : Prices q) : hit526 q → hit969 q → False :=
  fun h526 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up969 h969))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban526_935 (_rows : Prices q) : hit526 q → hit935 q → False :=
  fun h526 h935 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up935 h935))) (rowBound47 _rows)) rfl

theorem ban525_600_810_969 (_rows : Prices q) : hit525 q → hit600 q → hit810 q → hit969 q → False :=
  fun h525 h600 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban525_587 (_rows : Prices q) : hit525 q → hit587 q → False :=
  fun h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban522_932 (_rows : Prices q) : hit522 q → hit932 q → False :=
  fun h522 h932 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up932 h932))) (rowBound47 _rows)) rfl

theorem ban522_588_879 (_rows : Prices q) : hit522 q → hit588 q → hit879 q → False :=
  fun h522 h588 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up588 h588))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban522_588_874 (_rows : Prices q) : hit522 q → hit588 q → hit874 q → False :=
  fun h522 h588 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up588 h588))) (Strict.weak (up874 h874))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban521_931 (_rows : Prices q) : hit521 q → hit931 q → False :=
  fun h521 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban521_588 (_rows : Prices q) : hit521 q → hit588 q → False :=
  fun h521 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban518_587_879 (_rows : Prices q) : hit518 q → hit587 q → hit879 q → False :=
  fun h518 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up587 h587))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban518_587_877 (_rows : Prices q) : hit518 q → hit587 q → hit877 q → False :=
  fun h518 h587 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up587 h587))) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban518_587_874 (_rows : Prices q) : hit518 q → hit587 q → hit874 q → False :=
  fun h518 h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up587 h587))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban517_587 (_rows : Prices q) : hit517 q → hit587 q → False :=
  fun h517 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban512_931 (_rows : Prices q) : hit512 q → hit931 q → False :=
  fun h512 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban510_929 (_rows : Prices q) : hit510 q → hit929 q → False :=
  fun h510 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up929 h929))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban506_675 (_rows : Prices q) : hit506 q → hit675 q → False :=
  fun h506 h675 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up675 h675))) (rowBound44 _rows)) rfl

theorem ban496_929 (_rows : Prices q) : hit496 q → hit929 q → False :=
  fun h496 h929 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up929 h929))) (rowBound47 _rows)) rfl

theorem ban490_677 (_rows : Prices q) : hit490 q → hit677 q → False :=
  fun h490 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban490_675 (_rows : Prices q) : hit490 q → hit675 q → False :=
  fun h490 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up675 h675))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban490_657 (_rows : Prices q) : hit490 q → hit657 q → False :=
  fun h490 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up657 h657))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban490_656 (_rows : Prices q) : hit490 q → hit656 q → False :=
  fun h490 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up656 h656))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban489_677 (_rows : Prices q) : hit489 q → hit677 q → False :=
  fun h489 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up677 h677))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban489_675 (_rows : Prices q) : hit489 q → hit675 q → False :=
  fun h489 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up675 h675))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban489_674 (_rows : Prices q) : hit489 q → hit674 q → False :=
  fun h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up674 h674))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban489_569_681 (_rows : Prices q) : hit489 q → hit569 q → hit681 q → False :=
  fun h489 h569 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up569 h569))) (Strict.weak (up681 h681))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban489_569_656 (_rows : Prices q) : hit489 q → hit569 q → hit656 q → False :=
  fun h489 h569 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up569 h569))) (Strict.weak (up656 h656))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban488_677 (_rows : Prices q) : hit488 q → hit677 q → False :=
  fun h488 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up677 h677))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban488_675 (_rows : Prices q) : hit488 q → hit675 q → False :=
  fun h488 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up675 h675))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban488_674 (_rows : Prices q) : hit488 q → hit674 q → False :=
  fun h488 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up674 h674))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban488_569_681 (_rows : Prices q) : hit488 q → hit569 q → hit681 q → False :=
  fun h488 h569 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up569 h569))) (Strict.weak (up681 h681))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban484_928 (_rows : Prices q) : hit484 q → hit928 q → False :=
  fun h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up928 h928))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban484_681 (_rows : Prices q) : hit484 q → hit681 q → False :=
  fun h484 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up681 h681))) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem ban484_674 (_rows : Prices q) : hit484 q → hit674 q → False :=
  fun h484 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up674 h674))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban484_657 (_rows : Prices q) : hit484 q → hit657 q → False :=
  fun h484 h657 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up657 h657))) (rowBound37 _rows)) rfl

theorem ban482_555_590_657 (_rows : Prices q) : hit482 q → hit555 q → hit590 q → hit657 q → False :=
  fun h482 h555 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban481_861 (_rows : Prices q) : hit481 q → hit861 q → False :=
  fun h481 h861 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up861 h861))) (rowBound34 _rows)) rfl

theorem ban481_858 (_rows : Prices q) : hit481 q → hit858 q → False :=
  fun h481 h858 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up858 h858))) (rowBound36 _rows)) rfl

theorem ban481_857 (_rows : Prices q) : hit481 q → hit857 q → False :=
  fun h481 h857 => Strict.close (Strict.combine (up481 h481) (Strict.weak (up857 h857))) rfl

theorem ban481_856 (_rows : Prices q) : hit481 q → hit856 q → False :=
  fun h481 h856 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up856 h856))) (rowBound39 _rows)) rfl

theorem ban481_555_588_693_847_921 (_rows : Prices q) : hit481 q → hit555 q → hit588 q → hit693 q → hit847 q → hit921 q → False :=
  fun h481 h555 h588 h693 h847 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban479_674 (_rows : Prices q) : hit479 q → hit674 q → False :=
  fun h479 h674 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up674 h674))) (rowBound43 _rows)) rfl

theorem ban479_673 (_rows : Prices q) : hit479 q → hit673 q → False :=
  fun h479 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up673 h673))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban478_674 (_rows : Prices q) : hit478 q → hit674 q → False :=
  fun h478 h674 => Strict.close (Strict.combine (up478 h478) (Strict.weak (up674 h674))) rfl

theorem ban477_674 (_rows : Prices q) : hit477 q → hit674 q → False :=
  fun h477 h674 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up674 h674))) (rowBound44 _rows)) rfl

theorem ban477_673 (_rows : Prices q) : hit477 q → hit673 q → False :=
  fun h477 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up673 h673))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban467_555_588 (_rows : Prices q) : hit467 q → hit555 q → hit588 q → False :=
  fun h467 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban466_928 (_rows : Prices q) : hit466 q → hit928 q → False :=
  fun h466 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban465_590_657 (_rows : Prices q) : hit465 q → hit590 q → hit657 q → False :=
  fun h465 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban464_928 (_rows : Prices q) : hit464 q → hit928 q → False :=
  fun h464 h928 => Strict.close (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up928 h928))) (rowBound47 _rows)) rfl

theorem ban464_857_971 (_rows : Prices q) : hit464 q → hit857 q → hit971 q → False :=
  fun h464 h857 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up857 h857))) (Strict.weak (up971 h971))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban464_846_929_966 (_rows : Prices q) : hit464 q → hit846 q → hit929 q → hit966 q → False :=
  fun h464 h846 h929 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (Strict.weak (up966 h966))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban464_739_929 (_rows : Prices q) : hit464 q → hit739 q → hit929 q → False :=
  fun h464 h739 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up739 h739))) (Strict.weak (up929 h929))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban464_657_921_966 (_rows : Prices q) : hit464 q → hit657 q → hit921 q → hit966 q → False :=
  fun h464 h657 h921 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up657 h657))) (Strict.weak (up921 h921))) (Strict.weak (up966 h966))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban464_606_922 (_rows : Prices q) : hit464 q → hit606 q → hit922 q → False :=
  fun h464 h606 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up606 h606))) (Strict.weak (up922 h922))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban464_597_795 (_rows : Prices q) : hit464 q → hit597 q → hit795 q → False :=
  fun h464 h597 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up597 h597))) (Strict.weak (up795 h795))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban464_569_713_810_892 (_rows : Prices q) : hit464 q → hit569 q → hit713 q → hit810 q → hit892 q → False :=
  fun h464 h569 h713 h810 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban464_510_675 (_rows : Prices q) : hit464 q → hit510 q → hit675 q → False :=
  fun h464 h510 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban464_495_600_929 (_rows : Prices q) : hit464 q → hit495 q → hit600 q → hit929 q → False :=
  fun h464 h495 h600 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up495 h495))) (Strict.weak (up600 h600))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban462_673 (_rows : Prices q) : hit462 q → hit673 q → False :=
  fun h462 h673 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up673 h673))) (rowBound35 _rows)) rfl

theorem ban461_856 (_rows : Prices q) : hit461 q → hit856 q → False :=
  fun h461 h856 => Strict.close (Strict.combine (up461 h461) (Strict.weak (up856 h856))) rfl

theorem ban461_633 (_rows : Prices q) : hit461 q → hit633 q → False :=
  fun h461 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up633 h633))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban461_522_588_863 (_rows : Prices q) : hit461 q → hit522 q → hit588 q → hit863 q → False :=
  fun h461 h522 h588 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban460_832 (_rows : Prices q) : hit460 q → hit832 q → False :=
  fun h460 h832 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up832 h832))) (rowBound43 _rows)) rfl

theorem ban459_832 (_rows : Prices q) : hit459 q → hit832 q → False :=
  fun h459 h832 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up832 h832))) (rowBound44 _rows)) rfl

theorem ban458_678_795 (_rows : Prices q) : hit458 q → hit678 q → hit795 q → False :=
  fun h458 h678 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up678 h678))) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem ban458_673 (_rows : Prices q) : hit458 q → hit673 q → False :=
  fun h458 h673 => Strict.close (Strict.combine (up458 h458) (Strict.weak (up673 h673))) rfl

theorem ban457_639 (_rows : Prices q) : hit457 q → hit639 q → False :=
  fun h457 h639 => Strict.close (Strict.combine (up457 h457) (Strict.weak (up639 h639))) rfl

theorem ban457_555_590_673 (_rows : Prices q) : hit457 q → hit555 q → hit590 q → hit673 q → False :=
  fun h457 h555 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban456_518_590_673 (_rows : Prices q) : hit456 q → hit518 q → hit590 q → hit673 q → False :=
  fun h456 h518 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban446_588 (_rows : Prices q) : hit446 q → hit588 q → False :=
  fun h446 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban445_588 (_rows : Prices q) : hit445 q → hit588 q → False :=
  fun h445 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban444_588 (_rows : Prices q) : hit444 q → hit588 q → False :=
  fun h444 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban441_971 (_rows : Prices q) : hit441 q → hit971 q → False :=
  fun h441 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban441_926 (_rows : Prices q) : hit441 q → hit926 q → False :=
  fun h441 h926 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up926 h926))) (rowBound47 _rows)) rfl

theorem ban441_518_590_931 (_rows : Prices q) : hit441 q → hit518 q → hit590 q → hit931 q → False :=
  fun h441 h518 h590 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban441_479_588 (_rows : Prices q) : hit441 q → hit479 q → hit588 q → False :=
  fun h441 h479 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban440_588 (_rows : Prices q) : hit440 q → hit588 q → False :=
  fun h440 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban434_973 (_rows : Prices q) : hit434 q → hit973 q → False :=
  fun h434 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban434_925 (_rows : Prices q) : hit434 q → hit925 q → False :=
  fun h434 h925 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up925 h925))) (rowBound47 _rows)) rfl

theorem ban434_717 (_rows : Prices q) : hit434 q → hit717 q → False :=
  fun h434 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban434_477_587 (_rows : Prices q) : hit434 q → hit477 q → hit587 q → False :=
  fun h434 h477 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up477 h477))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban433_973 (_rows : Prices q) : hit433 q → hit973 q → False :=
  fun h433 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban431_588 (_rows : Prices q) : hit431 q → hit588 q → False :=
  fun h431 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban423_588_693 (_rows : Prices q) : hit423 q → hit588 q → hit693 q → False :=
  fun h423 h588 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban413_587 (_rows : Prices q) : hit413 q → hit587 q → False :=
  fun h413 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban412_587_810 (_rows : Prices q) : hit412 q → hit587 q → hit810 q → False :=
  fun h412 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban411_587_749 (_rows : Prices q) : hit411 q → hit587 q → hit749 q → False :=
  fun h411 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban409_923 (_rows : Prices q) : hit409 q → hit923 q → False :=
  fun h409 h923 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up923 h923))) (rowBound47 _rows)) rfl

theorem ban406_944 (_rows : Prices q) : hit406 q → hit944 q → False :=
  fun h406 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up944 h944))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban406_931 (_rows : Prices q) : hit406 q → hit931 q → False :=
  fun h406 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up931 h931))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban405_944 (_rows : Prices q) : hit405 q → hit944 q → False :=
  fun h405 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban404_922 (_rows : Prices q) : hit404 q → hit922 q → False :=
  fun h404 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up922 h922))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban402_928_944 (_rows : Prices q) : hit402 q → hit928 q → hit944 q → False :=
  fun h402 h928 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up928 h928))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban402_922 (_rows : Prices q) : hit402 q → hit922 q → False :=
  fun h402 h922 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up922 h922))) (rowBound47 _rows)) rfl

theorem ban402_846_931_953 (_rows : Prices q) : hit402 q → hit846 q → hit931 q → hit953 q → False :=
  fun h402 h846 h931 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up846 h846))) (Strict.weak (up931 h931))) (Strict.weak (up953 h953))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban402_654_973 (_rows : Prices q) : hit402 q → hit654 q → hit973 q → False :=
  fun h402 h654 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up654 h654))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban402_405_577_795_931 (_rows : Prices q) : hit402 q → hit405 q → hit577 q → hit795 q → hit931 q → False :=
  fun _h402 h405 h577 _h795 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban401_569_922 (_rows : Prices q) : hit401 q → hit569 q → hit922 q → False :=
  fun h401 h569 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up569 h569))) (Strict.weak (up922 h922))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban400_833 (_rows : Prices q) : hit400 q → hit833 q → False :=
  fun h400 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up833 h833))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban400_821 (_rows : Prices q) : hit400 q → hit821 q → False :=
  fun h400 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up821 h821))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban400_819 (_rows : Prices q) : hit400 q → hit819 q → False :=
  fun h400 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up819 h819))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban399_833 (_rows : Prices q) : hit399 q → hit833 q → False :=
  fun h399 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up833 h833))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban399_522_588 (_rows : Prices q) : hit399 q → hit522 q → hit588 q → False :=
  fun h399 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban398_833 (_rows : Prices q) : hit398 q → hit833 q → False :=
  fun h398 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up833 h833))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban398_518_587 (_rows : Prices q) : hit398 q → hit518 q → hit587 q → False :=
  fun h398 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban395_810_969 (_rows : Prices q) : hit395 q → hit810 q → hit969 q → False :=
  fun h395 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban394_810_969 (_rows : Prices q) : hit394 q → hit810 q → hit969 q → False :=
  fun h394 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban394_522_588 (_rows : Prices q) : hit394 q → hit522 q → hit588 q → False :=
  fun h394 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban394_518_587_693 (_rows : Prices q) : hit394 q → hit518 q → hit587 q → hit693 q → False :=
  fun h394 h518 h587 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban392_860 (_rows : Prices q) : hit392 q → hit860 q → False :=
  fun h392 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up860 h860))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban392_857 (_rows : Prices q) : hit392 q → hit857 q → False :=
  fun h392 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban392_855 (_rows : Prices q) : hit392 q → hit855 q → False :=
  fun h392 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up855 h855))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban392_854 (_rows : Prices q) : hit392 q → hit854 q → False :=
  fun h392 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up854 h854))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban392_772_795 (_rows : Prices q) : hit392 q → hit772 q → hit795 q → False :=
  fun h392 h772 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up772 h772))) (Strict.weak (up795 h795))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban392_558_600_839 (_rows : Prices q) : hit392 q → hit558 q → hit600 q → hit839 q → False :=
  fun h392 h558 _h600 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up558 h558))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban392_555_590 (_rows : Prices q) : hit392 q → hit555 q → hit590 q → False :=
  fun h392 h555 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban392_555_588 (_rows : Prices q) : hit392 q → hit555 q → hit588 q → False :=
  fun h392 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban392_555_577 (_rows : Prices q) : hit392 q → hit555 q → hit577 q → False :=
  fun h392 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban391_860 (_rows : Prices q) : hit391 q → hit860 q → False :=
  fun h391 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up860 h860))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban391_846 (_rows : Prices q) : hit391 q → hit846 q → False :=
  fun h391 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban391_749_795 (_rows : Prices q) : hit391 q → hit749 q → hit795 q → False :=
  fun h391 h749 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up749 h749))) (Strict.weak (up795 h795))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban391_534_600_810_859 (_rows : Prices q) : hit391 q → hit534 q → hit600 q → hit810 q → hit859 q → False :=
  fun h391 h534 h600 h810 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban391_534_600_795_810_853 (_rows : Prices q) : hit391 q → hit534 q → hit600 q → hit795 q → hit810 q → hit853 q → False :=
  fun h391 h534 h600 h795 h810 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up795 h795))) (Strict.weak (up810 h810))) (Strict.weak (up853 h853))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban391_534_577 (_rows : Prices q) : hit391 q → hit534 q → hit577 q → False :=
  fun h391 h534 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up534 h534))) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban391_434 (_rows : Prices q) : hit391 q → hit434 q → False :=
  fun h391 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up434 h434))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban391_402_855 (_rows : Prices q) : hit391 q → hit402 q → hit855 q → False :=
  fun h391 h402 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up402 h402))) (Strict.weak (up855 h855))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban386_921 (_rows : Prices q) : hit386 q → hit921 q → False :=
  fun h386 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up921 h921))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban386_832 (_rows : Prices q) : hit386 q → hit832 q → False :=
  fun h386 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up832 h832))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban386_830 (_rows : Prices q) : hit386 q → hit830 q → False :=
  fun h386 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up830 h830))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban386_819 (_rows : Prices q) : hit386 q → hit819 q → False :=
  fun h386 h819 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up819 h819))) (rowBound37 _rows)) rfl

theorem ban386_673 (_rows : Prices q) : hit386 q → hit673 q → False :=
  fun h386 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban385_522_588 (_rows : Prices q) : hit385 q → hit522 q → hit588 q → False :=
  fun h385 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban383_832 (_rows : Prices q) : hit383 q → hit832 q → False :=
  fun h383 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban383_830 (_rows : Prices q) : hit383 q → hit830 q → False :=
  fun h383 h830 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up830 h830))) (rowBound43 _rows)) rfl

theorem ban383_555_693_921 (_rows : Prices q) : hit383 q → hit555 q → hit693 q → hit921 q → False :=
  fun h383 h555 h693 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up555 h555))) (Strict.weak (up693 h693))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban383_522_588 (_rows : Prices q) : hit383 q → hit522 q → hit588 q → False :=
  fun h383 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban382_832 (_rows : Prices q) : hit382 q → hit832 q → False :=
  fun h382 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban382_830 (_rows : Prices q) : hit382 q → hit830 q → False :=
  fun h382 h830 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up830 h830))) (rowBound44 _rows)) rfl

theorem ban382_534_587_921 (_rows : Prices q) : hit382 q → hit534 q → hit587 q → hit921 q → False :=
  fun h382 h534 h587 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban382_518_587 (_rows : Prices q) : hit382 q → hit518 q → hit587 q → False :=
  fun h382 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban382_464_657_921 (_rows : Prices q) : hit382 q → hit464 q → hit657 q → hit921 q → False :=
  fun h382 h464 h657 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up464 h464))) (Strict.weak (up657 h657))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban374_522_588 (_rows : Prices q) : hit374 q → hit522 q → hit588 q → False :=
  fun h374 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban374_518_587 (_rows : Prices q) : hit374 q → hit518 q → hit587 q → False :=
  fun h374 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban373_921 (_rows : Prices q) : hit373 q → hit921 q → False :=
  fun h373 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban371_921 (_rows : Prices q) : hit371 q → hit921 q → False :=
  fun h371 h921 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up921 h921))) (rowBound47 _rows)) rfl

theorem ban371_800 (_rows : Prices q) : hit371 q → hit800 q → False :=
  fun h371 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban370_518_587 (_rows : Prices q) : hit370 q → hit518 q → hit587 q → False :=
  fun h370 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban370_464_600_921 (_rows : Prices q) : hit370 q → hit464 q → hit600 q → hit921 q → False :=
  fun h370 h464 _h600 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up464 h464))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban370_464_577_921 (_rows : Prices q) : hit370 q → hit464 q → hit577 q → hit921 q → False :=
  fun h370 h464 _h577 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up464 h464))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban369_714 (_rows : Prices q) : hit369 q → hit714 q → False :=
  fun h369 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban367_714_839 (_rows : Prices q) : hit367 q → hit714 q → hit839 q → False :=
  fun h367 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban365_714 (_rows : Prices q) : hit365 q → hit714 q → False :=
  fun h365 h714 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up714 h714))) (rowBound40 _rows)) rfl

theorem ban362_569_714 (_rows : Prices q) : hit362 q → hit569 q → hit714 q → False :=
  fun h362 _h569 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up714 h714))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban360_714 (_rows : Prices q) : hit360 q → hit714 q → False :=
  fun h360 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up714 h714))) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban359_918 (_rows : Prices q) : hit359 q → hit918 q → False :=
  fun h359 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban359_714 (_rows : Prices q) : hit359 q → hit714 q → False :=
  fun h359 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up714 h714))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban358_714 (_rows : Prices q) : hit358 q → hit714 q → False :=
  fun h358 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban356_714 (_rows : Prices q) : hit356 q → hit714 q → False :=
  fun h356 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban355_714 (_rows : Prices q) : hit355 q → hit714 q → False :=
  fun h355 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban353_918 (_rows : Prices q) : hit353 q → hit918 q → False :=
  fun h353 h918 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up918 h918))) (rowBound47 _rows)) rfl

theorem ban353_714 (_rows : Prices q) : hit353 q → hit714 q → False :=
  fun h353 h714 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up714 h714))) (rowBound38 _rows)) rfl

theorem ban349_590 (_rows : Prices q) : hit349 q → hit590 q → False :=
  fun h349 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up590 h590))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban334_917 (_rows : Prices q) : hit334 q → hit917 q → False :=
  fun h334 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban332_713 (_rows : Prices q) : hit332 q → hit713 q → False :=
  fun h332 h713 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up713 h713))) (rowBound36 _rows)) rfl

theorem ban329_917 (_rows : Prices q) : hit329 q → hit917 q → False :=
  fun h329 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban329_713 (_rows : Prices q) : hit329 q → hit713 q → False :=
  fun h329 h713 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up713 h713))) (rowBound40 _rows)) rfl

theorem ban326_917 (_rows : Prices q) : hit326 q → hit917 q → False :=
  fun h326 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban326_464_713 (_rows : Prices q) : hit326 q → hit464 q → hit713 q → False :=
  fun h326 _h464 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban325_713 (_rows : Prices q) : hit325 q → hit713 q → False :=
  fun h325 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up713 h713))) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban324_464_713 (_rows : Prices q) : hit324 q → hit464 q → hit713 q → False :=
  fun h324 h464 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up464 h464))) (Strict.weak (up713 h713))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban321_917 (_rows : Prices q) : hit321 q → hit917 q → False :=
  fun h321 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban320_917 (_rows : Prices q) : hit320 q → hit917 q → False :=
  fun h320 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban320_713 (_rows : Prices q) : hit320 q → hit713 q → False :=
  fun h320 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up713 h713))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban319_810_917 (_rows : Prices q) : hit319 q → hit810 q → hit917 q → False :=
  fun h319 h810 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up810 h810))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban319_713_810 (_rows : Prices q) : hit319 q → hit713 q → hit810 q → False :=
  fun h319 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban316_917 (_rows : Prices q) : hit316 q → hit917 q → False :=
  fun h316 h917 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up917 h917))) (rowBound47 _rows)) rfl

theorem ban316_713 (_rows : Prices q) : hit316 q → hit713 q → False :=
  fun h316 h713 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up713 h713))) (rowBound38 _rows)) rfl

theorem ban305_916 (_rows : Prices q) : hit305 q → hit916 q → False :=
  fun h305 h916 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up916 h916))) (rowBound47 _rows)) rfl

theorem ban300_713_749 (_rows : Prices q) : hit300 q → hit713 q → hit749 q → False :=
  fun h300 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban297_455 (_rows : Prices q) : hit297 q → hit455 q → False :=
  fun h297 h455 => Strict.close (Strict.combine (up297 h297) (Strict.weak (up455 h455))) rfl

theorem ban296_772_839_918 (_rows : Prices q) : hit296 q → hit772 q → hit839 q → hit918 q → False :=
  fun h296 h772 _h839 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up772 h772))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban296_714_772 (_rows : Prices q) : hit296 q → hit714 q → hit772 q → False :=
  fun h296 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban296_371 (_rows : Prices q) : hit296 q → hit371 q → False :=
  fun h296 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up371 h371))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban295_912 (_rows : Prices q) : hit295 q → hit912 q → False :=
  fun h295 h912 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up912 h912))) (rowBound47 _rows)) rfl

theorem ban295_772_918 (_rows : Prices q) : hit295 q → hit772 q → hit918 q → False :=
  fun h295 h772 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up772 h772))) (Strict.weak (up918 h918))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban295_714_772 (_rows : Prices q) : hit295 q → hit714 q → hit772 q → False :=
  fun h295 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban295_713_749 (_rows : Prices q) : hit295 q → hit713 q → hit749 q → False :=
  fun h295 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban295_397 (_rows : Prices q) : hit295 q → hit397 q → False :=
  fun h295 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban289_911 (_rows : Prices q) : hit289 q → hit911 q → False :=
  fun h289 h911 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up911 h911))) (rowBound47 _rows)) rfl

theorem ban289_590_865 (_rows : Prices q) : hit289 q → hit590 q → hit865 q → False :=
  fun h289 h590 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up590 h590))) (Strict.weak (up865 h865))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban285_714_839 (_rows : Prices q) : hit285 q → hit714 q → hit839 q → False :=
  fun h285 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban285_713_810 (_rows : Prices q) : hit285 q → hit713 q → hit810 q → False :=
  fun h285 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban267_907 (_rows : Prices q) : hit267 q → hit907 q → False :=
  fun h267 h907 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up907 h907))) (rowBound47 _rows)) rfl

theorem ban267_713_730 (_rows : Prices q) : hit267 q → hit713 q → hit730 q → False :=
  fun h267 h713 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up713 h713))) (Strict.weak (up730 h730))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban267_713_720_749_810 (_rows : Prices q) : hit267 q → hit713 q → hit720 q → hit749 q → hit810 q → False :=
  fun h267 h713 h720 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban267_711 (_rows : Prices q) : hit267 q → hit711 q → False :=
  fun h267 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up711 h711))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban267_602_941 (_rows : Prices q) : hit267 q → hit602 q → hit941 q → False :=
  fun h267 h602 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up602 h602))) (Strict.weak (up941 h941))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban267_534_587_632_921_950 (_rows : Prices q) : hit267 q → hit534 q → hit587 q → hit632 q → hit921 q → hit950 q → False :=
  fun h267 h534 h587 h632 h921 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up921 h921))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban267_490_670 (_rows : Prices q) : hit267 q → hit490 q → hit670 q → False :=
  fun h267 h490 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up490 h490))) (Strict.weak (up670 h670))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban267_489_670 (_rows : Prices q) : hit267 q → hit489 q → hit670 q → False :=
  fun h267 h489 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up489 h489))) (Strict.weak (up670 h670))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban267_487 (_rows : Prices q) : hit267 q → hit487 q → False :=
  fun h267 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up487 h487))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban267_472 (_rows : Prices q) : hit267 q → hit472 q → False :=
  fun h267 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban267_408_944 (_rows : Prices q) : hit267 q → hit408 q → hit944 q → False :=
  fun h267 h408 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up408 h408))) (Strict.weak (up944 h944))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban267_364_714 (_rows : Prices q) : hit267 q → hit364 q → hit714 q → False :=
  fun h267 h364 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up364 h364))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban267_327_713_749 (_rows : Prices q) : hit267 q → hit327 q → hit713 q → hit749 q → False :=
  fun _h267 h327 h713 _h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up713 h713))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban267_294_464_569_911 (_rows : Prices q) : hit267 q → hit294 q → hit464 q → hit569 q → hit911 q → False :=
  fun h267 h294 h464 h569 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up294 h294))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban266_267_464_569_714_839 (_rows : Prices q) : hit266 q → hit267 q → hit464 q → hit569 q → hit714 q → hit839 q → False :=
  fun h266 h267 h464 h569 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban264_588 (_rows : Prices q) : hit264 q → hit588 q → False :=
  fun h264 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban264_267_464_577_714_772 (_rows : Prices q) : hit264 q → hit267 q → hit464 q → hit577 q → hit714 q → hit772 q → False :=
  fun h264 _h267 _h464 h577 h714 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban263_464_714 (_rows : Prices q) : hit263 q → hit464 q → hit714 q → False :=
  fun h263 _h464 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up714 h714))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban260_918 (_rows : Prices q) : hit260 q → hit918 q → False :=
  fun h260 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up918 h918))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban260_714 (_rows : Prices q) : hit260 q → hit714 q → False :=
  fun h260 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up714 h714))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban260_585_693 (_rows : Prices q) : hit260 q → hit585 q → hit693 q → False :=
  fun h260 h585 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up585 h585))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban244_904 (_rows : Prices q) : hit244 q → hit904 q → False :=
  fun h244 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up904 h904))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_903 (_rows : Prices q) : hit244 q → hit903 q → False :=
  fun h244 h903 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up903 h903))) (rowBound47 _rows)) rfl

theorem ban244_852_969 (_rows : Prices q) : hit244 q → hit852 q → hit969 q → False :=
  fun h244 h852 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up852 h852))) (Strict.weak (up969 h969))) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban244_714_839_931 (_rows : Prices q) : hit244 q → hit714 q → hit839 q → hit931 q → False :=
  fun h244 h714 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_714_772_929 (_rows : Prices q) : hit244 q → hit714 q → hit772 q → hit929 q → False :=
  fun h244 h714 h772 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_713_749_929 (_rows : Prices q) : hit244 q → hit713 q → hit749 q → hit929 q → False :=
  fun h244 h713 h749 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_709 (_rows : Prices q) : hit244 q → hit709 q → False :=
  fun h244 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up709 h709))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_645_952 (_rows : Prices q) : hit244 q → hit645 q → hit952 q → False :=
  fun _h244 h645 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up952 h952))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban244_590_852 (_rows : Prices q) : hit244 q → hit590 q → hit852 q → False :=
  fun h244 h590 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up590 h590))) (Strict.weak (up852 h852))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_590_829 (_rows : Prices q) : hit244 q → hit590 q → hit829 q → False :=
  fun h244 h590 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up590 h590))) (Strict.weak (up829 h829))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban244_590_693_826 (_rows : Prices q) : hit244 q → hit590 q → hit693 q → hit826 q → False :=
  fun h244 h590 h693 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up826 h826))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban244_590_671 (_rows : Prices q) : hit244 q → hit590 q → hit671 q → False :=
  fun h244 h590 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up590 h590))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban244_590_626 (_rows : Prices q) : hit244 q → hit590 q → hit626 q → False :=
  fun h244 h590 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up590 h590))) (Strict.weak (up626 h626))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_588_839_906 (_rows : Prices q) : hit244 q → hit588 q → hit839 q → hit906 q → False :=
  fun h244 h588 h839 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (Strict.weak (up906 h906))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_587_918 (_rows : Prices q) : hit244 q → hit587 q → hit918 q → False :=
  fun h244 h587 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up587 h587))) (Strict.weak (up918 h918))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban244_587_810_906 (_rows : Prices q) : hit244 q → hit587 q → hit810 q → hit906 q → False :=
  fun h244 h587 h810 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up906 h906))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_587_714 (_rows : Prices q) : hit244 q → hit587 q → hit714 q → False :=
  fun h244 h587 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up587 h587))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_583 (_rows : Prices q) : hit244 q → hit583 q → False :=
  fun h244 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up583 h583))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_577_902 (_rows : Prices q) : hit244 q → hit577 q → hit902 q → False :=
  fun h244 h577 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up577 h577))) (Strict.weak (up902 h902))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_577_708 (_rows : Prices q) : hit244 q → hit577 q → hit708 q → False :=
  fun h244 h577 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up577 h577))) (Strict.weak (up708 h708))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_569_839_918_922 (_rows : Prices q) : hit244 q → hit569 q → hit839 q → hit918 q → hit922 q → False :=
  fun h244 h569 h839 h918 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up569 h569))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up922 h922))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_569_714_969 (_rows : Prices q) : hit244 q → hit569 q → hit714 q → hit969 q → False :=
  fun h244 h569 h714 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_569_713_728 (_rows : Prices q) : hit244 q → hit569 q → hit713 q → hit728 q → False :=
  fun h244 h569 h713 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up728 h728))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_569_713_727 (_rows : Prices q) : hit244 q → hit569 q → hit713 q → hit727 q → False :=
  fun h244 h569 h713 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up727 h727))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_569_713_726 (_rows : Prices q) : hit244 q → hit569 q → hit713 q → hit726 q → False :=
  fun h244 h569 h713 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up726 h726))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_557_938 (_rows : Prices q) : hit244 q → hit557 q → hit938 q → False :=
  fun h244 h557 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up557 h557))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_549_588 (_rows : Prices q) : hit244 q → hit549 q → hit588 q → False :=
  fun h244 h549 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up549 h549))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban244_549_587 (_rows : Prices q) : hit244 q → hit549 q → hit587 q → False :=
  fun h244 h549 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up549 h549))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban244_543_587 (_rows : Prices q) : hit244 q → hit543 q → hit587 q → False :=
  fun h244 h543 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up543 h543))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_536_587 (_rows : Prices q) : hit244 q → hit536 q → hit587 q → False :=
  fun h244 h536 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up536 h536))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_536_572 (_rows : Prices q) : hit244 q → hit536 q → hit572 q → False :=
  fun h244 h536 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up536 h536))) (Strict.weak (up572 h572))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban244_536_569_937 (_rows : Prices q) : hit244 q → hit536 q → hit569 q → hit937 q → False :=
  fun h244 h536 h569 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up536 h536))) (Strict.weak (up569 h569))) (Strict.weak (up937 h937))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_534_587_633_950 (_rows : Prices q) : hit244 q → hit534 q → hit587 q → hit633 q → hit950 q → False :=
  fun h244 h534 h587 h633 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up633 h633))) (Strict.weak (up950 h950))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban244_534_587_619_810_945 (_rows : Prices q) : hit244 q → hit534 q → hit587 q → hit619 q → hit810 q → hit945 q → False :=
  fun h244 h534 h587 h619 _h810 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (Strict.weak (up945 h945))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_532_588 (_rows : Prices q) : hit244 q → hit532 q → hit588 q → False :=
  fun h244 h532 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up532 h532))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_528_587 (_rows : Prices q) : hit244 q → hit528 q → hit587 q → False :=
  fun h244 h528 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up528 h528))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_522_588_714_772 (_rows : Prices q) : hit244 q → hit522 q → hit588 q → hit714 q → hit772 q → False :=
  fun h244 h522 h588 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_518_587_912 (_rows : Prices q) : hit244 q → hit518 q → hit587 q → hit912 q → False :=
  fun h244 h518 h587 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up912 h912))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban244_518_587_906 (_rows : Prices q) : hit244 q → hit518 q → hit587 q → hit906 q → False :=
  fun _h244 h518 h587 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up587 h587))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban244_518_587_713_749 (_rows : Prices q) : hit244 q → hit518 q → hit587 q → hit713 q → hit749 q → False :=
  fun h244 h518 h587 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_516_839_931 (_rows : Prices q) : hit244 q → hit516 q → hit839 q → hit931 q → False :=
  fun h244 h516 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up516 h516))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_515_810_931 (_rows : Prices q) : hit244 q → hit515 q → hit810 q → hit931 q → False :=
  fun h244 h515 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up515 h515))) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_464_587_810_911 (_rows : Prices q) : hit244 q → hit464 q → hit587 q → hit810 q → hit911 q → False :=
  fun h244 _h464 h587 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban244_464_505_600_929 (_rows : Prices q) : hit244 q → hit464 q → hit505 q → hit600 q → hit929 q → False :=
  fun h244 _h464 h505 _h600 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up505 h505))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_456_534_587_632_693_921 (_rows : Prices q) : hit244 q → hit456 q → hit534 q → hit587 q → hit632 q → hit693 q → hit921 q → False :=
  fun h244 h456 h534 h587 h632 h693 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up693 h693))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_454_590_673 (_rows : Prices q) : hit244 q → hit454 q → hit590 q → hit673 q → False :=
  fun h244 h454 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up454 h454))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban244_443_464_588 (_rows : Prices q) : hit244 q → hit443 q → hit464 q → hit588 q → False :=
  fun h244 h443 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up443 h443))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_430_588_693 (_rows : Prices q) : hit244 q → hit430 q → hit588 q → hit693 q → False :=
  fun h244 h430 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_420_587 (_rows : Prices q) : hit244 q → hit420 q → hit587 q → False :=
  fun h244 h420 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up420 h420))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_402_408_577_795_931 (_rows : Prices q) : hit244 q → hit402 q → hit408 q → hit577 q → hit795 q → hit931 q → False :=
  fun _h244 _h402 h408 _h577 _h795 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up931 h931))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban244_397_518_587 (_rows : Prices q) : hit244 q → hit397 q → hit518 q → hit587 q → False :=
  fun h244 h397 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up397 h397))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban244_380_577_921 (_rows : Prices q) : hit244 q → hit380 q → hit577 q → hit921 q → False :=
  fun h244 h380 h577 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up380 h380))) (Strict.weak (up577 h577))) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_380_522_588 (_rows : Prices q) : hit244 q → hit380 q → hit522 q → hit588 q → False :=
  fun h244 h380 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up380 h380))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_380_518_587 (_rows : Prices q) : hit244 q → hit380 q → hit518 q → hit587 q → False :=
  fun h244 h380 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up380 h380))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_379_921 (_rows : Prices q) : hit244 q → hit379 q → hit921 q → False :=
  fun h244 h379 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up379 h379))) (Strict.weak (up921 h921))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban244_363_569_714_839 (_rows : Prices q) : hit244 q → hit363 q → hit569 q → hit714 q → hit839 q → False :=
  fun h244 h363 h569 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up363 h363))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_331_713_749 (_rows : Prices q) : hit244 q → hit331 q → hit713 q → hit749 q → False :=
  fun _h244 h331 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_325_917 (_rows : Prices q) : hit244 q → hit325 q → hit917 q → False :=
  fun h244 h325 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up325 h325))) (Strict.weak (up917 h917))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban244_323_713_749 (_rows : Prices q) : hit244 q → hit323 q → hit713 q → hit749 q → False :=
  fun h244 h323 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up323 h323))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban244_307_916 (_rows : Prices q) : hit244 q → hit307 q → hit916 q → False :=
  fun _h244 h307 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up916 h916))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban244_306_600_916 (_rows : Prices q) : hit244 q → hit306 q → hit600 q → hit916 q → False :=
  fun _h244 h306 _h600 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up916 h916))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban244_299_569_912 (_rows : Prices q) : hit244 q → hit299 q → hit569 q → hit912 q → False :=
  fun h244 h299 h569 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up299 h299))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_298_713_749 (_rows : Prices q) : hit244 q → hit298 q → hit713 q → hit749 q → False :=
  fun h244 h298 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up298 h298))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_297_713_749 (_rows : Prices q) : hit244 q → hit297 q → hit713 q → hit749 q → False :=
  fun h244 h297 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up297 h297))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban244_297_569_912 (_rows : Prices q) : hit244 q → hit297 q → hit569 q → hit912 q → False :=
  fun h244 h297 h569 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up297 h297))) (Strict.weak (up569 h569))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_297_569_713_749 (_rows : Prices q) : hit244 q → hit297 q → hit569 q → hit713 q → hit749 q → False :=
  fun h244 h297 h569 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up297 h297))) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_293_569_911 (_rows : Prices q) : hit244 q → hit293 q → hit569 q → hit911 q → False :=
  fun h244 h293 h569 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up293 h293))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_291_713_749 (_rows : Prices q) : hit244 q → hit291 q → hit713 q → hit749 q → False :=
  fun h244 h291 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up291 h291))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_291_569_911 (_rows : Prices q) : hit244 q → hit291 q → hit569 q → hit911 q → False :=
  fun _h244 h291 h569 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up569 h569))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_267_322_713_749_810 (_rows : Prices q) : hit244 q → hit267 q → hit322 q → hit713 q → hit749 q → hit810 q → False :=
  fun _h244 _h267 h322 h713 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_267_308_916 (_rows : Prices q) : hit244 q → hit267 q → hit308 q → hit916 q → False :=
  fun h244 h267 h308 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up267 h267))) (Strict.weak (up308 h308))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban244_267_296_713_749_810 (_rows : Prices q) : hit244 q → hit267 q → hit296 q → hit713 q → hit749 q → hit810 q → False :=
  fun _h244 _h267 h296 h713 h749 _h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban243_588_839 (_rows : Prices q) : hit243 q → hit588 q → hit839 q → False :=
  fun h243 h588 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban243_587_810 (_rows : Prices q) : hit243 q → hit587 q → hit810 q → False :=
  fun h243 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban240_616_945 (_rows : Prices q) : hit240 q → hit616 q → hit945 q → False :=
  fun _h240 h616 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up945 h945))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban240_534_587_632_810_950 (_rows : Prices q) : hit240 q → hit534 q → hit587 q → hit632 q → hit810 q → hit950 q → False :=
  fun h240 h534 h587 h632 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban237_705 (_rows : Prices q) : hit237 q → hit705 q → False :=
  fun h237 h705 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up705 h705))) (rowBound36 _rows)) rfl

theorem ban236_899 (_rows : Prices q) : hit236 q → hit899 q → False :=
  fun h236 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban236_244_588 (_rows : Prices q) : hit236 q → hit244 q → hit588 q → False :=
  fun h236 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban235_705 (_rows : Prices q) : hit235 q → hit705 q → False :=
  fun h235 h705 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up705 h705))) (rowBound39 _rows)) rfl

theorem ban234_244_464_588 (_rows : Prices q) : hit234 q → hit244 q → hit464 q → hit588 q → False :=
  fun h234 h244 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban232_569_705 (_rows : Prices q) : hit232 q → hit569 q → hit705 q → False :=
  fun h232 h569 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up569 h569))) (Strict.weak (up705 h705))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban231_705 (_rows : Prices q) : hit231 q → hit705 q → False :=
  fun h231 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up705 h705))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban231_569_899 (_rows : Prices q) : hit231 q → hit569 q → hit899 q → False :=
  fun h231 h569 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up569 h569))) (Strict.weak (up899 h899))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban230_899 (_rows : Prices q) : hit230 q → hit899 q → False :=
  fun h230 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up899 h899))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban228_899 (_rows : Prices q) : hit228 q → hit899 q → False :=
  fun h228 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up899 h899))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban228_705 (_rows : Prices q) : hit228 q → hit705 q → False :=
  fun h228 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up705 h705))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban227_899 (_rows : Prices q) : hit227 q → hit899 q → False :=
  fun h227 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban227_705 (_rows : Prices q) : hit227 q → hit705 q → False :=
  fun h227 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban225_899 (_rows : Prices q) : hit225 q → hit899 q → False :=
  fun h225 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban225_244_588 (_rows : Prices q) : hit225 q → hit244 q → hit588 q → False :=
  fun h225 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban224_899 (_rows : Prices q) : hit224 q → hit899 q → False :=
  fun h224 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban223_899 (_rows : Prices q) : hit223 q → hit899 q → False :=
  fun h223 h899 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up899 h899))) (rowBound47 _rows)) rfl

theorem ban223_705 (_rows : Prices q) : hit223 q → hit705 q → False :=
  fun h223 h705 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up705 h705))) (rowBound38 _rows)) rfl

theorem ban217_898 (_rows : Prices q) : hit217 q → hit898 q → False :=
  fun h217 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up898 h898))) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban217_704 (_rows : Prices q) : hit217 q → hit704 q → False :=
  fun h217 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up704 h704))) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban211_898 (_rows : Prices q) : hit211 q → hit898 q → False :=
  fun h211 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up898 h898))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban211_704 (_rows : Prices q) : hit211 q → hit704 q → False :=
  fun h211 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up704 h704))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban209_846_898 (_rows : Prices q) : hit209 q → hit846 q → hit898 q → False :=
  fun h209 h846 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up846 h846))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban208_244_587 (_rows : Prices q) : hit208 q → hit244 q → hit587 q → False :=
  fun h208 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban207_464_569_704_810 (_rows : Prices q) : hit207 q → hit464 q → hit569 q → hit704 q → hit810 q → False :=
  fun h207 h464 h569 h704 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban207_434_587_704_810 (_rows : Prices q) : hit207 q → hit434 q → hit587 q → hit704 q → hit810 q → False :=
  fun h207 _h434 _h587 h704 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban204_898 (_rows : Prices q) : hit204 q → hit898 q → False :=
  fun h204 h898 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up898 h898))) (rowBound47 _rows)) rfl

theorem ban204_704 (_rows : Prices q) : hit204 q → hit704 q → False :=
  fun h204 h704 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up704 h704))) (rowBound38 _rows)) rfl

theorem ban195_569_705_772 (_rows : Prices q) : hit195 q → hit569 q → hit705 q → hit772 q → False :=
  fun h195 h569 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up569 h569))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban194_464_704_749 (_rows : Prices q) : hit194 q → hit464 q → hit704 q → hit749 q → False :=
  fun h194 h464 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up464 h464))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban193_893 (_rows : Prices q) : hit193 q → hit893 q → False :=
  fun h193 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up893 h893))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban193_749_898 (_rows : Prices q) : hit193 q → hit749 q → hit898 q → False :=
  fun h193 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban193_704_749 (_rows : Prices q) : hit193 q → hit704 q → hit749 q → False :=
  fun h193 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban191_893 (_rows : Prices q) : hit191 q → hit893 q → False :=
  fun h191 h893 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up893 h893))) (rowBound47 _rows)) rfl

theorem ban191_772_899 (_rows : Prices q) : hit191 q → hit772 q → hit899 q → False :=
  fun h191 h772 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up772 h772))) (Strict.weak (up899 h899))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban191_749_898 (_rows : Prices q) : hit191 q → hit749 q → hit898 q → False :=
  fun h191 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban191_705_772 (_rows : Prices q) : hit191 q → hit705 q → hit772 q → False :=
  fun h191 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban191_704_749 (_rows : Prices q) : hit191 q → hit704 q → hit749 q → False :=
  fun h191 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban191_396 (_rows : Prices q) : hit191 q → hit396 q → False :=
  fun h191 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban191_296_912 (_rows : Prices q) : hit191 q → hit296 q → hit912 q → False :=
  fun _h191 h296 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban191_244_464_577_931 (_rows : Prices q) : hit191 q → hit244 q → hit464 q → hit577 q → hit931 q → False :=
  fun h191 h244 h464 h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban187_892 (_rows : Prices q) : hit187 q → hit892 q → False :=
  fun h187 h892 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up892 h892))) (rowBound47 _rows)) rfl

theorem ban187_590_864 (_rows : Prices q) : hit187 q → hit590 q → hit864 q → False :=
  fun h187 h590 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up590 h590))) (Strict.weak (up864 h864))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban179_569_899 (_rows : Prices q) : hit179 q → hit569 q → hit899 q → False :=
  fun h179 _h569 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up899 h899))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban177_899 (_rows : Prices q) : hit177 q → hit899 q → False :=
  fun h177 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up899 h899))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban175_244_588 (_rows : Prices q) : hit175 q → hit244 q → hit588 q → False :=
  fun h175 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban174_899 (_rows : Prices q) : hit174 q → hit899 q → False :=
  fun h174 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up899 h899))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban170_890 (_rows : Prices q) : hit170 q → hit890 q → False :=
  fun h170 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up890 h890))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban170_889 (_rows : Prices q) : hit170 q → hit889 q → False :=
  fun h170 h889 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up889 h889))) (rowBound47 _rows)) rfl

theorem ban170_839_899_944 (_rows : Prices q) : hit170 q → hit839 q → hit899 q → hit944 q → False :=
  fun h170 h839 h899 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up839 h839))) (Strict.weak (up899 h899))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban170_727_973 (_rows : Prices q) : hit170 q → hit727 q → hit973 q → False :=
  fun h170 h727 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up727 h727))) (Strict.weak (up973 h973))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban170_705_839_944 (_rows : Prices q) : hit170 q → hit705 q → hit839 q → hit944 q → False :=
  fun h170 h705 h839 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up705 h705))) (Strict.weak (up839 h839))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban170_702 (_rows : Prices q) : hit170 q → hit702 q → False :=
  fun h170 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up702 h702))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban170_555_637_971 (_rows : Prices q) : hit170 q → hit555 q → hit637 q → hit971 q → False :=
  fun h170 h555 h637 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban170_555_577_637_951 (_rows : Prices q) : hit170 q → hit555 q → hit577 q → hit637 q → hit951 q → False :=
  fun h170 h555 h577 h637 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (Strict.weak (up637 h637))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban170_489_969 (_rows : Prices q) : hit170 q → hit489 q → hit969 q → False :=
  fun h170 h489 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up489 h489))) (Strict.weak (up969 h969))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban170_489_666 (_rows : Prices q) : hit170 q → hit489 q → hit666 q → False :=
  fun h170 h489 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up489 h489))) (Strict.weak (up666 h666))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban170_486 (_rows : Prices q) : hit170 q → hit486 q → False :=
  fun h170 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up486 h486))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban170_469 (_rows : Prices q) : hit170 q → hit469 q → False :=
  fun h170 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up469 h469))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban170_407_944 (_rows : Prices q) : hit170 q → hit407 q → hit944 q → False :=
  fun h170 h407 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up407 h407))) (Strict.weak (up944 h944))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban170_402_705_944_969 (_rows : Prices q) : hit170 q → hit402 q → hit705 q → hit944 q → hit969 q → False :=
  fun h170 h402 h705 h944 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up402 h402))) (Strict.weak (up705 h705))) (Strict.weak (up944 h944))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban170_296_450 (_rows : Prices q) : hit170 q → hit296 q → hit450 q → False :=
  fun h170 h296 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up296 h296))) (Strict.weak (up450 h450))) (rowBound38 _rows)) rfl

theorem ban170_267_526_810_944_973 (_rows : Prices q) : hit170 q → hit267 q → hit526 q → hit810 q → hit944 q → hit973 q → False :=
  fun h170 h267 h526 h810 h944 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up267 h267))) (Strict.weak (up526 h526))) (Strict.weak (up810 h810))) (Strict.weak (up944 h944))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban170_267_434_488_588 (_rows : Prices q) : hit170 q → hit267 q → hit434 q → hit488 q → hit588 q → False :=
  fun h170 h267 h434 h488 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up267 h267))) (Strict.weak (up434 h434))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban170_244_577_949 (_rows : Prices q) : hit170 q → hit244 q → hit577 q → hit949 q → False :=
  fun h170 h244 h577 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up949 h949))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban170_244_411_534_587_923 (_rows : Prices q) : hit170 q → hit244 q → hit411 q → hit534 q → hit587 q → hit923 q → False :=
  fun _h170 _h244 h411 h534 h587 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban170_244_402_412_923 (_rows : Prices q) : hit170 q → hit244 q → hit402 q → hit412 q → hit923 q → False :=
  fun h170 h244 h402 h412 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up412 h412))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban170_240_464_923 (_rows : Prices q) : hit170 q → hit240 q → hit464 q → hit923 q → False :=
  fun _h170 h240 _h464 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban170_233_705 (_rows : Prices q) : hit170 q → hit233 q → hit705 q → False :=
  fun h170 h233 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up233 h233))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban170_221_464_704_810 (_rows : Prices q) : hit170 q → hit221 q → hit464 q → hit704 q → hit810 q → False :=
  fun h170 h221 h464 h704 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up221 h221))) (Strict.weak (up464 h464))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban170_195_704_749 (_rows : Prices q) : hit170 q → hit195 q → hit704 q → hit749 q → False :=
  fun h170 h195 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up195 h195))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban170_192_704_749_810 (_rows : Prices q) : hit170 q → hit192 q → hit704 q → hit749 q → hit810 q → False :=
  fun _h170 h192 h704 h749 _h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban170_190_704_749 (_rows : Prices q) : hit170 q → hit190 q → hit704 q → hit749 q → False :=
  fun h170 h190 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up190 h190))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban164_587 (_rows : Prices q) : hit164 q → hit587 q → False :=
  fun h164 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_886 (_rows : Prices q) : hit159 q → hit886 q → False :=
  fun h159 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_705_839_931 (_rows : Prices q) : hit159 q → hit705 q → hit839 q → hit931 q → False :=
  fun h159 h705 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up705 h705))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_704_810_931 (_rows : Prices q) : hit159 q → hit704 q → hit810 q → hit931 q → False :=
  fun h159 h704 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_704_749_929 (_rows : Prices q) : hit159 q → hit704 q → hit749 q → hit929 q → False :=
  fun h159 h704 h749 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_700 (_rows : Prices q) : hit159 q → hit700 q → False :=
  fun h159 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up700 h700))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_600_614_950 (_rows : Prices q) : hit159 q → hit600 q → hit614 q → hit950 q → False :=
  fun h159 h600 h614 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban159_590_825 (_rows : Prices q) : hit159 q → hit590 q → hit825 q → False :=
  fun h159 h590 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up825 h825))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban159_590_824 (_rows : Prices q) : hit159 q → hit590 q → hit824 q → False :=
  fun h159 h590 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up824 h824))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban159_590_693_823 (_rows : Prices q) : hit159 q → hit590 q → hit693 q → hit823 q → False :=
  fun h159 h590 h693 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up823 h823))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban159_590_667 (_rows : Prices q) : hit159 q → hit590 q → hit667 q → False :=
  fun h159 h590 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up667 h667))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban159_590_657_867 (_rows : Prices q) : hit159 q → hit590 q → hit657 q → hit867 q → False :=
  fun h159 h590 h657 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up867 h867))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_590_657_673_864 (_rows : Prices q) : hit159 q → hit590 q → hit657 q → hit673 q → hit864 q → False :=
  fun h159 h590 _h657 h673 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up864 h864))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_590_627 (_rows : Prices q) : hit159 q → hit590 q → hit627 q → False :=
  fun h159 h590 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up627 h627))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_590_625 (_rows : Prices q) : hit159 q → hit590 q → hit625 q → False :=
  fun h159 h590 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up625 h625))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_588_950 (_rows : Prices q) : hit159 q → hit588 q → hit950 q → False :=
  fun h159 h588 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up588 h588))) (Strict.weak (up950 h950))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_588_839_888 (_rows : Prices q) : hit159 q → hit588 q → hit839 q → hit888 q → False :=
  fun h159 h588 h839 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (Strict.weak (up888 h888))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_587_846_951 (_rows : Prices q) : hit159 q → hit587 q → hit846 q → hit951 q → False :=
  fun h159 h587 h846 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up587 h587))) (Strict.weak (up846 h846))) (Strict.weak (up951 h951))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_587_810_888 (_rows : Prices q) : hit159 q → hit587 q → hit810 q → hit888 q → False :=
  fun h159 h587 h810 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up888 h888))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_587_657_705 (_rows : Prices q) : hit159 q → hit587 q → hit657 q → hit705 q → False :=
  fun h159 h587 h657 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_581 (_rows : Prices q) : hit159 q → hit581 q → False :=
  fun h159 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up581 h581))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_580_810_864_950 (_rows : Prices q) : hit159 q → hit580 q → hit810 q → hit864 q → hit950 q → False :=
  fun h159 h580 h810 h864 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up810 h810))) (Strict.weak (up864 h864))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_579 (_rows : Prices q) : hit159 q → hit579 q → False :=
  fun h159 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up579 h579))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_577_897 (_rows : Prices q) : hit159 q → hit577 q → hit897 q → False :=
  fun h159 h577 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up577 h577))) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_577_699 (_rows : Prices q) : hit159 q → hit577 q → hit699 q → False :=
  fun h159 h577 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up577 h577))) (Strict.weak (up699 h699))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_570 (_rows : Prices q) : hit159 q → hit570 q → False :=
  fun h159 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban159_569_850_971 (_rows : Prices q) : hit159 q → hit569 q → hit850 q → hit971 q → False :=
  fun h159 h569 h850 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up569 h569))) (Strict.weak (up850 h850))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban159_569_839_899_922 (_rows : Prices q) : hit159 q → hit569 q → hit839 q → hit899 q → hit922 q → False :=
  fun h159 h569 h839 h899 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up569 h569))) (Strict.weak (up839 h839))) (Strict.weak (up899 h899))) (Strict.weak (up922 h922))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_569_772_899_921 (_rows : Prices q) : hit159 q → hit569 q → hit772 q → hit899 q → hit921 q → False :=
  fun h159 h569 h772 h899 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_569_704_728 (_rows : Prices q) : hit159 q → hit569 q → hit704 q → hit728 q → False :=
  fun h159 h569 h704 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up569 h569))) (Strict.weak (up704 h704))) (Strict.weak (up728 h728))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_569_704_727 (_rows : Prices q) : hit159 q → hit569 q → hit704 q → hit727 q → False :=
  fun h159 h569 h704 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up704 h704))) (Strict.weak (up727 h727))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_569_704_726 (_rows : Prices q) : hit159 q → hit569 q → hit704 q → hit726 q → False :=
  fun h159 h569 h704 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up569 h569))) (Strict.weak (up704 h704))) (Strict.weak (up726 h726))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_556_938 (_rows : Prices q) : hit159 q → hit556 q → hit938 q → False :=
  fun _h159 h556 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up938 h938))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban159_548_587 (_rows : Prices q) : hit159 q → hit548 q → hit587 q → False :=
  fun h159 h548 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up548 h548))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban159_542_587 (_rows : Prices q) : hit159 q → hit542 q → hit587 q → False :=
  fun h159 h542 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up542 h542))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_535_569_937 (_rows : Prices q) : hit159 q → hit535 q → hit569 q → hit937 q → False :=
  fun h159 h535 h569 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up535 h535))) (Strict.weak (up569 h569))) (Strict.weak (up937 h937))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_531_588 (_rows : Prices q) : hit159 q → hit531 q → hit588 q → False :=
  fun h159 h531 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up531 h531))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_527_935 (_rows : Prices q) : hit159 q → hit527 q → hit935 q → False :=
  fun h159 h527 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up527 h527))) (Strict.weak (up935 h935))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban159_527_587 (_rows : Prices q) : hit159 q → hit527 q → hit587 q → False :=
  fun h159 h527 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_522_588_922 (_rows : Prices q) : hit159 q → hit522 q → hit588 q → hit922 q → False :=
  fun h159 h522 h588 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up922 h922))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_518_587_893 (_rows : Prices q) : hit159 q → hit518 q → hit587 q → hit893 q → False :=
  fun h159 h518 h587 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up893 h893))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Thinb43222a
