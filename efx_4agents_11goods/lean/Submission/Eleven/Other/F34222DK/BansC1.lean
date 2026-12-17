import Submission.Eleven.Other.F34222DK.Relations0
import Submission.Eleven.Other.F34222DK.Relations1
import Submission.Eleven.Other.F34222DK.Relations2
import Submission.Eleven.Other.F34222DK.Relations3
import Submission.Eleven.Other.F34222DK.Relations4
import Submission.Eleven.Other.F34222DK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban935_1097_1111 (_rows : Prices q) : hit935 q → hit1097 q → hit1111 q → False :=
  fun h935 h1097 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1097 h1097))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban935_1094_1111 (_rows : Prices q) : hit935 q → hit1094 q → hit1111 q → False :=
  fun h935 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban935_1078_1111 (_rows : Prices q) : hit935 q → hit1078 q → hit1111 q → False :=
  fun h935 h1078 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1078 h1078))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban935_1069_1136 (_rows : Prices q) : hit935 q → hit1069 q → hit1136 q → False :=
  fun h935 h1069 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1066_1131 (_rows : Prices q) : hit935 q → hit1066 q → hit1131 q → False :=
  fun h935 h1066 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban935_1019_1134 (_rows : Prices q) : hit935 q → hit1019 q → hit1134 q → False :=
  fun h935 h1019 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban935_1019_1097 (_rows : Prices q) : hit935 q → hit1019 q → hit1097 q → False :=
  fun h935 h1019 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1019 h1019))) (Strict.weak (up1097 h1097))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban935_1019_1094 (_rows : Prices q) : hit935 q → hit1019 q → hit1094 q → False :=
  fun h935 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban935_1011_1134 (_rows : Prices q) : hit935 q → hit1011 q → hit1134 q → False :=
  fun h935 h1011 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1008_1134 (_rows : Prices q) : hit935 q → hit1008 q → hit1134 q → False :=
  fun h935 h1008 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban935_1006_1075 (_rows : Prices q) : hit935 q → hit1006 q → hit1075 q → False :=
  fun h935 h1006 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1006 h1006))) (Strict.weak (up1075 h1075))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban935_1005_1061 (_rows : Prices q) : hit935 q → hit1005 q → hit1061 q → False :=
  fun h935 h1005 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1005 h1005))) (Strict.weak (up1061 h1061))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban935_992_1075 (_rows : Prices q) : hit935 q → hit992 q → hit1075 q → False :=
  fun h935 h992 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban935_967 (_rows : Prices q) : hit935 q → hit967 q → False :=
  fun h935 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban935_958_1111 (_rows : Prices q) : hit935 q → hit958 q → hit1111 q → False :=
  fun h935 h958 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up958 h958))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban935_n1125 (_rows : Prices q) : hit935 q → ¬ hit1125 q → False :=
  fun h935 h1125 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down1125 h1125)) (rowBound115 _rows)) rfl

theorem ban934_1135 (_rows : Prices q) : hit934 q → hit1135 q → False :=
  fun h934 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban934_1043_1114 (_rows : Prices q) : hit934 q → hit1043 q → hit1114 q → False :=
  fun h934 h1043 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1043 h1043))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban934_1010 (_rows : Prices q) : hit934 q → hit1010 q → False :=
  fun h934 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban934_998 (_rows : Prices q) : hit934 q → hit998 q → False :=
  fun h934 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up998 h998))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban934_984_1114 (_rows : Prices q) : hit934 q → hit984 q → hit1114 q → False :=
  fun h934 h984 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1114 h1114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban934_n672 (_rows : Prices q) : hit934 q → ¬ hit672 q → False :=
  fun h934 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down672 h672)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban934_n927 (_rows : Prices q) : hit934 q → ¬ hit927 q → False :=
  fun h934 h927 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down927 h927)) (rowBound111 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound120 _rows)) rfl

theorem ban934_n1106 (_rows : Prices q) : hit934 q → ¬ hit1106 q → False :=
  fun h934 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1106 h1106)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban934_n1121 (_rows : Prices q) : hit934 q → ¬ hit1121 q → False :=
  fun h934 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1121 h1121)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban934_n1124 (_rows : Prices q) : hit934 q → ¬ hit1124 q → False :=
  fun h934 h1124 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1124 h1124)) (rowBound115 _rows)) rfl

theorem ban934_n1125 (_rows : Prices q) : hit934 q → ¬ hit1125 q → False :=
  fun h934 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1125 h1125)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban932_994_1073 (_rows : Prices q) : hit932 q → hit994 q → hit1073 q → False :=
  fun h932 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban932_n928 (_rows : Prices q) : hit932 q → ¬ hit928 q → False :=
  fun h932 h928 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down928 h928)) (rowBound114 _rows)) rfl

theorem ban932_n930 (_rows : Prices q) : hit932 q → ¬ hit930 q → False :=
  fun h932 h930 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down930 h930)) (rowBound118 _rows)) rfl

theorem ban932_n1107 (_rows : Prices q) : hit932 q → ¬ hit1107 q → False :=
  fun h932 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1107 h1107)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban932_n1111 (_rows : Prices q) : hit932 q → ¬ hit1111 q → False :=
  fun h932 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1111 h1111)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban932_n1115 (_rows : Prices q) : hit932 q → ¬ hit1115 q → False :=
  fun h932 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1115 h1115)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban932_n1117 (_rows : Prices q) : hit932 q → ¬ hit1117 q → False :=
  fun h932 h1117 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1117 h1117)) (rowBound115 _rows)) rfl

theorem ban930_1135 (_rows : Prices q) : hit930 q → hit1135 q → False :=
  fun h930 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban930_1122_1134 (_rows : Prices q) : hit930 q → hit1122 q → hit1134 q → False :=
  fun h930 h1122 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1122 h1122))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1121_1131 (_rows : Prices q) : hit930 q → hit1121 q → hit1131 q → False :=
  fun h930 h1121 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1121 h1121))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1095_1122 (_rows : Prices q) : hit930 q → hit1095 q → hit1122 q → False :=
  fun h930 h1095 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1095 h1095))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban930_1023_1134 (_rows : Prices q) : hit930 q → hit1023 q → hit1134 q → False :=
  fun h930 h1023 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1023 h1023))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban930_1023_1058 (_rows : Prices q) : hit930 q → hit1023 q → hit1058 q → False :=
  fun h930 h1023 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1023 h1023))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban930_1019_1134 (_rows : Prices q) : hit930 q → hit1019 q → hit1134 q → False :=
  fun h930 h1019 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1019_1058 (_rows : Prices q) : hit930 q → hit1019 q → hit1058 q → False :=
  fun h930 h1019 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban930_1011_1079 (_rows : Prices q) : hit930 q → hit1011 q → hit1079 q → False :=
  fun h930 h1011 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban930_1001_1078 (_rows : Prices q) : hit930 q → hit1001 q → hit1078 q → False :=
  fun h930 h1001 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban930_998_1134 (_rows : Prices q) : hit930 q → hit998 q → hit1134 q → False :=
  fun h930 h998 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up998 h998))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban930_992_1134 (_rows : Prices q) : hit930 q → hit992 q → hit1134 q → False :=
  fun h930 h992 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban930_961_1131 (_rows : Prices q) : hit930 q → hit961 q → hit1131 q → False :=
  fun h930 h961 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban930_957_1019 (_rows : Prices q) : hit930 q → hit957 q → hit1019 q → False :=
  fun h930 h957 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban930_n1115 (_rows : Prices q) : hit930 q → ¬ hit1115 q → False :=
  fun h930 h1115 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down1115 h1115)) (rowBound115 _rows)) rfl

theorem ban929_n927 (_rows : Prices q) : hit929 q → ¬ hit927 q → False :=
  fun h929 h927 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down927 h927)) (rowBound114 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound120 _rows)) rfl

theorem ban929_n1106 (_rows : Prices q) : hit929 q → ¬ hit1106 q → False :=
  fun h929 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1106 h1106)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban929_n1110 (_rows : Prices q) : hit929 q → ¬ hit1110 q → False :=
  fun h929 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1110 h1110)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban929_n1114 (_rows : Prices q) : hit929 q → ¬ hit1114 q → False :=
  fun h929 h1114 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1114 h1114)) (rowBound115 _rows)) rfl

theorem ban929_n1115 (_rows : Prices q) : hit929 q → ¬ hit1115 q → False :=
  fun h929 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1115 h1115)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban928_1135 (_rows : Prices q) : hit928 q → hit1135 q → False :=
  fun h928 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban928_1109_1121 (_rows : Prices q) : hit928 q → hit1109 q → hit1121 q → False :=
  fun h928 h1109 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1109 h1109))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban928_1069_1136 (_rows : Prices q) : hit928 q → hit1069 q → hit1136 q → False :=
  fun h928 h1069 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1136 h1136))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban928_1019_1069_1121 (_rows : Prices q) : hit928 q → hit1019 q → hit1069 q → hit1121 q → False :=
  fun h928 h1019 h1069 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1121 h1121))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban928_n1107 (_rows : Prices q) : hit928 q → ¬ hit1107 q → False :=
  fun h928 h1107 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1107 h1107)) (rowBound115 _rows)) rfl

theorem ban927_1019_1134 (_rows : Prices q) : hit927 q → hit1019 q → hit1134 q → False :=
  fun h927 h1019 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1019 h1019))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban927_998 (_rows : Prices q) : hit927 q → hit998 q → False :=
  fun h927 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up998 h998))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban927_985_1134 (_rows : Prices q) : hit927 q → hit985 q → hit1134 q → False :=
  fun h927 h985 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban927_n1106 (_rows : Prices q) : hit927 q → ¬ hit1106 q → False :=
  fun h927 h1106 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1106 h1106)) (rowBound115 _rows)) rfl

theorem ban924_1136 (_rows : Prices q) : hit924 q → hit1136 q → False :=
  fun h924 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1136 h1136))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban923_n921 (_rows : Prices q) : hit923 q → ¬ hit921 q → False :=
  fun h923 h921 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down921 h921)) (rowBound118 _rows)) rfl

theorem ban921_1035 (_rows : Prices q) : hit921 q → hit1035 q → False :=
  fun h921 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1035 h1035))) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban921_1008 (_rows : Prices q) : hit921 q → hit1008 q → False :=
  fun h921 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban921_994_1110 (_rows : Prices q) : hit921 q → hit994 q → hit1110 q → False :=
  fun h921 h994 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban921_937_989 (_rows : Prices q) : hit921 q → hit937 q → hit989 q → False :=
  fun h921 h937 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up937 h937))) (Strict.weak (up989 h989))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban921_934_987 (_rows : Prices q) : hit921 q → hit934 q → hit987 q → False :=
  fun h921 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban921_929_992 (_rows : Prices q) : hit921 q → hit929 q → hit992 q → False :=
  fun h921 h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban920_n917 (_rows : Prices q) : hit920 q → ¬ hit917 q → False :=
  fun h920 h917 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down917 h917)) (rowBound116 _rows)) rfl

