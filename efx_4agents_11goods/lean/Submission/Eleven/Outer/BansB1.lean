import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban942_1136 (_rows : Prices q) : hit942 q → hit1136 q → False :=
  fun h942 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban942_1129 (_rows : Prices q) : hit942 q → hit1129 q → False :=
  fun h942 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban942_1049 (_rows : Prices q) : hit942 q → hit1049 q → False :=
  fun h942 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban942_1011 (_rows : Prices q) : hit942 q → hit1011 q → False :=
  fun h942 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1011 h1011))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban942_1008 (_rows : Prices q) : hit942 q → hit1008 q → False :=
  fun h942 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n880 (_rows : Prices q) : hit942 q → ¬ hit880 q → False :=
  fun h942 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down880 h880)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n883 (_rows : Prices q) : hit942 q → ¬ hit883 q → False :=
  fun h942 h883 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down883 h883)) (rowBound106 _rows)) rfl

theorem ban942_n895 (_rows : Prices q) : hit942 q → ¬ hit895 q → False :=
  fun h942 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down895 h895)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n909 (_rows : Prices q) : hit942 q → ¬ hit909 q → False :=
  fun h942 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down909 h909)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n939 (_rows : Prices q) : hit942 q → ¬ hit939 q → False :=
  fun h942 h939 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down939 h939)) (rowBound30 _rows)) rfl

theorem ban942_n951 (_rows : Prices q) : hit942 q → ¬ hit951 q → False :=
  fun h942 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down951 h951)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n958 (_rows : Prices q) : hit942 q → ¬ hit958 q → False :=
  fun h942 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down958 h958)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban939_1136 (_rows : Prices q) : hit939 q → hit1136 q → False :=
  fun h939 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban939_1129 (_rows : Prices q) : hit939 q → hit1129 q → False :=
  fun h939 h1129 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) rfl

theorem ban939_1125 (_rows : Prices q) : hit939 q → hit1125 q → False :=
  fun h939 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban939_1105 (_rows : Prices q) : hit939 q → hit1105 q → False :=
  fun h939 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1105 h1105))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban939_1049 (_rows : Prices q) : hit939 q → hit1049 q → False :=
  fun h939 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban939_1040 (_rows : Prices q) : hit939 q → hit1040 q → False :=
  fun h939 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban939_1015_1138 (_rows : Prices q) : hit939 q → hit1015 q → hit1138 q → False :=
  fun h939 h1015 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1015 h1015))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban939_1015_1127 (_rows : Prices q) : hit939 q → hit1015 q → hit1127 q → False :=
  fun h939 h1015 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound40 _rows)) rfl

theorem ban939_1011 (_rows : Prices q) : hit939 q → hit1011 q → False :=
  fun h939 h1011 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) rfl

theorem ban939_1009_1138 (_rows : Prices q) : hit939 q → hit1009 q → hit1138 q → False :=
  fun h939 h1009 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound40 _rows)) rfl

theorem ban939_1008 (_rows : Prices q) : hit939 q → hit1008 q → False :=
  fun h939 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban939_n880 (_rows : Prices q) : hit939 q → ¬ hit880 q → False :=
  fun h939 h880 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down880 h880)) (rowBound106 _rows)) rfl

theorem ban939_n895 (_rows : Prices q) : hit939 q → ¬ hit895 q → False :=
  fun h939 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down895 h895)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban939_n901 (_rows : Prices q) : hit939 q → ¬ hit901 q → False :=
  fun h939 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down901 h901)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban939_n909 (_rows : Prices q) : hit939 q → ¬ hit909 q → False :=
  fun h939 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down909 h909)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban939_n951 (_rows : Prices q) : hit939 q → ¬ hit951 q → False :=
  fun h939 h951 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down951 h951)) (rowBound108 _rows)) rfl

theorem ban939_n958 (_rows : Prices q) : hit939 q → ¬ hit958 q → False :=
  fun h939 h958 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down958 h958)) (rowBound109 _rows)) rfl

theorem ban936_n919 (_rows : Prices q) : hit936 q → ¬ hit919 q → False :=
  fun h936 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down919 h919)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban935_n926 (_rows : Prices q) : hit935 q → ¬ hit926 q → False :=
  fun h935 h926 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down926 h926)) (rowBound109 _rows)) rfl

theorem ban931_1147 (_rows : Prices q) : hit931 q → hit1147 q → False :=
  fun h931 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1147 h1147))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1145 (_rows : Prices q) : hit931 q → hit1145 q → False :=
  fun h931 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1145 h1145))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban931_1144 (_rows : Prices q) : hit931 q → hit1144 q → False :=
  fun h931 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1144 h1144))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban931_1133 (_rows : Prices q) : hit931 q → hit1133 q → False :=
  fun h931 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1133 h1133))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1132 (_rows : Prices q) : hit931 q → hit1132 q → False :=
  fun h931 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1127 (_rows : Prices q) : hit931 q → hit1127 q → False :=
  fun h931 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban931_1125 (_rows : Prices q) : hit931 q → hit1125 q → False :=
  fun h931 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban931_1109 (_rows : Prices q) : hit931 q → hit1109 q → False :=
  fun h931 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1056 (_rows : Prices q) : hit931 q → hit1056 q → False :=
  fun h931 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1056 h1056))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1055 (_rows : Prices q) : hit931 q → hit1055 q → False :=
  fun h931 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1055 h1055))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1052 (_rows : Prices q) : hit931 q → hit1052 q → False :=
  fun h931 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1052 h1052))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1050 (_rows : Prices q) : hit931 q → hit1050 q → False :=
  fun h931 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1049 (_rows : Prices q) : hit931 q → hit1049 q → False :=
  fun h931 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1040 (_rows : Prices q) : hit931 q → hit1040 q → False :=
  fun h931 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban931_1009 (_rows : Prices q) : hit931 q → hit1009 q → False :=
  fun h931 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1009 h1009))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban931_1008 (_rows : Prices q) : hit931 q → hit1008 q → False :=
  fun h931 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban931_972_1081_1129 (_rows : Prices q) : hit931 q → hit972 q → hit1081 q → hit1129 q → False :=
  fun h931 h972 h1081 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban931_961_1138 (_rows : Prices q) : hit931 q → hit961 q → hit1138 q → False :=
  fun h931 h961 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1138 h1138))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban931_960 (_rows : Prices q) : hit931 q → hit960 q → False :=
  fun h931 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up960 h960))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban931_953 (_rows : Prices q) : hit931 q → hit953 q → False :=
  fun h931 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up953 h953))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban931_n880 (_rows : Prices q) : hit931 q → ¬ hit880 q → False :=
  fun h931 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down880 h880)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban931_n895 (_rows : Prices q) : hit931 q → ¬ hit895 q → False :=
  fun h931 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down895 h895)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban931_n901 (_rows : Prices q) : hit931 q → ¬ hit901 q → False :=
  fun h931 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down901 h901)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban931_n909 (_rows : Prices q) : hit931 q → ¬ hit909 q → False :=
  fun h931 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down909 h909)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban931_n916 (_rows : Prices q) : hit931 q → ¬ hit916 q → False :=
  fun h931 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down916 h916)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban931_n917 (_rows : Prices q) : hit931 q → ¬ hit917 q → False :=
  fun h931 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down917 h917)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban931_n1017 (_rows : Prices q) : hit931 q → ¬ hit1017 q → False :=
  fun h931 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1017 h1017)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban931_n1025 (_rows : Prices q) : hit931 q → ¬ hit1025 q → False :=
  fun h931 h1025 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down1025 h1025)) (rowBound104 _rows)) rfl

theorem ban930_1127 (_rows : Prices q) : hit930 q → hit1127 q → False :=
  fun h930 h1127 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1127 h1127))) (rowBound118 _rows)) rfl

theorem ban930_1076_1136 (_rows : Prices q) : hit930 q → hit1076 q → hit1136 q → False :=
  fun h930 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban930_1076_1129 (_rows : Prices q) : hit930 q → hit1076 q → hit1129 q → False :=
  fun h930 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban930_1049 (_rows : Prices q) : hit930 q → hit1049 q → False :=
  fun h930 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban930_996 (_rows : Prices q) : hit930 q → hit996 q → False :=
  fun h930 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound40 _rows)) rfl

theorem ban930_n880 (_rows : Prices q) : hit930 q → ¬ hit880 q → False :=
  fun h930 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down880 h880)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban930_n895 (_rows : Prices q) : hit930 q → ¬ hit895 q → False :=
  fun h930 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down895 h895)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban930_n909 (_rows : Prices q) : hit930 q → ¬ hit909 q → False :=
  fun h930 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down909 h909)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban930_n922 (_rows : Prices q) : hit930 q → ¬ hit922 q → False :=
  fun h930 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down922 h922)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban929_1093 (_rows : Prices q) : hit929 q → hit1093 q → False :=
  fun h929 h1093 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1093 h1093))) (rowBound40 _rows)) rfl

theorem ban928_n926 (_rows : Prices q) : hit928 q → ¬ hit926 q → False :=
  fun h928 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down926 h926)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban927_1082 (_rows : Prices q) : hit927 q → hit1082 q → False :=
  fun h927 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1082 h1082))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban927_1081 (_rows : Prices q) : hit927 q → hit1081 q → False :=
  fun h927 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1081 h1081))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban927_1076_1125 (_rows : Prices q) : hit927 q → hit1076 q → hit1125 q → False :=
  fun h927 h1076 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1076 h1076))) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban927_1056 (_rows : Prices q) : hit927 q → hit1056 q → False :=
  fun h927 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1056 h1056))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban927_1052 (_rows : Prices q) : hit927 q → hit1052 q → False :=
  fun h927 h1052 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1052 h1052))) (rowBound118 _rows)) rfl

theorem ban927_1050 (_rows : Prices q) : hit927 q → hit1050 q → False :=
  fun h927 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1050 h1050))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban927_1049 (_rows : Prices q) : hit927 q → hit1049 q → False :=
  fun h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1049 h1049))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban927_1008_1076 (_rows : Prices q) : hit927 q → hit1008 q → hit1076 q → False :=
  fun h927 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban927_996 (_rows : Prices q) : hit927 q → hit996 q → False :=
  fun h927 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up996 h996))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban927_n901 (_rows : Prices q) : hit927 q → ¬ hit901 q → False :=
  fun h927 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down901 h901)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban927_n902 (_rows : Prices q) : hit927 q → ¬ hit902 q → False :=
  fun h927 h902 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down902 h902)) (rowBound108 _rows)) rfl

theorem ban927_n917 (_rows : Prices q) : hit927 q → ¬ hit917 q → False :=
  fun h927 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down917 h917)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban926_n900 (_rows : Prices q) : hit926 q → ¬ hit900 q → False :=
  fun h926 h900 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down900 h900)) (rowBound108 _rows)) rfl

theorem ban923_1132 (_rows : Prices q) : hit923 q → hit1132 q → False :=
  fun h923 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban923_1127 (_rows : Prices q) : hit923 q → hit1127 q → False :=
  fun h923 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban923_1086_1129 (_rows : Prices q) : hit923 q → hit1086 q → hit1129 q → False :=
  fun h923 h1086 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1086 h1086))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban923_1077_1129 (_rows : Prices q) : hit923 q → hit1077 q → hit1129 q → False :=
  fun h923 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban923_1052 (_rows : Prices q) : hit923 q → hit1052 q → False :=
  fun h923 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1052 h1052))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban923_1049 (_rows : Prices q) : hit923 q → hit1049 q → False :=
  fun h923 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban923_1008 (_rows : Prices q) : hit923 q → hit1008 q → False :=
  fun h923 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban923_n880 (_rows : Prices q) : hit923 q → ¬ hit880 q → False :=
  fun h923 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down880 h880)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban923_n883 (_rows : Prices q) : hit923 q → ¬ hit883 q → False :=
  fun h923 h883 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down883 h883)) (rowBound108 _rows)) rfl

