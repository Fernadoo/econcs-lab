import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastARows2
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban887_975_1088_1130 (_rows : SouthFast q) : hit887 q → hit975 q → hit1088 q → hit1130 q → False :=
  fun h887 h975 h1088 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1088 h1088))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_975_1079_1152 (_rows : SouthFast q) : hit887 q → hit975 q → hit1079 q → hit1152 q → False :=
  fun h887 h975 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_975_1079_1130 (_rows : SouthFast q) : hit887 q → hit975 q → hit1079 q → hit1130 q → False :=
  fun h887 h975 h1079 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban887_975_1032_1151 (_rows : SouthFast q) : hit887 q → hit975 q → hit1032 q → hit1151 q → False :=
  fun h887 h975 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_975_1020_1150 (_rows : SouthFast q) : hit887 q → hit975 q → hit1020 q → hit1150 q → False :=
  fun h887 h975 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_929_1132_1239 (_rows : SouthFast q) : hit887 q → hit929 q → hit1132 q → hit1239 q → False :=
  fun h887 h929 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up929 h929))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban887_928_1124_1217 (_rows : SouthFast q) : hit887 q → hit928 q → hit1124 q → hit1217 q → False :=
  fun h887 h928 h1124 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up928 h928))) (Strict.weak (up1124 h1124))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_928_1119 (_rows : SouthFast q) : hit887 q → hit928 q → hit1119 q → False :=
  fun h887 h928 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up928 h928))) (Strict.weak (up1119 h1119))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban887_928_1115 (_rows : SouthFast q) : hit887 q → hit928 q → hit1115 q → False :=
  fun h887 h928 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up928 h928))) (Strict.weak (up1115 h1115))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban887_928_1027_1132 (_rows : SouthFast q) : hit887 q → hit928 q → hit1027 q → hit1132 q → False :=
  fun h887 h928 h1027 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up928 h928))) (Strict.weak (up1027 h1027))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban887_926_1089_1132 (_rows : SouthFast q) : hit887 q → hit926 q → hit1089 q → hit1132 q → False :=
  fun h887 h926 h1089 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban887_925_1002_1132 (_rows : SouthFast q) : hit887 q → hit925 q → hit1002 q → hit1132 q → False :=
  fun h887 h925 h1002 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban887_925_998_1132 (_rows : SouthFast q) : hit887 q → hit925 q → hit998 q → hit1132 q → False :=
  fun h887 h925 h998 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up998 h998))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban887_925_994_1132 (_rows : SouthFast q) : hit887 q → hit925 q → hit994 q → hit1132 q → False :=
  fun h887 h925 h994 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban887_924_975_1132 (_rows : SouthFast q) : hit887 q → hit924 q → hit975 q → hit1132 q → False :=
  fun h887 h924 h975 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban887_921_1132 (_rows : SouthFast q) : hit887 q → hit921 q → hit1132 q → False :=
  fun h887 h921 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up921 h921))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban887_919 (_rows : SouthFast q) : hit887 q → hit919 q → False :=
  fun h887 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up919 h919))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban887_915_1082 (_rows : SouthFast q) : hit887 q → hit915 q → hit1082 q → False :=
  fun h887 h915 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up915 h915))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban887_912_928_1132 (_rows : SouthFast q) : hit887 q → hit912 q → hit928 q → hit1132 q → False :=
  fun h887 h912 h928 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up912 h912))) (Strict.weak (up928 h928))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban887_911_975_1132 (_rows : SouthFast q) : hit887 q → hit911 q → hit975 q → hit1132 q → False :=
  fun h887 h911 h975 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban887_908_1132 (_rows : SouthFast q) : hit887 q → hit908 q → hit1132 q → False :=
  fun h887 h908 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up908 h908))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban887_900_994_1189 (_rows : SouthFast q) : hit887 q → hit900 q → hit994 q → hit1189 q → False :=
  fun h887 h900 h994 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up900 h900))) (Strict.weak (up994 h994))) (Strict.weak (up1189 h1189))) (rowBound146 _rows)) rfl

theorem ban886_n887 (_rows : SouthFast q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound134 _rows)) rfl

theorem ban886_n888 (_rows : SouthFast q) : hit886 q → ¬ hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down888 h888)) (rowBound136 _rows)) rfl

theorem ban886_n893 (_rows : SouthFast q) : hit886 q → ¬ hit893 q → False :=
  fun h886 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down893 h893)) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban886_n1224 (_rows : SouthFast q) : hit886 q → ¬ hit1224 q → False :=
  fun h886 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1224 h1224)) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban885_1083_1277 (_rows : SouthFast q) : hit885 q → hit1083 q → hit1277 q → False :=
  fun h885 h1083 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1083 h1083))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban885_1081_1111 (_rows : SouthFast q) : hit885 q → hit1081 q → hit1111 q → False :=
  fun h885 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) rfl

theorem ban885_1075 (_rows : SouthFast q) : hit885 q → hit1075 q → False :=
  fun h885 h1075 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1075 h1075))) (rowBound146 _rows)) rfl

theorem ban885_975_1079 (_rows : SouthFast q) : hit885 q → hit975 q → hit1079 q → False :=
  fun h885 h975 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (rowBound146 _rows)) rfl

theorem ban885_929_1082_1239 (_rows : SouthFast q) : hit885 q → hit929 q → hit1082 q → hit1239 q → False :=
  fun h885 h929 h1082 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban885_927_1082 (_rows : SouthFast q) : hit885 q → hit927 q → hit1082 q → False :=
  fun h885 h927 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up927 h927))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban885_925_1082 (_rows : SouthFast q) : hit885 q → hit925 q → hit1082 q → False :=
  fun h885 h925 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up925 h925))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban885_924_975_1082 (_rows : SouthFast q) : hit885 q → hit924 q → hit975 q → hit1082 q → False :=
  fun h885 h924 h975 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban885_921_1082 (_rows : SouthFast q) : hit885 q → hit921 q → hit1082 q → False :=
  fun h885 h921 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up921 h921))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban885_909_1078 (_rows : SouthFast q) : hit885 q → hit909 q → hit1078 q → False :=
  fun h885 h909 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up909 h909))) (Strict.weak (up1078 h1078))) (rowBound146 _rows)) rfl

theorem ban885_n990 (_rows : SouthFast q) : hit885 q → ¬ hit990 q → False :=
  fun h885 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down990 h990)) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n882 (_rows : SouthFast q) : hit884 q → ¬ hit882 q → False :=
  fun h884 h882 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down882 h882)) (rowBound126 _rows)) rfl

theorem ban884_n885 (_rows : SouthFast q) : hit884 q → ¬ hit885 q → False :=
  fun h884 h885 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound130 _rows)) rfl

theorem ban883_1258 (_rows : SouthFast q) : hit883 q → hit1258 q → False :=
  fun h883 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban883_1036_1173 (_rows : SouthFast q) : hit883 q → hit1036 q → hit1173 q → False :=
  fun h883 h1036 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1036 h1036))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban883_1036_1167 (_rows : SouthFast q) : hit883 q → hit1036 q → hit1167 q → False :=
  fun h883 h1036 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1036 h1036))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) rfl

theorem ban883_1036_1075_1152 (_rows : SouthFast q) : hit883 q → hit1036 q → hit1075 q → hit1152 q → False :=
  fun h883 h1036 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1036 h1036))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban883_1035_1130 (_rows : SouthFast q) : hit883 q → hit1035 q → hit1130 q → False :=
  fun h883 h1035 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1035 h1035))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban883_1035_1125 (_rows : SouthFast q) : hit883 q → hit1035 q → hit1125 q → False :=
  fun h883 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) rfl

theorem ban883_1035_1084_1132 (_rows : SouthFast q) : hit883 q → hit1035 q → hit1084 q → hit1132 q → False :=
  fun h883 h1035 h1084 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1035 h1035))) (Strict.weak (up1084 h1084))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban883_1035_1075_1152 (_rows : SouthFast q) : hit883 q → hit1035 q → hit1075 q → hit1152 q → False :=
  fun h883 h1035 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1035 h1035))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban883_1034_1111 (_rows : SouthFast q) : hit883 q → hit1034 q → hit1111 q → False :=
  fun h883 h1034 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1034 h1034))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) rfl

theorem ban883_1031_1075_1152 (_rows : SouthFast q) : hit883 q → hit1031 q → hit1075 q → hit1152 q → False :=
  fun h883 h1031 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1031 h1031))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban883_1027 (_rows : SouthFast q) : hit883 q → hit1027 q → False :=
  fun h883 h1027 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) rfl

theorem ban883_1015_1036_1150 (_rows : SouthFast q) : hit883 q → hit1015 q → hit1036 q → hit1150 q → False :=
  fun h883 h1015 h1036 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1015 h1015))) (Strict.weak (up1036 h1036))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban883_1015_1035_1150 (_rows : SouthFast q) : hit883 q → hit1015 q → hit1035 q → hit1150 q → False :=
  fun h883 h1015 h1035 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1015 h1015))) (Strict.weak (up1035 h1035))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban883_1015_1031_1150 (_rows : SouthFast q) : hit883 q → hit1015 q → hit1031 q → hit1150 q → False :=
  fun h883 h1015 h1031 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1015 h1015))) (Strict.weak (up1031 h1031))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban883_1005_1217 (_rows : SouthFast q) : hit883 q → hit1005 q → hit1217 q → False :=
  fun h883 h1005 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1005 h1005))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) rfl

theorem ban883_1003_1083_1217 (_rows : SouthFast q) : hit883 q → hit1003 q → hit1083 q → hit1217 q → False :=
  fun h883 h1003 h1083 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1003 h1003))) (Strict.weak (up1083 h1083))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban883_1002_1150 (_rows : SouthFast q) : hit883 q → hit1002 q → hit1150 q → False :=
  fun h883 h1002 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1002 h1002))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban883_1002_1083_1152_1217 (_rows : SouthFast q) : hit883 q → hit1002 q → hit1083 q → hit1152 q → hit1217 q → False :=
  fun h883 h1002 h1083 h1152 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1002 h1002))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban883_1001_1083_1152_1217 (_rows : SouthFast q) : hit883 q → hit1001 q → hit1083 q → hit1152 q → hit1217 q → False :=
  fun h883 h1001 h1083 h1152 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1001 h1001))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban883_998_1083 (_rows : SouthFast q) : hit883 q → hit998 q → hit1083 q → False :=
  fun h883 h998 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up998 h998))) (Strict.weak (up1083 h1083))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban883_997_1150 (_rows : SouthFast q) : hit883 q → hit997 q → hit1150 q → False :=
  fun h883 h997 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up997 h997))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban883_997_1083_1152_1217 (_rows : SouthFast q) : hit883 q → hit997 q → hit1083 q → hit1152 q → hit1217 q → False :=
  fun h883 h997 h1083 h1152 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up997 h997))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban883_994_1036_1150 (_rows : SouthFast q) : hit883 q → hit994 q → hit1036 q → hit1150 q → False :=
  fun h883 h994 h1036 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up994 h994))) (Strict.weak (up1036 h1036))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban883_994_1035_1150 (_rows : SouthFast q) : hit883 q → hit994 q → hit1035 q → hit1150 q → False :=
  fun h883 h994 h1035 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up994 h994))) (Strict.weak (up1035 h1035))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban883_994_1035_1083_1152_1217 (_rows : SouthFast q) : hit883 q → hit994 q → hit1035 q → hit1083 q → hit1152 q → hit1217 q → False :=
  fun h883 h994 h1035 h1083 h1152 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up994 h994))) (Strict.weak (up1035 h1035))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban883_989_1038 (_rows : SouthFast q) : hit883 q → hit989 q → hit1038 q → False :=
  fun h883 h989 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up989 h989))) (Strict.weak (up1038 h1038))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound57 _rows)) rfl

theorem ban883_988_1038 (_rows : SouthFast q) : hit883 q → hit988 q → hit1038 q → False :=
  fun h883 h988 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up988 h988))) (Strict.weak (up1038 h1038))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound58 _rows)) rfl

theorem ban883_987_1038 (_rows : SouthFast q) : hit883 q → hit987 q → hit1038 q → False :=
  fun h883 h987 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1038 h1038))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban883_987_1036_1175 (_rows : SouthFast q) : hit883 q → hit987 q → hit1036 q → hit1175 q → False :=
  fun h883 h987 h1036 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1036 h1036))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban883_987_1036_1075_1153 (_rows : SouthFast q) : hit883 q → hit987 q → hit1036 q → hit1075 q → hit1153 q → False :=
  fun h883 h987 h1036 h1075 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1036 h1036))) (Strict.weak (up1075 h1075))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban883_987_1035_1149 (_rows : SouthFast q) : hit883 q → hit987 q → hit1035 q → hit1149 q → False :=
  fun h883 h987 h1035 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1035 h1035))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban883_987_1035_1133 (_rows : SouthFast q) : hit883 q → hit987 q → hit1035 q → hit1133 q → False :=
  fun h883 h987 h1035 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1035 h1035))) (Strict.weak (up1133 h1133))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban883_987_1035_1075_1153 (_rows : SouthFast q) : hit883 q → hit987 q → hit1035 q → hit1075 q → hit1153 q → False :=
  fun h883 h987 h1035 h1075 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1035 h1035))) (Strict.weak (up1075 h1075))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban883_987_1035_1075_1148 (_rows : SouthFast q) : hit883 q → hit987 q → hit1035 q → hit1075 q → hit1148 q → False :=
  fun h883 h987 h1035 h1075 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up987 h987))) (Strict.weak (up1035 h1035))) (Strict.weak (up1075 h1075))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban883_985_1036_1175 (_rows : SouthFast q) : hit883 q → hit985 q → hit1036 q → hit1175 q → False :=
  fun h883 h985 h1036 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up985 h985))) (Strict.weak (up1036 h1036))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban883_985_1036_1083_1152 (_rows : SouthFast q) : hit883 q → hit985 q → hit1036 q → hit1083 q → hit1152 q → False :=
  fun h883 h985 h1036 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up985 h985))) (Strict.weak (up1036 h1036))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban883_985_1035_1133 (_rows : SouthFast q) : hit883 q → hit985 q → hit1035 q → hit1133 q → False :=
  fun h883 h985 h1035 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up985 h985))) (Strict.weak (up1035 h1035))) (Strict.weak (up1133 h1133))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban883_985_1015_1036_1153 (_rows : SouthFast q) : hit883 q → hit985 q → hit1015 q → hit1036 q → hit1153 q → False :=
  fun h883 h985 h1015 h1036 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1036 h1036))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban883_985_1015_1035_1153 (_rows : SouthFast q) : hit883 q → hit985 q → hit1015 q → hit1035 q → hit1153 q → False :=
  fun h883 h985 h1015 h1035 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1035 h1035))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban883_984_1038 (_rows : SouthFast q) : hit883 q → hit984 q → hit1038 q → False :=
  fun h883 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound56 _rows)) rfl

theorem ban883_982_1038 (_rows : SouthFast q) : hit883 q → hit982 q → hit1038 q → False :=
  fun h883 h982 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up982 h982))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban883_982_1036_1175 (_rows : SouthFast q) : hit883 q → hit982 q → hit1036 q → hit1175 q → False :=
  fun h883 h982 h1036 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up982 h982))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound57 _rows)) rfl