theorem ban919_n912 (_rows : Prices q) : hit919 q → ¬ hit912 q → False :=
  fun h919 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down912 h912)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban918_1008 (_rows : Prices q) : hit918 q → hit1008 q → False :=
  fun h918 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban917_1133 (_rows : Prices q) : hit917 q → hit1133 q → False :=
  fun h917 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1133 h1133))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban916_n912 (_rows : Prices q) : hit916 q → ¬ hit912 q → False :=
  fun h916 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down912 h912)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban915_n672 (_rows : Prices q) : hit915 q → ¬ hit672 q → False :=
  fun h915 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down672 h672)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban914_n912 (_rows : Prices q) : hit914 q → ¬ hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down912 h912)) (rowBound111 _rows)) rfl

theorem ban913_1122 (_rows : Prices q) : hit913 q → hit1122 q → False :=
  fun h913 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1122 h1122))) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban912_1136 (_rows : Prices q) : hit912 q → hit1136 q → False :=
  fun h912 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1136 h1136))) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound114 _rows)) rfl

theorem ban910_1136 (_rows : Prices q) : hit910 q → hit1136 q → False :=
  fun h910 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1136 h1136))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban910_1134 (_rows : Prices q) : hit910 q → hit1134 q → False :=
  fun h910 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1134 h1134))) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban910_1019_1121 (_rows : Prices q) : hit910 q → hit1019 q → hit1121 q → False :=
  fun h910 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban909_n894 (_rows : Prices q) : hit909 q → ¬ hit894 q → False :=
  fun h909 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down894 h894)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban909_n896 (_rows : Prices q) : hit909 q → ¬ hit896 q → False :=
  fun h909 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down896 h896)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban909_n899 (_rows : Prices q) : hit909 q → ¬ hit899 q → False :=
  fun h909 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down899 h899)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban909_n906 (_rows : Prices q) : hit909 q → ¬ hit906 q → False :=
  fun h909 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down906 h906)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban909_n908 (_rows : Prices q) : hit909 q → ¬ hit908 q → False :=
  fun h909 h908 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down908 h908)) (rowBound122 _rows)) rfl

theorem ban908_1134 (_rows : Prices q) : hit908 q → hit1134 q → False :=
  fun h908 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1134 h1134))) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1111_1121 (_rows : Prices q) : hit908 q → hit1111 q → hit1121 q → False :=
  fun h908 h1111 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1111 h1111))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban908_n896 (_rows : Prices q) : hit908 q → ¬ hit896 q → False :=
  fun h908 h896 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down896 h896)) (rowBound111 _rows)) rfl

theorem ban908_n899 (_rows : Prices q) : hit908 q → ¬ hit899 q → False :=
  fun h908 h899 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down899 h899)) (rowBound114 _rows)) rfl

theorem ban908_n906 (_rows : Prices q) : hit908 q → ¬ hit906 q → False :=
  fun h908 h906 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down906 h906)) (rowBound117 _rows)) rfl

theorem ban907_n672 (_rows : Prices q) : hit907 q → ¬ hit672 q → False :=
  fun h907 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down672 h672)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban907_n712 (_rows : Prices q) : hit907 q → ¬ hit712 q → False :=
  fun h907 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down712 h712)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban907_n894 (_rows : Prices q) : hit907 q → ¬ hit894 q → False :=
  fun h907 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down894 h894)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban907_n896 (_rows : Prices q) : hit907 q → ¬ hit896 q → False :=
  fun h907 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down896 h896)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban907_n899 (_rows : Prices q) : hit907 q → ¬ hit899 q → False :=
  fun h907 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down899 h899)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban905_1136 (_rows : Prices q) : hit905 q → hit1136 q → False :=
  fun h905 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban905_1134 (_rows : Prices q) : hit905 q → hit1134 q → False :=
  fun h905 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1134 h1134))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban905_1111_1121 (_rows : Prices q) : hit905 q → hit1111 q → hit1121 q → False :=
  fun h905 h1111 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban904_n894 (_rows : Prices q) : hit904 q → ¬ hit894 q → False :=
  fun h904 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down894 h894)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban904_n901 (_rows : Prices q) : hit904 q → ¬ hit901 q → False :=
  fun h904 h901 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down901 h901)) (rowBound116 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound119 _rows)) rfl

theorem ban903_1135 (_rows : Prices q) : hit903 q → hit1135 q → False :=
  fun h903 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban902_1136 (_rows : Prices q) : hit902 q → hit1136 q → False :=
  fun h902 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1136 h1136))) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban902_1135 (_rows : Prices q) : hit902 q → hit1135 q → False :=
  fun h902 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound113 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban902_1134 (_rows : Prices q) : hit902 q → hit1134 q → False :=
  fun h902 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1134 h1134))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban902_1019_1121 (_rows : Prices q) : hit902 q → hit1019 q → hit1121 q → False :=
  fun h902 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban902_935_1019_1110 (_rows : Prices q) : hit902 q → hit935 q → hit1019 q → hit1110 q → False :=
  fun h902 h935 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban902_n903 (_rows : Prices q) : hit902 q → ¬ hit903 q → False :=
  fun h902 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down903 h903)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban901_1151 (_rows : Prices q) : hit901 q → hit1151 q → False :=
  fun h901 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban901_1136 (_rows : Prices q) : hit901 q → hit1136 q → False :=
  fun h901 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1136 h1136))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban901_1135 (_rows : Prices q) : hit901 q → hit1135 q → False :=
  fun h901 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban901_1134 (_rows : Prices q) : hit901 q → hit1134 q → False :=
  fun h901 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1134 h1134))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban901_1019_1121 (_rows : Prices q) : hit901 q → hit1019 q → hit1121 q → False :=
  fun h901 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban901_935_1019 (_rows : Prices q) : hit901 q → hit935 q → hit1019 q → False :=
  fun h901 h935 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban900_n894 (_rows : Prices q) : hit900 q → ¬ hit894 q → False :=
  fun h900 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down894 h894)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound117 _rows)) rfl

theorem ban900_n902 (_rows : Prices q) : hit900 q → ¬ hit902 q → False :=
  fun h900 h902 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down902 h902)) (rowBound119 _rows)) rfl

theorem ban899_1135 (_rows : Prices q) : hit899 q → hit1135 q → False :=
  fun h899 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban899_1110_1136 (_rows : Prices q) : hit899 q → hit1110 q → hit1136 q → False :=
  fun h899 h1110 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1110 h1110))) (Strict.weak (up1136 h1136))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1011_1134 (_rows : Prices q) : hit899 q → hit1011 q → hit1134 q → False :=
  fun h899 h1011 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1011 h1011))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban898_1136 (_rows : Prices q) : hit898 q → hit1136 q → False :=
  fun h898 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1136 h1136))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban898_1134 (_rows : Prices q) : hit898 q → hit1134 q → False :=
  fun h898 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1134 h1134))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban897_n672 (_rows : Prices q) : hit897 q → ¬ hit672 q → False :=
  fun h897 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down672 h672)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban897_n712 (_rows : Prices q) : hit897 q → ¬ hit712 q → False :=
  fun h897 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down712 h712)) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban897_n894 (_rows : Prices q) : hit897 q → ¬ hit894 q → False :=
  fun h897 h894 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down894 h894)) (rowBound111 _rows)) rfl

theorem ban897_n899 (_rows : Prices q) : hit897 q → ¬ hit899 q → False :=
  fun h897 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (down899 h899)) (down899 h899)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban896_1121_1136 (_rows : Prices q) : hit896 q → hit1121 q → hit1136 q → False :=
  fun h896 h1121 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1121 h1121))) (Strict.weak (up1136 h1136))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1019_1121 (_rows : Prices q) : hit896 q → hit1019 q → hit1121 q → False :=
  fun h896 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban895_1134 (_rows : Prices q) : hit895 q → hit1134 q → False :=
  fun h895 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1134 h1134))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban894_1136 (_rows : Prices q) : hit894 q → hit1136 q → False :=
  fun h894 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1136 h1136))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1134 (_rows : Prices q) : hit894 q → hit1134 q → False :=
  fun h894 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1134 h1134))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban894_1111_1121 (_rows : Prices q) : hit894 q → hit1111 q → hit1121 q → False :=
  fun h894 h1111 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1111 h1111))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban893_1134 (_rows : Prices q) : hit893 q → hit1134 q → False :=
  fun h893 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1134 h1134))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban893_1121 (_rows : Prices q) : hit893 q → hit1121 q → False :=
  fun h893 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban893_n894 (_rows : Prices q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound114 _rows)) rfl

theorem ban893_n895 (_rows : Prices q) : hit893 q → ¬ hit895 q → False :=
  fun h893 h895 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down895 h895)) (rowBound119 _rows)) rfl

theorem ban892_1064_1127 (_rows : Prices q) : hit892 q → hit1064 q → hit1127 q → False :=
  fun h892 h1064 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1064 h1064))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban892_1060_1125 (_rows : Prices q) : hit892 q → hit1060 q → hit1125 q → False :=
  fun h892 h1060 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1060 h1060))) (Strict.weak (up1125 h1125))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban892_1011_1124 (_rows : Prices q) : hit892 q → hit1011 q → hit1124 q → False :=
  fun h892 h1011 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1011 h1011))) (Strict.weak (up1124 h1124))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban892_1006_1124 (_rows : Prices q) : hit892 q → hit1006 q → hit1124 q → False :=
  fun h892 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban892_1005_1079 (_rows : Prices q) : hit892 q → hit1005 q → hit1079 q → False :=
  fun h892 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban892_1001_1124 (_rows : Prices q) : hit892 q → hit1001 q → hit1124 q → False :=
  fun h892 h1001 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1001 h1001))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban892_1000_1121 (_rows : Prices q) : hit892 q → hit1000 q → hit1121 q → False :=
  fun h892 h1000 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1000 h1000))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban892_993_1124 (_rows : Prices q) : hit892 q → hit993 q → hit1124 q → False :=
  fun h892 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban892_990_1124 (_rows : Prices q) : hit892 q → hit990 q → hit1124 q → False :=
  fun h892 h990 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up990 h990))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban892_988_1124 (_rows : Prices q) : hit892 q → hit988 q → hit1124 q → False :=
  fun h892 h988 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up988 h988))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban892_984_1124 (_rows : Prices q) : hit892 q → hit984 q → hit1124 q → False :=
  fun h892 h984 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up984 h984))) (Strict.weak (up1124 h1124))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban892_935_1006_1121 (_rows : Prices q) : hit892 q → hit935 q → hit1006 q → hit1121 q → False :=
  fun h892 h935 h1006 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up935 h935))) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban892_934_1006 (_rows : Prices q) : hit892 q → hit934 q → hit1006 q → False :=
  fun h892 h934 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1006 h1006))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban892_934_1003 (_rows : Prices q) : hit892 q → hit934 q → hit1003 q → False :=
  fun h892 h934 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban892_934_1002 (_rows : Prices q) : hit892 q → hit934 q → hit1002 q → False :=
  fun h892 h934 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1002 h1002))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban892_934_987 (_rows : Prices q) : hit892 q → hit934 q → hit987 q → False :=
  fun h892 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban891_1064_1124 (_rows : Prices q) : hit891 q → hit1064 q → hit1124 q → False :=
  fun h891 h1064 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1064 h1064))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban891_1060_1124 (_rows : Prices q) : hit891 q → hit1060 q → hit1124 q → False :=
  fun h891 h1060 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1060 h1060))) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban891_1055 (_rows : Prices q) : hit891 q → hit1055 q → False :=
  fun h891 h1055 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1055 h1055))) (rowBound120 _rows)) rfl