theorem ban923_n895 (_rows : Prices q) : hit923 q → ¬ hit895 q → False :=
  fun h923 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down895 h895)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban923_n909 (_rows : Prices q) : hit923 q → ¬ hit909 q → False :=
  fun h923 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down909 h909)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban923_n922 (_rows : Prices q) : hit923 q → ¬ hit922 q → False :=
  fun h923 h922 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down922 h922)) (rowBound30 _rows)) rfl

theorem ban923_n1017 (_rows : Prices q) : hit923 q → ¬ hit1017 q → False :=
  fun h923 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1017 h1017)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban922_1132 (_rows : Prices q) : hit922 q → hit1132 q → False :=
  fun h922 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban922_1127 (_rows : Prices q) : hit922 q → hit1127 q → False :=
  fun h922 h1127 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) rfl

theorem ban922_1125 (_rows : Prices q) : hit922 q → hit1125 q → False :=
  fun h922 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban922_1055 (_rows : Prices q) : hit922 q → hit1055 q → False :=
  fun h922 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1055 h1055))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban922_1052 (_rows : Prices q) : hit922 q → hit1052 q → False :=
  fun h922 h1052 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1052 h1052))) (rowBound106 _rows)) rfl

theorem ban922_1049 (_rows : Prices q) : hit922 q → hit1049 q → False :=
  fun h922 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban922_1008 (_rows : Prices q) : hit922 q → hit1008 q → False :=
  fun h922 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban922_n880 (_rows : Prices q) : hit922 q → ¬ hit880 q → False :=
  fun h922 h880 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down880 h880)) (rowBound108 _rows)) rfl

theorem ban922_n895 (_rows : Prices q) : hit922 q → ¬ hit895 q → False :=
  fun h922 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down895 h895)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban922_n909 (_rows : Prices q) : hit922 q → ¬ hit909 q → False :=
  fun h922 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down909 h909)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban922_n1017 (_rows : Prices q) : hit922 q → ¬ hit1017 q → False :=
  fun h922 h1017 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1017 h1017)) (rowBound104 _rows)) rfl

theorem ban921_1090 (_rows : Prices q) : hit921 q → hit1090 q → False :=
  fun h921 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1090 h1090))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban921_1081_1138 (_rows : Prices q) : hit921 q → hit1081 q → hit1138 q → False :=
  fun h921 h1081 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban921_1081_1136 (_rows : Prices q) : hit921 q → hit1081 q → hit1136 q → False :=
  fun h921 h1081 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban921_1081_1132 (_rows : Prices q) : hit921 q → hit1081 q → hit1132 q → False :=
  fun h921 h1081 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban921_1062 (_rows : Prices q) : hit921 q → hit1062 q → False :=
  fun h921 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1062 h1062))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban921_1014_1081 (_rows : Prices q) : hit921 q → hit1014 q → hit1081 q → False :=
  fun h921 h1014 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1014 h1014))) (Strict.weak (up1081 h1081))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban921_996_1083 (_rows : Prices q) : hit921 q → hit996 q → hit1083 q → False :=
  fun h921 h996 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up996 h996))) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban921_969 (_rows : Prices q) : hit921 q → hit969 q → False :=
  fun h921 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up969 h969))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban921_962_1145 (_rows : Prices q) : hit921 q → hit962 q → hit1145 q → False :=
  fun h921 h962 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up962 h962))) (Strict.weak (up1145 h1145))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban921_954_1049 (_rows : Prices q) : hit921 q → hit954 q → hit1049 q → False :=
  fun h921 h954 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up954 h954))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban921_954_1009_1138 (_rows : Prices q) : hit921 q → hit954 q → hit1009 q → hit1138 q → False :=
  fun h921 h954 h1009 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up954 h954))) (Strict.weak (up1009 h1009))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban921_954_1009_1127 (_rows : Prices q) : hit921 q → hit954 q → hit1009 q → hit1127 q → False :=
  fun h921 h954 h1009 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up954 h954))) (Strict.weak (up1009 h1009))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban921_951_1081_1129 (_rows : Prices q) : hit921 q → hit951 q → hit1081 q → hit1129 q → False :=
  fun h921 h951 h1081 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1081 h1081))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban921_950_1136 (_rows : Prices q) : hit921 q → hit950 q → hit1136 q → False :=
  fun h921 h950 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban921_950_1129 (_rows : Prices q) : hit921 q → hit950 q → hit1129 q → False :=
  fun h921 h950 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban921_950_1049 (_rows : Prices q) : hit921 q → hit950 q → hit1049 q → False :=
  fun h921 h950 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up950 h950))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban919_1076 (_rows : Prices q) : hit919 q → hit1076 q → False :=
  fun h919 h1076 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1076 h1076))) (rowBound104 _rows)) rfl

theorem ban918_972 (_rows : Prices q) : hit918 q → hit972 q → False :=
  fun h918 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up972 h972))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban917_1103 (_rows : Prices q) : hit917 q → hit1103 q → False :=
  fun h917 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1103 h1103))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban917_1083 (_rows : Prices q) : hit917 q → hit1083 q → False :=
  fun h917 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban917_1050 (_rows : Prices q) : hit917 q → hit1050 q → False :=
  fun h917 h1050 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up1050 h1050))) rfl

theorem ban917_1049 (_rows : Prices q) : hit917 q → hit1049 q → False :=
  fun h917 h1049 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) rfl

theorem ban917_1009_1056 (_rows : Prices q) : hit917 q → hit1009 q → hit1056 q → False :=
  fun h917 h1009 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) rfl

theorem ban917_1008_1055 (_rows : Prices q) : hit917 q → hit1008 q → hit1055 q → False :=
  fun h917 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban917_958_1015_1052 (_rows : Prices q) : hit917 q → hit958 q → hit1015 q → hit1052 q → False :=
  fun h917 h958 h1015 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban917_958_1011_1127 (_rows : Prices q) : hit917 q → hit958 q → hit1011 q → hit1127 q → False :=
  fun h917 h958 h1011 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) rfl

theorem ban917_958_1011_1056 (_rows : Prices q) : hit917 q → hit958 q → hit1011 q → hit1056 q → False :=
  fun h917 h958 h1011 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban917_958_1011_1052 (_rows : Prices q) : hit917 q → hit958 q → hit1011 q → hit1052 q → False :=
  fun h917 h958 h1011 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1052 h1052))) rfl

theorem ban917_958_1009_1127 (_rows : Prices q) : hit917 q → hit958 q → hit1009 q → hit1127 q → False :=
  fun h917 h958 h1009 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1127 h1127))) rfl

theorem ban917_958_1009_1052 (_rows : Prices q) : hit917 q → hit958 q → hit1009 q → hit1052 q → False :=
  fun h917 h958 h1009 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) rfl

theorem ban917_958_1008 (_rows : Prices q) : hit917 q → hit958 q → hit1008 q → False :=
  fun h917 h958 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up958 h958))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban917_951_1009_1129 (_rows : Prices q) : hit917 q → hit951 q → hit1009 q → hit1129 q → False :=
  fun h917 h951 h1009 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1129 h1129))) rfl

theorem ban917_951_1009_1127 (_rows : Prices q) : hit917 q → hit951 q → hit1009 q → hit1127 q → False :=
  fun h917 h951 h1009 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1127 h1127))) rfl

theorem ban917_951_1009_1052 (_rows : Prices q) : hit917 q → hit951 q → hit1009 q → hit1052 q → False :=
  fun h917 h951 h1009 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) rfl

theorem ban917_n901 (_rows : Prices q) : hit917 q → ¬ hit901 q → False :=
  fun h917 h901 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down901 h901)) (rowBound109 _rows)) rfl

theorem ban916_1040 (_rows : Prices q) : hit916 q → hit1040 q → False :=
  fun h916 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban916_1015_1050 (_rows : Prices q) : hit916 q → hit1015 q → hit1050 q → False :=
  fun h916 h1015 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) rfl

theorem ban916_1015_1049 (_rows : Prices q) : hit916 q → hit1015 q → hit1049 q → False :=
  fun h916 h1015 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1015 h1015))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban916_1015_1017_1052 (_rows : Prices q) : hit916 q → hit1015 q → hit1017 q → hit1052 q → False :=
  fun h916 h1015 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1015 h1015))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) rfl

theorem ban916_1014_1050 (_rows : Prices q) : hit916 q → hit1014 q → hit1050 q → False :=
  fun h916 h1014 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1014 h1014))) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban916_1014_1017_1052 (_rows : Prices q) : hit916 q → hit1014 q → hit1017 q → hit1052 q → False :=
  fun h916 h1014 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1014 h1014))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (rowBound109 _rows)) rfl

theorem ban916_1011_1017_1056 (_rows : Prices q) : hit916 q → hit1011 q → hit1017 q → hit1056 q → False :=
  fun h916 h1011 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1011 h1011))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) rfl

theorem ban916_1009 (_rows : Prices q) : hit916 q → hit1009 q → False :=
  fun h916 h1009 => Strict.close (Strict.combine (up916 h916) (Strict.weak (up1009 h1009))) rfl

theorem ban916_1008 (_rows : Prices q) : hit916 q → hit1008 q → False :=
  fun h916 h1008 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) rfl

theorem ban916_958_1011_1127 (_rows : Prices q) : hit916 q → hit958 q → hit1011 q → hit1127 q → False :=
  fun h916 h958 h1011 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1127 h1127))) rfl

theorem ban916_958_1011_1052 (_rows : Prices q) : hit916 q → hit958 q → hit1011 q → hit1052 q → False :=
  fun h916 h958 h1011 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1052 h1052))) rfl

theorem ban916_958_1011_1050 (_rows : Prices q) : hit916 q → hit958 q → hit1011 q → hit1050 q → False :=
  fun h916 h958 h1011 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) rfl

theorem ban916_921_1081_1129 (_rows : Prices q) : hit916 q → hit921 q → hit1081 q → hit1129 q → False :=
  fun h916 h921 h1081 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban916_n895 (_rows : Prices q) : hit916 q → ¬ hit895 q → False :=
  fun h916 h895 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down895 h895)) (rowBound109 _rows)) rfl

theorem ban912_1058_1129 (_rows : Prices q) : hit912 q → hit1058 q → hit1129 q → False :=
  fun h912 h1058 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1058 h1058))) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban912_1049 (_rows : Prices q) : hit912 q → hit1049 q → False :=
  fun h912 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban912_1009_1058_1138 (_rows : Prices q) : hit912 q → hit1009 q → hit1058 q → hit1138 q → False :=
  fun h912 h1009 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) rfl