theorem ban883_982_1036_1153 (_rows : SouthFast q) : hit883 q → hit982 q → hit1036 q → hit1153 q → False :=
  fun h883 h982 h1036 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up982 h982))) (Strict.weak (up1036 h1036))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban883_982_1036_1149 (_rows : SouthFast q) : hit883 q → hit982 q → hit1036 q → hit1149 q → False :=
  fun h883 h982 h1036 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up982 h982))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban883_982_1036_1083_1152 (_rows : SouthFast q) : hit883 q → hit982 q → hit1036 q → hit1083 q → hit1152 q → False :=
  fun h883 h982 h1036 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up982 h982))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban883_982_1035_1153 (_rows : SouthFast q) : hit883 q → hit982 q → hit1035 q → hit1153 q → False :=
  fun h883 h982 h1035 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up982 h982))) (Strict.weak (up1035 h1035))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban883_982_1035_1149 (_rows : SouthFast q) : hit883 q → hit982 q → hit1035 q → hit1149 q → False :=
  fun h883 h982 h1035 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up982 h982))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban883_982_1035_1148 (_rows : SouthFast q) : hit883 q → hit982 q → hit1035 q → hit1148 q → False :=
  fun h883 h982 h1035 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up982 h982))) (Strict.weak (up1035 h1035))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban883_982_1035_1079_1152 (_rows : SouthFast q) : hit883 q → hit982 q → hit1035 q → hit1079 q → hit1152 q → False :=
  fun h883 h982 h1035 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up982 h982))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban883_975_1036_1171 (_rows : SouthFast q) : hit883 q → hit975 q → hit1036 q → hit1171 q → False :=
  fun h883 h975 h1036 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up975 h975))) (Strict.weak (up1036 h1036))) (Strict.weak (up1171 h1171))) (rowBound146 _rows)) rfl

theorem ban883_975_1035_1128 (_rows : SouthFast q) : hit883 q → hit975 q → hit1035 q → hit1128 q → False :=
  fun h883 h975 h1035 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up975 h975))) (Strict.weak (up1035 h1035))) (Strict.weak (up1128 h1128))) (rowBound146 _rows)) rfl

theorem ban883_975_1032 (_rows : SouthFast q) : hit883 q → hit975 q → hit1032 q → False :=
  fun h883 h975 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (rowBound146 _rows)) rfl

theorem ban883_975_998_1035_1150 (_rows : SouthFast q) : hit883 q → hit975 q → hit998 q → hit1035 q → hit1150 q → False :=
  fun h883 h975 h998 h1035 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up975 h975))) (Strict.weak (up998 h998))) (Strict.weak (up1035 h1035))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban883_929_988_1031 (_rows : SouthFast q) : hit883 q → hit929 q → hit988 q → hit1031 q → False :=
  fun h883 h929 h988 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up929 h929))) (Strict.weak (up988 h988))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound58 _rows)) rfl

theorem ban883_929_985_1031 (_rows : SouthFast q) : hit883 q → hit929 q → hit985 q → hit1031 q → False :=
  fun h883 h929 h985 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban883_929_982_1031 (_rows : SouthFast q) : hit883 q → hit929 q → hit982 q → hit1031 q → False :=
  fun h883 h929 h982 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up982 h982))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban883_927_1031_1111 (_rows : SouthFast q) : hit883 q → hit927 q → hit1031 q → hit1111 q → False :=
  fun h883 h927 h1031 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up927 h927))) (Strict.weak (up1031 h1031))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) rfl

theorem ban883_926_1031 (_rows : SouthFast q) : hit883 q → hit926 q → hit1031 q → False :=
  fun h883 h926 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up926 h926))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban883_924_975_1031 (_rows : SouthFast q) : hit883 q → hit924 q → hit975 q → hit1031 q → False :=
  fun h883 h924 h975 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) rfl

theorem ban883_921_1035_1132 (_rows : SouthFast q) : hit883 q → hit921 q → hit1035 q → hit1132 q → False :=
  fun h883 h921 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up921 h921))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban883_921_1031 (_rows : SouthFast q) : hit883 q → hit921 q → hit1031 q → False :=
  fun h883 h921 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up921 h921))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) rfl

theorem ban883_920_1035_1132_1239 (_rows : SouthFast q) : hit883 q → hit920 q → hit1035 q → hit1132 q → hit1239 q → False :=
  fun h883 h920 h1035 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up920 h920))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban883_918_1035_1132 (_rows : SouthFast q) : hit883 q → hit918 q → hit1035 q → hit1132 q → False :=
  fun h883 h918 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up918 h918))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban883_912_1035_1132 (_rows : SouthFast q) : hit883 q → hit912 q → hit1035 q → hit1132 q → False :=
  fun h883 h912 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up912 h912))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban883_911_985_1035_1132 (_rows : SouthFast q) : hit883 q → hit911 q → hit985 q → hit1035 q → hit1132 q → False :=
  fun h883 h911 h985 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up911 h911))) (Strict.weak (up985 h985))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban883_909_1036_1170 (_rows : SouthFast q) : hit883 q → hit909 q → hit1036 q → hit1170 q → False :=
  fun h883 h909 h1036 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up909 h909))) (Strict.weak (up1036 h1036))) (Strict.weak (up1170 h1170))) (rowBound146 _rows)) rfl

theorem ban883_909_1030 (_rows : SouthFast q) : hit883 q → hit909 q → hit1030 q → False :=
  fun h883 h909 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up909 h909))) (Strict.weak (up1030 h1030))) (rowBound146 _rows)) rfl

theorem ban883_908_1035_1132 (_rows : SouthFast q) : hit883 q → hit908 q → hit1035 q → hit1132 q → False :=
  fun h883 h908 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up908 h908))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban883_n1044 (_rows : SouthFast q) : hit883 q → ¬ hit1044 q → False :=
  fun h883 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1044 h1044)) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem ban882_1026_1277 (_rows : SouthFast q) : hit882 q → hit1026 q → hit1277 q → False :=
  fun h882 h1026 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1026 h1026))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban882_1023_1174 (_rows : SouthFast q) : hit882 q → hit1023 q → hit1174 q → False :=
  fun h882 h1023 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1023 h1023))) (Strict.weak (up1174 h1174))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban882_1023_1167 (_rows : SouthFast q) : hit882 q → hit1023 q → hit1167 q → False :=
  fun h882 h1023 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1023 h1023))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) rfl

theorem ban882_1023_1075_1152 (_rows : SouthFast q) : hit882 q → hit1023 q → hit1075 q → hit1152 q → False :=
  fun h882 h1023 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1023 h1023))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban882_1023_1027_1151 (_rows : SouthFast q) : hit882 q → hit1023 q → hit1027 q → hit1151 q → False :=
  fun h882 h1023 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1023 h1023))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban882_1022_1133_1277 (_rows : SouthFast q) : hit882 q → hit1022 q → hit1133 q → hit1277 q → False :=
  fun h882 h1022 h1133 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1022 h1022))) (Strict.weak (up1133 h1133))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban882_1022_1131 (_rows : SouthFast q) : hit882 q → hit1022 q → hit1131 q → False :=
  fun h882 h1022 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1022 h1022))) (Strict.weak (up1131 h1131))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban882_1022_1125 (_rows : SouthFast q) : hit882 q → hit1022 q → hit1125 q → False :=
  fun h882 h1022 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1022 h1022))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) rfl

theorem ban882_1022_1075_1152 (_rows : SouthFast q) : hit882 q → hit1022 q → hit1075 q → hit1152 q → False :=
  fun h882 h1022 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1022 h1022))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban882_1022_1027_1151 (_rows : SouthFast q) : hit882 q → hit1022 q → hit1027 q → hit1151 q → False :=
  fun h882 h1022 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1022 h1022))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban882_1021_1111 (_rows : SouthFast q) : hit882 q → hit1021 q → hit1111 q → False :=
  fun h882 h1021 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1021 h1021))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) rfl

theorem ban882_1015 (_rows : SouthFast q) : hit882 q → hit1015 q → False :=
  fun h882 h1015 => Strict.close (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1015 h1015))) (rowBound146 _rows)) rfl

theorem ban882_1005_1093 (_rows : SouthFast q) : hit882 q → hit1005 q → hit1093 q → False :=
  fun h882 h1005 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1005 h1005))) (Strict.weak (up1093 h1093))) (rowBound146 _rows)) rfl

theorem ban882_1002_1151 (_rows : SouthFast q) : hit882 q → hit1002 q → hit1151 q → False :=
  fun h882 h1002 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1002 h1002))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban882_1002_1093_1175 (_rows : SouthFast q) : hit882 q → hit1002 q → hit1093 q → hit1175 q → False :=
  fun h882 h1002 h1093 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1002 h1002))) (Strict.weak (up1093 h1093))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) rfl

theorem ban882_1001_1151 (_rows : SouthFast q) : hit882 q → hit1001 q → hit1151 q → False :=
  fun h882 h1001 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1001 h1001))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban882_999_1023_1151 (_rows : SouthFast q) : hit882 q → hit999 q → hit1023 q → hit1151 q → False :=
  fun h882 h999 h1023 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up999 h999))) (Strict.weak (up1023 h1023))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban882_998_1023_1175 (_rows : SouthFast q) : hit882 q → hit998 q → hit1023 q → hit1175 q → False :=
  fun h882 h998 h1023 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up998 h998))) (Strict.weak (up1023 h1023))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban882_997_1151 (_rows : SouthFast q) : hit882 q → hit997 q → hit1151 q → False :=
  fun h882 h997 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up997 h997))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban882_994_1044 (_rows : SouthFast q) : hit882 q → hit994 q → hit1044 q → False :=
  fun h882 h994 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up994 h994))) (Strict.weak (up1044 h1044))) (rowBound146 _rows)) rfl

theorem ban882_994_1023_1151 (_rows : SouthFast q) : hit882 q → hit994 q → hit1023 q → hit1151 q → False :=
  fun h882 h994 h1023 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up994 h994))) (Strict.weak (up1023 h1023))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban882_994_1023_1093_1175 (_rows : SouthFast q) : hit882 q → hit994 q → hit1023 q → hit1093 q → hit1175 q → False :=
  fun h882 h994 h1023 h1093 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up994 h994))) (Strict.weak (up1023 h1023))) (Strict.weak (up1093 h1093))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban882_994_1022_1151 (_rows : SouthFast q) : hit882 q → hit994 q → hit1022 q → hit1151 q → False :=
  fun h882 h994 h1022 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban882_987_1023_1175 (_rows : SouthFast q) : hit882 q → hit987 q → hit1023 q → hit1175 q → False :=
  fun h882 h987 h1023 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up987 h987))) (Strict.weak (up1023 h1023))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban882_987_1023_1149 (_rows : SouthFast q) : hit882 q → hit987 q → hit1023 q → hit1149 q → False :=
  fun h882 h987 h1023 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up987 h987))) (Strict.weak (up1023 h1023))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban882_987_1023_1075_1153 (_rows : SouthFast q) : hit882 q → hit987 q → hit1023 q → hit1075 q → hit1153 q → False :=
  fun h882 h987 h1023 h1075 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up987 h987))) (Strict.weak (up1023 h1023))) (Strict.weak (up1075 h1075))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban882_987_1022_1149 (_rows : SouthFast q) : hit882 q → hit987 q → hit1022 q → hit1149 q → False :=
  fun h882 h987 h1022 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up987 h987))) (Strict.weak (up1022 h1022))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban882_987_1022_1075_1153 (_rows : SouthFast q) : hit882 q → hit987 q → hit1022 q → hit1075 q → hit1153 q → False :=
  fun h882 h987 h1022 h1075 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up987 h987))) (Strict.weak (up1022 h1022))) (Strict.weak (up1075 h1075))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban882_986_1023_1175 (_rows : SouthFast q) : hit882 q → hit986 q → hit1023 q → hit1175 q → False :=
  fun h882 h986 h1023 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up986 h986))) (Strict.weak (up1023 h1023))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban882_986_1023_1027_1153 (_rows : SouthFast q) : hit882 q → hit986 q → hit1023 q → hit1027 q → hit1153 q → False :=
  fun h882 h986 h1023 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up986 h986))) (Strict.weak (up1023 h1023))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban882_986_1022_1027_1153 (_rows : SouthFast q) : hit882 q → hit986 q → hit1022 q → hit1027 q → hit1153 q → False :=
  fun h882 h986 h1022 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up986 h986))) (Strict.weak (up1022 h1022))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban882_982_1023_1175 (_rows : SouthFast q) : hit882 q → hit982 q → hit1023 q → hit1175 q → False :=
  fun h882 h982 h1023 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban882_982_1023_1153 (_rows : SouthFast q) : hit882 q → hit982 q → hit1023 q → hit1153 q → False :=
  fun h882 h982 h1023 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up982 h982))) (Strict.weak (up1023 h1023))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban882_982_1023_1149 (_rows : SouthFast q) : hit882 q → hit982 q → hit1023 q → hit1149 q → False :=
  fun h882 h982 h1023 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban882_982_1023_1083_1152 (_rows : SouthFast q) : hit882 q → hit982 q → hit1023 q → hit1083 q → hit1152 q → False :=
  fun h882 h982 h1023 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban882_982_1022_1153 (_rows : SouthFast q) : hit882 q → hit982 q → hit1022 q → hit1153 q → False :=
  fun h882 h982 h1022 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban882_982_1022_1149 (_rows : SouthFast q) : hit882 q → hit982 q → hit1022 q → hit1149 q → False :=
  fun h882 h982 h1022 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban882_982_1022_1083_1152 (_rows : SouthFast q) : hit882 q → hit982 q → hit1022 q → hit1083 q → hit1152 q → False :=
  fun h882 h982 h1022 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban882_975_1023_1171 (_rows : SouthFast q) : hit882 q → hit975 q → hit1023 q → hit1171 q → False :=
  fun h882 h975 h1023 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up975 h975))) (Strict.weak (up1023 h1023))) (Strict.weak (up1171 h1171))) (rowBound146 _rows)) rfl

theorem ban882_975_1022_1128 (_rows : SouthFast q) : hit882 q → hit975 q → hit1022 q → hit1128 q → False :=
  fun h882 h975 h1022 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up975 h975))) (Strict.weak (up1022 h1022))) (Strict.weak (up1128 h1128))) (rowBound146 _rows)) rfl

theorem ban882_975_1020 (_rows : SouthFast q) : hit882 q → hit975 q → hit1020 q → False :=
  fun h882 h975 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up975 h975))) (Strict.weak (up1020 h1020))) (rowBound146 _rows)) rfl

theorem ban882_929_989_1019 (_rows : SouthFast q) : hit882 q → hit929 q → hit989 q → hit1019 q → False :=
  fun h882 h929 h989 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up929 h929))) (Strict.weak (up989 h989))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound57 _rows)) rfl

theorem ban882_929_988_1019 (_rows : SouthFast q) : hit882 q → hit929 q → hit988 q → hit1019 q → False :=
  fun h882 h929 h988 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up929 h929))) (Strict.weak (up988 h988))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound58 _rows)) rfl

theorem ban882_929_987_1019 (_rows : SouthFast q) : hit882 q → hit929 q → hit987 q → hit1019 q → False :=
  fun h882 h929 h987 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up929 h929))) (Strict.weak (up987 h987))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban882_929_986_1019 (_rows : SouthFast q) : hit882 q → hit929 q → hit986 q → hit1019 q → False :=
  fun h882 h929 h986 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up929 h929))) (Strict.weak (up986 h986))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban882_929_982_1019 (_rows : SouthFast q) : hit882 q → hit929 q → hit982 q → hit1019 q → False :=
  fun h882 h929 h982 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up982 h982))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban882_928_1019 (_rows : SouthFast q) : hit882 q → hit928 q → hit1019 q → False :=
  fun h882 h928 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban882_927_1019_1111 (_rows : SouthFast q) : hit882 q → hit927 q → hit1019 q → hit1111 q → False :=
  fun h882 h927 h1019 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) rfl

theorem ban882_924_975_1019 (_rows : SouthFast q) : hit882 q → hit924 q → hit975 q → hit1019 q → False :=
  fun h882 h924 h975 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) rfl

theorem ban882_921_1022_1132 (_rows : SouthFast q) : hit882 q → hit921 q → hit1022 q → hit1132 q → False :=
  fun h882 h921 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up921 h921))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban882_921_1019 (_rows : SouthFast q) : hit882 q → hit921 q → hit1019 q → False :=
  fun h882 h921 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up921 h921))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) rfl

theorem ban882_920_1022_1132_1239 (_rows : SouthFast q) : hit882 q → hit920 q → hit1022 q → hit1132 q → hit1239 q → False :=
  fun h882 h920 h1022 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up920 h920))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban882_920_1019_1239 (_rows : SouthFast q) : hit882 q → hit920 q → hit1019 q → hit1239 q → False :=
  fun h882 h920 h1019 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up920 h920))) (Strict.weak (up1019 h1019))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) rfl