theorem ban891_1011_1124 (_rows : Prices q) : hit891 q → hit1011 q → hit1124 q → False :=
  fun h891 h1011 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1011 h1011))) (Strict.weak (up1124 h1124))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban891_1006_1124 (_rows : Prices q) : hit891 q → hit1006 q → hit1124 q → False :=
  fun h891 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban891_1003_1124 (_rows : Prices q) : hit891 q → hit1003 q → hit1124 q → False :=
  fun h891 h1003 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1003 h1003))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban891_1003_1121 (_rows : Prices q) : hit891 q → hit1003 q → hit1121 q → False :=
  fun h891 h1003 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1003 h1003))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban891_993 (_rows : Prices q) : hit891 q → hit993 q → False :=
  fun h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up993 h993))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban891_987_1124 (_rows : Prices q) : hit891 q → hit987 q → hit1124 q → False :=
  fun h891 h987 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban891_985_1053 (_rows : Prices q) : hit891 q → hit985 q → hit1053 q → False :=
  fun h891 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban891_934_1001 (_rows : Prices q) : hit891 q → hit934 q → hit1001 q → False :=
  fun h891 h934 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban891_934_996 (_rows : Prices q) : hit891 q → hit934 q → hit996 q → False :=
  fun h891 h934 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban891_934_988 (_rows : Prices q) : hit891 q → hit934 q → hit988 q → False :=
  fun h891 h934 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up988 h988))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban890_1124 (_rows : Prices q) : hit890 q → hit1124 q → False :=
  fun h890 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban890_1069 (_rows : Prices q) : hit890 q → hit1069 q → False :=
  fun h890 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1069 h1069))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban890_1063 (_rows : Prices q) : hit890 q → hit1063 q → False :=
  fun h890 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1063 h1063))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban890_1011_1073 (_rows : Prices q) : hit890 q → hit1011 q → hit1073 q → False :=
  fun h890 h1011 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1011 h1011))) (Strict.weak (up1073 h1073))) (rowBound123 _rows)) (rowBound143 _rows)) rfl

theorem ban890_1005_1106 (_rows : Prices q) : hit890 q → hit1005 q → hit1106 q → False :=
  fun h890 h1005 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1005 h1005))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban890_1001_1106 (_rows : Prices q) : hit890 q → hit1001 q → hit1106 q → False :=
  fun h890 h1001 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban890_934 (_rows : Prices q) : hit890 q → hit934 q → False :=
  fun h890 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban888_1011 (_rows : Prices q) : hit888 q → hit1011 q → False :=
  fun h888 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1011 h1011))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban888_1006 (_rows : Prices q) : hit888 q → hit1006 q → False :=
  fun h888 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1006 h1006))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban888_1005 (_rows : Prices q) : hit888 q → hit1005 q → False :=
  fun h888 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1005 h1005))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban888_1003 (_rows : Prices q) : hit888 q → hit1003 q → False :=
  fun h888 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban888_984 (_rows : Prices q) : hit888 q → hit984 q → False :=
  fun h888 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up984 h984))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban888_937 (_rows : Prices q) : hit888 q → hit937 q → False :=
  fun h888 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban888_934_987 (_rows : Prices q) : hit888 q → hit934 q → hit987 q → False :=
  fun h888 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban888_934_985 (_rows : Prices q) : hit888 q → hit934 q → hit985 q → False :=
  fun h888 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban887_1125 (_rows : Prices q) : hit887 q → hit1125 q → False :=
  fun h887 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban887_1107_1121 (_rows : Prices q) : hit887 q → hit1107 q → hit1121 q → False :=
  fun h887 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban887_1023_1106 (_rows : Prices q) : hit887 q → hit1023 q → hit1106 q → False :=
  fun h887 h1023 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1023 h1023))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban887_1001_1114 (_rows : Prices q) : hit887 q → hit1001 q → hit1114 q → False :=
  fun h887 h1001 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1001 h1001))) (Strict.weak (up1114 h1114))) (rowBound112 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban886_n815 (_rows : Prices q) : hit886 q → ¬ hit815 q → False :=
  fun h886 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (down815 h815)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban886_n819 (_rows : Prices q) : hit886 q → ¬ hit819 q → False :=
  fun h886 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down819 h819)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban886_n825 (_rows : Prices q) : hit886 q → ¬ hit825 q → False :=
  fun h886 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down825 h825)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban886_n832 (_rows : Prices q) : hit886 q → ¬ hit832 q → False :=
  fun h886 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down832 h832)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban886_n887 (_rows : Prices q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound119 _rows)) rfl

theorem ban885_1127 (_rows : Prices q) : hit885 q → hit1127 q → False :=
  fun h885 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban885_1125 (_rows : Prices q) : hit885 q → hit1125 q → False :=
  fun h885 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban885_1124 (_rows : Prices q) : hit885 q → hit1124 q → False :=
  fun h885 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban885_1107_1121 (_rows : Prices q) : hit885 q → hit1107 q → hit1121 q → False :=
  fun h885 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban885_1005_1121 (_rows : Prices q) : hit885 q → hit1005 q → hit1121 q → False :=
  fun h885 h1005 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1005 h1005))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban885_935 (_rows : Prices q) : hit885 q → hit935 q → False :=
  fun h885 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban884_1124 (_rows : Prices q) : hit884 q → hit1124 q → False :=
  fun h884 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban884_n815 (_rows : Prices q) : hit884 q → ¬ hit815 q → False :=
  fun h884 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down815 h815)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban884_n823 (_rows : Prices q) : hit884 q → ¬ hit823 q → False :=
  fun h884 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down823 h823)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban884_n825 (_rows : Prices q) : hit884 q → ¬ hit825 q → False :=
  fun h884 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down825 h825)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban884_n832 (_rows : Prices q) : hit884 q → ¬ hit832 q → False :=
  fun h884 h832 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down832 h832)) (rowBound132 _rows)) rfl

theorem ban883_n818 (_rows : Prices q) : hit883 q → ¬ hit818 q → False :=
  fun h883 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down818 h818)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban883_n825 (_rows : Prices q) : hit883 q → ¬ hit825 q → False :=
  fun h883 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down825 h825)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban883_n832 (_rows : Prices q) : hit883 q → ¬ hit832 q → False :=
  fun h883 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down832 h832)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban883_n885 (_rows : Prices q) : hit883 q → ¬ hit885 q → False :=
  fun h883 h885 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down885 h885)) (rowBound119 _rows)) rfl

theorem ban882_1001_1106 (_rows : Prices q) : hit882 q → hit1001 q → hit1106 q → False :=
  fun h882 h1001 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban882_n644 (_rows : Prices q) : hit882 q → ¬ hit644 q → False :=
  fun h882 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down644 h644)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban882_n825 (_rows : Prices q) : hit882 q → ¬ hit825 q → False :=
  fun h882 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down825 h825)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban881_n815 (_rows : Prices q) : hit881 q → ¬ hit815 q → False :=
  fun h881 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down815 h815)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban881_n823 (_rows : Prices q) : hit881 q → ¬ hit823 q → False :=
  fun h881 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down823 h823)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban870_935 (_rows : Prices q) : hit870 q → hit935 q → False :=
  fun h870 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban870_930_1058 (_rows : Prices q) : hit870 q → hit930 q → hit1058 q → False :=
  fun h870 h930 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up930 h930))) (Strict.weak (up1058 h1058))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban870_928_1121 (_rows : Prices q) : hit870 q → hit928 q → hit1121 q → False :=
  fun h870 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban870_928_1120 (_rows : Prices q) : hit870 q → hit928 q → hit1120 q → False :=
  fun h870 h928 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up928 h928))) (Strict.weak (up1120 h1120))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban870_899 (_rows : Prices q) : hit870 q → hit899 q → False :=
  fun h870 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up899 h899))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban870_n1136 (_rows : Prices q) : hit870 q → ¬ hit1136 q → False :=
  fun h870 h1136 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down1136 h1136)) (rowBound114 _rows)) rfl

theorem ban869_935 (_rows : Prices q) : hit869 q → hit935 q → False :=
  fun h869 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban869_930_1043 (_rows : Prices q) : hit869 q → hit930 q → hit1043 q → False :=
  fun h869 h930 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up930 h930))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban869_930_1040 (_rows : Prices q) : hit869 q → hit930 q → hit1040 q → False :=
  fun h869 h930 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up930 h930))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban869_927_1120 (_rows : Prices q) : hit869 q → hit927 q → hit1120 q → False :=
  fun h869 h927 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up1120 h1120))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban869_927_1040 (_rows : Prices q) : hit869 q → hit927 q → hit1040 q → False :=
  fun h869 h927 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban869_906_1053 (_rows : Prices q) : hit869 q → hit906 q → hit1053 q → False :=
  fun h869 h906 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up906 h906))) (Strict.weak (up1053 h1053))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban869_906_961 (_rows : Prices q) : hit869 q → hit906 q → hit961 q → False :=
  fun h869 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban869_903_1151 (_rows : Prices q) : hit869 q → hit903 q → hit1151 q → False :=
  fun h869 h903 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up903 h903))) (Strict.weak (up1151 h1151))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban869_903_1053 (_rows : Prices q) : hit869 q → hit903 q → hit1053 q → False :=
  fun h869 h903 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up903 h903))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban869_899 (_rows : Prices q) : hit869 q → hit899 q → False :=
  fun h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up899 h899))) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban869_n633 (_rows : Prices q) : hit869 q → ¬ hit633 q → False :=
  fun h869 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down633 h633)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban869_n1110 (_rows : Prices q) : hit869 q → ¬ hit1110 q → False :=
  fun h869 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1110 h1110)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban869_n1121 (_rows : Prices q) : hit869 q → ¬ hit1121 q → False :=
  fun h869 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1121 h1121)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban869_n1134 (_rows : Prices q) : hit869 q → ¬ hit1134 q → False :=
  fun h869 h1134 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1134 h1134)) (rowBound114 _rows)) rfl