theorem ban912_1008 (_rows : Prices q) : hit912 q → hit1008 q → False :=
  fun h912 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban912_n665 (_rows : Prices q) : hit912 q → ¬ hit665 q → False :=
  fun h912 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down665 h665)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban912_n805 (_rows : Prices q) : hit912 q → ¬ hit805 q → False :=
  fun h912 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down805 h805)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban912_n880 (_rows : Prices q) : hit912 q → ¬ hit880 q → False :=
  fun h912 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down880 h880)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban912_n895 (_rows : Prices q) : hit912 q → ¬ hit895 q → False :=
  fun h912 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down895 h895)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban912_n909 (_rows : Prices q) : hit912 q → ¬ hit909 q → False :=
  fun h912 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down909 h909)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban911_1086 (_rows : Prices q) : hit911 q → hit1086 q → False :=
  fun h911 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1086 h1086))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban911_1049 (_rows : Prices q) : hit911 q → hit1049 q → False :=
  fun h911 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban911_973_1011_1093 (_rows : Prices q) : hit911 q → hit973 q → hit1011 q → hit1093 q → False :=
  fun h911 h973 h1011 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban911_n880 (_rows : Prices q) : hit911 q → ¬ hit880 q → False :=
  fun h911 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down880 h880)) (down880 h880)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban911_n895 (_rows : Prices q) : hit911 q → ¬ hit895 q → False :=
  fun h911 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down895 h895)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban911_n958 (_rows : Prices q) : hit911 q → ¬ hit958 q → False :=
  fun h911 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down958 h958)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban910_1076_1129 (_rows : Prices q) : hit910 q → hit1076 q → hit1129 q → False :=
  fun h910 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban910_1049 (_rows : Prices q) : hit910 q → hit1049 q → False :=
  fun h910 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban910_996_1011 (_rows : Prices q) : hit910 q → hit996 q → hit1011 q → False :=
  fun h910 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban910_n880 (_rows : Prices q) : hit910 q → ¬ hit880 q → False :=
  fun h910 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down880 h880)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban910_n895 (_rows : Prices q) : hit910 q → ¬ hit895 q → False :=
  fun h910 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down895 h895)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban910_n909 (_rows : Prices q) : hit910 q → ¬ hit909 q → False :=
  fun h910 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down909 h909)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1125 (_rows : Prices q) : hit909 q → hit1125 q → False :=
  fun h909 h1125 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1125 h1125))) rfl

theorem ban909_1103 (_rows : Prices q) : hit909 q → hit1103 q → False :=
  fun h909 h1103 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1103 h1103))) (rowBound106 _rows)) rfl

theorem ban909_1050_1136 (_rows : Prices q) : hit909 q → hit1050 q → hit1136 q → False :=
  fun h909 h1050 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1050 h1050))) (Strict.weak (up1136 h1136))) (rowBound30 _rows)) rfl

theorem ban909_1049_1136 (_rows : Prices q) : hit909 q → hit1049 q → hit1136 q → False :=
  fun h909 h1049 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1043_1049 (_rows : Prices q) : hit909 q → hit1043 q → hit1049 q → False :=
  fun h909 h1043 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1043 h1043))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1014_1052 (_rows : Prices q) : hit909 q → hit1014 q → hit1052 q → False :=
  fun h909 h1014 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1014 h1014))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) rfl

theorem ban909_1011_1108 (_rows : Prices q) : hit909 q → hit1011 q → hit1108 q → False :=
  fun h909 h1011 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1009_1132 (_rows : Prices q) : hit909 q → hit1009 q → hit1132 q → False :=
  fun h909 h1009 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1009 h1009))) (Strict.weak (up1132 h1132))) (rowBound30 _rows)) rfl

theorem ban909_1009_1108 (_rows : Prices q) : hit909 q → hit1009 q → hit1108 q → False :=
  fun h909 h1009 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1009 h1009))) (Strict.weak (up1108 h1108))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1009_1058_1138 (_rows : Prices q) : hit909 q → hit1009 q → hit1058 q → hit1138 q → False :=
  fun h909 h1009 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1009 h1009))) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) rfl

theorem ban909_1008_1108 (_rows : Prices q) : hit909 q → hit1008 q → hit1108 q → False :=
  fun h909 h1008 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1008_1056_1138 (_rows : Prices q) : hit909 q → hit1008 q → hit1056 q → hit1138 q → False :=
  fun h909 h1008 h1056 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1056 h1056))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1008_1055 (_rows : Prices q) : hit909 q → hit1008 q → hit1055 q → False :=
  fun h909 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban909_1008_1052_1136 (_rows : Prices q) : hit909 q → hit1008 q → hit1052 q → hit1136 q → False :=
  fun h909 h1008 h1052 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1052 h1052))) (Strict.weak (up1136 h1136))) (rowBound30 _rows)) rfl

theorem ban909_1008_1049_1138 (_rows : Prices q) : hit909 q → hit1008 q → hit1049 q → hit1138 q → False :=
  fun h909 h1008 h1049 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1049 h1049))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban909_916_1011_1049 (_rows : Prices q) : hit909 q → hit916 q → hit1011 q → hit1049 q → False :=
  fun h909 h916 h1011 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up916 h916))) (Strict.weak (up1011 h1011))) (Strict.weak (up1049 h1049))) rfl

theorem ban908_1049 (_rows : Prices q) : hit908 q → hit1049 q → False :=
  fun h908 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban908_972_1129 (_rows : Prices q) : hit908 q → hit972 q → hit1129 q → False :=
  fun h908 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban908_n880 (_rows : Prices q) : hit908 q → ¬ hit880 q → False :=
  fun h908 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down880 h880)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban908_n895 (_rows : Prices q) : hit908 q → ¬ hit895 q → False :=
  fun h908 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down895 h895)) (rowBound108 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down909 h909)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban907_1103 (_rows : Prices q) : hit907 q → hit1103 q → False :=
  fun h907 h1103 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1103 h1103))) (rowBound118 _rows)) rfl

theorem ban907_1076_1127 (_rows : Prices q) : hit907 q → hit1076 q → hit1127 q → False :=
  fun h907 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) rfl

theorem ban907_1076_1086_1129 (_rows : Prices q) : hit907 q → hit1076 q → hit1086 q → hit1129 q → False :=
  fun h907 h1076 h1086 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1076 h1076))) (Strict.weak (up1086 h1086))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban907_1049 (_rows : Prices q) : hit907 q → hit1049 q → False :=
  fun h907 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban907_996_1008 (_rows : Prices q) : hit907 q → hit996 q → hit1008 q → False :=
  fun h907 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban907_n901 (_rows : Prices q) : hit907 q → ¬ hit901 q → False :=
  fun h907 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down901 h901)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban906_1103 (_rows : Prices q) : hit906 q → hit1103 q → False :=
  fun h906 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1103 h1103))) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban906_1049 (_rows : Prices q) : hit906 q → hit1049 q → False :=
  fun h906 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban906_n901 (_rows : Prices q) : hit906 q → ¬ hit901 q → False :=
  fun h906 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down901 h901)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban905_1086 (_rows : Prices q) : hit905 q → hit1086 q → False :=
  fun h905 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1086 h1086))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban905_1049 (_rows : Prices q) : hit905 q → hit1049 q → False :=
  fun h905 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban905_972_996_1129 (_rows : Prices q) : hit905 q → hit972 q → hit996 q → hit1129 q → False :=
  fun h905 h972 h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban905_921_996_1011_1093 (_rows : Prices q) : hit905 q → hit921 q → hit996 q → hit1011 q → hit1093 q → False :=
  fun h905 h921 h996 h1011 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up921 h921))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban905_n880 (_rows : Prices q) : hit905 q → ¬ hit880 q → False :=
  fun h905 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down880 h880)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban905_n895 (_rows : Prices q) : hit905 q → ¬ hit895 q → False :=
  fun h905 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down895 h895)) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban905_n909 (_rows : Prices q) : hit905 q → ¬ hit909 q → False :=
  fun h905 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down909 h909)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban904_1086 (_rows : Prices q) : hit904 q → hit1086 q → False :=
  fun h904 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1086 h1086))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban904_1076_1093_1129 (_rows : Prices q) : hit904 q → hit1076 q → hit1093 q → hit1129 q → False :=
  fun h904 h1076 h1093 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1093 h1093))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban904_1049 (_rows : Prices q) : hit904 q → hit1049 q → False :=
  fun h904 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban904_n880 (_rows : Prices q) : hit904 q → ¬ hit880 q → False :=
  fun h904 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down880 h880)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban904_n895 (_rows : Prices q) : hit904 q → ¬ hit895 q → False :=
  fun h904 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down895 h895)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound39 _rows)) rfl

theorem ban904_n909 (_rows : Prices q) : hit904 q → ¬ hit909 q → False :=
  fun h904 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down909 h909)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban903_n900 (_rows : Prices q) : hit903 q → ¬ hit900 q → False :=
  fun h903 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down900 h900)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban902_1082 (_rows : Prices q) : hit902 q → hit1082 q → False :=
  fun h902 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1082 h1082))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban902_1081 (_rows : Prices q) : hit902 q → hit1081 q → False :=
  fun h902 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1081 h1081))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban902_1076_1127 (_rows : Prices q) : hit902 q → hit1076 q → hit1127 q → False :=
  fun h902 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban902_1076_1125 (_rows : Prices q) : hit902 q → hit1076 q → hit1125 q → False :=
  fun h902 h1076 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban902_1076_1077_1129 (_rows : Prices q) : hit902 q → hit1076 q → hit1077 q → hit1129 q → False :=
  fun h902 h1076 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1076 h1076))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban902_1052_1076 (_rows : Prices q) : hit902 q → hit1052 q → hit1076 q → False :=
  fun h902 h1052 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban902_1050 (_rows : Prices q) : hit902 q → hit1050 q → False :=
  fun h902 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1050 h1050))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban902_1049 (_rows : Prices q) : hit902 q → hit1049 q → False :=
  fun h902 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban902_1008_1076 (_rows : Prices q) : hit902 q → hit1008 q → hit1076 q → False :=
  fun h902 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban902_996 (_rows : Prices q) : hit902 q → hit996 q → False :=
  fun h902 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban902_n901 (_rows : Prices q) : hit902 q → ¬ hit901 q → False :=
  fun h902 h901 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down901 h901)) (rowBound118 _rows)) rfl

theorem ban902_n917 (_rows : Prices q) : hit902 q → ¬ hit917 q → False :=
  fun h902 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down917 h917)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban901_1103 (_rows : Prices q) : hit901 q → hit1103 q → False :=
  fun h901 h1103 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1103 h1103))) (rowBound109 _rows)) rfl

theorem ban901_1078_1127 (_rows : Prices q) : hit901 q → hit1078 q → hit1127 q → False :=
  fun h901 h1078 h1127 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1078 h1078))) (Strict.weak (up1127 h1127))) rfl

theorem ban901_1049 (_rows : Prices q) : hit901 q → hit1049 q → False :=
  fun h901 h1049 => Strict.close (Strict.combine (up901 h901) (Strict.weak (up1049 h1049))) rfl

theorem ban901_1008_1055 (_rows : Prices q) : hit901 q → hit1008 q → hit1055 q → False :=
  fun h901 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban901_972_1081_1129 (_rows : Prices q) : hit901 q → hit972 q → hit1081 q → hit1129 q → False :=
  fun h901 h972 h1081 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban900_1093 (_rows : Prices q) : hit900 q → hit1093 q → False :=
  fun h900 h1093 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) rfl

theorem ban899_1076_1129 (_rows : Prices q) : hit899 q → hit1076 q → hit1129 q → False :=
  fun h899 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) rfl

theorem ban899_1011_1058 (_rows : Prices q) : hit899 q → hit1011 q → hit1058 q → False :=
  fun h899 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (rowBound32 _rows)) rfl

theorem ban899_1008 (_rows : Prices q) : hit899 q → hit1008 q → False :=
  fun h899 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1008 h1008))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban899_996_1011 (_rows : Prices q) : hit899 q → hit996 q → hit1011 q → False :=
  fun h899 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban899_n895 (_rows : Prices q) : hit899 q → ¬ hit895 q → False :=
  fun h899 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down895 h895)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban898_1011_1093 (_rows : Prices q) : hit898 q → hit1011 q → hit1093 q → False :=
  fun h898 h1011 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1011 h1011))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) rfl