theorem ban882_915_1022_1132 (_rows : SouthFast q) : hit882 q → hit915 q → hit1022 q → hit1132 q → False :=
  fun h882 h915 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up915 h915))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban882_912_1022_1132 (_rows : SouthFast q) : hit882 q → hit912 q → hit1022 q → hit1132 q → False :=
  fun h882 h912 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up912 h912))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban882_911_975_1022_1132 (_rows : SouthFast q) : hit882 q → hit911 q → hit975 q → hit1022 q → hit1132 q → False :=
  fun h882 h911 h975 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban882_911_929_1019 (_rows : SouthFast q) : hit882 q → hit911 q → hit929 q → hit1019 q → False :=
  fun h882 h911 h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up911 h911))) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban882_909_1023_1170 (_rows : SouthFast q) : hit882 q → hit909 q → hit1023 q → hit1170 q → False :=
  fun h882 h909 h1023 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up909 h909))) (Strict.weak (up1023 h1023))) (Strict.weak (up1170 h1170))) (rowBound146 _rows)) rfl

theorem ban882_909_1018 (_rows : SouthFast q) : hit882 q → hit909 q → hit1018 q → False :=
  fun h882 h909 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up909 h909))) (Strict.weak (up1018 h1018))) (rowBound146 _rows)) rfl

theorem ban882_908_1022_1132 (_rows : SouthFast q) : hit882 q → hit908 q → hit1022 q → hit1132 q → False :=
  fun h882 h908 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up908 h908))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban882_908_929_1019_1239 (_rows : SouthFast q) : hit882 q → hit908 q → hit929 q → hit1019 q → hit1239 q → False :=
  fun h882 h908 h929 h1019 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up908 h908))) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban882_n1213 (_rows : SouthFast q) : hit882 q → ¬ hit1213 q → False :=
  fun h882 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1213 h1213)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban881_1002 (_rows : SouthFast q) : hit881 q → hit1002 q → False :=
  fun h881 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1002 h1002))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban881_1001 (_rows : SouthFast q) : hit881 q → hit1001 q → False :=
  fun h881 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1001 h1001))) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban881_998 (_rows : SouthFast q) : hit881 q → hit998 q → False :=
  fun h881 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up998 h998))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban881_997 (_rows : SouthFast q) : hit881 q → hit997 q → False :=
  fun h881 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up997 h997))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban881_994 (_rows : SouthFast q) : hit881 q → hit994 q → False :=
  fun h881 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up994 h994))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban881_n882 (_rows : SouthFast q) : hit881 q → ¬ hit882 q → False :=
  fun h881 h882 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down882 h882)) (rowBound128 _rows)) rfl

theorem ban881_n1044 (_rows : SouthFast q) : hit881 q → ¬ hit1044 q → False :=
  fun h881 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1044 h1044)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban880_989 (_rows : SouthFast q) : hit880 q → hit989 q → False :=
  fun h880 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up989 h989))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban880_988 (_rows : SouthFast q) : hit880 q → hit988 q → False :=
  fun h880 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up988 h988))) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban880_987 (_rows : SouthFast q) : hit880 q → hit987 q → False :=
  fun h880 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up987 h987))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban880_986 (_rows : SouthFast q) : hit880 q → hit986 q → False :=
  fun h880 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up986 h986))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban880_985 (_rows : SouthFast q) : hit880 q → hit985 q → False :=
  fun h880 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up985 h985))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban880_984 (_rows : SouthFast q) : hit880 q → hit984 q → False :=
  fun h880 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up984 h984))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban880_982 (_rows : SouthFast q) : hit880 q → hit982 q → False :=
  fun h880 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up982 h982))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban879_989_1167 (_rows : SouthFast q) : hit879 q → hit989 q → hit1167 q → False :=
  fun h879 h989 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up989 h989))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_989_1075_1152 (_rows : SouthFast q) : hit879 q → hit989 q → hit1075 q → hit1152 q → False :=
  fun h879 h989 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up989 h989))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_989_1027_1151 (_rows : SouthFast q) : hit879 q → hit989 q → hit1027 q → hit1151 q → False :=
  fun h879 h989 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_989_1015_1150 (_rows : SouthFast q) : hit879 q → hit989 q → hit1015 q → hit1150 q → False :=
  fun h879 h989 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up989 h989))) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_989_1005 (_rows : SouthFast q) : hit879 q → hit989 q → hit1005 q → False :=
  fun h879 h989 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up989 h989))) (Strict.weak (up1005 h1005))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban879_988_1146 (_rows : SouthFast q) : hit879 q → hit988 q → hit1146 q → False :=
  fun h879 h988 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up988 h988))) (Strict.weak (up1146 h1146))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban879_988_1125 (_rows : SouthFast q) : hit879 q → hit988 q → hit1125 q → False :=
  fun h879 h988 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up988 h988))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_988_1075_1152 (_rows : SouthFast q) : hit879 q → hit988 q → hit1075 q → hit1152 q → False :=
  fun h879 h988 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up988 h988))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban879_988_1027_1151 (_rows : SouthFast q) : hit879 q → hit988 q → hit1027 q → hit1151 q → False :=
  fun h879 h988 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up988 h988))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban879_988_1015_1150 (_rows : SouthFast q) : hit879 q → hit988 q → hit1015 q → hit1150 q → False :=
  fun h879 h988 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up988 h988))) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban879_987_1081_1111 (_rows : SouthFast q) : hit879 q → hit987 q → hit1081 q → hit1111 q → False :=
  fun h879 h987 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up987 h987))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_987_1075 (_rows : SouthFast q) : hit879 q → hit987 q → hit1075 q → False :=
  fun h879 h987 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_987_1065 (_rows : SouthFast q) : hit879 q → hit987 q → hit1065 q → False :=
  fun h879 h987 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up987 h987))) (Strict.weak (up1065 h1065))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban879_987_1005 (_rows : SouthFast q) : hit879 q → hit987 q → hit1005 q → False :=
  fun h879 h987 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up987 h987))) (Strict.weak (up1005 h1005))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban879_986_1036_1167 (_rows : SouthFast q) : hit879 q → hit986 q → hit1036 q → hit1167 q → False :=
  fun h879 h986 h1036 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1036 h1036))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_986_1036_1075_1152 (_rows : SouthFast q) : hit879 q → hit986 q → hit1036 q → hit1075 q → hit1152 q → False :=
  fun h879 h986 h1036 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1036 h1036))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_986_1035_1130 (_rows : SouthFast q) : hit879 q → hit986 q → hit1035 q → hit1130 q → False :=
  fun h879 h986 h1035 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1035 h1035))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_986_1035_1125 (_rows : SouthFast q) : hit879 q → hit986 q → hit1035 q → hit1125 q → False :=
  fun h879 h986 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_986_1035_1084_1132 (_rows : SouthFast q) : hit879 q → hit986 q → hit1035 q → hit1084 q → hit1132 q → False :=
  fun h879 h986 h1035 h1084 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1035 h1035))) (Strict.weak (up1084 h1084))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban879_986_1034_1111 (_rows : SouthFast q) : hit879 q → hit986 q → hit1034 q → hit1111 q → False :=
  fun h879 h986 h1034 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1034 h1034))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_986_1027 (_rows : SouthFast q) : hit879 q → hit986 q → hit1027 q → False :=
  fun h879 h986 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_986_1015_1036_1150 (_rows : SouthFast q) : hit879 q → hit986 q → hit1015 q → hit1036 q → hit1150 q → False :=
  fun h879 h986 h1015 h1036 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1015 h1015))) (Strict.weak (up1036 h1036))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_986_1005 (_rows : SouthFast q) : hit879 q → hit986 q → hit1005 q → False :=
  fun h879 h986 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1005 h1005))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban879_985_1065 (_rows : SouthFast q) : hit879 q → hit985 q → hit1065 q → False :=
  fun h879 h985 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1065 h1065))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban879_985_1023_1174 (_rows : SouthFast q) : hit879 q → hit985 q → hit1023 q → hit1174 q → False :=
  fun h879 h985 h1023 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1174 h1174))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_985_1023_1167 (_rows : SouthFast q) : hit879 q → hit985 q → hit1023 q → hit1167 q → False :=
  fun h879 h985 h1023 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_985_1023_1075_1152 (_rows : SouthFast q) : hit879 q → hit985 q → hit1023 q → hit1075 q → hit1152 q → False :=
  fun h879 h985 h1023 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_985_1022_1131 (_rows : SouthFast q) : hit879 q → hit985 q → hit1022 q → hit1131 q → False :=
  fun h879 h985 h1022 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1131 h1131))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_985_1022_1125 (_rows : SouthFast q) : hit879 q → hit985 q → hit1022 q → hit1125 q → False :=
  fun h879 h985 h1022 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_985_1015 (_rows : SouthFast q) : hit879 q → hit985 q → hit1015 q → False :=
  fun h879 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_985_1005 (_rows : SouthFast q) : hit879 q → hit985 q → hit1005 q → False :=
  fun h879 h985 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1005 h1005))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban879_984_1075_1152 (_rows : SouthFast q) : hit879 q → hit984 q → hit1075 q → hit1152 q → False :=
  fun h879 h984 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up984 h984))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban879_984_1027_1151 (_rows : SouthFast q) : hit879 q → hit984 q → hit1027 q → hit1151 q → False :=
  fun h879 h984 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up984 h984))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban879_984_1015_1150 (_rows : SouthFast q) : hit879 q → hit984 q → hit1015 q → hit1150 q → False :=
  fun h879 h984 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up984 h984))) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban879_982 (_rows : SouthFast q) : hit879 q → hit982 q → False :=
  fun h879 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up982 h982))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_928_985_1022_1132 (_rows : SouthFast q) : hit879 q → hit928 q → hit985 q → hit1022 q → hit1132 q → False :=
  fun h879 h928 h985 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_928_985_1019 (_rows : SouthFast q) : hit879 q → hit928 q → hit985 q → hit1019 q → False :=
  fun h879 h928 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_927_987_1082 (_rows : SouthFast q) : hit879 q → hit927 q → hit987 q → hit1082 q → False :=
  fun h879 h927 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up927 h927))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban879_927_986_1031_1111 (_rows : SouthFast q) : hit879 q → hit927 q → hit986 q → hit1031 q → hit1111 q → False :=
  fun h879 h927 h986 h1031 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up927 h927))) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_927_985_1025 (_rows : SouthFast q) : hit879 q → hit927 q → hit985 q → hit1025 q → False :=
  fun h879 h927 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban879_927_985_1019_1111 (_rows : SouthFast q) : hit879 q → hit927 q → hit985 q → hit1019 q → hit1111 q → False :=
  fun h879 h927 h985 h1019 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_926_986_1031 (_rows : SouthFast q) : hit879 q → hit926 q → hit986 q → hit1031 q → False :=
  fun h879 h926 h986 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up926 h926))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_925_987_1082 (_rows : SouthFast q) : hit879 q → hit925 q → hit987 q → hit1082 q → False :=
  fun h879 h925 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up925 h925))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_921_987_1082 (_rows : SouthFast q) : hit879 q → hit921 q → hit987 q → hit1082 q → False :=
  fun h879 h921 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_921_987_1078 (_rows : SouthFast q) : hit879 q → hit921 q → hit987 q → hit1078 q → False :=
  fun h879 h921 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban879_921_986_1031 (_rows : SouthFast q) : hit879 q → hit921 q → hit986 q → hit1031 q → False :=
  fun h879 h921 h986 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_921_985_1022_1132 (_rows : SouthFast q) : hit879 q → hit921 q → hit985 q → hit1022 q → hit1132 q → False :=
  fun h879 h921 h985 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban879_921_985_1019 (_rows : SouthFast q) : hit879 q → hit921 q → hit985 q → hit1019 q → False :=
  fun h879 h921 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_921_984 (_rows : SouthFast q) : hit879 q → hit921 q → hit984 q → False :=
  fun h879 h921 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up921 h921))) (Strict.weak (up984 h984))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_920_987 (_rows : SouthFast q) : hit879 q → hit920 q → hit987 q → False :=
  fun h879 h920 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up920 h920))) (Strict.weak (up987 h987))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban879_919_988 (_rows : SouthFast q) : hit879 q → hit919 q → hit988 q → False :=
  fun h879 h919 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up919 h919))) (Strict.weak (up988 h988))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban879_919_987_1078 (_rows : SouthFast q) : hit879 q → hit919 q → hit987 q → hit1078 q → False :=
  fun h879 h919 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up919 h919))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban879_909_985_1023_1170 (_rows : SouthFast q) : hit879 q → hit909 q → hit985 q → hit1023 q → hit1170 q → False :=
  fun h879 h909 h985 h1023 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up909 h909))) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1170 h1170))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban879_908_987_1078 (_rows : SouthFast q) : hit879 q → hit908 q → hit987 q → hit1078 q → False :=
  fun h879 h908 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up908 h908))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban878_975 (_rows : SouthFast q) : hit878 q → hit975 q → False :=
  fun h878 h975 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up975 h975))) (rowBound146 _rows)) rfl

theorem ban878_n1243 (_rows : SouthFast q) : hit878 q → ¬ hit1243 q → False :=
  fun h878 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1243 h1243)) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban877_929_1277 (_rows : SouthFast q) : hit877 q → hit929 q → hit1277 q → False :=
  fun h877 h929 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up929 h929))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban877_928_1213 (_rows : SouthFast q) : hit877 q → hit928 q → hit1213 q → False :=
  fun h877 h928 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up928 h928))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) rfl

theorem ban877_927_1111 (_rows : SouthFast q) : hit877 q → hit927 q → hit1111 q → False :=
  fun h877 h927 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up927 h927))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) rfl

theorem ban877_926_1074_1239 (_rows : SouthFast q) : hit877 q → hit926 q → hit1074 q → hit1239 q → False :=
  fun h877 h926 h1074 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (Strict.weak (up1074 h1074))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban877_926_1072 (_rows : SouthFast q) : hit877 q → hit926 q → hit1072 q → False :=
  fun h877 h926 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1072 h1072))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban877_926_1071 (_rows : SouthFast q) : hit877 q → hit926 q → hit1071 q → False :=
  fun h877 h926 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (Strict.weak (up1071 h1071))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban877_926_1070 (_rows : SouthFast q) : hit877 q → hit926 q → hit1070 q → False :=
  fun h877 h926 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1070 h1070))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban877_926_1066 (_rows : SouthFast q) : hit877 q → hit926 q → hit1066 q → False :=
  fun h877 h926 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up926 h926))) (Strict.weak (up1066 h1066))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban877_926_975_1069 (_rows : SouthFast q) : hit877 q → hit926 q → hit975 q → hit1069 q → False :=
  fun h877 h926 h975 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up926 h926))) (Strict.weak (up975 h975))) (Strict.weak (up1069 h1069))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban877_925_1027 (_rows : SouthFast q) : hit877 q → hit925 q → hit1027 q → False :=
  fun h877 h925 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban877_925_1005 (_rows : SouthFast q) : hit877 q → hit925 q → hit1005 q → False :=
  fun h877 h925 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up1005 h1005))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban877_925_1003 (_rows : SouthFast q) : hit877 q → hit925 q → hit1003 q → False :=
  fun h877 h925 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1003 h1003))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban877_925_1002 (_rows : SouthFast q) : hit877 q → hit925 q → hit1002 q → False :=
  fun h877 h925 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up1002 h1002))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban877_925_1001 (_rows : SouthFast q) : hit877 q → hit925 q → hit1001 q → False :=
  fun h877 h925 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up1001 h1001))) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban877_925_998 (_rows : SouthFast q) : hit877 q → hit925 q → hit998 q → False :=
  fun h877 h925 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up998 h998))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban877_925_994 (_rows : SouthFast q) : hit877 q → hit925 q → hit994 q → False :=
  fun h877 h925 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban877_924_975 (_rows : SouthFast q) : hit877 q → hit924 q → hit975 q → False :=
  fun h877 h924 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (rowBound146 _rows)) rfl

theorem ban877_921 (_rows : SouthFast q) : hit877 q → hit921 q → False :=
  fun h877 h921 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up921 h921))) (rowBound146 _rows)) rfl