theorem ban866_1123_1125 (_rows : Prices q) : hit866 q → hit1123 q → hit1125 q → False :=
  fun h866 h1123 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1123 h1123))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1078_1127 (_rows : Prices q) : hit866 q → hit1078 q → hit1127 q → False :=
  fun h866 h1078 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1078 h1078))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1073_1127 (_rows : Prices q) : hit866 q → hit1073 q → hit1127 q → False :=
  fun h866 h1073 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1073 h1073))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1069_1127 (_rows : Prices q) : hit866 q → hit1069 q → hit1127 q → False :=
  fun h866 h1069 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1069 h1069))) (Strict.weak (up1127 h1127))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1061_1127 (_rows : Prices q) : hit866 q → hit1061 q → hit1127 q → False :=
  fun h866 h1061 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1061 h1061))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban866_1060_1125 (_rows : Prices q) : hit866 q → hit1060 q → hit1125 q → False :=
  fun h866 h1060 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1060 h1060))) (Strict.weak (up1125 h1125))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1057_1107_1121 (_rows : Prices q) : hit866 q → hit1057 q → hit1107 q → hit1121 q → False :=
  fun h866 h1057 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1057 h1057))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1052 (_rows : Prices q) : hit866 q → hit1052 q → False :=
  fun h866 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1052 h1052))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1023_1060 (_rows : Prices q) : hit866 q → hit1023 q → hit1060 q → False :=
  fun h866 h1023 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1023 h1023))) (Strict.weak (up1060 h1060))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban866_1016_1069_1121 (_rows : Prices q) : hit866 q → hit1016 q → hit1069 q → hit1121 q → False :=
  fun h866 h1016 h1069 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1016 h1016))) (Strict.weak (up1069 h1069))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1016_1063_1121 (_rows : Prices q) : hit866 q → hit1016 q → hit1063 q → hit1121 q → False :=
  fun h866 h1016 h1063 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban866_1016_1061_1121 (_rows : Prices q) : hit866 q → hit1016 q → hit1061 q → hit1121 q → False :=
  fun h866 h1016 h1061 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1061 h1061))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban866_1001_1124 (_rows : Prices q) : hit866 q → hit1001 q → hit1124 q → False :=
  fun h866 h1001 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1001 h1001))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban866_1000_1127 (_rows : Prices q) : hit866 q → hit1000 q → hit1127 q → False :=
  fun h866 h1000 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1000 h1000))) (Strict.weak (up1127 h1127))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban866_994_1124 (_rows : Prices q) : hit866 q → hit994 q → hit1124 q → False :=
  fun h866 h994 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up994 h994))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_987_1124 (_rows : Prices q) : hit866 q → hit987 q → hit1124 q → False :=
  fun h866 h987 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up987 h987))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban866_981_1125 (_rows : Prices q) : hit866 q → hit981 q → hit1125 q → False :=
  fun h866 h981 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up981 h981))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_978_1125 (_rows : Prices q) : hit866 q → hit978 q → hit1125 q → False :=
  fun h866 h978 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up978 h978))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_975_1125 (_rows : Prices q) : hit866 q → hit975 q → hit1125 q → False :=
  fun h866 h975 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up975 h975))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban866_969_1125 (_rows : Prices q) : hit866 q → hit969 q → hit1125 q → False :=
  fun h866 h969 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up969 h969))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban866_937_1121 (_rows : Prices q) : hit866 q → hit937 q → hit1121 q → False :=
  fun h866 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_935_1120 (_rows : Prices q) : hit866 q → hit935 q → hit1120 q → False :=
  fun h866 h935 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1120 h1120))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_935_1044 (_rows : Prices q) : hit866 q → hit935 q → hit1044 q → False :=
  fun h866 h935 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up935 h935))) (Strict.weak (up1044 h1044))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban866_935_1040 (_rows : Prices q) : hit866 q → hit935 q → hit1040 q → False :=
  fun h866 h935 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up935 h935))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban866_935_1023_1101 (_rows : Prices q) : hit866 q → hit935 q → hit1023 q → hit1101 q → False :=
  fun h866 h935 h1023 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_935_1023_1063 (_rows : Prices q) : hit866 q → hit935 q → hit1023 q → hit1063 q → False :=
  fun h866 h935 h1023 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban866_935_1023_1061 (_rows : Prices q) : hit866 q → hit935 q → hit1023 q → hit1061 q → False :=
  fun h866 h935 h1023 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban866_935_1001_1121 (_rows : Prices q) : hit866 q → hit935 q → hit1001 q → hit1121 q → False :=
  fun h866 h935 h1001 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1001 h1001))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban866_934_1122 (_rows : Prices q) : hit866 q → hit934 q → hit1122 q → False :=
  fun h866 h934 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_934_992 (_rows : Prices q) : hit866 q → hit934 q → hit992 q → False :=
  fun h866 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_928_1023_1069_1121 (_rows : Prices q) : hit866 q → hit928 q → hit1023 q → hit1069 q → hit1121 q → False :=
  fun h866 h928 h1023 h1069 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1023 h1023))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_928_1023_1061_1121 (_rows : Prices q) : hit866 q → hit928 q → hit1023 q → hit1061 q → hit1121 q → False :=
  fun h866 h928 h1023 h1061 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1023 h1023))) (Strict.weak (up1061 h1061))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban866_928_1006_1121 (_rows : Prices q) : hit866 q → hit928 q → hit1006 q → hit1121 q → False :=
  fun h866 h928 h1006 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_928_1005_1121 (_rows : Prices q) : hit866 q → hit928 q → hit1005 q → hit1121 q → False :=
  fun h866 h928 h1005 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up928 h928))) (Strict.weak (up1005 h1005))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban866_928_1003_1121 (_rows : Prices q) : hit866 q → hit928 q → hit1003 q → hit1121 q → False :=
  fun h866 h928 h1003 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1003 h1003))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_928_969_1121 (_rows : Prices q) : hit866 q → hit928 q → hit969 q → hit1121 q → False :=
  fun h866 h928 h969 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up969 h969))) (Strict.weak (up1121 h1121))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_921_1127 (_rows : Prices q) : hit866 q → hit921 q → hit1127 q → False :=
  fun h866 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_921_992 (_rows : Prices q) : hit866 q → hit921 q → hit992 q → False :=
  fun h866 h921 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up921 h921))) (Strict.weak (up992 h992))) (rowBound143 _rows)) rfl

theorem ban866_908_935 (_rows : Prices q) : hit866 q → hit908 q → hit935 q → False :=
  fun h866 h908 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up908 h908))) (Strict.weak (up935 h935))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban866_903_1016_1121 (_rows : Prices q) : hit866 q → hit903 q → hit1016 q → hit1121 q → False :=
  fun h866 h903 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_896_1023_1121 (_rows : Prices q) : hit866 q → hit896 q → hit1023 q → hit1121 q → False :=
  fun h866 h896 h1023 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1023 h1023))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban866_n892 (_rows : Prices q) : hit866 q → ¬ hit892 q → False :=
  fun h866 h892 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down892 h892)) (rowBound122 _rows)) rfl

theorem ban865_1123 (_rows : Prices q) : hit865 q → hit1123 q → False :=
  fun h865 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1123 h1123))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban865_1050_1122 (_rows : Prices q) : hit865 q → hit1050 q → hit1122 q → False :=
  fun h865 h1050 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1050 h1050))) (Strict.weak (up1122 h1122))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban865_1011_1124 (_rows : Prices q) : hit865 q → hit1011 q → hit1124 q → False :=
  fun h865 h1011 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban865_1006_1124 (_rows : Prices q) : hit865 q → hit1006 q → hit1124 q → False :=
  fun h865 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_1005_1124 (_rows : Prices q) : hit865 q → hit1005 q → hit1124 q → False :=
  fun h865 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_1001_1124 (_rows : Prices q) : hit865 q → hit1001 q → hit1124 q → False :=
  fun h865 h1001 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1001 h1001))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_993_1124 (_rows : Prices q) : hit865 q → hit993 q → hit1124 q → False :=
  fun h865 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_984_1124 (_rows : Prices q) : hit865 q → hit984 q → hit1124 q → False :=
  fun h865 h984 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up984 h984))) (Strict.weak (up1124 h1124))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban865_983_1124 (_rows : Prices q) : hit865 q → hit983 q → hit1124 q → False :=
  fun h865 h983 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up983 h983))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban865_981_1125 (_rows : Prices q) : hit865 q → hit981 q → hit1125 q → False :=
  fun h865 h981 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up981 h981))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban865_969_1125 (_rows : Prices q) : hit865 q → hit969 q → hit1125 q → False :=
  fun h865 h969 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up969 h969))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_964_978_1122 (_rows : Prices q) : hit865 q → hit964 q → hit978 q → hit1122 q → False :=
  fun h865 h964 h978 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up964 h964))) (Strict.weak (up978 h978))) (Strict.weak (up1122 h1122))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban865_955_1006_1125 (_rows : Prices q) : hit865 q → hit955 q → hit1006 q → hit1125 q → False :=
  fun h865 h955 h1006 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up955 h955))) (Strict.weak (up1006 h1006))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_952_1122 (_rows : Prices q) : hit865 q → hit952 q → hit1122 q → False :=
  fun h865 h952 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up952 h952))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban865_937_1121 (_rows : Prices q) : hit865 q → hit937 q → hit1121 q → False :=
  fun h865 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_934_1122 (_rows : Prices q) : hit865 q → hit934 q → hit1122 q → False :=
  fun h865 h934 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_934_1005 (_rows : Prices q) : hit865 q → hit934 q → hit1005 q → False :=
  fun h865 h934 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1005 h1005))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_934_992 (_rows : Prices q) : hit865 q → hit934 q → hit992 q → False :=
  fun h865 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_921_937 (_rows : Prices q) : hit865 q → hit921 q → hit937 q → False :=
  fun h865 h921 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up921 h921))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_910_1122_1124 (_rows : Prices q) : hit865 q → hit910 q → hit1122 q → hit1124 q → False :=
  fun h865 h910 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up910 h910))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_905_1122_1124 (_rows : Prices q) : hit865 q → hit905 q → hit1122 q → hit1124 q → False :=
  fun h865 h905 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_903_1079_1122 (_rows : Prices q) : hit865 q → hit903 q → hit1079 q → hit1122 q → False :=
  fun h865 h903 h1079 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up903 h903))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_901_1124 (_rows : Prices q) : hit865 q → hit901 q → hit1124 q → False :=
  fun h865 h901 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up901 h901))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban865_899_1122_1124 (_rows : Prices q) : hit865 q → hit899 q → hit1122 q → hit1124 q → False :=
  fun h865 h899 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up899 h899))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_896_1122_1124 (_rows : Prices q) : hit865 q → hit896 q → hit1122 q → hit1124 q → False :=
  fun h865 h896 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up896 h896))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban865_894_1121_1122 (_rows : Prices q) : hit865 q → hit894 q → hit1121 q → hit1122 q → False :=
  fun h865 h894 h1121 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up894 h894))) (Strict.weak (up1121 h1121))) (Strict.weak (up1122 h1122))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban865_891_1107_1124 (_rows : Prices q) : hit865 q → hit891 q → hit1107 q → hit1124 q → False :=
  fun h865 h891 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up891 h891))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban863_1095 (_rows : Prices q) : hit863 q → hit1095 q → False :=
  fun h863 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban863_1060 (_rows : Prices q) : hit863 q → hit1060 q → False :=
  fun h863 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban863_n855 (_rows : Prices q) : hit863 q → ¬ hit855 q → False :=
  fun h863 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down855 h855)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban863_n856 (_rows : Prices q) : hit863 q → ¬ hit856 q → False :=
  fun h863 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down856 h856)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban863_n859 (_rows : Prices q) : hit863 q → ¬ hit859 q → False :=
  fun h863 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down859 h859)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban863_n890 (_rows : Prices q) : hit863 q → ¬ hit890 q → False :=
  fun h863 h890 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down890 h890)) (rowBound122 _rows)) rfl