theorem ban898_1008 (_rows : Prices q) : hit898 q → hit1008 q → False :=
  fun h898 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban898_972_1129 (_rows : Prices q) : hit898 q → hit972 q → hit1129 q → False :=
  fun h898 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban898_972_1049 (_rows : Prices q) : hit898 q → hit972 q → hit1049 q → False :=
  fun h898 h972 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban898_921_1017_1127 (_rows : Prices q) : hit898 q → hit921 q → hit1017 q → hit1127 q → False :=
  fun h898 h921 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up921 h921))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban897_1103 (_rows : Prices q) : hit897 q → hit1103 q → False :=
  fun h897 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1103 h1103))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban897_1086 (_rows : Prices q) : hit897 q → hit1086 q → False :=
  fun h897 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban897_1049 (_rows : Prices q) : hit897 q → hit1049 q → False :=
  fun h897 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban897_1011 (_rows : Prices q) : hit897 q → hit1011 q → False :=
  fun h897 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1011 h1011))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban897_1008 (_rows : Prices q) : hit897 q → hit1008 q → False :=
  fun h897 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban897_921_1076_1127 (_rows : Prices q) : hit897 q → hit921 q → hit1076 q → hit1127 q → False :=
  fun h897 h921 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban897_n870 (_rows : Prices q) : hit897 q → ¬ hit870 q → False :=
  fun h897 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down870 h870)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban897_n880 (_rows : Prices q) : hit897 q → ¬ hit880 q → False :=
  fun h897 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down880 h880)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban897_n909 (_rows : Prices q) : hit897 q → ¬ hit909 q → False :=
  fun h897 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down909 h909)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban897_n916 (_rows : Prices q) : hit897 q → ¬ hit916 q → False :=
  fun h897 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down916 h916)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban897_n939 (_rows : Prices q) : hit897 q → ¬ hit939 q → False :=
  fun h897 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down939 h939)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban897_n958 (_rows : Prices q) : hit897 q → ¬ hit958 q → False :=
  fun h897 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down958 h958)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban896_1076_1129 (_rows : Prices q) : hit896 q → hit1076 q → hit1129 q → False :=
  fun h896 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban896_1076_1077_1127 (_rows : Prices q) : hit896 q → hit1076 q → hit1077 q → hit1127 q → False :=
  fun h896 h1076 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1076 h1076))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban896_1049_1076 (_rows : Prices q) : hit896 q → hit1049 q → hit1076 q → False :=
  fun h896 h1049 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1049 h1049))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban896_1009 (_rows : Prices q) : hit896 q → hit1009 q → False :=
  fun h896 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1009 h1009))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban896_1008 (_rows : Prices q) : hit896 q → hit1008 q → False :=
  fun h896 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban896_973_1136 (_rows : Prices q) : hit896 q → hit973 q → hit1136 q → False :=
  fun h896 h973 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban896_973_1015_1052 (_rows : Prices q) : hit896 q → hit973 q → hit1015 q → hit1052 q → False :=
  fun h896 h973 h1015 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban896_973_1011 (_rows : Prices q) : hit896 q → hit973 q → hit1011 q → False :=
  fun h896 h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound118 _rows)) rfl

theorem ban896_n899 (_rows : Prices q) : hit896 q → ¬ hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down899 h899)) (rowBound109 _rows)) rfl

theorem ban896_n916 (_rows : Prices q) : hit896 q → ¬ hit916 q → False :=
  fun h896 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down916 h916)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban895_1078_1129 (_rows : Prices q) : hit895 q → hit1078 q → hit1129 q → False :=
  fun h895 h1078 h1129 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1078 h1078))) (Strict.weak (up1129 h1129))) rfl

theorem ban895_1015_1077_1127 (_rows : Prices q) : hit895 q → hit1015 q → hit1077 q → hit1127 q → False :=
  fun h895 h1015 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1015 h1015))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) rfl

theorem ban895_1014_1050 (_rows : Prices q) : hit895 q → hit1014 q → hit1050 q → False :=
  fun h895 h1014 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1014 h1014))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) rfl

theorem ban895_1014_1049 (_rows : Prices q) : hit895 q → hit1014 q → hit1049 q → False :=
  fun h895 h1014 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1014 h1014))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban895_1014_1017_1052 (_rows : Prices q) : hit895 q → hit1014 q → hit1017 q → hit1052 q → False :=
  fun h895 h1014 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1014 h1014))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) rfl

theorem ban895_1008 (_rows : Prices q) : hit895 q → hit1008 q → False :=
  fun h895 h1008 => Strict.close (Strict.combine (up895 h895) (Strict.weak (up1008 h1008))) rfl

theorem ban895_972_1081_1129 (_rows : Prices q) : hit895 q → hit972 q → hit1081 q → hit1129 q → False :=
  fun h895 h972 h1081 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) rfl

theorem ban895_921_1081_1127 (_rows : Prices q) : hit895 q → hit921 q → hit1081 q → hit1127 q → False :=
  fun h895 h921 h1081 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) rfl

theorem ban894_1015_1093 (_rows : Prices q) : hit894 q → hit1015 q → hit1093 q → False :=
  fun h894 h1015 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1015 h1015))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban894_1009 (_rows : Prices q) : hit894 q → hit1009 q → False :=
  fun h894 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1009 h1009))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban894_1008 (_rows : Prices q) : hit894 q → hit1008 q → False :=
  fun h894 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban894_972_1136 (_rows : Prices q) : hit894 q → hit972 q → hit1136 q → False :=
  fun h894 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban894_972_1129 (_rows : Prices q) : hit894 q → hit972 q → hit1129 q → False :=
  fun h894 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban894_972_1049 (_rows : Prices q) : hit894 q → hit972 q → hit1049 q → False :=
  fun h894 h972 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban894_972_1011 (_rows : Prices q) : hit894 q → hit972 q → hit1011 q → False :=
  fun h894 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban894_921_1086_1127 (_rows : Prices q) : hit894 q → hit921 q → hit1086 q → hit1127 q → False :=
  fun h894 h921 h1086 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up921 h921))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban894_921_1077_1127 (_rows : Prices q) : hit894 q → hit921 q → hit1077 q → hit1127 q → False :=
  fun h894 h921 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up921 h921))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound120 _rows)) rfl

theorem ban894_n898 (_rows : Prices q) : hit894 q → ¬ hit898 q → False :=
  fun h894 h898 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down898 h898)) (rowBound109 _rows)) rfl

theorem ban894_n916 (_rows : Prices q) : hit894 q → ¬ hit916 q → False :=
  fun h894 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down916 h916)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban893_1127 (_rows : Prices q) : hit893 q → hit1127 q → False :=
  fun h893 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban893_1049 (_rows : Prices q) : hit893 q → hit1049 q → False :=
  fun h893 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1049 h1049))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban893_1011 (_rows : Prices q) : hit893 q → hit1011 q → False :=
  fun h893 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1011 h1011))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban893_n880 (_rows : Prices q) : hit893 q → ¬ hit880 q → False :=
  fun h893 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down880 h880)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban893_n895 (_rows : Prices q) : hit893 q → ¬ hit895 q → False :=
  fun h893 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down895 h895)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban893_n939 (_rows : Prices q) : hit893 q → ¬ hit939 q → False :=
  fun h893 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down939 h939)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban892_1049 (_rows : Prices q) : hit892 q → hit1049 q → False :=
  fun h892 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban892_n880 (_rows : Prices q) : hit892 q → ¬ hit880 q → False :=
  fun h892 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down880 h880)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound108 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban892_n909 (_rows : Prices q) : hit892 q → ¬ hit909 q → False :=
  fun h892 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down909 h909)) (rowBound104 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban891_1049 (_rows : Prices q) : hit891 q → hit1049 q → False :=
  fun h891 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban891_1008 (_rows : Prices q) : hit891 q → hit1008 q → False :=
  fun h891 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban891_n880 (_rows : Prices q) : hit891 q → ¬ hit880 q → False :=
  fun h891 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down880 h880)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban891_n909 (_rows : Prices q) : hit891 q → ¬ hit909 q → False :=
  fun h891 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down909 h909)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban891_n916 (_rows : Prices q) : hit891 q → ¬ hit916 q → False :=
  fun h891 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down916 h916)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban891_n917 (_rows : Prices q) : hit891 q → ¬ hit917 q → False :=
  fun h891 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down917 h917)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban890_1049 (_rows : Prices q) : hit890 q → hit1049 q → False :=
  fun h890 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban890_n880 (_rows : Prices q) : hit890 q → ¬ hit880 q → False :=
  fun h890 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down880 h880)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban890_n895 (_rows : Prices q) : hit890 q → ¬ hit895 q → False :=
  fun h890 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down895 h895)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban890_n909 (_rows : Prices q) : hit890 q → ¬ hit909 q → False :=
  fun h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down909 h909)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban888_1129 (_rows : Prices q) : hit888 q → hit1129 q → False :=
  fun h888 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban888_1049 (_rows : Prices q) : hit888 q → hit1049 q → False :=
  fun h888 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban888_1011 (_rows : Prices q) : hit888 q → hit1011 q → False :=
  fun h888 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1011 h1011))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban888_n880 (_rows : Prices q) : hit888 q → ¬ hit880 q → False :=
  fun h888 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down880 h880)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban888_n895 (_rows : Prices q) : hit888 q → ¬ hit895 q → False :=
  fun h888 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (down895 h895)) (down895 h895)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban888_n958 (_rows : Prices q) : hit888 q → ¬ hit958 q → False :=
  fun h888 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down958 h958)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban887_1129 (_rows : Prices q) : hit887 q → hit1129 q → False :=
  fun h887 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban887_1049 (_rows : Prices q) : hit887 q → hit1049 q → False :=
  fun h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban887_1011 (_rows : Prices q) : hit887 q → hit1011 q → False :=
  fun h887 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1011 h1011))) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban887_n880 (_rows : Prices q) : hit887 q → ¬ hit880 q → False :=
  fun h887 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down880 h880)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban887_n895 (_rows : Prices q) : hit887 q → ¬ hit895 q → False :=
  fun h887 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (down895 h895)) (down895 h895)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban887_n909 (_rows : Prices q) : hit887 q → ¬ hit909 q → False :=
  fun h887 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down909 h909)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban887_n958 (_rows : Prices q) : hit887 q → ¬ hit958 q → False :=
  fun h887 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down958 h958)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban885_1138 (_rows : Prices q) : hit885 q → hit1138 q → False :=
  fun h885 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban885_1136 (_rows : Prices q) : hit885 q → hit1136 q → False :=
  fun h885 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1136 h1136))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban885_1132 (_rows : Prices q) : hit885 q → hit1132 q → False :=
  fun h885 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1132 h1132))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban885_1129 (_rows : Prices q) : hit885 q → hit1129 q → False :=
  fun h885 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban885_1127 (_rows : Prices q) : hit885 q → hit1127 q → False :=
  fun h885 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban885_n939 (_rows : Prices q) : hit885 q → ¬ hit939 q → False :=
  fun h885 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down939 h939)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban885_n958 (_rows : Prices q) : hit885 q → ¬ hit958 q → False :=
  fun h885 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down958 h958)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban884_1103 (_rows : Prices q) : hit884 q → hit1103 q → False :=
  fun h884 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban884_1058_1129 (_rows : Prices q) : hit884 q → hit1058 q → hit1129 q → False :=
  fun h884 h1058 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1058 h1058))) (Strict.weak (up1129 h1129))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban884_1049 (_rows : Prices q) : hit884 q → hit1049 q → False :=
  fun h884 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1049 h1049))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban884_1008 (_rows : Prices q) : hit884 q → hit1008 q → False :=
  fun h884 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1008 h1008))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban884_n880 (_rows : Prices q) : hit884 q → ¬ hit880 q → False :=
  fun h884 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down880 h880)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban884_n895 (_rows : Prices q) : hit884 q → ¬ hit895 q → False :=
  fun h884 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down895 h895)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban884_n909 (_rows : Prices q) : hit884 q → ¬ hit909 q → False :=
  fun h884 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down909 h909)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban883_1086_1129 (_rows : Prices q) : hit883 q → hit1086 q → hit1129 q → False :=
  fun h883 h1086 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1086 h1086))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban883_1077_1129 (_rows : Prices q) : hit883 q → hit1077 q → hit1129 q → False :=
  fun h883 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) rfl