theorem ban876_n877 (_rows : SouthFast q) : hit876 q → ¬ hit877 q → False :=
  fun h876 h877 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down877 h877)) (rowBound136 _rows)) rfl

theorem ban876_n887 (_rows : SouthFast q) : hit876 q → ¬ hit887 q → False :=
  fun h876 h887 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down887 h887)) (rowBound132 _rows)) rfl

theorem ban876_n1224 (_rows : SouthFast q) : hit876 q → ¬ hit1224 q → False :=
  fun h876 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1224 h1224)) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban868_1277 (_rows : SouthFast q) : hit868 q → hit1277 q → False :=
  fun h868 h1277 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1277 h1277))) (rowBound35 _rows)) rfl

theorem ban868_1250 (_rows : SouthFast q) : hit868 q → hit1250 q → False :=
  fun h868 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1250 h1250))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban866_1239 (_rows : SouthFast q) : hit866 q → hit1239 q → False :=
  fun h866 h1239 => Strict.close (Strict.combine (up866 h866) (Strict.weak (up1239 h1239))) rfl

theorem ban866_1224_1277 (_rows : SouthFast q) : hit866 q → hit1224 q → hit1277 q → False :=
  fun h866 h1224 h1277 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1224 h1224))) (Strict.weak (up1277 h1277))) rfl

theorem ban865_1175 (_rows : SouthFast q) : hit865 q → hit1175 q → False :=
  fun h865 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1175 h1175))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban865_1092 (_rows : SouthFast q) : hit865 q → hit1092 q → False :=
  fun h865 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1092 h1092))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban865_1083_1152 (_rows : SouthFast q) : hit865 q → hit1083 q → hit1152 q → False :=
  fun h865 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban865_1038_1151 (_rows : SouthFast q) : hit865 q → hit1038 q → hit1151 q → False :=
  fun h865 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban865_1038_1091 (_rows : SouthFast q) : hit865 q → hit1038 q → hit1091 q → False :=
  fun h865 h1038 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1038 h1038))) (Strict.weak (up1091 h1091))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban865_1026_1150 (_rows : SouthFast q) : hit865 q → hit1026 q → hit1150 q → False :=
  fun h865 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban865_987_1153 (_rows : SouthFast q) : hit865 q → hit987 q → hit1153 q → False :=
  fun h865 h987 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up987 h987))) (Strict.weak (up1153 h1153))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban865_987_1078 (_rows : SouthFast q) : hit865 q → hit987 q → hit1078 q → False :=
  fun h865 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban865_986_1153 (_rows : SouthFast q) : hit865 q → hit986 q → hit1153 q → False :=
  fun h865 h986 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up986 h986))) (Strict.weak (up1153 h1153))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban865_986_1034 (_rows : SouthFast q) : hit865 q → hit986 q → hit1034 q → False :=
  fun h865 h986 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up986 h986))) (Strict.weak (up1034 h1034))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban865_986_1030 (_rows : SouthFast q) : hit865 q → hit986 q → hit1030 q → False :=
  fun h865 h986 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up986 h986))) (Strict.weak (up1030 h1030))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban865_985_1153 (_rows : SouthFast q) : hit865 q → hit985 q → hit1153 q → False :=
  fun h865 h985 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up985 h985))) (Strict.weak (up1153 h1153))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban865_985_1021 (_rows : SouthFast q) : hit865 q → hit985 q → hit1021 q → False :=
  fun h865 h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up985 h985))) (Strict.weak (up1021 h1021))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban865_975_1224 (_rows : SouthFast q) : hit865 q → hit975 q → hit1224 q → False :=
  fun h865 h975 h1224 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up975 h975))) (Strict.weak (up1224 h1224))) rfl

theorem ban865_973_1090 (_rows : SouthFast q) : hit865 q → hit973 q → hit1090 q → False :=
  fun h865 h973 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1090 h1090))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban865_973_1088 (_rows : SouthFast q) : hit865 q → hit973 q → hit1088 q → False :=
  fun h865 h973 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1088 h1088))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban865_973_1084 (_rows : SouthFast q) : hit865 q → hit973 q → hit1084 q → False :=
  fun h865 h973 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up973 h973))) (Strict.weak (up1084 h1084))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban865_973_1075_1091 (_rows : SouthFast q) : hit865 q → hit973 q → hit1075 q → hit1091 q → False :=
  fun h865 h973 h1075 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up973 h973))) (Strict.weak (up1075 h1075))) (Strict.weak (up1091 h1091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban865_972 (_rows : SouthFast q) : hit865 q → hit972 q → False :=
  fun h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban865_971_1083_1239 (_rows : SouthFast q) : hit865 q → hit971 q → hit1083 q → hit1239 q → False :=
  fun h865 h971 h1083 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up971 h971))) (Strict.weak (up1083 h1083))) (Strict.weak (up1239 h1239))) (rowBound34 _rows)) rfl

theorem ban865_971_1081 (_rows : SouthFast q) : hit865 q → hit971 q → hit1081 q → False :=
  fun h865 h971 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up971 h971))) (Strict.weak (up1081 h1081))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban865_971_1078 (_rows : SouthFast q) : hit865 q → hit971 q → hit1078 q → False :=
  fun h865 h971 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up971 h971))) (Strict.weak (up1078 h1078))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban865_969_1034 (_rows : SouthFast q) : hit865 q → hit969 q → hit1034 q → False :=
  fun h865 h969 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up969 h969))) (Strict.weak (up1034 h1034))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban865_969_1030 (_rows : SouthFast q) : hit865 q → hit969 q → hit1030 q → False :=
  fun h865 h969 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up969 h969))) (Strict.weak (up1030 h1030))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban865_967_1090 (_rows : SouthFast q) : hit865 q → hit967 q → hit1090 q → False :=
  fun h865 h967 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1090 h1090))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_967_1088 (_rows : SouthFast q) : hit865 q → hit967 q → hit1088 q → False :=
  fun h865 h967 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1088 h1088))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_967_1087 (_rows : SouthFast q) : hit865 q → hit967 q → hit1087 q → False :=
  fun h865 h967 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1087 h1087))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_967_1084 (_rows : SouthFast q) : hit865 q → hit967 q → hit1084 q → False :=
  fun h865 h967 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up967 h967))) (Strict.weak (up1084 h1084))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban865_966_1091 (_rows : SouthFast q) : hit865 q → hit966 q → hit1091 q → False :=
  fun h865 h966 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up1091 h1091))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban865_966_1084 (_rows : SouthFast q) : hit865 q → hit966 q → hit1084 q → False :=
  fun h865 h966 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up1084 h1084))) (rowBound39 _rows)) rfl

theorem ban865_966_1026_1239 (_rows : SouthFast q) : hit865 q → hit966 q → hit1026 q → hit1239 q → False :=
  fun h865 h966 h1026 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (Strict.weak (up1239 h1239))) (rowBound34 _rows)) rfl

theorem ban865_966_1021 (_rows : SouthFast q) : hit865 q → hit966 q → hit1021 q → False :=
  fun h865 h966 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up1021 h1021))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban865_966_1018 (_rows : SouthFast q) : hit865 q → hit966 q → hit1018 q → False :=
  fun h865 h966 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up1018 h1018))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban865_966_1015_1089 (_rows : SouthFast q) : hit865 q → hit966 q → hit1015 q → hit1089 q → False :=
  fun h865 h966 h1015 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1089 h1089))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban865_966_975_1090 (_rows : SouthFast q) : hit865 q → hit966 q → hit975 q → hit1090 q → False :=
  fun h865 h966 h975 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up966 h966))) (Strict.weak (up975 h975))) (Strict.weak (up1090 h1090))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban865_966_975_1088 (_rows : SouthFast q) : hit865 q → hit966 q → hit975 q → hit1088 q → False :=
  fun h865 h966 h975 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up966 h966))) (Strict.weak (up975 h975))) (Strict.weak (up1088 h1088))) (rowBound39 _rows)) rfl

theorem ban865_964_1088 (_rows : SouthFast q) : hit865 q → hit964 q → hit1088 q → False :=
  fun h865 h964 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1088 h1088))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban865_964_1087 (_rows : SouthFast q) : hit865 q → hit964 q → hit1087 q → False :=
  fun h865 h964 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1087 h1087))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban865_964_1084 (_rows : SouthFast q) : hit865 q → hit964 q → hit1084 q → False :=
  fun h865 h964 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up964 h964))) (Strict.weak (up1084 h1084))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban865_962_1039_1089 (_rows : SouthFast q) : hit865 q → hit962 q → hit1039 q → hit1089 q → False :=
  fun h865 h962 h1039 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1039 h1039))) (Strict.weak (up1089 h1089))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban865_929 (_rows : SouthFast q) : hit865 q → hit929 q → False :=
  fun h865 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up929 h929))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban865_928_1083 (_rows : SouthFast q) : hit865 q → hit928 q → hit1083 q → False :=
  fun h865 h928 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up1083 h1083))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban865_928_1038 (_rows : SouthFast q) : hit865 q → hit928 q → hit1038 q → False :=
  fun h865 h928 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up1038 h1038))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban865_928_984_1081 (_rows : SouthFast q) : hit865 q → hit928 q → hit984 q → hit1081 q → False :=
  fun h865 h928 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban865_928_973_1213 (_rows : SouthFast q) : hit865 q → hit928 q → hit973 q → hit1213 q → False :=
  fun h865 h928 h973 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up1213 h1213))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban865_928_971_1075 (_rows : SouthFast q) : hit865 q → hit928 q → hit971 q → hit1075 q → False :=
  fun h865 h928 h971 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up971 h971))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban865_928_969_1027 (_rows : SouthFast q) : hit865 q → hit928 q → hit969 q → hit1027 q → False :=
  fun h865 h928 h969 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban865_928_967_1034 (_rows : SouthFast q) : hit865 q → hit928 q → hit967 q → hit1034 q → False :=
  fun h865 h928 h967 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1034 h1034))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_928_967_1032 (_rows : SouthFast q) : hit865 q → hit928 q → hit967 q → hit1032 q → False :=
  fun h865 h928 h967 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1032 h1032))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_928_967_1027 (_rows : SouthFast q) : hit865 q → hit928 q → hit967 q → hit1027 q → False :=
  fun h865 h928 h967 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (Strict.weak (up1027 h1027))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban865_927_984 (_rows : SouthFast q) : hit865 q → hit927 q → hit984 q → False :=
  fun h865 h927 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban865_927_973 (_rows : SouthFast q) : hit865 q → hit927 q → hit973 q → False :=
  fun h865 h927 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up927 h927))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban865_927_971_1082 (_rows : SouthFast q) : hit865 q → hit927 q → hit971 q → hit1082 q → False :=
  fun h865 h927 h971 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up927 h927))) (Strict.weak (up971 h971))) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban865_927_971_1075 (_rows : SouthFast q) : hit865 q → hit927 q → hit971 q → hit1075 q → False :=
  fun h865 h927 h971 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up927 h927))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban865_927_969_1038 (_rows : SouthFast q) : hit865 q → hit927 q → hit969 q → hit1038 q → False :=
  fun h865 h927 h969 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up927 h927))) (Strict.weak (up969 h969))) (Strict.weak (up1038 h1038))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban865_927_969_1037 (_rows : SouthFast q) : hit865 q → hit927 q → hit969 q → hit1037 q → False :=
  fun h865 h927 h969 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up927 h927))) (Strict.weak (up969 h969))) (Strict.weak (up1037 h1037))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban865_927_969_1027 (_rows : SouthFast q) : hit865 q → hit927 q → hit969 q → hit1027 q → False :=
  fun h865 h927 h969 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up927 h927))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban865_927_967 (_rows : SouthFast q) : hit865 q → hit927 q → hit967 q → False :=
  fun h865 h927 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_927_964 (_rows : SouthFast q) : hit865 q → hit927 q → hit964 q → False :=
  fun h865 h927 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban865_926_1083 (_rows : SouthFast q) : hit865 q → hit926 q → hit1083 q → False :=
  fun h865 h926 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up1083 h1083))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban865_926_1026 (_rows : SouthFast q) : hit865 q → hit926 q → hit1026 q → False :=
  fun h865 h926 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up1026 h1026))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban865_926_984_1151 (_rows : SouthFast q) : hit865 q → hit926 q → hit984 q → hit1151 q → False :=
  fun h865 h926 h984 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban865_926_975_1044 (_rows : SouthFast q) : hit865 q → hit926 q → hit975 q → hit1044 q → False :=
  fun h865 h926 h975 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up975 h975))) (Strict.weak (up1044 h1044))) (rowBound134 _rows)) rfl

theorem ban865_926_973_1081 (_rows : SouthFast q) : hit865 q → hit926 q → hit973 q → hit1081 q → False :=
  fun h865 h926 h973 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1081 h1081))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban865_926_971_1075 (_rows : SouthFast q) : hit865 q → hit926 q → hit971 q → hit1075 q → False :=
  fun h865 h926 h971 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up971 h971))) (Strict.weak (up1075 h1075))) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban865_926_969 (_rows : SouthFast q) : hit865 q → hit926 q → hit969 q → False :=
  fun h865 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (rowBound134 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban865_926_967_1091 (_rows : SouthFast q) : hit865 q → hit926 q → hit967 q → hit1091 q → False :=
  fun h865 h926 h967 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1091 h1091))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_925_1038 (_rows : SouthFast q) : hit865 q → hit925 q → hit1038 q → False :=
  fun h865 h925 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up925 h925))) (Strict.weak (up1038 h1038))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban865_925_1005 (_rows : SouthFast q) : hit865 q → hit925 q → hit1005 q → False :=
  fun h865 h925 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up925 h925))) (Strict.weak (up1005 h1005))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban865_925_984_1039 (_rows : SouthFast q) : hit865 q → hit925 q → hit984 q → hit1039 q → False :=
  fun h865 h925 h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban865_925_973_1039 (_rows : SouthFast q) : hit865 q → hit925 q → hit973 q → hit1039 q → False :=
  fun h865 h925 h973 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1039 h1039))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban865_925_971 (_rows : SouthFast q) : hit865 q → hit925 q → hit971 q → False :=
  fun h865 h925 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up925 h925))) (Strict.weak (up971 h971))) (rowBound134 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban865_925_969_1027 (_rows : SouthFast q) : hit865 q → hit925 q → hit969 q → hit1027 q → False :=
  fun h865 h925 h969 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban865_925_967_1039 (_rows : SouthFast q) : hit865 q → hit925 q → hit967 q → hit1039 q → False :=
  fun h865 h925 h967 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1039 h1039))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_925_964_1039 (_rows : SouthFast q) : hit865 q → hit925 q → hit964 q → hit1039 q → False :=
  fun h865 h925 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban865_924_973 (_rows : SouthFast q) : hit865 q → hit924 q → hit973 q → False :=
  fun h865 h924 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban865_924_971_1075 (_rows : SouthFast q) : hit865 q → hit924 q → hit971 q → hit1075 q → False :=
  fun h865 h924 h971 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up924 h924))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban865_924_969_1038 (_rows : SouthFast q) : hit865 q → hit924 q → hit969 q → hit1038 q → False :=
  fun h865 h924 h969 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up924 h924))) (Strict.weak (up969 h969))) (Strict.weak (up1038 h1038))) (rowBound134 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban865_924_969_1027 (_rows : SouthFast q) : hit865 q → hit924 q → hit969 q → hit1027 q → False :=
  fun h865 h924 h969 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up924 h924))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban865_924_967 (_rows : SouthFast q) : hit865 q → hit924 q → hit967 q → False :=
  fun h865 h924 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up924 h924))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban865_921_973 (_rows : SouthFast q) : hit865 q → hit921 q → hit973 q → False :=
  fun h865 h921 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up921 h921))) (Strict.weak (up973 h973))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban865_921_971_1082 (_rows : SouthFast q) : hit865 q → hit921 q → hit971 q → hit1082 q → False :=
  fun h865 h921 h971 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up971 h971))) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban865_921_971_1075 (_rows : SouthFast q) : hit865 q → hit921 q → hit971 q → hit1075 q → False :=
  fun h865 h921 h971 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up921 h921))) (Strict.weak (up971 h971))) (Strict.weak (up1075 h1075))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban865_921_969_1038 (_rows : SouthFast q) : hit865 q → hit921 q → hit969 q → hit1038 q → False :=
  fun h865 h921 h969 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up969 h969))) (Strict.weak (up1038 h1038))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban865_921_969_1037 (_rows : SouthFast q) : hit865 q → hit921 q → hit969 q → hit1037 q → False :=
  fun h865 h921 h969 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up969 h969))) (Strict.weak (up1037 h1037))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban865_921_969_1027 (_rows : SouthFast q) : hit865 q → hit921 q → hit969 q → hit1027 q → False :=
  fun h865 h921 h969 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up921 h921))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban865_921_967 (_rows : SouthFast q) : hit865 q → hit921 q → hit967 q → False :=
  fun h865 h921 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up921 h921))) (Strict.weak (up967 h967))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban865_909_966_1087 (_rows : SouthFast q) : hit865 q → hit909 q → hit966 q → hit1087 q → False :=
  fun h865 h909 h966 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up909 h909))) (Strict.weak (up966 h966))) (Strict.weak (up1087 h1087))) (rowBound39 _rows)) rfl