theorem ban861_n854 (_rows : Prices q) : hit861 q → ¬ hit854 q → False :=
  fun h861 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down854 h854)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban861_n856 (_rows : Prices q) : hit861 q → ¬ hit856 q → False :=
  fun h861 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down856 h856)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban861_n859 (_rows : Prices q) : hit861 q → ¬ hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban861_n888 (_rows : Prices q) : hit861 q → ¬ hit888 q → False :=
  fun h861 h888 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down888 h888)) (rowBound122 _rows)) rfl

theorem ban861_n961 (_rows : Prices q) : hit861 q → ¬ hit961 q → False :=
  fun h861 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down961 h961)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban861_n1066 (_rows : Prices q) : hit861 q → ¬ hit1066 q → False :=
  fun h861 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1066 h1066)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban860_1107_1121 (_rows : Prices q) : hit860 q → hit1107 q → hit1121 q → False :=
  fun h860 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban860_928_1121 (_rows : Prices q) : hit860 q → hit928 q → hit1121 q → False :=
  fun h860 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban860_n887 (_rows : Prices q) : hit860 q → ¬ hit887 q → False :=
  fun h860 h887 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down887 h887)) (rowBound122 _rows)) rfl

theorem ban859_1048_1124 (_rows : Prices q) : hit859 q → hit1048 q → hit1124 q → False :=
  fun h859 h1048 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1048 h1048))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban859_1006_1124 (_rows : Prices q) : hit859 q → hit1006 q → hit1124 q → False :=
  fun h859 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban859_1005_1124 (_rows : Prices q) : hit859 q → hit1005 q → hit1124 q → False :=
  fun h859 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban859_1001_1106 (_rows : Prices q) : hit859 q → hit1001 q → hit1106 q → False :=
  fun h859 h1001 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban859_996_1124 (_rows : Prices q) : hit859 q → hit996 q → hit1124 q → False :=
  fun h859 h996 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up996 h996))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban859_993_1124 (_rows : Prices q) : hit859 q → hit993 q → hit1124 q → False :=
  fun h859 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban859_981_1125 (_rows : Prices q) : hit859 q → hit981 q → hit1125 q → False :=
  fun h859 h981 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up981 h981))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban859_978_1125 (_rows : Prices q) : hit859 q → hit978 q → hit1125 q → False :=
  fun h859 h978 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up978 h978))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban859_969 (_rows : Prices q) : hit859 q → hit969 q → False :=
  fun h859 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up969 h969))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban859_961_1000 (_rows : Prices q) : hit859 q → hit961 q → hit1000 q → False :=
  fun h859 h961 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up961 h961))) (Strict.weak (up1000 h1000))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban859_937_1121 (_rows : Prices q) : hit859 q → hit937 q → hit1121 q → False :=
  fun h859 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban859_937_1073 (_rows : Prices q) : hit859 q → hit937 q → hit1073 q → False :=
  fun h859 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban859_934_1122 (_rows : Prices q) : hit859 q → hit934 q → hit1122 q → False :=
  fun h859 h934 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban859_934_992 (_rows : Prices q) : hit859 q → hit934 q → hit992 q → False :=
  fun h859 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban859_903_1023 (_rows : Prices q) : hit859 q → hit903 q → hit1023 q → False :=
  fun h859 h903 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up903 h903))) (Strict.weak (up1023 h1023))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban859_899_992_1124 (_rows : Prices q) : hit859 q → hit899 q → hit992 q → hit1124 q → False :=
  fun h859 h899 h992 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up899 h899))) (Strict.weak (up992 h992))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban859_891_934_985 (_rows : Prices q) : hit859 q → hit891 q → hit934 q → hit985 q → False :=
  fun h859 h891 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban858_n808 (_rows : Prices q) : hit858 q → ¬ hit808 q → False :=
  fun h858 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down808 h808)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban858_n821 (_rows : Prices q) : hit858 q → ¬ hit821 q → False :=
  fun h858 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down821 h821)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n822 (_rows : Prices q) : hit858 q → ¬ hit822 q → False :=
  fun h858 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down822 h822)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n825 (_rows : Prices q) : hit858 q → ¬ hit825 q → False :=
  fun h858 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down825 h825)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n827 (_rows : Prices q) : hit858 q → ¬ hit827 q → False :=
  fun h858 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down827 h827)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n848 (_rows : Prices q) : hit858 q → ¬ hit848 q → False :=
  fun h858 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down848 h848)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban858_n854 (_rows : Prices q) : hit858 q → ¬ hit854 q → False :=
  fun h858 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down854 h854)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban858_n855 (_rows : Prices q) : hit858 q → ¬ hit855 q → False :=
  fun h858 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down855 h855)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban858_n860 (_rows : Prices q) : hit858 q → ¬ hit860 q → False :=
  fun h858 h860 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down860 h860)) (rowBound119 _rows)) rfl

theorem ban858_n978 (_rows : Prices q) : hit858 q → ¬ hit978 q → False :=
  fun h858 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down978 h978)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban858_n1006 (_rows : Prices q) : hit858 q → ¬ hit1006 q → False :=
  fun h858 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1006 h1006)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban858_n1105 (_rows : Prices q) : hit858 q → ¬ hit1105 q → False :=
  fun h858 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1105 h1105)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n1109 (_rows : Prices q) : hit858 q → ¬ hit1109 q → False :=
  fun h858 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1109 h1109)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban857_1107_1121 (_rows : Prices q) : hit857 q → hit1107 q → hit1121 q → False :=
  fun h857 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban857_1005_1121 (_rows : Prices q) : hit857 q → hit1005 q → hit1121 q → False :=
  fun h857 h1005 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1005 h1005))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban857_927_1122 (_rows : Prices q) : hit857 q → hit927 q → hit1122 q → False :=
  fun h857 h927 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up927 h927))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban857_n885 (_rows : Prices q) : hit857 q → ¬ hit885 q → False :=
  fun h857 h885 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down885 h885)) (rowBound122 _rows)) rfl

theorem ban856_1124_1127 (_rows : Prices q) : hit856 q → hit1124 q → hit1127 q → False :=
  fun h856 h1124 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1124 h1124))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban856_1123 (_rows : Prices q) : hit856 q → hit1123 q → False :=
  fun h856 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1123 h1123))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban856_1050_1122 (_rows : Prices q) : hit856 q → hit1050 q → hit1122 q → False :=
  fun h856 h1050 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1050 h1050))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban856_1016_1124 (_rows : Prices q) : hit856 q → hit1016 q → hit1124 q → False :=
  fun h856 h1016 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1016 h1016))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban856_1011_1124 (_rows : Prices q) : hit856 q → hit1011 q → hit1124 q → False :=
  fun h856 h1011 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1011 h1011))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban856_1008_1124 (_rows : Prices q) : hit856 q → hit1008 q → hit1124 q → False :=
  fun h856 h1008 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1008 h1008))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban856_1006_1124 (_rows : Prices q) : hit856 q → hit1006 q → hit1124 q → False :=
  fun h856 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban856_1005_1124 (_rows : Prices q) : hit856 q → hit1005 q → hit1124 q → False :=
  fun h856 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban856_1003_1124 (_rows : Prices q) : hit856 q → hit1003 q → hit1124 q → False :=
  fun h856 h1003 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1003 h1003))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban856_1001_1124 (_rows : Prices q) : hit856 q → hit1001 q → hit1124 q → False :=
  fun h856 h1001 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1001 h1001))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban856_993_1124 (_rows : Prices q) : hit856 q → hit993 q → hit1124 q → False :=
  fun h856 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban856_984_1079 (_rows : Prices q) : hit856 q → hit984 q → hit1079 q → False :=
  fun h856 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban856_983_1124 (_rows : Prices q) : hit856 q → hit983 q → hit1124 q → False :=
  fun h856 h983 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up983 h983))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban856_981_1125 (_rows : Prices q) : hit856 q → hit981 q → hit1125 q → False :=
  fun h856 h981 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up981 h981))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban856_969 (_rows : Prices q) : hit856 q → hit969 q → False :=
  fun h856 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban856_952_1122 (_rows : Prices q) : hit856 q → hit952 q → hit1122 q → False :=
  fun h856 h952 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up952 h952))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban856_937_1121 (_rows : Prices q) : hit856 q → hit937 q → hit1121 q → False :=
  fun h856 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban856_934_1122 (_rows : Prices q) : hit856 q → hit934 q → hit1122 q → False :=
  fun h856 h934 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban856_934_992 (_rows : Prices q) : hit856 q → hit934 q → hit992 q → False :=
  fun h856 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban856_934_984 (_rows : Prices q) : hit856 q → hit934 q → hit984 q → False :=
  fun h856 h934 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up934 h934))) (Strict.weak (up984 h984))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban856_921_937 (_rows : Prices q) : hit856 q → hit921 q → hit937 q → False :=
  fun h856 h921 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up921 h921))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban856_906_1023 (_rows : Prices q) : hit856 q → hit906 q → hit1023 q → False :=
  fun h856 h906 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up906 h906))) (Strict.weak (up1023 h1023))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban856_891_985_1124 (_rows : Prices q) : hit856 q → hit891 q → hit985 q → hit1124 q → False :=
  fun h856 h891 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up891 h891))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban855_1124 (_rows : Prices q) : hit855 q → hit1124 q → False :=
  fun h855 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban855_981_1121 (_rows : Prices q) : hit855 q → hit981 q → hit1121 q → False :=
  fun h855 h981 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up981 h981))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban855_969_1121 (_rows : Prices q) : hit855 q → hit969 q → hit1121 q → False :=
  fun h855 h969 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up969 h969))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban855_937_1121 (_rows : Prices q) : hit855 q → hit937 q → hit1121 q → False :=
  fun h855 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban855_935_1121 (_rows : Prices q) : hit855 q → hit935 q → hit1121 q → False :=
  fun h855 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban855_928_1121 (_rows : Prices q) : hit855 q → hit928 q → hit1121 q → False :=
  fun h855 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban855_921_1125 (_rows : Prices q) : hit855 q → hit921 q → hit1125 q → False :=
  fun h855 h921 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban855_906_1121 (_rows : Prices q) : hit855 q → hit906 q → hit1121 q → False :=
  fun h855 h906 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban854_1127 (_rows : Prices q) : hit854 q → hit1127 q → False :=
  fun h854 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1127 h1127))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban854_1023 (_rows : Prices q) : hit854 q → hit1023 q → False :=
  fun h854 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1023 h1023))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban854_1011_1124 (_rows : Prices q) : hit854 q → hit1011 q → hit1124 q → False :=
  fun h854 h1011 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1011 h1011))) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban854_1006_1124 (_rows : Prices q) : hit854 q → hit1006 q → hit1124 q → False :=
  fun h854 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban854_1001_1107_1121 (_rows : Prices q) : hit854 q → hit1001 q → hit1107 q → hit1121 q → False :=
  fun h854 h1001 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban854_994 (_rows : Prices q) : hit854 q → hit994 q → False :=
  fun h854 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up994 h994))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban854_993_1124 (_rows : Prices q) : hit854 q → hit993 q → hit1124 q → False :=
  fun h854 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban854_992_1106 (_rows : Prices q) : hit854 q → hit992 q → hit1106 q → False :=
  fun h854 h992 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up992 h992))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban854_987_1124 (_rows : Prices q) : hit854 q → hit987 q → hit1124 q → False :=
  fun h854 h987 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up987 h987))) (Strict.weak (up1124 h1124))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban854_984_1124 (_rows : Prices q) : hit854 q → hit984 q → hit1124 q → False :=
  fun h854 h984 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban854_934_1122 (_rows : Prices q) : hit854 q → hit934 q → hit1122 q → False :=
  fun h854 h934 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban854_934_1003 (_rows : Prices q) : hit854 q → hit934 q → hit1003 q → False :=
  fun h854 h934 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban854_934_987 (_rows : Prices q) : hit854 q → hit934 q → hit987 q → False :=
  fun h854 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban854_934_985 (_rows : Prices q) : hit854 q → hit934 q → hit985 q → False :=
  fun h854 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban853_1124 (_rows : Prices q) : hit853 q → hit1124 q → False :=
  fun h853 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban853_n822 (_rows : Prices q) : hit853 q → ¬ hit822 q → False :=
  fun h853 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down822 h822)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban853_n823 (_rows : Prices q) : hit853 q → ¬ hit823 q → False :=
  fun h853 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (down823 h823)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban853_n825 (_rows : Prices q) : hit853 q → ¬ hit825 q → False :=
  fun h853 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down825 h825)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban853_n827 (_rows : Prices q) : hit853 q → ¬ hit827 q → False :=
  fun h853 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down827 h827)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound118 _rows)) rfl