theorem ban883_1058_1129 (_rows : Prices q) : hit883 q → hit1058 q → hit1129 q → False :=
  fun h883 h1058 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1058 h1058))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) rfl

theorem ban883_1049 (_rows : Prices q) : hit883 q → hit1049 q → False :=
  fun h883 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban883_1017_1127 (_rows : Prices q) : hit883 q → hit1017 q → hit1127 q → False :=
  fun h883 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) rfl

theorem ban883_1008 (_rows : Prices q) : hit883 q → hit1008 q → False :=
  fun h883 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban883_n880 (_rows : Prices q) : hit883 q → ¬ hit880 q → False :=
  fun h883 h880 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down880 h880)) (rowBound30 _rows)) rfl

theorem ban883_n895 (_rows : Prices q) : hit883 q → ¬ hit895 q → False :=
  fun h883 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down895 h895)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban883_n909 (_rows : Prices q) : hit883 q → ¬ hit909 q → False :=
  fun h883 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down909 h909)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban882_1076_1129 (_rows : Prices q) : hit882 q → hit1076 q → hit1129 q → False :=
  fun h882 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban882_1049 (_rows : Prices q) : hit882 q → hit1049 q → False :=
  fun h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban882_n880 (_rows : Prices q) : hit882 q → ¬ hit880 q → False :=
  fun h882 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down880 h880)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban882_n895 (_rows : Prices q) : hit882 q → ¬ hit895 q → False :=
  fun h882 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down895 h895)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban881_1049 (_rows : Prices q) : hit881 q → hit1049 q → False :=
  fun h881 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban881_1011_1093 (_rows : Prices q) : hit881 q → hit1011 q → hit1093 q → False :=
  fun h881 h1011 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1011 h1011))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban881_n880 (_rows : Prices q) : hit881 q → ¬ hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban881_n895 (_rows : Prices q) : hit881 q → ¬ hit895 q → False :=
  fun h881 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down895 h895)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban880_1125 (_rows : Prices q) : hit880 q → hit1125 q → False :=
  fun h880 h1125 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) rfl

theorem ban880_1105 (_rows : Prices q) : hit880 q → hit1105 q → False :=
  fun h880 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1105 h1105))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban880_1103 (_rows : Prices q) : hit880 q → hit1103 q → False :=
  fun h880 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1103 h1103))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban880_1078_1129 (_rows : Prices q) : hit880 q → hit1078 q → hit1129 q → False :=
  fun h880 h1078 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1078 h1078))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) rfl

theorem ban880_1078_1127 (_rows : Prices q) : hit880 q → hit1078 q → hit1127 q → False :=
  fun h880 h1078 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1078 h1078))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) rfl

theorem ban880_1056_1077_1129 (_rows : Prices q) : hit880 q → hit1056 q → hit1077 q → hit1129 q → False :=
  fun h880 h1056 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1056 h1056))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) rfl

theorem ban880_1050_1129 (_rows : Prices q) : hit880 q → hit1050 q → hit1129 q → False :=
  fun h880 h1050 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1050 h1050))) (Strict.weak (up1129 h1129))) rfl

theorem ban880_1049 (_rows : Prices q) : hit880 q → hit1049 q → False :=
  fun h880 h1049 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) rfl

theorem ban880_1040 (_rows : Prices q) : hit880 q → hit1040 q → False :=
  fun h880 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban880_1017_1056_1129 (_rows : Prices q) : hit880 q → hit1017 q → hit1056 q → hit1129 q → False :=
  fun h880 h1017 h1056 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (Strict.weak (up1129 h1129))) rfl

theorem ban880_1017_1050_1138 (_rows : Prices q) : hit880 q → hit1017 q → hit1050 q → hit1138 q → False :=
  fun h880 h1017 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) rfl

theorem ban880_1015_1052 (_rows : Prices q) : hit880 q → hit1015 q → hit1052 q → False :=
  fun h880 h1015 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) rfl

theorem ban880_1015_1050_1138 (_rows : Prices q) : hit880 q → hit1015 q → hit1050 q → hit1138 q → False :=
  fun h880 h1015 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban880_1015_1050_1127 (_rows : Prices q) : hit880 q → hit1015 q → hit1050 q → hit1127 q → False :=
  fun h880 h1015 h1050 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) rfl

theorem ban880_1014_1052 (_rows : Prices q) : hit880 q → hit1014 q → hit1052 q → False :=
  fun h880 h1014 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1014 h1014))) (Strict.weak (up1052 h1052))) (rowBound104 _rows)) rfl

theorem ban880_1011_1109 (_rows : Prices q) : hit880 q → hit1011 q → hit1109 q → False :=
  fun h880 h1011 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1109 h1109))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban880_1011_1058_1147 (_rows : Prices q) : hit880 q → hit1011 q → hit1058 q → hit1147 q → False :=
  fun h880 h1011 h1058 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (Strict.weak (up1147 h1147))) (rowBound116 _rows)) rfl

theorem ban880_1011_1056 (_rows : Prices q) : hit880 q → hit1011 q → hit1056 q → False :=
  fun h880 h1011 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) rfl

theorem ban880_1011_1055 (_rows : Prices q) : hit880 q → hit1011 q → hit1055 q → False :=
  fun h880 h1011 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1055 h1055))) (rowBound104 _rows)) rfl

theorem ban880_1011_1052 (_rows : Prices q) : hit880 q → hit1011 q → hit1052 q → False :=
  fun h880 h1011 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1052 h1052))) rfl

theorem ban880_1011_1050_1138 (_rows : Prices q) : hit880 q → hit1011 q → hit1050 q → hit1138 q → False :=
  fun h880 h1011 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban880_1011_1050_1127 (_rows : Prices q) : hit880 q → hit1011 q → hit1050 q → hit1127 q → False :=
  fun h880 h1011 h1050 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (Strict.weak (up1127 h1127))) rfl

theorem ban880_1009_1132 (_rows : Prices q) : hit880 q → hit1009 q → hit1132 q → False :=
  fun h880 h1009 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1009 h1009))) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban880_1009_1127 (_rows : Prices q) : hit880 q → hit1009 q → hit1127 q → False :=
  fun h880 h1009 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1127 h1127))) rfl

theorem ban880_1009_1056_1138 (_rows : Prices q) : hit880 q → hit1009 q → hit1056 q → hit1138 q → False :=
  fun h880 h1009 h1056 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban880_1009_1056_1129 (_rows : Prices q) : hit880 q → hit1009 q → hit1056 q → hit1129 q → False :=
  fun h880 h1009 h1056 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) rfl

theorem ban880_1009_1052_1138 (_rows : Prices q) : hit880 q → hit1009 q → hit1052 q → hit1138 q → False :=
  fun h880 h1009 h1052 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban880_1009_1052_1129 (_rows : Prices q) : hit880 q → hit1009 q → hit1052 q → hit1129 q → False :=
  fun h880 h1009 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) rfl

theorem ban880_1009_1050_1138 (_rows : Prices q) : hit880 q → hit1009 q → hit1050 q → hit1138 q → False :=
  fun h880 h1009 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban880_1008 (_rows : Prices q) : hit880 q → hit1008 q → False :=
  fun h880 h1008 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) rfl

theorem ban880_972_1081_1127 (_rows : Prices q) : hit880 q → hit972 q → hit1081 q → hit1127 q → False :=
  fun h880 h972 h1081 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban880_958_1011_1127 (_rows : Prices q) : hit880 q → hit958 q → hit1011 q → hit1127 q → False :=
  fun h880 h958 h1011 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1127 h1127))) rfl

theorem ban880_951_1009_1138 (_rows : Prices q) : hit880 q → hit951 q → hit1009 q → hit1138 q → False :=
  fun h880 h951 h1009 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban880_951_1009_1129 (_rows : Prices q) : hit880 q → hit951 q → hit1009 q → hit1129 q → False :=
  fun h880 h951 h1009 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1129 h1129))) rfl

theorem ban880_921_1081_1129 (_rows : Prices q) : hit880 q → hit921 q → hit1081 q → hit1129 q → False :=
  fun h880 h921 h1081 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban880_n895 (_rows : Prices q) : hit880 q → ¬ hit895 q → False :=
  fun h880 h895 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down895 h895)) (rowBound108 _rows)) rfl

theorem ban880_n901 (_rows : Prices q) : hit880 q → ¬ hit901 q → False :=
  fun h880 h901 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down901 h901)) (rowBound106 _rows)) rfl

theorem ban880_n909 (_rows : Prices q) : hit880 q → ¬ hit909 q → False :=
  fun h880 h909 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down909 h909)) (rowBound109 _rows)) rfl

theorem ban879_1091 (_rows : Prices q) : hit879 q → hit1091 q → False :=
  fun h879 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1091 h1091))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban879_1085_1129 (_rows : Prices q) : hit879 q → hit1085 q → hit1129 q → False :=
  fun h879 h1085 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1085 h1085))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban879_1082_1138 (_rows : Prices q) : hit879 q → hit1082 q → hit1138 q → False :=
  fun h879 h1082 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban879_1082_1136 (_rows : Prices q) : hit879 q → hit1082 q → hit1136 q → False :=
  fun h879 h1082 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban879_1082_1132 (_rows : Prices q) : hit879 q → hit1082 q → hit1132 q → False :=
  fun h879 h1082 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban879_972_1024_1125 (_rows : Prices q) : hit879 q → hit972 q → hit1024 q → hit1125 q → False :=
  fun h879 h972 h1024 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up972 h972))) (Strict.weak (up1024 h1024))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban879_955_1009_1138 (_rows : Prices q) : hit879 q → hit955 q → hit1009 q → hit1138 q → False :=
  fun h879 h955 h1009 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up955 h955))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban879_930_1008 (_rows : Prices q) : hit879 q → hit930 q → hit1008 q → False :=
  fun _h879 h930 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban879_901_1082_1127 (_rows : Prices q) : hit879 q → hit901 q → hit1082 q → hit1127 q → False :=
  fun h879 h901 h1082 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up901 h901))) (Strict.weak (up1082 h1082))) (Strict.weak (up1127 h1127))) rfl

theorem ban879_895_1082_1129 (_rows : Prices q) : hit879 q → hit895 q → hit1082 q → hit1129 q → False :=
  fun h879 h895 h1082 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up895 h895))) (Strict.weak (up1082 h1082))) (Strict.weak (up1129 h1129))) rfl

theorem ban879_880_1082_1129 (_rows : Prices q) : hit879 q → hit880 q → hit1082 q → hit1129 q → False :=
  fun h879 h880 h1082 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up880 h880))) (Strict.weak (up1082 h1082))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) rfl

theorem ban877_1086 (_rows : Prices q) : hit877 q → hit1086 q → False :=
  fun h877 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound40 _rows)) rfl