theorem ban865_903_975_1039_1089 (_rows : SouthFast q) : hit865 q → hit903 q → hit975 q → hit1039 q → hit1089 q → False :=
  fun h865 h903 h975 h1039 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up903 h903))) (Strict.weak (up975 h975))) (Strict.weak (up1039 h1039))) (Strict.weak (up1089 h1089))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban865_898_1026_1239 (_rows : SouthFast q) : hit865 q → hit898 q → hit1026 q → hit1239 q → False :=
  fun h865 h898 h1026 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban865_892_926_975_1091 (_rows : SouthFast q) : hit865 q → hit892 q → hit926 q → hit975 q → hit1091 q → False :=
  fun h865 h892 h926 h975 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1091 h1091))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban865_892_926_975_1090 (_rows : SouthFast q) : hit865 q → hit892 q → hit926 q → hit975 q → hit1090 q → False :=
  fun h865 h892 h926 h975 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban865_892_926_975_1089 (_rows : SouthFast q) : hit865 q → hit892 q → hit926 q → hit975 q → hit1089 q → False :=
  fun h865 h892 h926 h975 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban865_892_926_975_1088 (_rows : SouthFast q) : hit865 q → hit892 q → hit926 q → hit975 q → hit1088 q → False :=
  fun h865 h892 h926 h975 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1088 h1088))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban865_888_986_1039_1150 (_rows : SouthFast q) : hit865 q → hit888 q → hit986 q → hit1039 q → hit1150 q → False :=
  fun h865 h888 h986 h1039 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up888 h888))) (Strict.weak (up986 h986))) (Strict.weak (up1039 h1039))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban865_887_1153 (_rows : SouthFast q) : hit865 q → hit887 q → hit1153 q → False :=
  fun h865 h887 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up887 h887))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban865_887_975_1150 (_rows : SouthFast q) : hit865 q → hit887 q → hit975 q → hit1150 q → False :=
  fun h865 h887 h975 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up887 h887))) (Strict.weak (up975 h975))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban865_887_975_1149 (_rows : SouthFast q) : hit865 q → hit887 q → hit975 q → hit1149 q → False :=
  fun h865 h887 h975 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up887 h887))) (Strict.weak (up975 h975))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban865_887_975_1148 (_rows : SouthFast q) : hit865 q → hit887 q → hit975 q → hit1148 q → False :=
  fun h865 h887 h975 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up887 h887))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) rfl

theorem ban865_887_925_975_1130 (_rows : SouthFast q) : hit865 q → hit887 q → hit925 q → hit975 q → hit1130 q → False :=
  fun h865 h887 h925 h975 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban865_887_920 (_rows : SouthFast q) : hit865 q → hit887 q → hit920 q → False :=
  fun h865 h887 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up887 h887))) (Strict.weak (up920 h920))) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban865_n1189 (_rows : SouthFast q) : hit865 q → ¬ hit1189 q → False :=
  fun h865 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1189 h1189)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban864_1224 (_rows : SouthFast q) : hit864 q → hit1224 q → False :=
  fun h864 h1224 => Strict.close (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1224 h1224))) (rowBound34 _rows)) rfl

theorem ban864_1184 (_rows : SouthFast q) : hit864 q → hit1184 q → False :=
  fun h864 h1184 => Strict.close (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1184 h1184))) (rowBound132 _rows)) rfl

theorem ban864_1175_1277 (_rows : SouthFast q) : hit864 q → hit1175 q → hit1277 q → False :=
  fun h864 h1175 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1175 h1175))) (Strict.weak (up1277 h1277))) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban864_1174_1213 (_rows : SouthFast q) : hit864 q → hit1174 q → hit1213 q → False :=
  fun h864 h1174 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1174 h1174))) (Strict.weak (up1213 h1213))) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban864_1173 (_rows : SouthFast q) : hit864 q → hit1173 q → False :=
  fun h864 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1173 h1173))) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban864_1172 (_rows : SouthFast q) : hit864 q → hit1172 q → False :=
  fun h864 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1172 h1172))) (rowBound132 _rows)) (rowBound39 _rows)) rfl

theorem ban864_1170 (_rows : SouthFast q) : hit864 q → hit1170 q → False :=
  fun h864 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1170 h1170))) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban864_1092_1239 (_rows : SouthFast q) : hit864 q → hit1092 q → hit1239 q → False :=
  fun h864 h1092 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1092 h1092))) (Strict.weak (up1239 h1239))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban864_1091_1213 (_rows : SouthFast q) : hit864 q → hit1091 q → hit1213 q → False :=
  fun h864 h1091 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1091 h1091))) (Strict.weak (up1213 h1213))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban864_1090 (_rows : SouthFast q) : hit864 q → hit1090 q → False :=
  fun h864 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1090 h1090))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban864_1089 (_rows : SouthFast q) : hit864 q → hit1089 q → False :=
  fun h864 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1089 h1089))) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem ban864_1087 (_rows : SouthFast q) : hit864 q → hit1087 q → False :=
  fun h864 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1087 h1087))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban864_1084 (_rows : SouthFast q) : hit864 q → hit1084 q → False :=
  fun h864 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1084 h1084))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban864_975_1171 (_rows : SouthFast q) : hit864 q → hit975 q → hit1171 q → False :=
  fun h864 h975 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up975 h975))) (Strict.weak (up1171 h1171))) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban864_975_1088 (_rows : SouthFast q) : hit864 q → hit975 q → hit1088 q → False :=
  fun h864 h975 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up975 h975))) (Strict.weak (up1088 h1088))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban864_929_1239 (_rows : SouthFast q) : hit864 q → hit929 q → hit1239 q → False :=
  fun h864 h929 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up929 h929))) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban864_928_1213 (_rows : SouthFast q) : hit864 q → hit928 q → hit1213 q → False :=
  fun h864 h928 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up928 h928))) (Strict.weak (up1213 h1213))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban864_927 (_rows : SouthFast q) : hit864 q → hit927 q → False :=
  fun h864 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up927 h927))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban864_926 (_rows : SouthFast q) : hit864 q → hit926 q → False :=
  fun h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up926 h926))) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban864_925 (_rows : SouthFast q) : hit864 q → hit925 q → False :=
  fun h864 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up925 h925))) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban864_924_975 (_rows : SouthFast q) : hit864 q → hit924 q → hit975 q → False :=
  fun h864 h924 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban864_921 (_rows : SouthFast q) : hit864 q → hit921 q → False :=
  fun h864 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up921 h921))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n893 (_rows : SouthFast q) : hit864 q → ¬ hit893 q → False :=
  fun h864 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down893 h893)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n909 (_rows : SouthFast q) : hit864 q → ¬ hit909 q → False :=
  fun h864 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down909 h909)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban864_n1097 (_rows : SouthFast q) : hit864 q → ¬ hit1097 q → False :=
  fun h864 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1097 h1097)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n1111 (_rows : SouthFast q) : hit864 q → ¬ hit1111 q → False :=
  fun h864 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1111 h1111)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban862_1217 (_rows : SouthFast q) : hit862 q → hit1217 q → False :=
  fun h862 h1217 => Strict.close (Strict.combine (up862 h862) (Strict.weak (up1217 h1217))) rfl

theorem ban860_1213 (_rows : SouthFast q) : hit860 q → hit1213 q → False :=
  fun h860 h1213 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1213 h1213))) (rowBound35 _rows)) rfl

theorem ban860_n990 (_rows : SouthFast q) : hit860 q → ¬ hit990 q → False :=
  fun h860 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down990 h990)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban860_n1015 (_rows : SouthFast q) : hit860 q → ¬ hit1015 q → False :=
  fun h860 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1015 h1015)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban860_n1044 (_rows : SouthFast q) : hit860 q → ¬ hit1044 q → False :=
  fun h860 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1044 h1044)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban858_1189 (_rows : SouthFast q) : hit858 q → hit1189 q → False :=
  fun h858 h1189 => Strict.close (Strict.combine (up858 h858) (Strict.weak (up1189 h1189))) rfl

theorem ban858_1165_1239 (_rows : SouthFast q) : hit858 q → hit1165 q → hit1239 q → False :=
  fun h858 h1165 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban858_1155 (_rows : SouthFast q) : hit858 q → hit1155 q → False :=
  fun h858 h1155 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1155 h1155))) (rowBound134 _rows)) rfl

theorem ban858_1132_1239 (_rows : SouthFast q) : hit858 q → hit1132 q → hit1239 q → False :=
  fun h858 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) rfl

theorem ban858_1131_1217 (_rows : SouthFast q) : hit858 q → hit1131 q → hit1217 q → False :=
  fun h858 h1131 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1131 h1131))) (Strict.weak (up1217 h1217))) (rowBound134 _rows)) rfl

theorem ban858_1111_1243 (_rows : SouthFast q) : hit858 q → hit1111 q → hit1243 q → False :=
  fun h858 h1111 h1243 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1111 h1111))) (Strict.weak (up1243 h1243))) rfl

theorem ban858_1097_1277 (_rows : SouthFast q) : hit858 q → hit1097 q → hit1277 q → False :=
  fun h858 h1097 h1277 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1097 h1097))) (Strict.weak (up1277 h1277))) rfl

theorem ban858_1093_1173 (_rows : SouthFast q) : hit858 q → hit1093 q → hit1173 q → False :=
  fun h858 h1093 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1093 h1093))) (Strict.weak (up1173 h1173))) (rowBound136 _rows)) rfl

theorem ban858_1093_1130 (_rows : SouthFast q) : hit858 q → hit1093 q → hit1130 q → False :=
  fun h858 h1093 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1093 h1093))) (Strict.weak (up1130 h1130))) (rowBound134 _rows)) rfl

theorem ban858_1079_1152 (_rows : SouthFast q) : hit858 q → hit1079 q → hit1152 q → False :=
  fun h858 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban858_1040_1129 (_rows : SouthFast q) : hit858 q → hit1040 q → hit1129 q → False :=
  fun h858 h1040 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1040 h1040))) (Strict.weak (up1129 h1129))) (rowBound134 _rows)) rfl

theorem ban858_1032_1151 (_rows : SouthFast q) : hit858 q → hit1032 q → hit1151 q → False :=
  fun h858 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban858_1031_1093_1152 (_rows : SouthFast q) : hit858 q → hit1031 q → hit1093 q → hit1152 q → False :=
  fun h858 h1031 h1093 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1031 h1031))) (Strict.weak (up1093 h1093))) (Strict.weak (up1152 h1152))) (rowBound126 _rows)) rfl

theorem ban858_1031_1093_1150 (_rows : SouthFast q) : hit858 q → hit1031 q → hit1093 q → hit1150 q → False :=
  fun h858 h1031 h1093 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1031 h1031))) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (rowBound130 _rows)) rfl

theorem ban858_1020_1150 (_rows : SouthFast q) : hit858 q → hit1020 q → hit1150 q → False :=
  fun h858 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban858_1019_1152_1217 (_rows : SouthFast q) : hit858 q → hit1019 q → hit1152 q → hit1217 q → False :=
  fun h858 h1019 h1152 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1019 h1019))) (Strict.weak (up1152 h1152))) (Strict.weak (up1217 h1217))) (rowBound126 _rows)) rfl

theorem ban858_1019_1151_1217 (_rows : SouthFast q) : hit858 q → hit1019 q → hit1151 q → hit1217 q → False :=
  fun h858 h1019 h1151 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1019 h1019))) (Strict.weak (up1151 h1151))) (Strict.weak (up1217 h1217))) (rowBound128 _rows)) rfl

theorem ban858_997_1151_1217 (_rows : SouthFast q) : hit858 q → hit997 q → hit1151 q → hit1217 q → False :=
  fun h858 h997 h1151 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up997 h997))) (Strict.weak (up1151 h1151))) (Strict.weak (up1217 h1217))) (rowBound141 _rows)) rfl

theorem ban858_987_1148 (_rows : SouthFast q) : hit858 q → hit987 q → hit1148 q → False :=
  fun h858 h987 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up987 h987))) (Strict.weak (up1148 h1148))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban858_987_1082 (_rows : SouthFast q) : hit858 q → hit987 q → hit1082 q → False :=
  fun h858 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound57 _rows)) rfl

theorem ban858_987_1078 (_rows : SouthFast q) : hit858 q → hit987 q → hit1078 q → False :=
  fun h858 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound58 _rows)) rfl

theorem ban858_986_1148 (_rows : SouthFast q) : hit858 q → hit986 q → hit1148 q → False :=
  fun h858 h986 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up986 h986))) (Strict.weak (up1148 h1148))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban858_986_1019_1153_1217 (_rows : SouthFast q) : hit858 q → hit986 q → hit1019 q → hit1153 q → hit1217 q → False :=
  fun h858 h986 h1019 h1153 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up986 h986))) (Strict.weak (up1019 h1019))) (Strict.weak (up1153 h1153))) (Strict.weak (up1217 h1217))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban858_985_1148 (_rows : SouthFast q) : hit858 q → hit985 q → hit1148 q → False :=
  fun h858 h985 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1148 h1148))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban858_984_1152 (_rows : SouthFast q) : hit858 q → hit984 q → hit1152 q → False :=
  fun h858 h984 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban858_984_1151 (_rows : SouthFast q) : hit858 q → hit984 q → hit1151 q → False :=
  fun h858 h984 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up984 h984))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban858_982_1148 (_rows : SouthFast q) : hit858 q → hit982 q → hit1148 q → False :=
  fun h858 h982 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up982 h982))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban858_975_1159 (_rows : SouthFast q) : hit858 q → hit975 q → hit1159 q → False :=
  fun h858 h975 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up975 h975))) (Strict.weak (up1159 h1159))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban858_883_998_1150 (_rows : SouthFast q) : hit858 q → hit883 q → hit998 q → hit1150 q → False :=
  fun h858 h883 h998 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up883 h883))) (Strict.weak (up998 h998))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban858_883_987_1149_1217 (_rows : SouthFast q) : hit858 q → hit883 q → hit987 q → hit1149 q → hit1217 q → False :=
  fun h858 h883 h987 h1149 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up883 h883))) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban858_883_985_1040_1149 (_rows : SouthFast q) : hit858 q → hit883 q → hit985 q → hit1040 q → hit1149 q → False :=
  fun h858 h883 h985 h1040 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up883 h883))) (Strict.weak (up985 h985))) (Strict.weak (up1040 h1040))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban858_882_998_1151 (_rows : SouthFast q) : hit858 q → hit882 q → hit998 q → hit1151 q → False :=
  fun h858 h882 h998 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up882 h882))) (Strict.weak (up998 h998))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban858_882_986_1152 (_rows : SouthFast q) : hit858 q → hit882 q → hit986 q → hit1152 q → False :=
  fun h858 h882 h986 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up882 h882))) (Strict.weak (up986 h986))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban858_882_986_1040_1149 (_rows : SouthFast q) : hit858 q → hit882 q → hit986 q → hit1040 q → hit1149 q → False :=
  fun h858 h882 h986 h1040 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up882 h882))) (Strict.weak (up986 h986))) (Strict.weak (up1040 h1040))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban858_879_986_1111 (_rows : SouthFast q) : hit858 q → hit879 q → hit986 q → hit1111 q → False :=
  fun h858 h879 h986 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up879 h879))) (Strict.weak (up986 h986))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban858_879_985_1111 (_rows : SouthFast q) : hit858 q → hit879 q → hit985 q → hit1111 q → False :=
  fun h858 h879 h985 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban858_864_1239 (_rows : SouthFast q) : hit858 q → hit864 q → hit1239 q → False :=
  fun h858 h864 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1239 h1239))) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban855_1184 (_rows : SouthFast q) : hit855 q → hit1184 q → False :=
  fun h855 h1184 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1184 h1184))) (rowBound136 _rows)) rfl