theorem ban853_n855 (_rows : Prices q) : hit853 q → ¬ hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down855 h855)) (rowBound120 _rows)) rfl

theorem ban852_n806 (_rows : Prices q) : hit852 q → ¬ hit806 q → False :=
  fun h852 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down806 h806)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban852_n818 (_rows : Prices q) : hit852 q → ¬ hit818 q → False :=
  fun h852 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down818 h818)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n821 (_rows : Prices q) : hit852 q → ¬ hit821 q → False :=
  fun h852 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down821 h821)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n822 (_rows : Prices q) : hit852 q → ¬ hit822 q → False :=
  fun h852 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down822 h822)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n825 (_rows : Prices q) : hit852 q → ¬ hit825 q → False :=
  fun h852 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down825 h825)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n827 (_rows : Prices q) : hit852 q → ¬ hit827 q → False :=
  fun h852 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down827 h827)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n832 (_rows : Prices q) : hit852 q → ¬ hit832 q → False :=
  fun h852 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down832 h832)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban852_n848 (_rows : Prices q) : hit852 q → ¬ hit848 q → False :=
  fun h852 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down848 h848)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban852_n854 (_rows : Prices q) : hit852 q → ¬ hit854 q → False :=
  fun h852 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down854 h854)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban852_n855 (_rows : Prices q) : hit852 q → ¬ hit855 q → False :=
  fun h852 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down855 h855)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban852_n856 (_rows : Prices q) : hit852 q → ¬ hit856 q → False :=
  fun h852 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down856 h856)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban852_n857 (_rows : Prices q) : hit852 q → ¬ hit857 q → False :=
  fun h852 h857 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down857 h857)) (rowBound119 _rows)) rfl

theorem ban852_n885 (_rows : Prices q) : hit852 q → ¬ hit885 q → False :=
  fun h852 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down885 h885)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban852_n1003 (_rows : Prices q) : hit852 q → ¬ hit1003 q → False :=
  fun h852 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1003 h1003)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban852_n1112 (_rows : Prices q) : hit852 q → ¬ hit1112 q → False :=
  fun h852 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1112 h1112)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban851_1123 (_rows : Prices q) : hit851 q → hit1123 q → False :=
  fun h851 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1123 h1123))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban851_1100_1107 (_rows : Prices q) : hit851 q → hit1100 q → hit1107 q → False :=
  fun h851 h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1100 h1100))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban851_1023_1106 (_rows : Prices q) : hit851 q → hit1023 q → hit1106 q → False :=
  fun h851 h1023 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1023 h1023))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban851_1011_1079 (_rows : Prices q) : hit851 q → hit1011 q → hit1079 q → False :=
  fun h851 h1011 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_993_1124 (_rows : Prices q) : hit851 q → hit993 q → hit1124 q → False :=
  fun h851 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban851_984_1124 (_rows : Prices q) : hit851 q → hit984 q → hit1124 q → False :=
  fun h851 h984 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban851_981_1125 (_rows : Prices q) : hit851 q → hit981 q → hit1125 q → False :=
  fun h851 h981 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1125 h1125))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_978_1125 (_rows : Prices q) : hit851 q → hit978 q → hit1125 q → False :=
  fun h851 h978 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up978 h978))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban851_969 (_rows : Prices q) : hit851 q → hit969 q → False :=
  fun h851 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up969 h969))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban851_935 (_rows : Prices q) : hit851 q → hit935 q → False :=
  fun h851 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban851_934 (_rows : Prices q) : hit851 q → hit934 q → False :=
  fun h851 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban851_928_1121 (_rows : Prices q) : hit851 q → hit928 q → hit1121 q → False :=
  fun h851 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban851_927_1122 (_rows : Prices q) : hit851 q → hit927 q → hit1122 q → False :=
  fun h851 h927 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up927 h927))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban850_937 (_rows : Prices q) : hit850 q → hit937 q → False :=
  fun h850 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban850_908 (_rows : Prices q) : hit850 q → hit908 q → False :=
  fun h850 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up908 h908))) (rowBound113 _rows)) (rowBound126 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound140 _rows)) rfl

theorem ban849_n637 (_rows : Prices q) : hit849 q → ¬ hit637 q → False :=
  fun h849 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down637 h637)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban849_n644 (_rows : Prices q) : hit849 q → ¬ hit644 q → False :=
  fun h849 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down644 h644)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban849_n825 (_rows : Prices q) : hit849 q → ¬ hit825 q → False :=
  fun h849 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down825 h825)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban849_n847 (_rows : Prices q) : hit849 q → ¬ hit847 q → False :=
  fun h849 h847 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down847 h847)) (rowBound111 _rows)) rfl

theorem ban849_n850 (_rows : Prices q) : hit849 q → ¬ hit850 q → False :=
  fun h849 h850 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound119 _rows)) rfl

theorem ban849_n851 (_rows : Prices q) : hit849 q → ¬ hit851 q → False :=
  fun h849 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down851 h851)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban849_n856 (_rows : Prices q) : hit849 q → ¬ hit856 q → False :=
  fun h849 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down856 h856)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban849_n859 (_rows : Prices q) : hit849 q → ¬ hit859 q → False :=
  fun h849 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down859 h859)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban849_n882 (_rows : Prices q) : hit849 q → ¬ hit882 q → False :=
  fun h849 h882 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down882 h882)) (rowBound122 _rows)) rfl

theorem ban848_1122_1124 (_rows : Prices q) : hit848 q → hit1122 q → hit1124 q → False :=
  fun h848 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban848_1121_1127 (_rows : Prices q) : hit848 q → hit1121 q → hit1127 q → False :=
  fun h848 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban848_1048_1124 (_rows : Prices q) : hit848 q → hit1048 q → hit1124 q → False :=
  fun h848 h1048 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban848_1016_1121 (_rows : Prices q) : hit848 q → hit1016 q → hit1121 q → False :=
  fun h848 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban848_1006_1107_1121 (_rows : Prices q) : hit848 q → hit1006 q → hit1107 q → hit1121 q → False :=
  fun h848 h1006 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1006 h1006))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban848_1005_1124 (_rows : Prices q) : hit848 q → hit1005 q → hit1124 q → False :=
  fun h848 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban848_1003_1124 (_rows : Prices q) : hit848 q → hit1003 q → hit1124 q → False :=
  fun h848 h1003 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1003 h1003))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban848_1000_1121 (_rows : Prices q) : hit848 q → hit1000 q → hit1121 q → False :=
  fun h848 h1000 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban848_984_1079 (_rows : Prices q) : hit848 q → hit984 q → hit1079 q → False :=
  fun h848 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban848_937_1121 (_rows : Prices q) : hit848 q → hit937 q → hit1121 q → False :=
  fun h848 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban848_934_1122 (_rows : Prices q) : hit848 q → hit934 q → hit1122 q → False :=
  fun h848 h934 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban848_934_984 (_rows : Prices q) : hit848 q → hit934 q → hit984 q → False :=
  fun h848 h934 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban848_921_1122 (_rows : Prices q) : hit848 q → hit921 q → hit1122 q → False :=
  fun h848 h921 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up921 h921))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban847_1011_1079 (_rows : Prices q) : hit847 q → hit1011 q → hit1079 q → False :=
  fun h847 h1011 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1011 h1011))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1005_1079 (_rows : Prices q) : hit847 q → hit1005 q → hit1079 q → False :=
  fun h847 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban847_1001_1079 (_rows : Prices q) : hit847 q → hit1001 q → hit1079 q → False :=
  fun h847 h1001 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1001 h1001))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban847_937_1121 (_rows : Prices q) : hit847 q → hit937 q → hit1121 q → False :=
  fun h847 h937 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban847_935_1005 (_rows : Prices q) : hit847 q → hit935 q → hit1005 q → False :=
  fun h847 h935 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up935 h935))) (Strict.weak (up1005 h1005))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban847_934_1011 (_rows : Prices q) : hit847 q → hit934 q → hit1011 q → False :=
  fun h847 h934 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1011 h1011))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban847_934_1001 (_rows : Prices q) : hit847 q → hit934 q → hit1001 q → False :=
  fun h847 h934 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban847_934_1000 (_rows : Prices q) : hit847 q → hit934 q → hit1000 q → False :=
  fun h847 h934 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1000 h1000))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban847_927_1079_1122 (_rows : Prices q) : hit847 q → hit927 q → hit1079 q → hit1122 q → False :=
  fun h847 h927 h1079 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban847_921_1127 (_rows : Prices q) : hit847 q → hit921 q → hit1127 q → False :=
  fun h847 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban847_899_1121 (_rows : Prices q) : hit847 q → hit899 q → hit1121 q → False :=
  fun h847 h899 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up899 h899))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban846_1135 (_rows : Prices q) : hit846 q → hit1135 q → False :=
  fun h846 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1135 h1135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban846_1000_1121 (_rows : Prices q) : hit846 q → hit1000 q → hit1121 q → False :=
  fun h846 h1000 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1000 h1000))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban846_n815 (_rows : Prices q) : hit846 q → ¬ hit815 q → False :=
  fun h846 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down815 h815)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban846_n823 (_rows : Prices q) : hit846 q → ¬ hit823 q → False :=
  fun h846 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down823 h823)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban846_n847 (_rows : Prices q) : hit846 q → ¬ hit847 q → False :=
  fun h846 h847 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down847 h847)) (rowBound115 _rows)) rfl