theorem ban877_1058_1129 (_rows : Prices q) : hit877 q → hit1058 q → hit1129 q → False :=
  fun h877 h1058 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban877_1049 (_rows : Prices q) : hit877 q → hit1049 q → False :=
  fun h877 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban877_1011_1058 (_rows : Prices q) : hit877 q → hit1011 q → hit1058 q → False :=
  fun h877 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) rfl

theorem ban877_1008 (_rows : Prices q) : hit877 q → hit1008 q → False :=
  fun h877 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban877_965_1017_1138 (_rows : Prices q) : hit877 q → hit965 q → hit1017 q → hit1138 q → False :=
  fun h877 h965 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban877_931_1058_1138 (_rows : Prices q) : hit877 q → hit931 q → hit1058 q → hit1138 q → False :=
  fun h877 h931 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban877_n665 (_rows : Prices q) : hit877 q → ¬ hit665 q → False :=
  fun h877 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down665 h665)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n805 (_rows : Prices q) : hit877 q → ¬ hit805 q → False :=
  fun h877 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down805 h805)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n880 (_rows : Prices q) : hit877 q → ¬ hit880 q → False :=
  fun h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down880 h880)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n883 (_rows : Prices q) : hit877 q → ¬ hit883 q → False :=
  fun h877 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down883 h883)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n895 (_rows : Prices q) : hit877 q → ¬ hit895 q → False :=
  fun h877 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down895 h895)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n909 (_rows : Prices q) : hit877 q → ¬ hit909 q → False :=
  fun h877 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down909 h909)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban877_n912 (_rows : Prices q) : hit877 q → ¬ hit912 q → False :=
  fun h877 h912 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down912 h912)) (rowBound30 _rows)) rfl

theorem ban876_1086 (_rows : Prices q) : hit876 q → hit1086 q → False :=
  fun h876 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban876_1077_1129 (_rows : Prices q) : hit876 q → hit1077 q → hit1129 q → False :=
  fun h876 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban876_1058 (_rows : Prices q) : hit876 q → hit1058 q → False :=
  fun h876 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1058 h1058))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban876_1050 (_rows : Prices q) : hit876 q → hit1050 q → False :=
  fun h876 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1050 h1050))) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban876_1049 (_rows : Prices q) : hit876 q → hit1049 q → False :=
  fun h876 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban876_1017_1052 (_rows : Prices q) : hit876 q → hit1017 q → hit1052 q → False :=
  fun h876 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban876_965 (_rows : Prices q) : hit876 q → hit965 q → False :=
  fun h876 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up965 h965))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban876_n665 (_rows : Prices q) : hit876 q → ¬ hit665 q → False :=
  fun h876 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down665 h665)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) rfl

theorem ban876_n872 (_rows : Prices q) : hit876 q → ¬ hit872 q → False :=
  fun h876 h872 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down872 h872)) (rowBound115 _rows)) rfl

theorem ban876_n901 (_rows : Prices q) : hit876 q → ¬ hit901 q → False :=
  fun h876 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down901 h901)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban876_n917 (_rows : Prices q) : hit876 q → ¬ hit917 q → False :=
  fun h876 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down917 h917)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_1086 (_rows : Prices q) : hit873 q → hit1086 q → False :=
  fun h873 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1086 h1086))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban873_1082 (_rows : Prices q) : hit873 q → hit1082 q → False :=
  fun h873 h1082 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1082 h1082))) (rowBound118 _rows)) rfl

theorem ban873_1081 (_rows : Prices q) : hit873 q → hit1081 q → False :=
  fun h873 h1081 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1081 h1081))) (rowBound120 _rows)) rfl

theorem ban873_1078 (_rows : Prices q) : hit873 q → hit1078 q → False :=
  fun h873 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1078 h1078))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban873_1077 (_rows : Prices q) : hit873 q → hit1077 q → False :=
  fun h873 h1077 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1077 h1077))) (rowBound104 _rows)) rfl

theorem ban873_1025_1052 (_rows : Prices q) : hit873 q → hit1025 q → hit1052 q → False :=
  fun h873 h1025 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban873_1025_1050 (_rows : Prices q) : hit873 q → hit1025 q → hit1050 q → False :=
  fun h873 h1025 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban873_1025_1049 (_rows : Prices q) : hit873 q → hit1025 q → hit1049 q → False :=
  fun h873 h1025 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban873_1023_1050 (_rows : Prices q) : hit873 q → hit1023 q → hit1050 q → False :=
  fun h873 h1023 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1023 h1023))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban873_1017_1052 (_rows : Prices q) : hit873 q → hit1017 q → hit1052 q → False :=
  fun h873 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) rfl

theorem ban873_1017_1050 (_rows : Prices q) : hit873 q → hit1017 q → hit1050 q → False :=
  fun h873 h1017 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) rfl

theorem ban873_1017_1049 (_rows : Prices q) : hit873 q → hit1017 q → hit1049 q → False :=
  fun h873 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) rfl

theorem ban873_1011_1058 (_rows : Prices q) : hit873 q → hit1011 q → hit1058 q → False :=
  fun h873 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban873_1011_1017_1056 (_rows : Prices q) : hit873 q → hit1011 q → hit1017 q → hit1056 q → False :=
  fun h873 h1011 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1011 h1011))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_1009_1058 (_rows : Prices q) : hit873 q → hit1009 q → hit1058 q → False :=
  fun h873 h1009 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1009 h1009))) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban873_1009_1017_1056 (_rows : Prices q) : hit873 q → hit1009 q → hit1017 q → hit1056 q → False :=
  fun h873 h1009 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1009 h1009))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_1008_1058 (_rows : Prices q) : hit873 q → hit1008 q → hit1058 q → False :=
  fun h873 h1008 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1008 h1008))) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban873_958_1011_1127 (_rows : Prices q) : hit873 q → hit958 q → hit1011 q → hit1127 q → False :=
  fun h873 h958 h1011 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_958_1011_1052 (_rows : Prices q) : hit873 q → hit958 q → hit1011 q → hit1052 q → False :=
  fun h873 h958 h1011 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_958_1009_1056 (_rows : Prices q) : hit873 q → hit958 q → hit1009 q → hit1056 q → False :=
  fun h873 h958 h1009 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_958_1009_1052 (_rows : Prices q) : hit873 q → hit958 q → hit1009 q → hit1052 q → False :=
  fun h873 h958 h1009 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_958_1009_1050 (_rows : Prices q) : hit873 q → hit958 q → hit1009 q → hit1050 q → False :=
  fun h873 h958 h1009 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_958_1008 (_rows : Prices q) : hit873 q → hit958 q → hit1008 q → False :=
  fun h873 h958 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up958 h958))) (Strict.weak (up1008 h1008))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban873_951_1015_1050 (_rows : Prices q) : hit873 q → hit951 q → hit1015 q → hit1050 q → False :=
  fun h873 h951 h1015 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up951 h951))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_951_1009 (_rows : Prices q) : hit873 q → hit951 q → hit1009 q → False :=
  fun h873 h951 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_909_1008_1052 (_rows : Prices q) : hit873 q → hit909 q → hit1008 q → hit1052 q → False :=
  fun h873 h909 h1008 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_909_1008_1049 (_rows : Prices q) : hit873 q → hit909 q → hit1008 q → hit1049 q → False :=
  fun h873 h909 h1008 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban873_880_1011_1050 (_rows : Prices q) : hit873 q → hit880 q → hit1011 q → hit1050 q → False :=
  fun h873 h880 h1011 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1086 (_rows : Prices q) : hit872 q → hit1086 q → False :=
  fun h872 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban872_1082 (_rows : Prices q) : hit872 q → hit1082 q → False :=
  fun h872 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1082 h1082))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1078_1129 (_rows : Prices q) : hit872 q → hit1078 q → hit1129 q → False :=
  fun h872 h1078 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1077_1129 (_rows : Prices q) : hit872 q → hit1077 q → hit1129 q → False :=
  fun h872 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban872_1077_1127 (_rows : Prices q) : hit872 q → hit1077 q → hit1127 q → False :=
  fun h872 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound40 _rows)) rfl

theorem ban872_1058 (_rows : Prices q) : hit872 q → hit1058 q → False :=
  fun h872 h1058 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1058 h1058))) (rowBound104 _rows)) rfl

theorem ban872_1050 (_rows : Prices q) : hit872 q → hit1050 q → False :=
  fun h872 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1049 (_rows : Prices q) : hit872 q → hit1049 q → False :=
  fun h872 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1017_1052 (_rows : Prices q) : hit872 q → hit1017 q → hit1052 q → False :=
  fun h872 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) rfl

theorem ban872_1011_1017_1056 (_rows : Prices q) : hit872 q → hit1011 q → hit1017 q → hit1056 q → False :=
  fun h872 h1011 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1011 h1011))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1009_1056 (_rows : Prices q) : hit872 q → hit1009 q → hit1056 q → False :=
  fun h872 h1009 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_965 (_rows : Prices q) : hit872 q → hit965 q → False :=
  fun h872 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up965 h965))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban872_958_1009_1052 (_rows : Prices q) : hit872 q → hit958 q → hit1009 q → hit1052 q → False :=
  fun h872 h958 h1009 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_951_1009_1127 (_rows : Prices q) : hit872 q → hit951 q → hit1009 q → hit1127 q → False :=
  fun h872 h951 h1009 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_n901 (_rows : Prices q) : hit872 q → ¬ hit901 q → False :=
  fun h872 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down901 h901)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban872_n917 (_rows : Prices q) : hit872 q → ¬ hit917 q → False :=
  fun h872 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down917 h917)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban871_1049 (_rows : Prices q) : hit871 q → hit1049 q → False :=
  fun h871 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1086 (_rows : Prices q) : hit870 q → hit1086 q → False :=
  fun h870 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban870_1082 (_rows : Prices q) : hit870 q → hit1082 q → False :=
  fun h870 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1082 h1082))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1081 (_rows : Prices q) : hit870 q → hit1081 q → False :=
  fun h870 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1081 h1081))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1077_1127 (_rows : Prices q) : hit870 q → hit1077 q → hit1127 q → False :=
  fun h870 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban870_1025 (_rows : Prices q) : hit870 q → hit1025 q → False :=
  fun h870 h1025 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1025 h1025))) (rowBound104 _rows)) rfl

theorem ban870_1017_1127 (_rows : Prices q) : hit870 q → hit1017 q → hit1127 q → False :=
  fun h870 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) rfl

theorem ban870_1017_1052_1138 (_rows : Prices q) : hit870 q → hit1017 q → hit1052 q → hit1138 q → False :=
  fun h870 h1017 h1052 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (Strict.weak (up1138 h1138))) rfl

theorem ban870_1017_1052_1129 (_rows : Prices q) : hit870 q → hit1017 q → hit1052 q → hit1129 q → False :=
  fun h870 h1017 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) rfl