theorem ban855_1142 (_rows : SouthFast q) : hit855 q → hit1142 q → False :=
  fun h855 h1142 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1142 h1142))) (rowBound134 _rows)) rfl

theorem ban855_1121_1268 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1268 q → False :=
  fun h855 h1121 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (rowBound57 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_1121_1263 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1263 q → False :=
  fun h855 h1121 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1121 h1121))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban855_1121_1262 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1262 q → False :=
  fun h855 h1121 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1121 h1121))) (Strict.weak (up1262 h1262))) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban855_1121_1259 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1259 q → False :=
  fun h855 h1121 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1121 h1121))) (Strict.weak (up1259 h1259))) (rowBound126 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban855_1121_1255 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1255 q → False :=
  fun h855 h1121 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1121 h1121))) (Strict.weak (up1255 h1255))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban855_1121_1252 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1252 q → False :=
  fun h855 h1121 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1252 h1252))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_1121_1249 (_rows : SouthFast q) : hit855 q → hit1121 q → hit1249 q → False :=
  fun h855 h1121 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1249 h1249))) (rowBound58 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_1118_1268 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1268 q → False :=
  fun h855 h1118 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1268 h1268))) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_1118_1263 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1263 q → False :=
  fun h855 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban855_1118_1262 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1262 q → False :=
  fun h855 h1118 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1118 h1118))) (Strict.weak (up1262 h1262))) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban855_1118_1256 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1256 q → False :=
  fun h855 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound128 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban855_1118_1255 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1255 q → False :=
  fun h855 h1118 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1118 h1118))) (Strict.weak (up1255 h1255))) (rowBound130 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban855_1118_1254 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1254 q → False :=
  fun h855 h1118 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1118 h1118))) (Strict.weak (up1254 h1254))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban855_1118_1252 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1252 q → False :=
  fun h855 h1118 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1252 h1252))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_1118_1249 (_rows : SouthFast q) : hit855 q → hit1118 q → hit1249 q → False :=
  fun h855 h1118 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1249 h1249))) (rowBound58 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_1111 (_rows : SouthFast q) : hit855 q → hit1111 q → False :=
  fun h855 h1111 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1111 h1111))) (rowBound35 _rows)) rfl

theorem ban855_1110 (_rows : SouthFast q) : hit855 q → hit1110 q → False :=
  fun h855 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1110 h1110))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban855_1097 (_rows : SouthFast q) : hit855 q → hit1097 q → False :=
  fun h855 h1097 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1097 h1097))) (rowBound34 _rows)) rfl

theorem ban855_1093_1121 (_rows : SouthFast q) : hit855 q → hit1093 q → hit1121 q → False :=
  fun h855 h1093 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1093 h1093))) (Strict.weak (up1121 h1121))) (rowBound35 _rows)) rfl

theorem ban855_998_1118 (_rows : SouthFast q) : hit855 q → hit998 q → hit1118 q → False :=
  fun h855 h998 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up998 h998))) (Strict.weak (up1118 h1118))) (rowBound141 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban855_n893 (_rows : SouthFast q) : hit855 q → ¬ hit893 q → False :=
  fun h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down893 h893)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban855_n909 (_rows : SouthFast q) : hit855 q → ¬ hit909 q → False :=
  fun h855 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down909 h909)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban855_n1039 (_rows : SouthFast q) : hit855 q → ¬ hit1039 q → False :=
  fun h855 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1039 h1039)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban855_n1224 (_rows : SouthFast q) : hit855 q → ¬ hit1224 q → False :=
  fun h855 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1224 h1224)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban853_1254 (_rows : SouthFast q) : hit853 q → hit1254 q → False :=
  fun h853 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1254 h1254))) (rowBound130 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban853_1093 (_rows : SouthFast q) : hit853 q → hit1093 q → False :=
  fun h853 h1093 => Strict.close (Strict.combine (up853 h853) (Strict.weak (up1093 h1093))) rfl

theorem ban853_1075_1243 (_rows : SouthFast q) : hit853 q → hit1075 q → hit1243 q → False :=
  fun h853 h1075 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1075 h1075))) (Strict.weak (up1243 h1243))) (rowBound130 _rows)) rfl

theorem ban853_1066_1243 (_rows : SouthFast q) : hit853 q → hit1066 q → hit1243 q → False :=
  fun h853 h1066 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1066 h1066))) (Strict.weak (up1243 h1243))) (rowBound134 _rows)) rfl

theorem ban853_1063_1217 (_rows : SouthFast q) : hit853 q → hit1063 q → hit1217 q → False :=
  fun h853 h1063 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1063 h1063))) (Strict.weak (up1217 h1217))) (rowBound141 _rows)) rfl

theorem ban853_1059_1243 (_rows : SouthFast q) : hit853 q → hit1059 q → hit1243 q → False :=
  fun h853 h1059 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1059 h1059))) (Strict.weak (up1243 h1243))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban853_1057_1255 (_rows : SouthFast q) : hit853 q → hit1057 q → hit1255 q → False :=
  fun h853 h1057 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1057 h1057))) (Strict.weak (up1255 h1255))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban853_1047_1243 (_rows : SouthFast q) : hit853 q → hit1047 q → hit1243 q → False :=
  fun h853 h1047 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1047 h1047))) (Strict.weak (up1243 h1243))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban853_1044_1258 (_rows : SouthFast q) : hit853 q → hit1044 q → hit1258 q → False :=
  fun h853 h1044 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1044 h1044))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban853_1044_1250 (_rows : SouthFast q) : hit853 q → hit1044 q → hit1250 q → False :=
  fun h853 h1044 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1044 h1044))) (Strict.weak (up1250 h1250))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban853_1044_1243 (_rows : SouthFast q) : hit853 q → hit1044 q → hit1243 q → False :=
  fun h853 h1044 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1044 h1044))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) rfl

theorem ban853_911_1044 (_rows : SouthFast q) : hit853 q → hit911 q → hit1044 q → False :=
  fun h853 h911 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up911 h911))) (Strict.weak (up1044 h1044))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban853_864_1239 (_rows : SouthFast q) : hit853 q → hit864 q → hit1239 q → False :=
  fun h853 h864 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up864 h864))) (Strict.weak (up1239 h1239))) (rowBound38 _rows)) rfl

theorem ban853_860_1217 (_rows : SouthFast q) : hit853 q → hit860 q → hit1217 q → False :=
  fun h853 h860 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1217 h1217))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban853_855_1189 (_rows : SouthFast q) : hit853 q → hit855 q → hit1189 q → False :=
  fun h853 h855 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up855 h855))) (Strict.weak (up1189 h1189))) (rowBound38 _rows)) rfl

theorem ban853_855_1178 (_rows : SouthFast q) : hit853 q → hit855 q → hit1178 q → False :=
  fun h853 h855 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1178 h1178))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban853_855_1163 (_rows : SouthFast q) : hit853 q → hit855 q → hit1163 q → False :=
  fun h853 h855 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1163 h1163))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n1038 (_rows : SouthFast q) : hit853 q → ¬ hit1038 q → False :=
  fun h853 h1038 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down1038 h1038)) (rowBound33 _rows)) rfl

theorem ban852_1092 (_rows : SouthFast q) : hit852 q → hit1092 q → False :=
  fun h852 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1092 h1092))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban852_1091 (_rows : SouthFast q) : hit852 q → hit1091 q → False :=
  fun h852 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1091 h1091))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban852_1090 (_rows : SouthFast q) : hit852 q → hit1090 q → False :=
  fun h852 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1090 h1090))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban852_1089 (_rows : SouthFast q) : hit852 q → hit1089 q → False :=
  fun h852 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1089 h1089))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban852_1088 (_rows : SouthFast q) : hit852 q → hit1088 q → False :=
  fun h852 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1088 h1088))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban852_1087 (_rows : SouthFast q) : hit852 q → hit1087 q → False :=
  fun h852 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1087 h1087))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban852_1084 (_rows : SouthFast q) : hit852 q → hit1084 q → False :=
  fun h852 h1084 => Strict.close (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1084 h1084))) (rowBound141 _rows)) rfl

theorem ban852_1075_1224 (_rows : SouthFast q) : hit852 q → hit1075 q → hit1224 q → False :=
  fun h852 h1075 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1075 h1075))) (Strict.weak (up1224 h1224))) (rowBound130 _rows)) rfl

theorem ban852_1025_1224 (_rows : SouthFast q) : hit852 q → hit1025 q → hit1224 q → False :=
  fun h852 h1025 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1025 h1025))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban852_1021 (_rows : SouthFast q) : hit852 q → hit1021 q → False :=
  fun h852 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1021 h1021))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban852_1015_1224 (_rows : SouthFast q) : hit852 q → hit1015 q → hit1224 q → False :=
  fun h852 h1015 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1015 h1015))) (Strict.weak (up1224 h1224))) (rowBound126 _rows)) rfl

theorem ban852_855 (_rows : SouthFast q) : hit852 q → hit855 q → False :=
  fun h852 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up855 h855))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban850_1082 (_rows : SouthFast q) : hit850 q → hit1082 q → False :=
  fun h850 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1082 h1082))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban850_1074 (_rows : SouthFast q) : hit850 q → hit1074 q → False :=
  fun h850 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1074 h1074))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban850_1073 (_rows : SouthFast q) : hit850 q → hit1073 q → False :=
  fun h850 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1073 h1073))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban850_1072 (_rows : SouthFast q) : hit850 q → hit1072 q → False :=
  fun h850 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1072 h1072))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban850_1071 (_rows : SouthFast q) : hit850 q → hit1071 q → False :=
  fun h850 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1071 h1071))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound33 _rows)) rfl

theorem ban850_1070 (_rows : SouthFast q) : hit850 q → hit1070 q → False :=
  fun h850 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1070 h1070))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban850_1069 (_rows : SouthFast q) : hit850 q → hit1069 q → False :=
  fun h850 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1069 h1069))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban850_1066 (_rows : SouthFast q) : hit850 q → hit1066 q → False :=
  fun h850 h1066 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1066 h1066))) (rowBound141 _rows)) rfl

theorem ban850_909_1044 (_rows : SouthFast q) : hit850 q → hit909 q → hit1044 q → False :=
  fun h850 h909 h1044 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up909 h909))) (Strict.weak (up1044 h1044))) rfl

theorem ban850_864 (_rows : SouthFast q) : hit850 q → hit864 q → False :=
  fun h850 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up864 h864))) (rowBound56 _rows)) (rowBound38 _rows)) rfl

theorem ban850_858_1093 (_rows : SouthFast q) : hit850 q → hit858 q → hit1093 q → False :=
  fun h850 h858 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up858 h858))) (Strict.weak (up1093 h1093))) (rowBound58 _rows)) rfl

theorem ban850_855 (_rows : SouthFast q) : hit850 q → hit855 q → False :=
  fun h850 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up855 h855))) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban850_852_1044 (_rows : SouthFast q) : hit850 q → hit852 q → hit1044 q → False :=
  fun h850 h852 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up852 h852))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban847_1040 (_rows : SouthFast q) : hit847 q → hit1040 q → False :=
  fun h847 h1040 => Strict.close (Strict.combine (up847 h847) (Strict.weak (up1040 h1040))) rfl

theorem ban847_1015_1263 (_rows : SouthFast q) : hit847 q → hit1015 q → hit1263 q → False :=
  fun h847 h1015 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1015 h1015))) (Strict.weak (up1263 h1263))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban847_1003_1217 (_rows : SouthFast q) : hit847 q → hit1003 q → hit1217 q → False :=
  fun h847 h1003 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1217 h1217))) (rowBound141 _rows)) rfl

theorem ban847_1002_1243 (_rows : SouthFast q) : hit847 q → hit1002 q → hit1243 q → False :=
  fun h847 h1002 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1243 h1243))) (rowBound57 _rows)) rfl

theorem ban847_1002_1097_1239 (_rows : SouthFast q) : hit847 q → hit1002 q → hit1097 q → hit1239 q → False :=
  fun h847 h1002 h1097 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1097 h1097))) (Strict.weak (up1239 h1239))) rfl

theorem ban847_1001_1243 (_rows : SouthFast q) : hit847 q → hit1001 q → hit1243 q → False :=
  fun h847 h1001 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1001 h1001))) (Strict.weak (up1243 h1243))) (rowBound58 _rows)) rfl

theorem ban847_999_1093 (_rows : SouthFast q) : hit847 q → hit999 q → hit1093 q → False :=
  fun h847 h999 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up999 h999))) (Strict.weak (up1093 h1093))) (rowBound141 _rows)) rfl

theorem ban847_998 (_rows : SouthFast q) : hit847 q → hit998 q → False :=
  fun h847 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up998 h998))) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban847_997_1243 (_rows : SouthFast q) : hit847 q → hit997 q → hit1243 q → False :=
  fun h847 h997 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up997 h997))) (Strict.weak (up1243 h1243))) (rowBound56 _rows)) rfl

theorem ban847_994_1243 (_rows : SouthFast q) : hit847 q → hit994 q → hit1243 q → False :=
  fun h847 h994 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up994 h994))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban847_990_1277 (_rows : SouthFast q) : hit847 q → hit990 q → hit1277 q → False :=
  fun h847 h990 h1277 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up990 h990))) (Strict.weak (up1277 h1277))) rfl

theorem ban847_990_1255 (_rows : SouthFast q) : hit847 q → hit990 q → hit1255 q → False :=
  fun h847 h990 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up990 h990))) (Strict.weak (up1255 h1255))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban847_990_1250 (_rows : SouthFast q) : hit847 q → hit990 q → hit1250 q → False :=
  fun h847 h990 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up990 h990))) (Strict.weak (up1250 h1250))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban847_893_997_1239 (_rows : SouthFast q) : hit847 q → hit893 q → hit997 q → hit1239 q → False :=
  fun h847 h893 h997 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up893 h893))) (Strict.weak (up997 h997))) (Strict.weak (up1239 h1239))) rfl

theorem ban847_864_1239 (_rows : SouthFast q) : hit847 q → hit864 q → hit1239 q → False :=
  fun h847 h864 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up864 h864))) (Strict.weak (up1239 h1239))) (rowBound39 _rows)) rfl

theorem ban847_855_1189 (_rows : SouthFast q) : hit847 q → hit855 q → hit1189 q → False :=
  fun h847 h855 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up855 h855))) (Strict.weak (up1189 h1189))) (rowBound39 _rows)) rfl

theorem ban847_855_1178 (_rows : SouthFast q) : hit847 q → hit855 q → hit1178 q → False :=
  fun h847 h855 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1178 h1178))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban847_855_1163 (_rows : SouthFast q) : hit847 q → hit855 q → hit1163 q → False :=
  fun h847 h855 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1163 h1163))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban847_n1083 (_rows : SouthFast q) : hit847 q → ¬ hit1083 q → False :=
  fun h847 h1083 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1083 h1083)) (rowBound33 _rows)) rfl

theorem ban846_1039 (_rows : SouthFast q) : hit846 q → hit1039 q → False :=
  fun h846 h1039 => Strict.close (Strict.combine (up846 h846) (Strict.weak (up1039 h1039))) rfl