theorem ban846_n848 (_rows : Prices q) : hit846 q → ¬ hit848 q → False :=
  fun h846 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down848 h848)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban846_n881 (_rows : Prices q) : hit846 q → ¬ hit881 q → False :=
  fun h846 h881 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down881 h881)) (rowBound122 _rows)) rfl

theorem ban843_n890 (_rows : Prices q) : hit843 q → ¬ hit890 q → False :=
  fun h843 h890 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down890 h890)) (rowBound118 _rows)) rfl

theorem ban841_n887 (_rows : Prices q) : hit841 q → ¬ hit887 q → False :=
  fun h841 h887 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down887 h887)) (rowBound118 _rows)) rfl

theorem ban840_n832 (_rows : Prices q) : hit840 q → ¬ hit832 q → False :=
  fun h840 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down832 h832)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down832 h832)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban836_n619 (_rows : Prices q) : hit836 q → ¬ hit619 q → False :=
  fun h836 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down619 h619)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban835_n881 (_rows : Prices q) : hit835 q → ¬ hit881 q → False :=
  fun h835 h881 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down881 h881)) (rowBound118 _rows)) rfl

theorem ban834_1125 (_rows : Prices q) : hit834 q → hit1125 q → False :=
  fun h834 h1125 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1125 h1125))) (rowBound143 _rows)) rfl

theorem ban834_1107_1121 (_rows : Prices q) : hit834 q → hit1107 q → hit1121 q → False :=
  fun h834 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban834_1106_1122 (_rows : Prices q) : hit834 q → hit1106 q → hit1122 q → False :=
  fun h834 h1106 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1106 h1106))) (Strict.weak (up1122 h1122))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban834_1078_1107 (_rows : Prices q) : hit834 q → hit1078 q → hit1107 q → False :=
  fun h834 h1078 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1078 h1078))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban834_1023_1106 (_rows : Prices q) : hit834 q → hit1023 q → hit1106 q → False :=
  fun h834 h1023 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1023 h1023))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban834_934 (_rows : Prices q) : hit834 q → hit934 q → False :=
  fun h834 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up934 h934))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban834_928_1121 (_rows : Prices q) : hit834 q → hit928 q → hit1121 q → False :=
  fun h834 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban833_n815 (_rows : Prices q) : hit833 q → ¬ hit815 q → False :=
  fun h833 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down815 h815)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban833_n821 (_rows : Prices q) : hit833 q → ¬ hit821 q → False :=
  fun h833 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down821 h821)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban833_n822 (_rows : Prices q) : hit833 q → ¬ hit822 q → False :=
  fun h833 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down822 h822)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban833_n825 (_rows : Prices q) : hit833 q → ¬ hit825 q → False :=
  fun h833 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down825 h825)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound122 _rows)) rfl

theorem ban833_n848 (_rows : Prices q) : hit833 q → ¬ hit848 q → False :=
  fun h833 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down848 h848)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban832_1125 (_rows : Prices q) : hit832 q → hit1125 q → False :=
  fun h832 h1125 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1125 h1125))) (rowBound139 _rows)) rfl

theorem ban832_1124 (_rows : Prices q) : hit832 q → hit1124 q → False :=
  fun h832 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1124 h1124))) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban832_1106_1122 (_rows : Prices q) : hit832 q → hit1106 q → hit1122 q → False :=
  fun h832 h1106 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1106 h1106))) (Strict.weak (up1122 h1122))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban832_994 (_rows : Prices q) : hit832 q → hit994 q → False :=
  fun h832 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up994 h994))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban832_n815 (_rows : Prices q) : hit832 q → ¬ hit815 q → False :=
  fun h832 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down815 h815)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban832_n823 (_rows : Prices q) : hit832 q → ¬ hit823 q → False :=
  fun h832 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down823 h823)) (rowBound113 _rows)) (rowBound139 _rows)) rfl

theorem ban832_n825 (_rows : Prices q) : hit832 q → ¬ hit825 q → False :=
  fun h832 h825 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down825 h825)) (rowBound115 _rows)) rfl

theorem ban830_1125 (_rows : Prices q) : hit830 q → hit1125 q → False :=
  fun h830 h1125 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1125 h1125))) (rowBound135 _rows)) rfl

theorem ban830_1107_1121 (_rows : Prices q) : hit830 q → hit1107 q → hit1121 q → False :=
  fun h830 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban830_1106_1122 (_rows : Prices q) : hit830 q → hit1106 q → hit1122 q → False :=
  fun h830 h1106 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1106 h1106))) (Strict.weak (up1122 h1122))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban829_n827 (_rows : Prices q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound116 _rows)) rfl

theorem ban829_n830 (_rows : Prices q) : hit829 q → ¬ hit830 q → False :=
  fun h829 h830 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down830 h830)) (rowBound119 _rows)) rfl

theorem ban829_n1105 (_rows : Prices q) : hit829 q → ¬ hit1105 q → False :=
  fun h829 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1105 h1105)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban829_n1109 (_rows : Prices q) : hit829 q → ¬ hit1109 q → False :=
  fun h829 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1109 h1109)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban828_1125 (_rows : Prices q) : hit828 q → hit1125 q → False :=
  fun h828 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban828_1107_1121 (_rows : Prices q) : hit828 q → hit1107 q → hit1121 q → False :=
  fun h828 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban828_1106_1122 (_rows : Prices q) : hit828 q → hit1106 q → hit1122 q → False :=
  fun h828 h1106 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1106 h1106))) (Strict.weak (up1122 h1122))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban827_1125 (_rows : Prices q) : hit827 q → hit1125 q → False :=
  fun h827 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1125 h1125))) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban827_1124 (_rows : Prices q) : hit827 q → hit1124 q → False :=
  fun h827 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban827_1121 (_rows : Prices q) : hit827 q → hit1121 q → False :=
  fun h827 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban827_1023 (_rows : Prices q) : hit827 q → hit1023 q → False :=
  fun h827 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1023 h1023))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban827_937 (_rows : Prices q) : hit827 q → hit937 q → False :=
  fun h827 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban827_935 (_rows : Prices q) : hit827 q → hit935 q → False :=
  fun h827 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up935 h935))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban827_n896 (_rows : Prices q) : hit827 q → ¬ hit896 q → False :=
  fun h827 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (down896 h896)) (down896 h896)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban826_n827 (_rows : Prices q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (rowBound117 _rows)) rfl

theorem ban826_n828 (_rows : Prices q) : hit826 q → ¬ hit828 q → False :=
  fun h826 h828 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down828 h828)) (rowBound119 _rows)) rfl

theorem ban826_n903 (_rows : Prices q) : hit826 q → ¬ hit903 q → False :=
  fun h826 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (down903 h903)) (down903 h903)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban826_n1112 (_rows : Prices q) : hit826 q → ¬ hit1112 q → False :=
  fun h826 h1112 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down1112 h1112)) (rowBound113 _rows)) rfl

theorem ban825_1023_1106 (_rows : Prices q) : hit825 q → hit1023 q → hit1106 q → False :=
  fun h825 h1023 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1023 h1023))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban825_994_1106 (_rows : Prices q) : hit825 q → hit994 q → hit1106 q → False :=
  fun h825 h994 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up994 h994))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban825_985_1078 (_rows : Prices q) : hit825 q → hit985 q → hit1078 q → False :=
  fun h825 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban825_937 (_rows : Prices q) : hit825 q → hit937 q → False :=
  fun h825 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up937 h937))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban825_935 (_rows : Prices q) : hit825 q → hit935 q → False :=
  fun h825 h935 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up935 h935))) (rowBound139 _rows)) rfl

theorem ban825_934 (_rows : Prices q) : hit825 q → hit934 q → False :=
  fun h825 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up934 h934))) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban825_928_1121 (_rows : Prices q) : hit825 q → hit928 q → hit1121 q → False :=
  fun h825 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1122_1124 (_rows : Prices q) : hit823 q → hit1122 q → hit1124 q → False :=
  fun h823 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1121_1127 (_rows : Prices q) : hit823 q → hit1121 q → hit1127 q → False :=
  fun h823 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1000_1121 (_rows : Prices q) : hit823 q → hit1000 q → hit1121 q → False :=
  fun h823 h1000 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1000 h1000))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban823_994_1121 (_rows : Prices q) : hit823 q → hit994 q → hit1121 q → False :=
  fun h823 h994 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban823_985_1121 (_rows : Prices q) : hit823 q → hit985 q → hit1121 q → False :=
  fun h823 h985 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up985 h985))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_935_992_1121 (_rows : Prices q) : hit823 q → hit935 q → hit992 q → hit1121 q → False :=
  fun h823 h935 h992 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (Strict.weak (up992 h992))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban823_935_987_1121 (_rows : Prices q) : hit823 q → hit935 q → hit987 q → hit1121 q → False :=
  fun h823 h935 h987 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up935 h935))) (Strict.weak (up987 h987))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_934_1001 (_rows : Prices q) : hit823 q → hit934 q → hit1001 q → False :=
  fun h823 h934 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban823_934_985 (_rows : Prices q) : hit823 q → hit934 q → hit985 q → False :=
  fun h823 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_928_1019_1121 (_rows : Prices q) : hit823 q → hit928 q → hit1019 q → hit1121 q → False :=
  fun h823 h928 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban823_928_992_1121 (_rows : Prices q) : hit823 q → hit928 q → hit992 q → hit1121 q → False :=
  fun h823 h928 h992 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban822_1125 (_rows : Prices q) : hit822 q → hit1125 q → False :=
  fun h822 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1125 h1125))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban822_1107_1121 (_rows : Prices q) : hit822 q → hit1107 q → hit1121 q → False :=
  fun h822 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban822_1106_1122 (_rows : Prices q) : hit822 q → hit1106 q → hit1122 q → False :=
  fun h822 h1106 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1106 h1106))) (Strict.weak (up1122 h1122))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban822_935 (_rows : Prices q) : hit822 q → hit935 q → False :=
  fun h822 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up935 h935))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1124 (_rows : Prices q) : hit821 q → hit1124 q → False :=
  fun h821 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban821_1121 (_rows : Prices q) : hit821 q → hit1121 q → False :=
  fun h821 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban821_n815 (_rows : Prices q) : hit821 q → ¬ hit815 q → False :=
  fun h821 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down815 h815)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound115 _rows)) rfl