theorem ban870_1017_1049 (_rows : Prices q) : hit870 q → hit1017 q → hit1049 q → False :=
  fun h870 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1015_1050 (_rows : Prices q) : hit870 q → hit1015 q → hit1050 q → False :=
  fun h870 h1015 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1014_1050 (_rows : Prices q) : hit870 q → hit1014 q → hit1050 q → False :=
  fun h870 h1014 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1014 h1014))) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1011_1058 (_rows : Prices q) : hit870 q → hit1011 q → hit1058 q → False :=
  fun h870 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1011_1017_1052 (_rows : Prices q) : hit870 q → hit1011 q → hit1017 q → hit1052 q → False :=
  fun h870 h1011 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1011 h1011))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1011_1017_1050 (_rows : Prices q) : hit870 q → hit1011 q → hit1017 q → hit1050 q → False :=
  fun h870 h1011 h1017 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1011 h1011))) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1009 (_rows : Prices q) : hit870 q → hit1009 q → False :=
  fun h870 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_1008 (_rows : Prices q) : hit870 q → hit1008 q → False :=
  fun h870 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_958_1011_1056 (_rows : Prices q) : hit870 q → hit958 q → hit1011 q → hit1056 q → False :=
  fun h870 h958 h1011 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_931 (_rows : Prices q) : hit870 q → hit931 q → False :=
  fun h870 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up931 h931))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban870_880_1077_1129 (_rows : Prices q) : hit870 q → hit880 q → hit1077 q → hit1129 q → False :=
  fun h870 _h880 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban870_880_1011_1050 (_rows : Prices q) : hit870 q → hit880 q → hit1011 q → hit1050 q → False :=
  fun h870 h880 h1011 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_n895 (_rows : Prices q) : hit870 q → ¬ hit895 q → False :=
  fun h870 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down895 h895)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban870_n916 (_rows : Prices q) : hit870 q → ¬ hit916 q → False :=
  fun h870 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down916 h916)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban861_911_1127 (_rows : Prices q) : hit861 q → hit911 q → hit1127 q → False :=
  fun h861 h911 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up911 h911))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban861_893 (_rows : Prices q) : hit861 q → hit893 q → False :=
  fun h861 h893 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up893 h893))) (rowBound40 _rows)) rfl

theorem ban861_891 (_rows : Prices q) : hit861 q → hit891 q → False :=
  fun h861 h891 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up891 h891))) (rowBound104 _rows)) rfl

theorem ban861_885 (_rows : Prices q) : hit861 q → hit885 q → False :=
  fun h861 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up885 h885))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban860_1021 (_rows : Prices q) : hit860 q → hit1021 q → False :=
  fun h860 h1021 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1021 h1021))) (rowBound108 _rows)) rfl

theorem ban860_1014_1022 (_rows : Prices q) : hit860 q → hit1014 q → hit1022 q → False :=
  fun h860 h1014 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1014 h1014))) (Strict.weak (up1022 h1022))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban858_1037 (_rows : Prices q) : hit858 q → hit1037 q → False :=
  fun h858 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban858_973_1129 (_rows : Prices q) : hit858 q → hit973 q → hit1129 q → False :=
  fun h858 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban858_877 (_rows : Prices q) : hit858 q → hit877 q → False :=
  fun h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban858_n832 (_rows : Prices q) : hit858 q → ¬ hit832 q → False :=
  fun h858 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down832 h832)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban858_n853 (_rows : Prices q) : hit858 q → ¬ hit853 q → False :=
  fun h858 h853 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down853 h853)) (rowBound108 _rows)) rfl

theorem ban857_1133 (_rows : Prices q) : hit857 q → hit1133 q → False :=
  fun h857 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1133 h1133))) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban857_1114 (_rows : Prices q) : hit857 q → hit1114 q → False :=
  fun h857 h1114 => Strict.close (Strict.combine (up857 h857) (Strict.weak (up1114 h1114))) rfl

theorem ban857_1109 (_rows : Prices q) : hit857 q → hit1109 q → False :=
  fun h857 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1109 h1109))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban857_1101 (_rows : Prices q) : hit857 q → hit1101 q → False :=
  fun h857 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1101 h1101))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound35 _rows)) rfl

theorem ban857_1066_1138 (_rows : Prices q) : hit857 q → hit1066 q → hit1138 q → False :=
  fun h857 h1066 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban857_1043 (_rows : Prices q) : hit857 q → hit1043 q → False :=
  fun h857 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1043 h1043))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) rfl

theorem ban857_1040 (_rows : Prices q) : hit857 q → hit1040 q → False :=
  fun h857 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1040 h1040))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) rfl

theorem ban857_1037 (_rows : Prices q) : hit857 q → hit1037 q → False :=
  fun h857 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1037 h1037))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound34 _rows)) rfl

theorem ban857_996_1074 (_rows : Prices q) : hit857 q → hit996 q → hit1074 q → False :=
  fun h857 h996 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up996 h996))) (Strict.weak (up1074 h1074))) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban857_988_1138 (_rows : Prices q) : hit857 q → hit988 q → hit1138 q → False :=
  fun h857 h988 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up988 h988))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban857_988_1127 (_rows : Prices q) : hit857 q → hit988 q → hit1127 q → False :=
  fun h857 h988 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up988 h988))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban857_987_1138 (_rows : Prices q) : hit857 q → hit987 q → hit1138 q → False :=
  fun h857 h987 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up987 h987))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban857_987_1129 (_rows : Prices q) : hit857 q → hit987 q → hit1129 q → False :=
  fun h857 h987 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up987 h987))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound31 _rows)) rfl

theorem ban857_963_1136 (_rows : Prices q) : hit857 q → hit963 q → hit1136 q → False :=
  fun h857 h963 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up963 h963))) (Strict.weak (up1136 h1136))) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban857_963_1129 (_rows : Prices q) : hit857 q → hit963 q → hit1129 q → False :=
  fun h857 h963 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up963 h963))) (Strict.weak (up1129 h1129))) (rowBound32 _rows)) rfl

theorem ban857_963_996_1014 (_rows : Prices q) : hit857 q → hit963 q → hit996 q → hit1014 q → False :=
  fun h857 h963 h996 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (rowBound104 _rows)) (rowBound40 _rows)) rfl

theorem ban857_963_996_1011 (_rows : Prices q) : hit857 q → hit963 q → hit996 q → hit1011 q → False :=
  fun h857 h963 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban857_962_1129 (_rows : Prices q) : hit857 q → hit962 q → hit1129 q → False :=
  fun h857 h962 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up962 h962))) (Strict.weak (up1129 h1129))) (rowBound31 _rows)) rfl

theorem ban857_962_1125 (_rows : Prices q) : hit857 q → hit962 q → hit1125 q → False :=
  fun h857 h962 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up962 h962))) (Strict.weak (up1125 h1125))) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban857_962_972_1136 (_rows : Prices q) : hit857 q → hit962 q → hit972 q → hit1136 q → False :=
  fun h857 h962 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound104 _rows)) (rowBound40 _rows)) rfl

theorem ban857_962_972_1011_1138 (_rows : Prices q) : hit857 q → hit962 q → hit972 q → hit1011 q → hit1138 q → False :=
  fun h857 h962 h972 h1011 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban857_921_987_1127 (_rows : Prices q) : hit857 q → hit921 q → hit987 q → hit1127 q → False :=
  fun h857 h921 h987 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up1127 h1127))) (rowBound40 _rows)) rfl

theorem ban857_921_962_1008_1127 (_rows : Prices q) : hit857 q → hit921 q → hit962 q → hit1008 q → hit1127 q → False :=
  fun h857 h921 h962 h1008 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban857_879_972_1105 (_rows : Prices q) : hit857 q → hit879 q → hit972 q → hit1105 q → False :=
  fun h857 h879 h972 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban857_879_963_1125 (_rows : Prices q) : hit857 q → hit879 q → hit963 q → hit1125 q → False :=
  fun h857 h879 h963 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban857_877_1129 (_rows : Prices q) : hit857 q → hit877 q → hit1129 q → False :=
  fun h857 h877 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up877 h877))) (Strict.weak (up1129 h1129))) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban857_877_931_996 (_rows : Prices q) : hit857 q → hit877 q → hit931 q → hit996 q → False :=
  fun h857 h877 h931 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up877 h877))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban857_876_996 (_rows : Prices q) : hit857 q → hit876 q → hit996 q → False :=
  fun h857 h876 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban857_876_972_1076_1129 (_rows : Prices q) : hit857 q → hit876 q → hit972 q → hit1076 q → hit1129 q → False :=
  fun h857 h876 h972 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban856_972_1129 (_rows : Prices q) : hit856 q → hit972 q → hit1129 q → False :=
  fun h856 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban856_877 (_rows : Prices q) : hit856 q → hit877 q → False :=
  fun h856 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up877 h877))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban856_n832 (_rows : Prices q) : hit856 q → ¬ hit832 q → False :=
  fun h856 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down832 h832)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban856_n851 (_rows : Prices q) : hit856 q → ¬ hit851 q → False :=
  fun h856 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down851 h851)) (rowBound108 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban855_1101 (_rows : Prices q) : hit855 q → hit1101 q → False :=
  fun h855 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1101 h1101))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound34 _rows)) rfl

theorem ban855_1055_1076 (_rows : Prices q) : hit855 q → hit1055 q → hit1076 q → False :=
  fun h855 h1055 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1055 h1055))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban855_1037 (_rows : Prices q) : hit855 q → hit1037 q → False :=
  fun h855 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban855_996 (_rows : Prices q) : hit855 q → hit996 q → False :=
  fun h855 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban855_963 (_rows : Prices q) : hit855 q → hit963 q → False :=
  fun h855 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up963 h963))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban855_962 (_rows : Prices q) : hit855 q → hit962 q → False :=
  fun h855 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up962 h962))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban855_880_1076_1127 (_rows : Prices q) : hit855 q → hit880 q → hit1076 q → hit1127 q → False :=
  fun h855 h880 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) rfl

theorem ban855_879_1049 (_rows : Prices q) : hit855 q → hit879 q → hit1049 q → False :=
  fun h855 h879 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up879 h879))) (Strict.weak (up1049 h1049))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban855_879_1040 (_rows : Prices q) : hit855 q → hit879 q → hit1040 q → False :=
  fun h855 h879 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up879 h879))) (Strict.weak (up1040 h1040))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban854_1093 (_rows : Prices q) : hit854 q → hit1093 q → False :=
  fun h854 h1093 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1093 h1093))) (rowBound116 _rows)) rfl

theorem ban853_1101 (_rows : Prices q) : hit853 q → hit1101 q → False :=
  fun h853 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1101 h1101))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban853_1076_1114 (_rows : Prices q) : hit853 q → hit1076 q → hit1114 q → False :=
  fun h853 h1076 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1076 h1076))) (Strict.weak (up1114 h1114))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban853_1043 (_rows : Prices q) : hit853 q → hit1043 q → False :=
  fun h853 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1043 h1043))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban853_1037 (_rows : Prices q) : hit853 q → hit1037 q → False :=
  fun h853 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban853_996_1011 (_rows : Prices q) : hit853 q → hit996 q → hit1011 q → False :=
  fun h853 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban853_996_1008 (_rows : Prices q) : hit853 q → hit996 q → hit1008 q → False :=
  fun h853 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban853_973_1129 (_rows : Prices q) : hit853 q → hit973 q → hit1129 q → False :=
  fun h853 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban852_1101 (_rows : Prices q) : hit852 q → hit1101 q → False :=
  fun h852 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1101 h1101))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban852_1066 (_rows : Prices q) : hit852 q → hit1066 q → False :=
  fun h852 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1066 h1066))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban852_1043 (_rows : Prices q) : hit852 q → hit1043 q → False :=
  fun h852 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1043 h1043))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban852_1037 (_rows : Prices q) : hit852 q → hit1037 q → False :=
  fun h852 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban852_972_1129 (_rows : Prices q) : hit852 q → hit972 q → hit1129 q → False :=
  fun h852 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban852_921_1114 (_rows : Prices q) : hit852 q → hit921 q → hit1114 q → False :=
  fun h852 h921 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up921 h921))) (Strict.weak (up1114 h1114))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban852_921_1086_1127 (_rows : Prices q) : hit852 q → hit921 q → hit1086 q → hit1127 q → False :=
  fun h852 h921 h1086 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up921 h921))) (Strict.weak (up1086 h1086))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban852_n851 (_rows : Prices q) : hit852 q → ¬ hit851 q → False :=
  fun h852 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down851 h851)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban851_1101 (_rows : Prices q) : hit851 q → hit1101 q → False :=
  fun h851 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1101 h1101))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban851_1066 (_rows : Prices q) : hit851 q → hit1066 q → False :=
  fun h851 h1066 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1066 h1066))) (rowBound106 _rows)) rfl