theorem ban846_990_1224 (_rows : SouthFast q) : hit846 q → hit990 q → hit1224 q → False :=
  fun h846 h990 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up990 h990))) (Strict.weak (up1224 h1224))) (rowBound47 _rows)) rfl

theorem ban846_n1082 (_rows : SouthFast q) : hit846 q → ¬ hit1082 q → False :=
  fun h846 h1082 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down1082 h1082)) (rowBound33 _rows)) rfl

theorem ban843_1014 (_rows : SouthFast q) : hit843 q → hit1014 q → False :=
  fun h843 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1014 h1014))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban843_1013 (_rows : SouthFast q) : hit843 q → hit1013 q → False :=
  fun h843 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1013 h1013))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban843_1012 (_rows : SouthFast q) : hit843 q → hit1012 q → False :=
  fun h843 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1012 h1012))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban843_1011 (_rows : SouthFast q) : hit843 q → hit1011 q → False :=
  fun h843 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1011 h1011))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound33 _rows)) rfl

theorem ban843_1010 (_rows : SouthFast q) : hit843 q → hit1010 q → False :=
  fun h843 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1010 h1010))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban843_1009 (_rows : SouthFast q) : hit843 q → hit1009 q → False :=
  fun h843 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1009 h1009))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban843_1006 (_rows : SouthFast q) : hit843 q → hit1006 q → False :=
  fun h843 h1006 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1006 h1006))) (rowBound141 _rows)) rfl

theorem ban843_909_990 (_rows : SouthFast q) : hit843 q → hit909 q → hit990 q → False :=
  fun h843 h909 h990 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up909 h909))) (Strict.weak (up990 h990))) rfl

theorem ban843_864 (_rows : SouthFast q) : hit843 q → hit864 q → False :=
  fun h843 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up864 h864))) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban843_858_1040 (_rows : SouthFast q) : hit843 q → hit858 q → hit1040 q → False :=
  fun h843 h858 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up858 h858))) (Strict.weak (up1040 h1040))) (rowBound58 _rows)) rfl

theorem ban843_852 (_rows : SouthFast q) : hit843 q → hit852 q → False :=
  fun h843 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up852 h852))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban843_846_990 (_rows : SouthFast q) : hit843 q → hit846 q → hit990 q → False :=
  fun h843 h846 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up846 h846))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban843_n1078 (_rows : SouthFast q) : hit843 q → ¬ hit1078 q → False :=
  fun h843 h1078 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1078 h1078)) (rowBound33 _rows)) rfl

theorem ban838_1165_1184 (_rows : SouthFast q) : hit838 q → hit1165 q → hit1184 q → False :=
  fun h838 h1165 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1165 h1165))) (Strict.weak (up1184 h1184))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban838_1132_1239 (_rows : SouthFast q) : hit838 q → hit1132 q → hit1239 q → False :=
  fun h838 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound132 _rows)) rfl

theorem ban838_1131_1217 (_rows : SouthFast q) : hit838 q → hit1131 q → hit1217 q → False :=
  fun h838 h1131 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1131 h1131))) (Strict.weak (up1217 h1217))) (rowBound132 _rows)) rfl

theorem ban838_1093_1130 (_rows : SouthFast q) : hit838 q → hit1093 q → hit1130 q → False :=
  fun h838 h1093 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1093 h1093))) (Strict.weak (up1130 h1130))) (rowBound132 _rows)) rfl

theorem ban838_1040_1129 (_rows : SouthFast q) : hit838 q → hit1040 q → hit1129 q → False :=
  fun h838 h1040 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1040 h1040))) (Strict.weak (up1129 h1129))) (rowBound132 _rows)) rfl

theorem ban838_1020_1150 (_rows : SouthFast q) : hit838 q → hit1020 q → hit1150 q → False :=
  fun h838 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban838_975_1159 (_rows : SouthFast q) : hit838 q → hit975 q → hit1159 q → False :=
  fun h838 h975 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up975 h975))) (Strict.weak (up1159 h1159))) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban838_959 (_rows : SouthFast q) : hit838 q → hit959 q → False :=
  fun h838 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (rowBound141 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban838_942 (_rows : SouthFast q) : hit838 q → hit942 q → False :=
  fun h838 h942 => Strict.close (Strict.combine (up838 h838) (Strict.weak (up942 h942))) rfl

theorem ban838_941 (_rows : SouthFast q) : hit838 q → hit941 q → False :=
  fun h838 h941 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up941 h941))) (rowBound141 _rows)) rfl

theorem ban838_939_1277 (_rows : SouthFast q) : hit838 q → hit939 q → hit1277 q → False :=
  fun h838 h939 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up939 h939))) (Strict.weak (up1277 h1277))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban838_933_975 (_rows : SouthFast q) : hit838 q → hit933 q → hit975 q → False :=
  fun h838 h933 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up933 h933))) (Strict.weak (up975 h975))) (rowBound136 _rows)) rfl

theorem ban838_928_1217 (_rows : SouthFast q) : hit838 q → hit928 q → hit1217 q → False :=
  fun h838 h928 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1217 h1217))) (rowBound136 _rows)) rfl

theorem ban838_926_1093 (_rows : SouthFast q) : hit838 q → hit926 q → hit1093 q → False :=
  fun h838 h926 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (Strict.weak (up1093 h1093))) (rowBound136 _rows)) rfl

theorem ban838_925_1040 (_rows : SouthFast q) : hit838 q → hit925 q → hit1040 q → False :=
  fun h838 h925 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (Strict.weak (up1040 h1040))) (rowBound136 _rows)) rfl

theorem ban838_919_1239 (_rows : SouthFast q) : hit838 q → hit919 q → hit1239 q → False :=
  fun h838 h919 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up919 h919))) (Strict.weak (up1239 h1239))) (rowBound141 _rows)) rfl

theorem ban838_912_1040 (_rows : SouthFast q) : hit838 q → hit912 q → hit1040 q → False :=
  fun h838 h912 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up912 h912))) (Strict.weak (up1040 h1040))) (rowBound141 _rows)) rfl

theorem ban838_909_1243 (_rows : SouthFast q) : hit838 q → hit909 q → hit1243 q → False :=
  fun h838 h909 h1243 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up909 h909))) (Strict.weak (up1243 h1243))) rfl

theorem ban838_903_1093_1277 (_rows : SouthFast q) : hit838 q → hit903 q → hit1093 q → hit1277 q → False :=
  fun h838 h903 h1093 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up903 h903))) (Strict.weak (up1093 h1093))) (Strict.weak (up1277 h1277))) rfl

theorem ban838_900_1040_1277 (_rows : SouthFast q) : hit838 q → hit900 q → hit1040 q → hit1277 q → False :=
  fun h838 h900 h1040 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up900 h900))) (Strict.weak (up1040 h1040))) (Strict.weak (up1277 h1277))) rfl

theorem ban838_893_1277 (_rows : SouthFast q) : hit838 q → hit893 q → hit1277 q → False :=
  fun h838 h893 h1277 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up893 h893))) (Strict.weak (up1277 h1277))) rfl

theorem ban838_884_909_1093 (_rows : SouthFast q) : hit838 q → hit884 q → hit909 q → hit1093 q → False :=
  fun h838 h884 h909 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up884 h884))) (Strict.weak (up909 h909))) (Strict.weak (up1093 h1093))) (rowBound146 _rows)) rfl

theorem ban838_882_1040_1066 (_rows : SouthFast q) : hit838 q → hit882 q → hit1040 q → hit1066 q → False :=
  fun h838 h882 h1040 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up882 h882))) (Strict.weak (up1040 h1040))) (Strict.weak (up1066 h1066))) (rowBound146 _rows)) rfl

theorem ban838_879_909_985 (_rows : SouthFast q) : hit838 q → hit879 q → hit909 q → hit985 q → False :=
  fun h838 h879 h909 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up879 h879))) (Strict.weak (up909 h909))) (Strict.weak (up985 h985))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban838_864_1277 (_rows : SouthFast q) : hit838 q → hit864 q → hit1277 q → False :=
  fun h838 h864 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up864 h864))) (Strict.weak (up1277 h1277))) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban838_858_861_1217 (_rows : SouthFast q) : hit838 q → hit858 q → hit861 q → hit1217 q → False :=
  fun h838 h858 h861 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up858 h858))) (Strict.weak (up861 h861))) (Strict.weak (up1217 h1217))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban838_852_1093 (_rows : SouthFast q) : hit838 q → hit852 q → hit1093 q → False :=
  fun h838 h852 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up852 h852))) (Strict.weak (up1093 h1093))) (rowBound56 _rows)) rfl

theorem ban838_846_1040 (_rows : SouthFast q) : hit838 q → hit846 q → hit1040 q → False :=
  fun h838 h846 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up846 h846))) (Strict.weak (up1040 h1040))) (rowBound56 _rows)) rfl

theorem ban836_1083_1152 (_rows : SouthFast q) : hit836 q → hit1083 q → hit1152 q → False :=
  fun h836 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban836_1074 (_rows : SouthFast q) : hit836 q → hit1074 q → False :=
  fun h836 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1074 h1074))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban836_1026_1150 (_rows : SouthFast q) : hit836 q → hit1026 q → hit1150 q → False :=
  fun h836 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban836_1014 (_rows : SouthFast q) : hit836 q → hit1014 q → False :=
  fun h836 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1014 h1014))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban836_989_1150 (_rows : SouthFast q) : hit836 q → hit989 q → hit1150 q → False :=
  fun h836 h989 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up989 h989))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban836_987_1153 (_rows : SouthFast q) : hit836 q → hit987 q → hit1153 q → False :=
  fun h836 h987 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up987 h987))) (Strict.weak (up1153 h1153))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban836_987_1082 (_rows : SouthFast q) : hit836 q → hit987 q → hit1082 q → False :=
  fun h836 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban836_986_1153 (_rows : SouthFast q) : hit836 q → hit986 q → hit1153 q → False :=
  fun h836 h986 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up986 h986))) (Strict.weak (up1153 h1153))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban836_986_1037 (_rows : SouthFast q) : hit836 q → hit986 q → hit1037 q → False :=
  fun h836 h986 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up986 h986))) (Strict.weak (up1037 h1037))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban836_986_1034 (_rows : SouthFast q) : hit836 q → hit986 q → hit1034 q → False :=
  fun h836 h986 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up986 h986))) (Strict.weak (up1034 h1034))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban836_985_1153 (_rows : SouthFast q) : hit836 q → hit985 q → hit1153 q → False :=
  fun h836 h985 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up985 h985))) (Strict.weak (up1153 h1153))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban836_985_1025 (_rows : SouthFast q) : hit836 q → hit985 q → hit1025 q → False :=
  fun h836 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban836_985_1021 (_rows : SouthFast q) : hit836 q → hit985 q → hit1021 q → False :=
  fun h836 h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up985 h985))) (Strict.weak (up1021 h1021))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban836_975_1071_1234 (_rows : SouthFast q) : hit836 q → hit975 q → hit1071 q → hit1234 q → False :=
  fun h836 h975 h1071 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1071 h1071))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban836_975_1070_1234 (_rows : SouthFast q) : hit836 q → hit975 q → hit1070 q → hit1234 q → False :=
  fun h836 h975 h1070 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up1070 h1070))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem ban836_975_1069_1234 (_rows : SouthFast q) : hit836 q → hit975 q → hit1069 q → hit1234 q → False :=
  fun h836 h975 h1069 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1069 h1069))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_975_1066_1234 (_rows : SouthFast q) : hit836 q → hit975 q → hit1066 q → hit1234 q → False :=
  fun h836 h975 h1066 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up1066 h1066))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_975_1012_1075_1230 (_rows : SouthFast q) : hit836 q → hit975 q → hit1012 q → hit1075 q → hit1230 q → False :=
  fun h836 h975 h1012 h1075 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up1012 h1012))) (Strict.weak (up1075 h1075))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban836_975_1011_1230 (_rows : SouthFast q) : hit836 q → hit975 q → hit1011 q → hit1230 q → False :=
  fun h836 h975 h1011 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1011 h1011))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban836_975_1010_1230 (_rows : SouthFast q) : hit836 q → hit975 q → hit1010 q → hit1230 q → False :=
  fun h836 h975 h1010 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up1010 h1010))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound38 _rows)) rfl

theorem ban836_975_1009_1230 (_rows : SouthFast q) : hit836 q → hit975 q → hit1009 q → hit1230 q → False :=
  fun h836 h975 h1009 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1009 h1009))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_975_1006_1230 (_rows : SouthFast q) : hit836 q → hit975 q → hit1006 q → hit1230 q → False :=
  fun h836 h975 h1006 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (Strict.weak (up1006 h1006))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_973 (_rows : SouthFast q) : hit836 q → hit973 q → False :=
  fun h836 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban836_969_1037 (_rows : SouthFast q) : hit836 q → hit969 q → hit1037 q → False :=
  fun h836 h969 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up969 h969))) (Strict.weak (up1037 h1037))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban836_969_1034 (_rows : SouthFast q) : hit836 q → hit969 q → hit1034 q → False :=
  fun h836 h969 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up969 h969))) (Strict.weak (up1034 h1034))) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban836_942_1026_1231 (_rows : SouthFast q) : hit836 q → hit942 q → hit1026 q → hit1231 q → False :=
  fun h836 h942 h1026 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up942 h942))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban836_929 (_rows : SouthFast q) : hit836 q → hit929 q → False :=
  fun h836 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up929 h929))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban836_927_984 (_rows : SouthFast q) : hit836 q → hit927 q → hit984 q → False :=
  fun h836 h927 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban836_926_986 (_rows : SouthFast q) : hit836 q → hit926 q → hit986 q → False :=
  fun h836 h926 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up926 h926))) (Strict.weak (up986 h986))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban836_920 (_rows : SouthFast q) : hit836 q → hit920 q → False :=
  fun h836 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up920 h920))) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban836_919_971_975 (_rows : SouthFast q) : hit836 q → hit919 q → hit971 q → hit975 q → False :=
  fun h836 h919 h971 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up919 h919))) (Strict.weak (up971 h971))) (Strict.weak (up975 h975))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_919_966_975 (_rows : SouthFast q) : hit836 q → hit919 q → hit966 q → hit975 q → False :=
  fun h836 h919 h966 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up919 h919))) (Strict.weak (up966 h966))) (Strict.weak (up975 h975))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_919_964 (_rows : SouthFast q) : hit836 q → hit919 q → hit964 q → False :=
  fun h836 h919 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up919 h919))) (Strict.weak (up964 h964))) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban836_918_1083 (_rows : SouthFast q) : hit836 q → hit918 q → hit1083 q → False :=
  fun h836 h918 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up918 h918))) (Strict.weak (up1083 h1083))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban836_918_975_1234 (_rows : SouthFast q) : hit836 q → hit918 q → hit975 q → hit1234 q → False :=
  fun h836 h918 h975 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up918 h918))) (Strict.weak (up975 h975))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_918_971_1213 (_rows : SouthFast q) : hit836 q → hit918 q → hit971 q → hit1213 q → False :=
  fun h836 h918 h971 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up918 h918))) (Strict.weak (up971 h971))) (Strict.weak (up1213 h1213))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_918_966 (_rows : SouthFast q) : hit836 q → hit918 q → hit966 q → False :=
  fun h836 h918 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up918 h918))) (Strict.weak (up966 h966))) (rowBound142 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_918_964 (_rows : SouthFast q) : hit836 q → hit918 q → hit964 q → False :=
  fun h836 h918 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up918 h918))) (Strict.weak (up964 h964))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban836_917_1026_1231 (_rows : SouthFast q) : hit836 q → hit917 q → hit1026 q → hit1231 q → False :=
  fun h836 h917 h1026 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban836_917_975_1072_1234 (_rows : SouthFast q) : hit836 q → hit917 q → hit975 q → hit1072 q → hit1234 q → False :=
  fun h836 h917 h975 h1072 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1072 h1072))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_917_975_1044_1234 (_rows : SouthFast q) : hit836 q → hit917 q → hit975 q → hit1044 q → hit1234 q → False :=
  fun h836 h917 h975 h1044 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1044 h1044))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban836_917_975_1012_1230 (_rows : SouthFast q) : hit836 q → hit917 q → hit975 q → hit1012 q → hit1230 q → False :=
  fun h836 h917 h975 h1012 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1012 h1012))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_917_975_990_1230 (_rows : SouthFast q) : hit836 q → hit917 q → hit975 q → hit990 q → hit1230 q → False :=
  fun h836 h917 h975 h990 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up990 h990))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban836_917_975_990_1044_1231 (_rows : SouthFast q) : hit836 q → hit917 q → hit975 q → hit990 q → hit1044 q → hit1231 q → False :=
  fun h836 h917 h975 h990 h1044 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up990 h990))) (Strict.weak (up1044 h1044))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban836_917_971_975 (_rows : SouthFast q) : hit836 q → hit917 q → hit971 q → hit975 q → False :=
  fun h836 h917 h971 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up971 h971))) (Strict.weak (up975 h975))) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_917_966_975 (_rows : SouthFast q) : hit836 q → hit917 q → hit966 q → hit975 q → False :=
  fun h836 h917 h966 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up966 h966))) (Strict.weak (up975 h975))) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_915_1026 (_rows : SouthFast q) : hit836 q → hit915 q → hit1026 q → False :=
  fun h836 h915 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up915 h915))) (Strict.weak (up1026 h1026))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban836_915_975_1072_1234 (_rows : SouthFast q) : hit836 q → hit915 q → hit975 q → hit1072 q → hit1234 q → False :=
  fun h836 h915 h975 h1072 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up915 h915))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1072 h1072))) (Strict.weak (up1234 h1234))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_915_971 (_rows : SouthFast q) : hit836 q → hit915 q → hit971 q → False :=
  fun h836 h915 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up915 h915))) (Strict.weak (up971 h971))) (rowBound126 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban836_915_966 (_rows : SouthFast q) : hit836 q → hit915 q → hit966 q → False :=
  fun h836 h915 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up915 h915))) (Strict.weak (up966 h966))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban836_915_964 (_rows : SouthFast q) : hit836 q → hit915 q → hit964 q → False :=
  fun h836 h915 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up915 h915))) (Strict.weak (up964 h964))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban836_912_1026 (_rows : SouthFast q) : hit836 q → hit912 q → hit1026 q → False :=
  fun h836 h912 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up912 h912))) (Strict.weak (up1026 h1026))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban836_912_971 (_rows : SouthFast q) : hit836 q → hit912 q → hit971 q → False :=
  fun h836 h912 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up971 h971))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban836_912_966 (_rows : SouthFast q) : hit836 q → hit912 q → hit966 q → False :=
  fun h836 h912 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up912 h912))) (Strict.weak (up966 h966))) (rowBound130 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban836_912_964 (_rows : SouthFast q) : hit836 q → hit912 q → hit964 q → False :=
  fun h836 h912 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up912 h912))) (Strict.weak (up964 h964))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban836_911_975_1072_1234 (_rows : SouthFast q) : hit836 q → hit911 q → hit975 q → hit1072 q → hit1234 q → False :=
  fun h836 h911 h975 h1072 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1072 h1072))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_911_975_1044_1234 (_rows : SouthFast q) : hit836 q → hit911 q → hit975 q → hit1044 q → hit1234 q → False :=
  fun h836 h911 h975 h1044 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1044 h1044))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_911_975_1012_1230 (_rows : SouthFast q) : hit836 q → hit911 q → hit975 q → hit1012 q → hit1230 q → False :=
  fun h836 h911 h975 h1012 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1012 h1012))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_911_975_990_1230 (_rows : SouthFast q) : hit836 q → hit911 q → hit975 q → hit990 q → hit1230 q → False :=
  fun h836 h911 h975 h990 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up990 h990))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_911_975_990_1044_1231 (_rows : SouthFast q) : hit836 q → hit911 q → hit975 q → hit990 q → hit1044 q → hit1231 q → False :=
  fun h836 h911 h975 h990 h1044 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up990 h990))) (Strict.weak (up1044 h1044))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) rfl