theorem ban820_1069_1122 (_rows : Prices q) : hit820 q → hit1069 q → hit1122 q → False :=
  fun h820 h1069 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1069 h1069))) (Strict.weak (up1122 h1122))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban820_1066_1122 (_rows : Prices q) : hit820 q → hit1066 q → hit1122 q → False :=
  fun h820 h1066 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_1063_1122 (_rows : Prices q) : hit820 q → hit1063 q → hit1122 q → False :=
  fun h820 h1063 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1063 h1063))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban820_1061_1122 (_rows : Prices q) : hit820 q → hit1061 q → hit1122 q → False :=
  fun h820 h1061 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban820_1055_1122 (_rows : Prices q) : hit820 q → hit1055 q → hit1122 q → False :=
  fun h820 h1055 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1055 h1055))) (Strict.weak (up1122 h1122))) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_1011_1121 (_rows : Prices q) : hit820 q → hit1011 q → hit1121 q → False :=
  fun h820 h1011 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1011 h1011))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban820_1006_1124 (_rows : Prices q) : hit820 q → hit1006 q → hit1124 q → False :=
  fun h820 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_1006_1121 (_rows : Prices q) : hit820 q → hit1006 q → hit1121 q → False :=
  fun h820 h1006 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (rowBound135 _rows)) rfl

theorem ban820_1003_1121 (_rows : Prices q) : hit820 q → hit1003 q → hit1121 q → False :=
  fun h820 h1003 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1003 h1003))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_992_1078 (_rows : Prices q) : hit820 q → hit992 q → hit1078 q → False :=
  fun h820 h992 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up992 h992))) (Strict.weak (up1078 h1078))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban820_992_1053 (_rows : Prices q) : hit820 q → hit992 q → hit1053 q → False :=
  fun h820 h992 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up992 h992))) (Strict.weak (up1053 h1053))) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_990_1124 (_rows : Prices q) : hit820 q → hit990 q → hit1124 q → False :=
  fun h820 h990 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up990 h990))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban820_984_1121 (_rows : Prices q) : hit820 q → hit984 q → hit1121 q → False :=
  fun h820 h984 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up984 h984))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban820_934_1001 (_rows : Prices q) : hit820 q → hit934 q → hit1001 q → False :=
  fun h820 h934 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_866_1122_1124 (_rows : Prices q) : hit820 q → hit866 q → hit1122 q → hit1124 q → False :=
  fun h820 h866 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up866 h866))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban820_866_1121_1127 (_rows : Prices q) : hit820 q → hit866 q → hit1121 q → hit1127 q → False :=
  fun h820 h866 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up866 h866))) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban820_866_1016_1121 (_rows : Prices q) : hit820 q → hit866 q → hit1016 q → hit1121 q → False :=
  fun h820 h866 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up866 h866))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban820_866_935_1121_1133 (_rows : Prices q) : hit820 q → hit866 q → hit935 q → hit1121 q → hit1133 q → False :=
  fun h820 h866 h935 h1121 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1133 h1133))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban820_866_935_1023_1121 (_rows : Prices q) : hit820 q → hit866 q → hit935 q → hit1023 q → hit1121 q → False :=
  fun h820 h866 h935 h1023 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_866_935_1019_1121 (_rows : Prices q) : hit820 q → hit866 q → hit935 q → hit1019 q → hit1121 q → False :=
  fun h820 h866 h935 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban819_1069_1122 (_rows : Prices q) : hit819 q → hit1069 q → hit1122 q → False :=
  fun h819 h1069 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1069 h1069))) (Strict.weak (up1122 h1122))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban819_1066_1122 (_rows : Prices q) : hit819 q → hit1066 q → hit1122 q → False :=
  fun h819 h1066 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban819_1063_1122 (_rows : Prices q) : hit819 q → hit1063 q → hit1122 q → False :=
  fun h819 h1063 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1063 h1063))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban819_1061_1122 (_rows : Prices q) : hit819 q → hit1061 q → hit1122 q → False :=
  fun h819 h1061 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban819_1055_1122 (_rows : Prices q) : hit819 q → hit1055 q → hit1122 q → False :=
  fun h819 h1055 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1055 h1055))) (Strict.weak (up1122 h1122))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban819_1011_1121 (_rows : Prices q) : hit819 q → hit1011 q → hit1121 q → False :=
  fun h819 h1011 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1011 h1011))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban819_1005_1121 (_rows : Prices q) : hit819 q → hit1005 q → hit1121 q → False :=
  fun h819 h1005 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1005 h1005))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban819_1002_1124 (_rows : Prices q) : hit819 q → hit1002 q → hit1124 q → False :=
  fun h819 h1002 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1002 h1002))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban819_1001_1121 (_rows : Prices q) : hit819 q → hit1001 q → hit1121 q → False :=
  fun h819 h1001 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban819_992_1078 (_rows : Prices q) : hit819 q → hit992 q → hit1078 q → False :=
  fun h819 h992 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up992 h992))) (Strict.weak (up1078 h1078))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban819_992_1053 (_rows : Prices q) : hit819 q → hit992 q → hit1053 q → False :=
  fun h819 h992 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up992 h992))) (Strict.weak (up1053 h1053))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban819_985_1078 (_rows : Prices q) : hit819 q → hit985 q → hit1078 q → False :=
  fun h819 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban819_984_1121 (_rows : Prices q) : hit819 q → hit984 q → hit1121 q → False :=
  fun h819 h984 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up984 h984))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban819_934_984 (_rows : Prices q) : hit819 q → hit934 q → hit984 q → False :=
  fun h819 h934 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up934 h934))) (Strict.weak (up984 h984))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban819_866_1122_1124 (_rows : Prices q) : hit819 q → hit866 q → hit1122 q → hit1124 q → False :=
  fun h819 h866 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up866 h866))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban819_866_1016_1121 (_rows : Prices q) : hit819 q → hit866 q → hit1016 q → hit1121 q → False :=
  fun h819 h866 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up866 h866))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban819_866_935_1121_1133 (_rows : Prices q) : hit819 q → hit866 q → hit935 q → hit1121 q → hit1133 q → False :=
  fun h819 h866 h935 h1121 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1133 h1133))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban819_866_935_1023_1121 (_rows : Prices q) : hit819 q → hit866 q → hit935 q → hit1023 q → hit1121 q → False :=
  fun h819 h866 h935 h1023 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban819_866_935_1019_1121 (_rows : Prices q) : hit819 q → hit866 q → hit935 q → hit1019 q → hit1121 q → False :=
  fun h819 h866 h935 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban818_1135 (_rows : Prices q) : hit818 q → hit1135 q → False :=
  fun h818 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban818_1120 (_rows : Prices q) : hit818 q → hit1120 q → False :=
  fun h818 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1120 h1120))) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban818_1069_1122 (_rows : Prices q) : hit818 q → hit1069 q → hit1122 q → False :=
  fun h818 h1069 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1069 h1069))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban818_1066_1122 (_rows : Prices q) : hit818 q → hit1066 q → hit1122 q → False :=
  fun h818 h1066 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban818_1063_1122 (_rows : Prices q) : hit818 q → hit1063 q → hit1122 q → False :=
  fun h818 h1063 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1063 h1063))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban818_1011_1121 (_rows : Prices q) : hit818 q → hit1011 q → hit1121 q → False :=
  fun h818 h1011 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1011 h1011))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban818_1005_1124 (_rows : Prices q) : hit818 q → hit1005 q → hit1124 q → False :=
  fun h818 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban818_1001_1121 (_rows : Prices q) : hit818 q → hit1001 q → hit1121 q → False :=
  fun h818 h1001 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1001 h1001))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban818_992_1078 (_rows : Prices q) : hit818 q → hit992 q → hit1078 q → False :=
  fun h818 h992 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up992 h992))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban818_992_1061_1124 (_rows : Prices q) : hit818 q → hit992 q → hit1061 q → hit1124 q → False :=
  fun h818 h992 h1061 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1061 h1061))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban818_992_1055_1124 (_rows : Prices q) : hit818 q → hit992 q → hit1055 q → hit1124 q → False :=
  fun h818 h992 h1055 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up992 h992))) (Strict.weak (up1055 h1055))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban818_992_1053 (_rows : Prices q) : hit818 q → hit992 q → hit1053 q → False :=
  fun h818 h992 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up992 h992))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban818_987_1124 (_rows : Prices q) : hit818 q → hit987 q → hit1124 q → False :=
  fun h818 h987 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up987 h987))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban818_985_1078 (_rows : Prices q) : hit818 q → hit985 q → hit1078 q → False :=
  fun h818 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban818_984_1121 (_rows : Prices q) : hit818 q → hit984 q → hit1121 q → False :=
  fun h818 h984 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up984 h984))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban818_983_1124 (_rows : Prices q) : hit818 q → hit983 q → hit1124 q → False :=
  fun h818 h983 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up983 h983))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban818_934_984 (_rows : Prices q) : hit818 q → hit934 q → hit984 q → False :=
  fun h818 h934 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up934 h934))) (Strict.weak (up984 h984))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban818_866_1016_1121 (_rows : Prices q) : hit818 q → hit866 q → hit1016 q → hit1121 q → False :=
  fun h818 h866 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban818_866_992_1124 (_rows : Prices q) : hit818 q → hit866 q → hit992 q → hit1124 q → False :=
  fun h818 h866 h992 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up992 h992))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban818_866_935_1023_1121 (_rows : Prices q) : hit818 q → hit866 q → hit935 q → hit1023 q → hit1121 q → False :=
  fun h818 h866 h935 h1023 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban818_866_935_1019_1121 (_rows : Prices q) : hit818 q → hit866 q → hit935 q → hit1019 q → hit1121 q → False :=
  fun h818 h866 h935 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban817_1121 (_rows : Prices q) : hit817 q → hit1121 q → False :=
  fun h817 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1121 h1121))) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban817_957 (_rows : Prices q) : hit817 q → hit957 q → False :=
  fun h817 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up957 h957))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban817_934 (_rows : Prices q) : hit817 q → hit934 q → False :=
  fun h817 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up934 h934))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban816_1122 (_rows : Prices q) : hit816 q → hit1122 q → False :=
  fun h816 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1122 h1122))) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban816_1011_1124 (_rows : Prices q) : hit816 q → hit1011 q → hit1124 q → False :=
  fun h816 h1011 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1011 h1011))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban816_1005_1124 (_rows : Prices q) : hit816 q → hit1005 q → hit1124 q → False :=
  fun h816 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban816_n799 (_rows : Prices q) : hit816 q → ¬ hit799 q → False :=
  fun h816 h799 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down799 h799)) (rowBound132 _rows)) rfl

theorem ban815_1135 (_rows : Prices q) : hit815 q → hit1135 q → False :=
  fun h815 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban815_1069_1122 (_rows : Prices q) : hit815 q → hit1069 q → hit1122 q → False :=
  fun h815 h1069 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Other.F34222DK