theorem ban851_1043 (_rows : Prices q) : hit851 q → hit1043 q → False :=
  fun h851 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1043 h1043))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban851_1040 (_rows : Prices q) : hit851 q → hit1040 q → False :=
  fun h851 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1040 h1040))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban851_1037 (_rows : Prices q) : hit851 q → hit1037 q → False :=
  fun h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound35 _rows)) rfl

theorem ban851_988_1129 (_rows : Prices q) : hit851 q → hit988 q → hit1129 q → False :=
  fun h851 h988 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up988 h988))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban851_973_988_1138 (_rows : Prices q) : hit851 q → hit973 q → hit988 q → hit1138 q → False :=
  fun h851 h973 h988 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up973 h973))) (Strict.weak (up988 h988))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban851_973_988_1127 (_rows : Prices q) : hit851 q → hit973 q → hit988 q → hit1127 q → False :=
  fun h851 h973 h988 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up973 h973))) (Strict.weak (up988 h988))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban851_972_987_1138 (_rows : Prices q) : hit851 q → hit972 q → hit987 q → hit1138 q → False :=
  fun h851 h972 h987 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up972 h972))) (Strict.weak (up987 h987))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban851_963_973_1129 (_rows : Prices q) : hit851 q → hit963 q → hit973 q → hit1129 q → False :=
  fun h851 h963 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban851_963_973_1011 (_rows : Prices q) : hit851 q → hit963 q → hit973 q → hit1011 q → False :=
  fun h851 h963 h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban851_962_1011 (_rows : Prices q) : hit851 q → hit962 q → hit1011 q → False :=
  fun h851 h962 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up962 h962))) (Strict.weak (up1011 h1011))) (rowBound31 _rows)) rfl

theorem ban851_962_972_1129 (_rows : Prices q) : hit851 q → hit962 q → hit972 q → hit1129 q → False :=
  fun h851 h962 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban851_921_1076_1133 (_rows : Prices q) : hit851 q → hit921 q → hit1076 q → hit1133 q → False :=
  fun h851 h921 h1076 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1133 h1133))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban851_909_1008_1114 (_rows : Prices q) : hit851 q → hit909 q → hit1008 q → hit1114 q → False :=
  fun h851 h909 h1008 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up909 h909))) (Strict.weak (up1008 h1008))) (Strict.weak (up1114 h1114))) rfl

theorem ban851_877_1129 (_rows : Prices q) : hit851 q → hit877 q → hit1129 q → False :=
  fun h851 h877 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban851_877_921_1076_1138 (_rows : Prices q) : hit851 q → hit877 q → hit921 q → hit1076 q → hit1138 q → False :=
  fun h851 h877 h921 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up877 h877))) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban851_877_921_1076_1127 (_rows : Prices q) : hit851 q → hit877 q → hit921 q → hit1076 q → hit1127 q → False :=
  fun h851 h877 h921 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up877 h877))) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban851_876 (_rows : Prices q) : hit851 q → hit876 q → False :=
  fun h851 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up876 h876))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) rfl

theorem ban850_1114 (_rows : Prices q) : hit850 q → hit1114 q → False :=
  fun h850 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1114 h1114))) (rowBound109 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban850_1037 (_rows : Prices q) : hit850 q → hit1037 q → False :=
  fun h850 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban850_988 (_rows : Prices q) : hit850 q → hit988 q → False :=
  fun h850 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban850_972_1076_1138 (_rows : Prices q) : hit850 q → hit972 q → hit1076 q → hit1138 q → False :=
  fun h850 h972 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_972_1076_1136 (_rows : Prices q) : hit850 q → hit972 q → hit1076 q → hit1136 q → False :=
  fun h850 h972 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_972_996_1129 (_rows : Prices q) : hit850 q → hit972 q → hit996 q → hit1129 q → False :=
  fun h850 h972 h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_972_973_1129 (_rows : Prices q) : hit850 q → hit972 q → hit973 q → hit1129 q → False :=
  fun h850 h972 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_931_996 (_rows : Prices q) : hit850 q → hit931 q → hit996 q → False :=
  fun h850 h931 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban850_921_1076_1132 (_rows : Prices q) : hit850 q → hit921 q → hit1076 q → hit1132 q → False :=
  fun h850 h921 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_921_996_1049 (_rows : Prices q) : hit850 q → hit921 q → hit996 q → hit1049 q → False :=
  fun h850 h921 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up921 h921))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_921_973_1127 (_rows : Prices q) : hit850 q → hit921 q → hit973 q → hit1127 q → False :=
  fun h850 h921 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up921 h921))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_876 (_rows : Prices q) : hit850 q → hit876 q → False :=
  fun h850 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban850_n832 (_rows : Prices q) : hit850 q → ¬ hit832 q → False :=
  fun h850 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down832 h832)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban850_n857 (_rows : Prices q) : hit850 q → ¬ hit857 q → False :=
  fun h850 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down857 h857)) (rowBound116 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban847_1136 (_rows : Prices q) : hit847 q → hit1136 q → False :=
  fun h847 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1136 h1136))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban847_1037 (_rows : Prices q) : hit847 q → hit1037 q → False :=
  fun h847 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban847_996_1086 (_rows : Prices q) : hit847 q → hit996 q → hit1086 q → False :=
  fun h847 h996 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up996 h996))) (Strict.weak (up1086 h1086))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban847_972_996_1008 (_rows : Prices q) : hit847 q → hit972 q → hit996 q → hit1008 q → False :=
  fun h847 h972 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban847_879_972_1129 (_rows : Prices q) : hit847 q → hit879 q → hit972 q → hit1129 q → False :=
  fun h847 h879 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban847_n832 (_rows : Prices q) : hit847 q → ¬ hit832 q → False :=
  fun h847 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down832 h832)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban847_n850 (_rows : Prices q) : hit847 q → ¬ hit850 q → False :=
  fun h847 h850 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (rowBound106 _rows)) rfl

theorem ban847_n851 (_rows : Prices q) : hit847 q → ¬ hit851 q → False :=
  fun h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down851 h851)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban847_n857 (_rows : Prices q) : hit847 q → ¬ hit857 q → False :=
  fun h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down857 h857)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban846_1114 (_rows : Prices q) : hit846 q → hit1114 q → False :=
  fun h846 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1114 h1114))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban846_988_996 (_rows : Prices q) : hit846 q → hit988 q → hit996 q → False :=
  fun h846 h988 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up988 h988))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban846_963_1129 (_rows : Prices q) : hit846 q → hit963 q → hit1129 q → False :=
  fun h846 h963 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up963 h963))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban846_963_973_1138 (_rows : Prices q) : hit846 q → hit963 q → hit973 q → hit1138 q → False :=
  fun h846 h963 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban846_963_973_1127 (_rows : Prices q) : hit846 q → hit963 q → hit973 q → hit1127 q → False :=
  fun h846 h963 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban846_962_1129 (_rows : Prices q) : hit846 q → hit962 q → hit1129 q → False :=
  fun h846 h962 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up962 h962))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban846_962_972_1138 (_rows : Prices q) : hit846 q → hit962 q → hit972 q → hit1138 q → False :=
  fun h846 h962 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban846_921_962_1127 (_rows : Prices q) : hit846 q → hit921 q → hit962 q → hit1127 q → False :=
  fun h846 h921 h962 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban846_877_996_1093 (_rows : Prices q) : hit846 q → hit877 q → hit996 q → hit1093 q → False :=
  fun h846 h877 h996 _h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up877 h877))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban846_876 (_rows : Prices q) : hit846 q → hit876 q → False :=
  fun h846 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up876 h876))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban846_861_973_988 (_rows : Prices q) : hit846 q → hit861 q → hit973 q → hit988 q → False :=
  fun h846 h861 _h973 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up861 h861))) (Strict.weak (up988 h988))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban846_860_1008 (_rows : Prices q) : hit846 q → hit860 q → hit1008 q → False :=
  fun h846 h860 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up860 h860))) (Strict.weak (up1008 h1008))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban846_n851 (_rows : Prices q) : hit846 q → ¬ hit851 q → False :=
  fun h846 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down851 h851)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban846_n857 (_rows : Prices q) : hit846 q → ¬ hit857 q → False :=
  fun h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down857 h857)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban846_n909 (_rows : Prices q) : hit846 q → ¬ hit909 q → False :=
  fun h846 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down909 h909)) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_1049 (_rows : Prices q) : hit845 q → hit1049 q → False :=
  fun h845 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1049 h1049))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_987 (_rows : Prices q) : hit845 q → hit987 q → False :=
  fun h845 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up987 h987))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban845_877 (_rows : Prices q) : hit845 q → hit877 q → False :=
  fun h845 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up877 h877))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban845_876 (_rows : Prices q) : hit845 q → hit876 q → False :=
  fun h845 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up876 h876))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_861 (_rows : Prices q) : hit845 q → hit861 q → False :=
  fun h845 h861 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up861 h861))) (rowBound116 _rows)) rfl

theorem ban845_n832 (_rows : Prices q) : hit845 q → ¬ hit832 q → False :=
  fun h845 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down832 h832)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n851 (_rows : Prices q) : hit845 q → ¬ hit851 q → False :=
  fun h845 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down851 h851)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n857 (_rows : Prices q) : hit845 q → ¬ hit857 q → False :=
  fun h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down857 h857)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n880 (_rows : Prices q) : hit845 q → ¬ hit880 q → False :=
  fun h845 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down880 h880)) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n883 (_rows : Prices q) : hit845 q → ¬ hit883 q → False :=
  fun h845 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down883 h883)) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n895 (_rows : Prices q) : hit845 q → ¬ hit895 q → False :=
  fun h845 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down895 h895)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban845_n909 (_rows : Prices q) : hit845 q → ¬ hit909 q → False :=
  fun h845 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down909 h909)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban843_1129 (_rows : Prices q) : hit843 q → hit1129 q → False :=
  fun h843 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban843_1114 (_rows : Prices q) : hit843 q → hit1114 q → False :=
  fun h843 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1114 h1114))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban843_1037 (_rows : Prices q) : hit843 q → hit1037 q → False :=
  fun h843 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban843_1008 (_rows : Prices q) : hit843 q → hit1008 q → False :=
  fun h843 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1008 h1008))) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban843_n832 (_rows : Prices q) : hit843 q → ¬ hit832 q → False :=
  fun h843 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down832 h832)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban843_n851 (_rows : Prices q) : hit843 q → ¬ hit851 q → False :=
  fun h843 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down851 h851)) (rowBound108 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban843_n857 (_rows : Prices q) : hit843 q → ¬ hit857 q → False :=
  fun h843 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down857 h857)) (rowBound116 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban843_n909 (_rows : Prices q) : hit843 q → ¬ hit909 q → False :=
  fun h843 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down909 h909)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban843_n958 (_rows : Prices q) : hit843 q → ¬ hit958 q → False :=
  fun h843 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down958 h958)) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban842_1138 (_rows : Prices q) : hit842 q → hit1138 q → False :=
  fun h842 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1138 h1138))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban842_1136 (_rows : Prices q) : hit842 q → hit1136 q → False :=
  fun h842 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1136 h1136))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Outer