theorem ban836_911_971_975 (_rows : SouthFast q) : hit836 q → hit911 q → hit971 q → hit975 q → False :=
  fun h836 h911 h971 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up911 h911))) (Strict.weak (up971 h971))) (Strict.weak (up975 h975))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_911_966_975 (_rows : SouthFast q) : hit836 q → hit911 q → hit966 q → hit975 q → False :=
  fun h836 h911 h966 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up911 h911))) (Strict.weak (up966 h966))) (Strict.weak (up975 h975))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_909_1238 (_rows : SouthFast q) : hit836 q → hit909 q → hit1238 q → False :=
  fun h836 h909 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up909 h909))) (Strict.weak (up1238 h1238))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban836_909_972 (_rows : SouthFast q) : hit836 q → hit909 q → hit972 q → False :=
  fun h836 h909 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up909 h909))) (Strict.weak (up972 h972))) (rowBound58 _rows)) rfl

theorem ban836_909_969_1038 (_rows : SouthFast q) : hit836 q → hit909 q → hit969 q → hit1038 q → False :=
  fun h836 h909 h969 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up969 h969))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban836_909_969_1030 (_rows : SouthFast q) : hit836 q → hit909 q → hit969 q → hit1030 q → False :=
  fun h836 h909 h969 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up969 h969))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) rfl

theorem ban836_909_969_1027 (_rows : SouthFast q) : hit836 q → hit909 q → hit969 q → hit1027 q → False :=
  fun h836 h909 h969 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up909 h909))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban836_909_967 (_rows : SouthFast q) : hit836 q → hit909 q → hit967 q → False :=
  fun h836 h909 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up909 h909))) (Strict.weak (up967 h967))) (rowBound33 _rows)) rfl

theorem ban836_908_1026_1231 (_rows : SouthFast q) : hit836 q → hit908 q → hit1026 q → hit1231 q → False :=
  fun h836 h908 h1026 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up908 h908))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban836_908_975_1072_1234 (_rows : SouthFast q) : hit836 q → hit908 q → hit975 q → hit1072 q → hit1234 q → False :=
  fun h836 h908 h975 h1072 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1072 h1072))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_908_975_1044_1234 (_rows : SouthFast q) : hit836 q → hit908 q → hit975 q → hit1044 q → hit1234 q → False :=
  fun h836 h908 h975 h1044 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (Strict.weak (up1044 h1044))) (Strict.weak (up1234 h1234))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_908_975_1012_1230 (_rows : SouthFast q) : hit836 q → hit908 q → hit975 q → hit1012 q → hit1230 q → False :=
  fun h836 h908 h975 h1012 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1012 h1012))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_908_975_990_1230 (_rows : SouthFast q) : hit836 q → hit908 q → hit975 q → hit990 q → hit1230 q → False :=
  fun h836 h908 h975 h990 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (Strict.weak (up990 h990))) (Strict.weak (up1230 h1230))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban836_908_975_990_1044_1231 (_rows : SouthFast q) : hit836 q → hit908 q → hit975 q → hit990 q → hit1044 q → hit1231 q → False :=
  fun h836 h908 h975 h990 h1044 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up908 h908))) (Strict.weak (up975 h975))) (Strict.weak (up990 h990))) (Strict.weak (up1044 h1044))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) rfl

theorem ban836_908_971 (_rows : SouthFast q) : hit836 q → hit908 q → hit971 q → False :=
  fun h836 h908 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up908 h908))) (Strict.weak (up971 h971))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_908_966 (_rows : SouthFast q) : hit836 q → hit908 q → hit966 q → False :=
  fun h836 h908 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up908 h908))) (Strict.weak (up966 h966))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban836_908_962 (_rows : SouthFast q) : hit836 q → hit908 q → hit962 q → False :=
  fun h836 h908 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up908 h908))) (Strict.weak (up962 h962))) (rowBound141 _rows)) rfl

theorem ban836_903_975_1093 (_rows : SouthFast q) : hit836 q → hit903 q → hit975 q → hit1093 q → False :=
  fun h836 h903 h975 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up903 h903))) (Strict.weak (up975 h975))) (Strict.weak (up1093 h1093))) rfl

theorem ban836_900_1005 (_rows : SouthFast q) : hit836 q → hit900 q → hit1005 q → False :=
  fun h836 h900 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up900 h900))) (Strict.weak (up1005 h1005))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban836_900_1002 (_rows : SouthFast q) : hit836 q → hit900 q → hit1002 q → False :=
  fun h836 h900 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up900 h900))) (Strict.weak (up1002 h1002))) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban836_900_994 (_rows : SouthFast q) : hit836 q → hit900 q → hit994 q → False :=
  fun h836 h900 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up994 h994))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban836_893_975 (_rows : SouthFast q) : hit836 q → hit893 q → hit975 q → False :=
  fun h836 h893 h975 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up893 h893))) (Strict.weak (up975 h975))) rfl

theorem ban836_892_919_975 (_rows : SouthFast q) : hit836 q → hit892 q → hit919 q → hit975 q → False :=
  fun h836 h892 h919 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up892 h892))) (Strict.weak (up919 h919))) (Strict.weak (up975 h975))) (rowBound146 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban836_892_918_1075 (_rows : SouthFast q) : hit836 q → hit892 q → hit918 q → hit1075 q → False :=
  fun h836 h892 h918 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up892 h892))) (Strict.weak (up918 h918))) (Strict.weak (up1075 h1075))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban836_892_918_925_975 (_rows : SouthFast q) : hit836 q → hit892 q → hit918 q → hit925 q → hit975 q → False :=
  fun h836 h892 h918 h925 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up892 h892))) (Strict.weak (up918 h918))) (Strict.weak (up925 h925))) (Strict.weak (up975 h975))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban836_892_917_975 (_rows : SouthFast q) : hit836 q → hit892 q → hit917 q → hit975 q → False :=
  fun h836 h892 h917 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up892 h892))) (Strict.weak (up917 h917))) (Strict.weak (up975 h975))) (rowBound146 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban836_892_915_975_1093 (_rows : SouthFast q) : hit836 q → hit892 q → hit915 q → hit975 q → hit1093 q → False :=
  fun h836 h892 h915 h975 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up892 h892))) (Strict.weak (up915 h915))) (Strict.weak (up975 h975))) (Strict.weak (up1093 h1093))) (rowBound146 _rows)) rfl

theorem ban836_892_912_975_1040 (_rows : SouthFast q) : hit836 q → hit892 q → hit912 q → hit975 q → hit1040 q → False :=
  fun h836 h892 h912 h975 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up892 h892))) (Strict.weak (up912 h912))) (Strict.weak (up975 h975))) (Strict.weak (up1040 h1040))) (rowBound146 _rows)) rfl

theorem ban836_892_911_975 (_rows : SouthFast q) : hit836 q → hit892 q → hit911 q → hit975 q → False :=
  fun h836 h892 h911 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (Strict.weak (up975 h975))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban836_892_908 (_rows : SouthFast q) : hit836 q → hit892 q → hit908 q → False :=
  fun h836 h892 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up892 h892))) (Strict.weak (up908 h908))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban836_888_1153 (_rows : SouthFast q) : hit836 q → hit888 q → hit1153 q → False :=
  fun h836 h888 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up888 h888))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban836_888_975_1152 (_rows : SouthFast q) : hit836 q → hit888 q → hit975 q → hit1152 q → False :=
  fun h836 h888 h975 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban836_888_975_1151 (_rows : SouthFast q) : hit836 q → hit888 q → hit975 q → hit1151 q → False :=
  fun h836 h888 h975 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban836_888_975_1150 (_rows : SouthFast q) : hit836 q → hit888 q → hit975 q → hit1150 q → False :=
  fun h836 h888 h975 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban836_888_975_1149 (_rows : SouthFast q) : hit836 q → hit888 q → hit975 q → hit1149 q → False :=
  fun h836 h888 h975 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem ban836_888_975_1148 (_rows : SouthFast q) : hit836 q → hit888 q → hit975 q → hit1148 q → False :=
  fun h836 h888 h975 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up888 h888))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) rfl

theorem ban836_883_975_1037 (_rows : SouthFast q) : hit836 q → hit883 q → hit975 q → hit1037 q → False :=
  fun h836 h883 h975 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up883 h883))) (Strict.weak (up975 h975))) (Strict.weak (up1037 h1037))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban836_882_975_1025 (_rows : SouthFast q) : hit836 q → hit882 q → hit975 q → hit1025 q → False :=
  fun h836 h882 h975 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up882 h882))) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban836_n1189 (_rows : SouthFast q) : hit836 q → ¬ hit1189 q → False :=
  fun h836 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1189 h1189)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban836_n1239 (_rows : SouthFast q) : hit836 q → ¬ hit1239 q → False :=
  fun h836 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1239 h1239)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban835_1142 (_rows : SouthFast q) : hit835 q → hit1142 q → False :=
  fun h835 h1142 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1142 h1142))) (rowBound132 _rows)) rfl

theorem ban835_909 (_rows : SouthFast q) : hit835 q → hit909 q → False :=
  fun h835 h909 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up909 h909))) (rowBound35 _rows)) rfl

theorem ban835_903_1257 (_rows : SouthFast q) : hit835 q → hit903 q → hit1257 q → False :=
  fun h835 h903 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up903 h903))) (Strict.weak (up1257 h1257))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban835_903_1251 (_rows : SouthFast q) : hit835 q → hit903 q → hit1251 q → False :=
  fun h835 h903 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1251 h1251))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban835_900_1253 (_rows : SouthFast q) : hit835 q → hit900 q → hit1253 q → False :=
  fun h835 h900 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up900 h900))) (Strict.weak (up1253 h1253))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban835_900_1251 (_rows : SouthFast q) : hit835 q → hit900 q → hit1251 q → False :=
  fun h835 h900 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1251 h1251))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban835_893 (_rows : SouthFast q) : hit835 q → hit893 q → False :=
  fun h835 h893 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up893 h893))) (rowBound34 _rows)) rfl

theorem ban835_853_1163 (_rows : SouthFast q) : hit835 q → hit853 q → hit1163 q → False :=
  fun h835 h853 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up853 h853))) (Strict.weak (up1163 h1163))) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban835_853_1159 (_rows : SouthFast q) : hit835 q → hit853 q → hit1159 q → False :=
  fun h835 h853 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1159 h1159))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban835_853_942 (_rows : SouthFast q) : hit835 q → hit853 q → hit942 q → False :=
  fun h835 h853 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up853 h853))) (Strict.weak (up942 h942))) (rowBound38 _rows)) rfl

theorem ban835_853_939 (_rows : SouthFast q) : hit835 q → hit853 q → hit939 q → False :=
  fun h835 h853 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up853 h853))) (Strict.weak (up939 h939))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban835_853_934 (_rows : SouthFast q) : hit835 q → hit853 q → hit934 q → False :=
  fun h835 h853 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up934 h934))) (rowBound136 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban835_847_1163 (_rows : SouthFast q) : hit835 q → hit847 q → hit1163 q → False :=
  fun h835 h847 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (Strict.weak (up1163 h1163))) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban835_847_1159 (_rows : SouthFast q) : hit835 q → hit847 q → hit1159 q → False :=
  fun h835 h847 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1159 h1159))) (rowBound132 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban835_847_942 (_rows : SouthFast q) : hit835 q → hit847 q → hit942 q → False :=
  fun h835 h847 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up942 h942))) (rowBound39 _rows)) rfl

theorem ban835_847_939 (_rows : SouthFast q) : hit835 q → hit847 q → hit939 q → False :=
  fun h835 h847 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (Strict.weak (up939 h939))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban835_847_934 (_rows : SouthFast q) : hit835 q → hit847 q → hit934 q → False :=
  fun h835 h847 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up934 h934))) (rowBound136 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban835_n1039 (_rows : SouthFast q) : hit835 q → ¬ hit1039 q → False :=
  fun h835 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1039 h1039)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban835_n1097 (_rows : SouthFast q) : hit835 q → ¬ hit1097 q → False :=
  fun h835 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1097 h1097)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n1111 (_rows : SouthFast q) : hit835 q → ¬ hit1111 q → False :=
  fun h835 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1111 h1111)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban835_n1224 (_rows : SouthFast q) : hit835 q → ¬ hit1224 q → False :=
  fun h835 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1224 h1224)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthFastA

