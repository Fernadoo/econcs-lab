import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban928_1093_1127 (_rows : Prices q) : hit928 q → hit1093 q → hit1127 q → False :=
  fun h928 h1093 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1093 h1093))) (Strict.weak (up1127 h1127))) (rowBound173 _rows)) rfl

theorem ban928_1093_1126 (_rows : Prices q) : hit928 q → hit1093 q → hit1126 q → False :=
  fun h928 h1093 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1093 h1093))) (Strict.weak (up1126 h1126))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1093_1125 (_rows : Prices q) : hit928 q → hit1093 q → hit1125 q → False :=
  fun h928 h1093 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1093 h1093))) (Strict.weak (up1125 h1125))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1092 (_rows : Prices q) : hit928 q → hit1092 q → False :=
  fun h928 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1092 h1092))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1090_1138 (_rows : Prices q) : hit928 q → hit1090 q → hit1138 q → False :=
  fun h928 h1090 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1090 h1090))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban928_1090_1133 (_rows : Prices q) : hit928 q → hit1090 q → hit1133 q → False :=
  fun h928 h1090 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1133 h1133))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1090_1127 (_rows : Prices q) : hit928 q → hit1090 q → hit1127 q → False :=
  fun h928 h1090 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1090 h1090))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1090_1126 (_rows : Prices q) : hit928 q → hit1090 q → hit1126 q → False :=
  fun h928 h1090 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1090 h1090))) (Strict.weak (up1126 h1126))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1090_1125 (_rows : Prices q) : hit928 q → hit1090 q → hit1125 q → False :=
  fun h928 h1090 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1090 h1090))) (Strict.weak (up1125 h1125))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1089 (_rows : Prices q) : hit928 q → hit1089 q → False :=
  fun h928 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1088 (_rows : Prices q) : hit928 q → hit1088 q → False :=
  fun h928 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1088 h1088))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1086 (_rows : Prices q) : hit928 q → hit1086 q → False :=
  fun h928 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1082_1159 (_rows : Prices q) : hit928 q → hit1082 q → hit1159 q → False :=
  fun h928 h1082 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban928_1082_1146 (_rows : Prices q) : hit928 q → hit1082 q → hit1146 q → False :=
  fun h928 h1082 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban928_1082_1143 (_rows : Prices q) : hit928 q → hit1082 q → hit1143 q → False :=
  fun h928 h1082 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1082_1138 (_rows : Prices q) : hit928 q → hit1082 q → hit1138 q → False :=
  fun h928 h1082 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1082 h1082))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1079_1138 (_rows : Prices q) : hit928 q → hit1079 q → hit1138 q → False :=
  fun h928 h1079 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1079 h1079))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1079_1133 (_rows : Prices q) : hit928 q → hit1079 q → hit1133 q → False :=
  fun h928 h1079 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1133 h1133))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1075_1130 (_rows : Prices q) : hit928 q → hit1075 q → hit1130 q → False :=
  fun h928 h1075 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1130 h1130))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1075_1127 (_rows : Prices q) : hit928 q → hit1075 q → hit1127 q → False :=
  fun h928 h1075 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1075 h1075))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban928_1074_1138 (_rows : Prices q) : hit928 q → hit1074 q → hit1138 q → False :=
  fun h928 h1074 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1074 h1074))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban928_1074_1132 (_rows : Prices q) : hit928 q → hit1074 q → hit1132 q → False :=
  fun h928 h1074 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1132 h1132))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1074_1127 (_rows : Prices q) : hit928 q → hit1074 q → hit1127 q → False :=
  fun h928 h1074 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1074 h1074))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban928_1072 (_rows : Prices q) : hit928 q → hit1072 q → False :=
  fun h928 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1069 (_rows : Prices q) : hit928 q → hit1069 q → False :=
  fun h928 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1069 h1069))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1064_1074 (_rows : Prices q) : hit928 q → hit1064 q → hit1074 q → False :=
  fun h928 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1059_1169 (_rows : Prices q) : hit928 q → hit1059 q → hit1169 q → False :=
  fun h928 h1059 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_1045 (_rows : Prices q) : hit928 q → hit1045 q → False :=
  fun h928 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1043 (_rows : Prices q) : hit928 q → hit1043 q → False :=
  fun h928 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1043 h1043))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1042 (_rows : Prices q) : hit928 q → hit1042 q → False :=
  fun h928 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1042 h1042))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban928_1041 (_rows : Prices q) : hit928 q → hit1041 q → False :=
  fun h928 h1041 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1041 h1041))) (rowBound149 _rows)) rfl

theorem ban928_1040 (_rows : Prices q) : hit928 q → hit1040 q → False :=
  fun h928 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1040 h1040))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban928_1038 (_rows : Prices q) : hit928 q → hit1038 q → False :=
  fun h928 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1038 h1038))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1036 (_rows : Prices q) : hit928 q → hit1036 q → False :=
  fun h928 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1035_1130 (_rows : Prices q) : hit928 q → hit1035 q → hit1130 q → False :=
  fun h928 h1035 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1035 h1035))) (Strict.weak (up1130 h1130))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1034_1054 (_rows : Prices q) : hit928 q → hit1034 q → hit1054 q → False :=
  fun h928 h1034 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1034 h1034))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1032_1074 (_rows : Prices q) : hit928 q → hit1032 q → hit1074 q → False :=
  fun h928 h1032 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1074 h1074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1032_1046 (_rows : Prices q) : hit928 q → hit1032 q → hit1046 q → False :=
  fun h928 h1032 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1046 h1046))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_995_1039 (_rows : Prices q) : hit928 q → hit995 q → hit1039 q → False :=
  fun h928 h995 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_995_1037 (_rows : Prices q) : hit928 q → hit995 q → hit1037 q → False :=
  fun h928 h995 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban928_995_1030 (_rows : Prices q) : hit928 q → hit995 q → hit1030 q → False :=
  fun h928 h995 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_993_1082 (_rows : Prices q) : hit928 q → hit993 q → hit1082 q → False :=
  fun h928 h993 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_992_1082 (_rows : Prices q) : hit928 q → hit992 q → hit1082 q → False :=
  fun h928 h992 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up992 h992))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban928_990_1074 (_rows : Prices q) : hit928 q → hit990 q → hit1074 q → False :=
  fun h928 h990 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up990 h990))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_990_1039_1082 (_rows : Prices q) : hit928 q → hit990 q → hit1039 q → hit1082 q → False :=
  fun h928 h990 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_985_1093 (_rows : Prices q) : hit928 q → hit985 q → hit1093 q → False :=
  fun h928 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_985_1082 (_rows : Prices q) : hit928 q → hit985 q → hit1082 q → False :=
  fun h928 h985 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_985_1075 (_rows : Prices q) : hit928 q → hit985 q → hit1075 q → False :=
  fun h928 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_985_1074 (_rows : Prices q) : hit928 q → hit985 q → hit1074 q → False :=
  fun h928 h985 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_984 (_rows : Prices q) : hit928 q → hit984 q → False :=
  fun h928 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban928_982_1082 (_rows : Prices q) : hit928 q → hit982 q → hit1082 q → False :=
  fun h928 h982 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_982_1030 (_rows : Prices q) : hit928 q → hit982 q → hit1030 q → False :=
  fun h928 h982 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban928_981 (_rows : Prices q) : hit928 q → hit981 q → False :=
  fun h928 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up981 h981))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban928_980_1168 (_rows : Prices q) : hit928 q → hit980 q → hit1168 q → False :=
  fun h928 h980 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban928_980_1093 (_rows : Prices q) : hit928 q → hit980 q → hit1093 q → False :=
  fun h928 h980 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up980 h980))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_980_1082 (_rows : Prices q) : hit928 q → hit980 q → hit1082 q → False :=
  fun h928 h980 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_980_1075 (_rows : Prices q) : hit928 q → hit980 q → hit1075 q → False :=
  fun h928 h980 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up980 h980))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_979_1082 (_rows : Prices q) : hit928 q → hit979 q → hit1082 q → False :=
  fun h928 h979 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_979_1074 (_rows : Prices q) : hit928 q → hit979 q → hit1074 q → False :=
  fun h928 h979 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban928_979_1054 (_rows : Prices q) : hit928 q → hit979 q → hit1054 q → False :=
  fun h928 h979 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up979 h979))) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_979_1030 (_rows : Prices q) : hit928 q → hit979 q → hit1030 q → False :=
  fun h928 h979 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up979 h979))) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_978_1093 (_rows : Prices q) : hit928 q → hit978 q → hit1093 q → False :=
  fun h928 h978 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up978 h978))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound147 _rows)) rfl

theorem ban928_978_1090 (_rows : Prices q) : hit928 q → hit978 q → hit1090 q → False :=
  fun h928 h978 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_978_1076 (_rows : Prices q) : hit928 q → hit978 q → hit1076 q → False :=
  fun h928 h978 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up978 h978))) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban928_978_1075 (_rows : Prices q) : hit928 q → hit978 q → hit1075 q → False :=
  fun h928 h978 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up978 h978))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_978_1074 (_rows : Prices q) : hit928 q → hit978 q → hit1074 q → False :=
  fun h928 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban928_977_1168 (_rows : Prices q) : hit928 q → hit977 q → hit1168 q → False :=
  fun h928 h977 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1168 h1168))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_977_1093 (_rows : Prices q) : hit928 q → hit977 q → hit1093 q → False :=
  fun h928 h977 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up977 h977))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_977_1082 (_rows : Prices q) : hit928 q → hit977 q → hit1082 q → False :=
  fun h928 h977 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_977_1074 (_rows : Prices q) : hit928 q → hit977 q → hit1074 q → False :=
  fun h928 h977 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_976 (_rows : Prices q) : hit928 q → hit976 q → False :=
  fun h928 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up976 h976))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban928_975_1032 (_rows : Prices q) : hit928 q → hit975 q → hit1032 q → False :=
  fun h928 h975 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban928_964_1032 (_rows : Prices q) : hit928 q → hit964 q → hit1032 q → False :=
  fun h928 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban928_961_1059 (_rows : Prices q) : hit928 q → hit961 q → hit1059 q → False :=
  fun h928 h961 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1059 h1059))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban928_961_1032 (_rows : Prices q) : hit928 q → hit961 q → hit1032 q → False :=
  fun h928 h961 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban928_961_979 (_rows : Prices q) : hit928 q → hit961 q → hit979 q → False :=
  fun h928 h961 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up979 h979))) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban928_960 (_rows : Prices q) : hit928 q → hit960 q → False :=
  fun h928 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up960 h960))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_958_1032 (_rows : Prices q) : hit928 q → hit958 q → hit1032 q → False :=
  fun h928 h958 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up958 h958))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban928_958_980 (_rows : Prices q) : hit928 q → hit958 q → hit980 q → False :=
  fun h928 h958 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up980 h980))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_957_1059 (_rows : Prices q) : hit928 q → hit957 q → hit1059 q → False :=
  fun h928 h957 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up957 h957))) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban928_957_1032 (_rows : Prices q) : hit928 q → hit957 q → hit1032 q → False :=
  fun h928 h957 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up957 h957))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban928_957_979 (_rows : Prices q) : hit928 q → hit957 q → hit979 q → False :=
  fun h928 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban928_956_1166 (_rows : Prices q) : hit928 q → hit956 q → hit1166 q → False :=
  fun h928 h956 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban928_956_1093 (_rows : Prices q) : hit928 q → hit956 q → hit1093 q → False :=
  fun h928 h956 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up956 h956))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_956_1082 (_rows : Prices q) : hit928 q → hit956 q → hit1082 q → False :=
  fun h928 h956 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_955 (_rows : Prices q) : hit928 q → hit955 q → False :=
  fun h928 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up955 h955))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_954 (_rows : Prices q) : hit928 q → hit954 q → False :=
  fun h928 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up954 h954))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_953_1032 (_rows : Prices q) : hit928 q → hit953 q → hit1032 q → False :=
  fun h928 h953 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up953 h953))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban928_952_1169 (_rows : Prices q) : hit928 q → hit952 q → hit1169 q → False :=
  fun h928 h952 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_952_1166 (_rows : Prices q) : hit928 q → hit952 q → hit1166 q → False :=
  fun h928 h952 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_952_1090 (_rows : Prices q) : hit928 q → hit952 q → hit1090 q → False :=
  fun h928 h952 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban928_952_1032 (_rows : Prices q) : hit928 q → hit952 q → hit1032 q → False :=
  fun h928 h952 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up952 h952))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_951_1075 (_rows : Prices q) : hit928 q → hit951 q → hit1075 q → False :=
  fun h928 h951 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban928_951_1032 (_rows : Prices q) : hit928 q → hit951 q → hit1032 q → False :=
  fun h928 h951 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up951 h951))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban928_950_1174 (_rows : Prices q) : hit928 q → hit950 q → hit1174 q → False :=
  fun h928 h950 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban928_950_1059 (_rows : Prices q) : hit928 q → hit950 q → hit1059 q → False :=
  fun h928 h950 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up950 h950))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban928_950_1032 (_rows : Prices q) : hit928 q → hit950 q → hit1032 q → False :=
  fun h928 h950 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up950 h950))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban928_950_979 (_rows : Prices q) : hit928 q → hit950 q → hit979 q → False :=
  fun h928 h950 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban928_949_1059 (_rows : Prices q) : hit928 q → hit949 q → hit1059 q → False :=
  fun h928 h949 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up949 h949))) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) rfl

theorem ban928_949_1032 (_rows : Prices q) : hit928 q → hit949 q → hit1032 q → False :=
  fun h928 h949 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up949 h949))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) rfl

theorem ban928_949_979 (_rows : Prices q) : hit928 q → hit949 q → hit979 q → False :=
  fun h928 h949 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up949 h949))) (Strict.weak (up979 h979))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban928_948_1032 (_rows : Prices q) : hit928 q → hit948 q → hit1032 q → False :=
  fun h928 h948 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up948 h948))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban928_948_979 (_rows : Prices q) : hit928 q → hit948 q → hit979 q → False :=
  fun h928 h948 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up979 h979))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1134 (_rows : Prices q) : hit927 q → hit1134 q → False :=
  fun h927 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1132_1169 (_rows : Prices q) : hit927 q → hit1132 q → hit1169 q → False :=
  fun h927 h1132 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban927_1126_1169 (_rows : Prices q) : hit927 q → hit1126 q → hit1169 q → False :=
  fun h927 h1126 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban927_1092 (_rows : Prices q) : hit927 q → hit1092 q → False :=
  fun h927 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1088 (_rows : Prices q) : hit927 q → hit1088 q → False :=
  fun h927 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1086 (_rows : Prices q) : hit927 q → hit1086 q → False :=
  fun h927 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1039 (_rows : Prices q) : hit927 q → hit1039 q → False :=
  fun h927 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban927_1038 (_rows : Prices q) : hit927 q → hit1038 q → False :=
  fun h927 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1037 (_rows : Prices q) : hit927 q → hit1037 q → False :=
  fun h927 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1036 (_rows : Prices q) : hit927 q → hit1036 q → False :=
  fun h927 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1035 (_rows : Prices q) : hit927 q → hit1035 q → False :=
  fun h927 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban927_1034 (_rows : Prices q) : hit927 q → hit1034 q → False :=
  fun h927 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1034 h1034))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban927_1032 (_rows : Prices q) : hit927 q → hit1032 q → False :=
  fun h927 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1032 h1032))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban927_1030 (_rows : Prices q) : hit927 q → hit1030 q → False :=
  fun h927 h1030 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1030 h1030))) (rowBound149 _rows)) rfl

theorem ban927_1029 (_rows : Prices q) : hit927 q → hit1029 q → False :=
  fun h927 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1029 h1029))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban927_1028 (_rows : Prices q) : hit927 q → hit1028 q → False :=
  fun h927 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban927_1027 (_rows : Prices q) : hit927 q → hit1027 q → False :=
  fun h927 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban927_954 (_rows : Prices q) : hit927 q → hit954 q → False :=
  fun h927 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up954 h954))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban925_1120 (_rows : Prices q) : hit925 q → hit1120 q → False :=
  fun h925 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1120 h1120))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban925_1118 (_rows : Prices q) : hit925 q → hit1118 q → False :=
  fun h925 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban925_1093 (_rows : Prices q) : hit925 q → hit1093 q → False :=
  fun h925 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban925_1092 (_rows : Prices q) : hit925 q → hit1092 q → False :=
  fun h925 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban925_1090 (_rows : Prices q) : hit925 q → hit1090 q → False :=
  fun h925 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban925_1082 (_rows : Prices q) : hit925 q → hit1082 q → False :=
  fun h925 h1082 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) rfl

theorem ban925_1079 (_rows : Prices q) : hit925 q → hit1079 q → False :=
  fun h925 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban925_1075 (_rows : Prices q) : hit925 q → hit1075 q → False :=
  fun h925 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban925_1074 (_rows : Prices q) : hit925 q → hit1074 q → False :=
  fun h925 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban925_1073_1169 (_rows : Prices q) : hit925 q → hit1073 q → hit1169 q → False :=
  fun h925 h1073 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1073 h1073))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban925_1072 (_rows : Prices q) : hit925 q → hit1072 q → False :=
  fun h925 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1072 h1072))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban925_1069 (_rows : Prices q) : hit925 q → hit1069 q → False :=
  fun h925 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban925_1065 (_rows : Prices q) : hit925 q → hit1065 q → False :=
  fun h925 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban925_1054 (_rows : Prices q) : hit925 q → hit1054 q → False :=
  fun h925 h1054 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1054 h1054))) (rowBound151 _rows)) rfl

theorem ban925_1047_1169 (_rows : Prices q) : hit925 q → hit1047 q → hit1169 q → False :=
  fun h925 h1047 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1047 h1047))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban925_1046 (_rows : Prices q) : hit925 q → hit1046 q → False :=
  fun h925 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban925_981 (_rows : Prices q) : hit925 q → hit981 q → False :=
  fun h925 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban925_975_1086 (_rows : Prices q) : hit925 q → hit975 q → hit1086 q → False :=
  fun h925 h975 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up975 h975))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban925_971_1086 (_rows : Prices q) : hit925 q → hit971 q → hit1086 q → False :=
  fun h925 h971 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban925_966_1032 (_rows : Prices q) : hit925 q → hit966 q → hit1032 q → False :=
  fun h925 h966 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up966 h966))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban925_964_1088 (_rows : Prices q) : hit925 q → hit964 q → hit1088 q → False :=
  fun h925 h964 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up964 h964))) (Strict.weak (up1088 h1088))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban925_964_1086 (_rows : Prices q) : hit925 q → hit964 q → hit1086 q → False :=
  fun h925 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban925_964_1032 (_rows : Prices q) : hit925 q → hit964 q → hit1032 q → False :=
  fun h925 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban925_963_1086 (_rows : Prices q) : hit925 q → hit963 q → hit1086 q → False :=
  fun h925 h963 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up963 h963))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban925_962_1086 (_rows : Prices q) : hit925 q → hit962 q → hit1086 q → False :=
  fun h925 h962 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up962 h962))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban925_960_1169 (_rows : Prices q) : hit925 q → hit960 q → hit1169 q → False :=
  fun h925 h960 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up960 h960))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban925_958 (_rows : Prices q) : hit925 q → hit958 q → False :=
  fun h925 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban925_939_1086 (_rows : Prices q) : hit925 q → hit939 q → hit1086 q → False :=
  fun h925 h939 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1093 (_rows : Prices q) : hit924 q → hit1093 q → False :=
  fun h924 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban924_1092 (_rows : Prices q) : hit924 q → hit1092 q → False :=
  fun h924 h1092 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) rfl

theorem ban924_1090 (_rows : Prices q) : hit924 q → hit1090 q → False :=
  fun h924 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1089 (_rows : Prices q) : hit924 q → hit1089 q → False :=
  fun h924 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1084 (_rows : Prices q) : hit924 q → hit1084 q → False :=
  fun h924 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1082 (_rows : Prices q) : hit924 q → hit1082 q → False :=
  fun h924 h1082 => Strict.close (Strict.combine (up924 h924) (Strict.weak (up1082 h1082))) rfl

theorem ban924_1080_1086 (_rows : Prices q) : hit924 q → hit1080 q → hit1086 q → False :=
  fun h924 h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1079 (_rows : Prices q) : hit924 q → hit1079 q → False :=
  fun h924 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban924_1077_1088 (_rows : Prices q) : hit924 q → hit1077 q → hit1088 q → False :=
  fun h924 h1077 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1076 (_rows : Prices q) : hit924 q → hit1076 q → False :=
  fun h924 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban924_1075 (_rows : Prices q) : hit924 q → hit1075 q → False :=
  fun h924 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban924_1074 (_rows : Prices q) : hit924 q → hit1074 q → False :=
  fun h924 h1074 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) rfl

theorem ban924_1072 (_rows : Prices q) : hit924 q → hit1072 q → False :=
  fun h924 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban924_1069 (_rows : Prices q) : hit924 q → hit1069 q → False :=
  fun h924 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban924_1045 (_rows : Prices q) : hit924 q → hit1045 q → False :=
  fun h924 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1043 (_rows : Prices q) : hit924 q → hit1043 q → False :=
  fun h924 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban924_1042_1169 (_rows : Prices q) : hit924 q → hit1042 q → hit1169 q → False :=
  fun h924 h1042 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban924_1042_1080 (_rows : Prices q) : hit924 q → hit1042 q → hit1080 q → False :=
  fun h924 h1042 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban924_1041 (_rows : Prices q) : hit924 q → hit1041 q → False :=
  fun h924 h1041 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1041 h1041))) (rowBound151 _rows)) rfl

theorem ban924_1040 (_rows : Prices q) : hit924 q → hit1040 q → False :=
  fun h924 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban924_1038 (_rows : Prices q) : hit924 q → hit1038 q → False :=
  fun h924 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban924_1036 (_rows : Prices q) : hit924 q → hit1036 q → False :=
  fun h924 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban924_981 (_rows : Prices q) : hit924 q → hit981 q → False :=
  fun h924 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban924_964_1086 (_rows : Prices q) : hit924 q → hit964 q → hit1086 q → False :=
  fun h924 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban923_1093 (_rows : Prices q) : hit923 q → hit1093 q → False :=
  fun h923 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban923_1090 (_rows : Prices q) : hit923 q → hit1090 q → False :=
  fun h923 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban923_1082 (_rows : Prices q) : hit923 q → hit1082 q → False :=
  fun h923 h1082 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) rfl

theorem ban923_1079 (_rows : Prices q) : hit923 q → hit1079 q → False :=
  fun h923 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban923_1075 (_rows : Prices q) : hit923 q → hit1075 q → False :=
  fun h923 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban923_1074 (_rows : Prices q) : hit923 q → hit1074 q → False :=
  fun h923 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban923_1038 (_rows : Prices q) : hit923 q → hit1038 q → False :=
  fun h923 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1038 h1038))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban923_1035 (_rows : Prices q) : hit923 q → hit1035 q → False :=
  fun h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban923_1032_1169 (_rows : Prices q) : hit923 q → hit1032 q → hit1169 q → False :=
  fun h923 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban923_1030 (_rows : Prices q) : hit923 q → hit1030 q → False :=
  fun h923 h1030 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1030 h1030))) (rowBound151 _rows)) rfl

theorem ban923_950_1086 (_rows : Prices q) : hit923 q → hit950 q → hit1086 q → False :=
  fun h923 h950 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1134 (_rows : Prices q) : hit922 q → hit1134 q → False :=
  fun h922 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1118 (_rows : Prices q) : hit922 q → hit1118 q → False :=
  fun h922 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1093_1162 (_rows : Prices q) : hit922 q → hit1093 q → hit1162 q → False :=
  fun h922 h1093 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1093_1152 (_rows : Prices q) : hit922 q → hit1093 q → hit1152 q → False :=
  fun h922 h1093 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1152 h1152))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban922_1093_1151 (_rows : Prices q) : hit922 q → hit1093 q → hit1151 q → False :=
  fun h922 h1093 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1151 h1151))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1093_1150 (_rows : Prices q) : hit922 q → hit1093 q → hit1150 q → False :=
  fun h922 h1093 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban922_1093_1124 (_rows : Prices q) : hit922 q → hit1093 q → hit1124 q → False :=
  fun h922 h1093 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1093 h1093))) (Strict.weak (up1124 h1124))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban922_1092 (_rows : Prices q) : hit922 q → hit1092 q → False :=
  fun h922 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1089 (_rows : Prices q) : hit922 q → hit1089 q → False :=
  fun h922 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1082_1162 (_rows : Prices q) : hit922 q → hit1082 q → hit1162 q → False :=
  fun h922 h1082 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1082 h1082))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) rfl

theorem ban922_1082_1159 (_rows : Prices q) : hit922 q → hit1082 q → hit1159 q → False :=
  fun h922 h1082 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1159 h1159))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban922_1082_1150 (_rows : Prices q) : hit922 q → hit1082 q → hit1150 q → False :=
  fun h922 h1082 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1082 h1082))) (Strict.weak (up1150 h1150))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban922_1074_1152 (_rows : Prices q) : hit922 q → hit1074 q → hit1152 q → False :=
  fun h922 h1074 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban922_1074_1138 (_rows : Prices q) : hit922 q → hit1074 q → hit1138 q → False :=
  fun h922 h1074 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1074 h1074))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban922_1074_1133 (_rows : Prices q) : hit922 q → hit1074 q → hit1133 q → False :=
  fun h922 h1074 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1133 h1133))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1074_1124 (_rows : Prices q) : hit922 q → hit1074 q → hit1124 q → False :=
  fun h922 h1074 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1074 h1074))) (Strict.weak (up1124 h1124))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban922_1073_1093 (_rows : Prices q) : hit922 q → hit1073 q → hit1093 q → False :=
  fun h922 h1073 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1073 h1073))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1073_1090 (_rows : Prices q) : hit922 q → hit1073 q → hit1090 q → False :=
  fun h922 h1073 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1073_1082 (_rows : Prices q) : hit922 q → hit1073 q → hit1082 q → False :=
  fun h922 h1073 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1073_1079 (_rows : Prices q) : hit922 q → hit1073 q → hit1079 q → False :=
  fun h922 h1073 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1073 h1073))) (Strict.weak (up1079 h1079))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban922_1073_1075 (_rows : Prices q) : hit922 q → hit1073 q → hit1075 q → False :=
  fun h922 h1073 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1073 h1073))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban922_1073_1074 (_rows : Prices q) : hit922 q → hit1073 q → hit1074 q → False :=
  fun h922 h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1072 (_rows : Prices q) : hit922 q → hit1072 q → False :=
  fun h922 h1072 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1072 h1072))) (rowBound143 _rows)) rfl

theorem ban922_1071_1076 (_rows : Prices q) : hit922 q → hit1071 q → hit1076 q → False :=
  fun h922 h1071 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1071 h1071))) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban922_1071_1075 (_rows : Prices q) : hit922 q → hit1071 q → hit1075 q → False :=
  fun h922 h1071 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1071 h1071))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban922_1070_1137 (_rows : Prices q) : hit922 q → hit1070 q → hit1137 q → False :=
  fun h922 h1070 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1070 h1070))) (Strict.weak (up1137 h1137))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban922_1070_1093 (_rows : Prices q) : hit922 q → hit1070 q → hit1093 q → False :=
  fun h922 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1070_1082 (_rows : Prices q) : hit922 q → hit1070 q → hit1082 q → False :=
  fun h922 h1070 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1069 (_rows : Prices q) : hit922 q → hit1069 q → False :=
  fun h922 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1068 (_rows : Prices q) : hit922 q → hit1068 q → False :=
  fun h922 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1068 h1068))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1066_1093 (_rows : Prices q) : hit922 q → hit1066 q → hit1093 q → False :=
  fun h922 h1066 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1066 h1066))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1066_1075 (_rows : Prices q) : hit922 q → hit1066 q → hit1075 q → False :=
  fun h922 h1066 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1066 h1066))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1065 (_rows : Prices q) : hit922 q → hit1065 q → False :=
  fun h922 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1061_1093 (_rows : Prices q) : hit922 q → hit1061 q → hit1093 q → False :=
  fun h922 h1061 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1061 h1061))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1058_1093 (_rows : Prices q) : hit922 q → hit1058 q → hit1093 q → False :=
  fun h922 h1058 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1058 h1058))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1054 (_rows : Prices q) : hit922 q → hit1054 q → False :=
  fun h922 h1054 => Strict.close (Strict.combine (up922 h922) (Strict.weak (up1054 h1054))) rfl

theorem ban922_1052 (_rows : Prices q) : hit922 q → hit1052 q → False :=
  fun h922 h1052 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1052 h1052))) (rowBound166 _rows)) rfl

theorem ban922_1050_1075 (_rows : Prices q) : hit922 q → hit1050 q → hit1075 q → False :=
  fun h922 h1050 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1048_1090 (_rows : Prices q) : hit922 q → hit1048 q → hit1090 q → False :=
  fun h922 h1048 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1048 h1048))) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1047_1093 (_rows : Prices q) : hit922 q → hit1047 q → hit1093 q → False :=
  fun h922 h1047 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1047 h1047))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban922_1047_1090 (_rows : Prices q) : hit922 q → hit1047 q → hit1090 q → False :=
  fun h922 h1047 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban922_1047_1075 (_rows : Prices q) : hit922 q → hit1047 q → hit1075 q → False :=
  fun h922 h1047 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1047 h1047))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban922_1046 (_rows : Prices q) : hit922 q → hit1046 q → False :=
  fun h922 h1046 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) rfl

theorem ban922_1045 (_rows : Prices q) : hit922 q → hit1045 q → False :=
  fun h922 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1043 (_rows : Prices q) : hit922 q → hit1043 q → False :=
  fun h922 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1042_1169 (_rows : Prices q) : hit922 q → hit1042 q → hit1169 q → False :=
  fun h922 h1042 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1041 (_rows : Prices q) : hit922 q → hit1041 q → False :=
  fun h922 h1041 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1041 h1041))) (rowBound153 _rows)) rfl

theorem ban922_1040 (_rows : Prices q) : hit922 q → hit1040 q → False :=
  fun h922 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban922_1039_1071 (_rows : Prices q) : hit922 q → hit1039 q → hit1071 q → False :=
  fun h922 h1039 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1039 h1039))) (Strict.weak (up1071 h1071))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1039_1070 (_rows : Prices q) : hit922 q → hit1039 q → hit1070 q → False :=
  fun h922 h1039 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1039 h1039))) (Strict.weak (up1070 h1070))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1038 (_rows : Prices q) : hit922 q → hit1038 q → False :=
  fun h922 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1036 (_rows : Prices q) : hit922 q → hit1036 q → False :=
  fun h922 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1035_1161 (_rows : Prices q) : hit922 q → hit1035 q → hit1161 q → False :=
  fun h922 h1035 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1035 h1035))) (Strict.weak (up1161 h1161))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1035_1135 (_rows : Prices q) : hit922 q → hit1035 q → hit1135 q → False :=
  fun h922 h1035 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1035_1071 (_rows : Prices q) : hit922 q → hit1035 q → hit1071 q → False :=
  fun h922 h1035 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban922_1030_1070 (_rows : Prices q) : hit922 q → hit1030 q → hit1070 q → False :=
  fun h922 h1030 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1028_1071 (_rows : Prices q) : hit922 q → hit1028 q → hit1071 q → False :=
  fun h922 h1028 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1028 h1028))) (Strict.weak (up1071 h1071))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1028_1070 (_rows : Prices q) : hit922 q → hit1028 q → hit1070 q → False :=
  fun h922 h1028 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1028 h1028))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1027_1070 (_rows : Prices q) : hit922 q → hit1027 q → hit1070 q → False :=
  fun h922 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_1020_1093 (_rows : Prices q) : hit922 q → hit1020 q → hit1093 q → False :=
  fun h922 h1020 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1020 h1020))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban922_990_1090 (_rows : Prices q) : hit922 q → hit990 q → hit1090 q → False :=
  fun h922 h990 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up990 h990))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban922_985_1053_1093 (_rows : Prices q) : hit922 q → hit985 q → hit1053 q → hit1093 q → False :=
  fun h922 h985 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban922_981 (_rows : Prices q) : hit922 q → hit981 q → False :=
  fun h922 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban922_980_1090 (_rows : Prices q) : hit922 q → hit980 q → hit1090 q → False :=
  fun h922 h980 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban922_980_1074 (_rows : Prices q) : hit922 q → hit980 q → hit1074 q → False :=
  fun h922 h980 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban922_977_1053_1093 (_rows : Prices q) : hit922 q → hit977 q → hit1053 q → hit1093 q → False :=
  fun h922 h977 h1053 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up977 h977))) (Strict.weak (up1053 h1053))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban922_975_1042 (_rows : Prices q) : hit922 q → hit975 q → hit1042 q → False :=
  fun h922 h975 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up975 h975))) (Strict.weak (up1042 h1042))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban922_975_1032 (_rows : Prices q) : hit922 q → hit975 q → hit1032 q → False :=
  fun h922 h975 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban922_974_1027 (_rows : Prices q) : hit922 q → hit974 q → hit1027 q → False :=
  fun h922 h974 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban922_972_978_1030 (_rows : Prices q) : hit922 q → hit972 q → hit978 q → hit1030 q → False :=
  fun h922 h972 h978 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (Strict.weak (up1030 h1030))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban922_969_1042 (_rows : Prices q) : hit922 q → hit969 q → hit1042 q → False :=
  fun h922 h969 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban922_968_1042 (_rows : Prices q) : hit922 q → hit968 q → hit1042 q → False :=
  fun h922 h968 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban922_966_1093 (_rows : Prices q) : hit922 q → hit966 q → hit1093 q → False :=
  fun h922 h966 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up966 h966))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban922_966_1042 (_rows : Prices q) : hit922 q → hit966 q → hit1042 q → False :=
  fun h922 h966 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up966 h966))) (Strict.weak (up1042 h1042))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban922_964_1042 (_rows : Prices q) : hit922 q → hit964 q → hit1042 q → False :=
  fun h922 h964 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up964 h964))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban922_964_1032 (_rows : Prices q) : hit922 q → hit964 q → hit1032 q → False :=
  fun h922 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban922_963_1042 (_rows : Prices q) : hit922 q → hit963 q → hit1042 q → False :=
  fun h922 h963 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up963 h963))) (Strict.weak (up1042 h1042))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban922_962_1042 (_rows : Prices q) : hit922 q → hit962 q → hit1042 q → False :=
  fun h922 h962 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up962 h962))) (Strict.weak (up1042 h1042))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban922_962_1032 (_rows : Prices q) : hit922 q → hit962 q → hit1032 q → False :=
  fun h922 h962 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up962 h962))) (Strict.weak (up1032 h1032))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban922_954 (_rows : Prices q) : hit922 q → hit954 q → False :=
  fun h922 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban922_945_1035 (_rows : Prices q) : hit922 q → hit945 q → hit1035 q → False :=
  fun h922 h945 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1134 (_rows : Prices q) : hit921 q → hit1134 q → False :=
  fun h921 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1104 (_rows : Prices q) : hit921 q → hit1104 q → False :=
  fun h921 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1104 h1104))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1092 (_rows : Prices q) : hit921 q → hit1092 q → False :=
  fun h921 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1090_1138 (_rows : Prices q) : hit921 q → hit1090 q → hit1138 q → False :=
  fun h921 h1090 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1090 h1090))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1089 (_rows : Prices q) : hit921 q → hit1089 q → False :=
  fun h921 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1072 (_rows : Prices q) : hit921 q → hit1072 q → False :=
  fun h921 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1069 (_rows : Prices q) : hit921 q → hit1069 q → False :=
  fun h921 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1045 (_rows : Prices q) : hit921 q → hit1045 q → False :=
  fun h921 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1043 (_rows : Prices q) : hit921 q → hit1043 q → False :=
  fun h921 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1042_1169 (_rows : Prices q) : hit921 q → hit1042 q → hit1169 q → False :=
  fun h921 h1042 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1042_1168 (_rows : Prices q) : hit921 q → hit1042 q → hit1168 q → False :=
  fun h921 h1042 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1042 h1042))) (Strict.weak (up1168 h1168))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1041 (_rows : Prices q) : hit921 q → hit1041 q → False :=
  fun h921 h1041 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1041 h1041))) (rowBound167 _rows)) rfl

theorem ban921_1040 (_rows : Prices q) : hit921 q → hit1040 q → False :=
  fun h921 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban921_1039_1093 (_rows : Prices q) : hit921 q → hit1039 q → hit1093 q → False :=
  fun h921 h1039 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1039_1090 (_rows : Prices q) : hit921 q → hit1039 q → hit1090 q → False :=
  fun h921 h1039 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1039_1082 (_rows : Prices q) : hit921 q → hit1039 q → hit1082 q → False :=
  fun h921 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1039_1079 (_rows : Prices q) : hit921 q → hit1039 q → hit1079 q → False :=
  fun h921 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban921_1039_1076 (_rows : Prices q) : hit921 q → hit1039 q → hit1076 q → False :=
  fun h921 h1039 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1039 h1039))) (Strict.weak (up1076 h1076))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban921_1039_1075 (_rows : Prices q) : hit921 q → hit1039 q → hit1075 q → False :=
  fun h921 h1039 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1039 h1039))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban921_1039_1074 (_rows : Prices q) : hit921 q → hit1039 q → hit1074 q → False :=
  fun h921 h1039 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1038 (_rows : Prices q) : hit921 q → hit1038 q → False :=
  fun h921 h1038 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1038 h1038))) (rowBound143 _rows)) rfl

theorem ban921_1037_1128 (_rows : Prices q) : hit921 q → hit1037 q → hit1128 q → False :=
  fun h921 h1037 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1037 h1037))) (Strict.weak (up1128 h1128))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban921_1037_1093 (_rows : Prices q) : hit921 q → hit1037 q → hit1093 q → False :=
  fun h921 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1037_1086 (_rows : Prices q) : hit921 q → hit1037 q → hit1086 q → False :=
  fun h921 h1037 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1086 h1086))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1037_1082 (_rows : Prices q) : hit921 q → hit1037 q → hit1082 q → False :=
  fun h921 h1037 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1037_1079 (_rows : Prices q) : hit921 q → hit1037 q → hit1079 q → False :=
  fun h921 h1037 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1037 h1037))) (Strict.weak (up1079 h1079))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban921_1037_1074 (_rows : Prices q) : hit921 q → hit1037 q → hit1074 q → False :=
  fun h921 h1037 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1037_1073 (_rows : Prices q) : hit921 q → hit1037 q → hit1073 q → False :=
  fun h921 h1037 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1037 h1037))) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1037_1068 (_rows : Prices q) : hit921 q → hit1037 q → hit1068 q → False :=
  fun h921 h1037 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1068 h1068))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1037_1042 (_rows : Prices q) : hit921 q → hit1037 q → hit1042 q → False :=
  fun h921 h1037 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1042 h1042))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1036 (_rows : Prices q) : hit921 q → hit1036 q → False :=
  fun h921 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban921_1035 (_rows : Prices q) : hit921 q → hit1035 q → False :=
  fun h921 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1034_1169 (_rows : Prices q) : hit921 q → hit1034 q → hit1169 q → False :=
  fun h921 h1034 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1034 h1034))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1034_1166 (_rows : Prices q) : hit921 q → hit1034 q → hit1166 q → False :=
  fun h921 h1034 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1034 h1034))) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1032_1169 (_rows : Prices q) : hit921 q → hit1032 q → hit1169 q → False :=
  fun h921 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban921_1032_1098 (_rows : Prices q) : hit921 q → hit1032 q → hit1098 q → False :=
  fun h921 h1032 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1032_1070 (_rows : Prices q) : hit921 q → hit1032 q → hit1070 q → False :=
  fun h921 h1032 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1030 (_rows : Prices q) : hit921 q → hit1030 q → False :=
  fun h921 h1030 => Strict.close (Strict.combine (up921 h921) (Strict.weak (up1030 h1030))) rfl

theorem ban921_1029_1093 (_rows : Prices q) : hit921 q → hit1029 q → hit1093 q → False :=
  fun h921 h1029 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1029 h1029))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1029_1082 (_rows : Prices q) : hit921 q → hit1029 q → hit1082 q → False :=
  fun h921 h1029 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1029_1079 (_rows : Prices q) : hit921 q → hit1029 q → hit1079 q → False :=
  fun h921 h1029 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1029 h1029))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1029_1075 (_rows : Prices q) : hit921 q → hit1029 q → hit1075 q → False :=
  fun h921 h1029 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1029_1042 (_rows : Prices q) : hit921 q → hit1029 q → hit1042 q → False :=
  fun h921 h1029 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1042 h1042))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1028_1093 (_rows : Prices q) : hit921 q → hit1028 q → hit1093 q → False :=
  fun h921 h1028 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1028 h1028))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1028_1082 (_rows : Prices q) : hit921 q → hit1028 q → hit1082 q → False :=
  fun h921 h1028 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1028_1075 (_rows : Prices q) : hit921 q → hit1028 q → hit1075 q → False :=
  fun h921 h1028 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1028 h1028))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1028_1074 (_rows : Prices q) : hit921 q → hit1028 q → hit1074 q → False :=
  fun h921 h1028 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban921_1027 (_rows : Prices q) : hit921 q → hit1027 q → False :=
  fun h921 h1027 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) rfl

theorem ban921_981 (_rows : Prices q) : hit921 q → hit981 q → False :=
  fun h921 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban921_980_1029 (_rows : Prices q) : hit921 q → hit980 q → hit1029 q → False :=
  fun h921 h980 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up980 h980))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban921_978_1090 (_rows : Prices q) : hit921 q → hit978 q → hit1090 q → False :=
  fun h921 h978 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up978 h978))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban921_975_1042 (_rows : Prices q) : hit921 q → hit975 q → hit1042 q → False :=
  fun h921 h975 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban921_975_1032 (_rows : Prices q) : hit921 q → hit975 q → hit1032 q → False :=
  fun h921 h975 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban921_969_1042 (_rows : Prices q) : hit921 q → hit969 q → hit1042 q → False :=
  fun h921 h969 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up969 h969))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban921_968_1042 (_rows : Prices q) : hit921 q → hit968 q → hit1042 q → False :=
  fun h921 h968 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up968 h968))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban921_966_1042 (_rows : Prices q) : hit921 q → hit966 q → hit1042 q → False :=
  fun h921 h966 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban921_966_1032 (_rows : Prices q) : hit921 q → hit966 q → hit1032 q → False :=
  fun h921 h966 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban921_964_1042 (_rows : Prices q) : hit921 q → hit964 q → hit1042 q → False :=
  fun h921 h964 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban921_964_1032 (_rows : Prices q) : hit921 q → hit964 q → hit1032 q → False :=
  fun h921 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban921_963_1039_1042 (_rows : Prices q) : hit921 q → hit963 q → hit1039 q → hit1042 q → False :=
  fun h921 h963 h1039 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up963 h963))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1042 h1042))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban921_962_1042 (_rows : Prices q) : hit921 q → hit962 q → hit1042 q → False :=
  fun h921 h962 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban921_961_1028 (_rows : Prices q) : hit921 q → hit961 q → hit1028 q → False :=
  fun h921 h961 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up961 h961))) (Strict.weak (up1028 h1028))) (rowBound173 _rows)) rfl

theorem ban921_957_1028 (_rows : Prices q) : hit921 q → hit957 q → hit1028 q → False :=
  fun h921 h957 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up957 h957))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban921_956_1028 (_rows : Prices q) : hit921 q → hit956 q → hit1028 q → False :=
  fun h921 h956 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up956 h956))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban921_954 (_rows : Prices q) : hit921 q → hit954 q → False :=
  fun h921 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban921_948_1028 (_rows : Prices q) : hit921 q → hit948 q → hit1028 q → False :=
  fun h921 h948 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up948 h948))) (Strict.weak (up1028 h1028))) (rowBound154 _rows)) rfl

theorem ban920_1124 (_rows : Prices q) : hit920 q → hit1124 q → False :=
  fun h920 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1124 h1124))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban920_1093 (_rows : Prices q) : hit920 q → hit1093 q → False :=
  fun h920 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1092 (_rows : Prices q) : hit920 q → hit1092 q → False :=
  fun h920 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1092 h1092))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban920_1090 (_rows : Prices q) : hit920 q → hit1090 q → False :=
  fun h920 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1089 (_rows : Prices q) : hit920 q → hit1089 q → False :=
  fun h920 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban920_1088_1169 (_rows : Prices q) : hit920 q → hit1088 q → hit1169 q → False :=
  fun h920 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1088_1166 (_rows : Prices q) : hit920 q → hit1088 q → hit1166 q → False :=
  fun h920 h1088 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1088 h1088))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1086_1169 (_rows : Prices q) : hit920 q → hit1086 q → hit1169 q → False :=
  fun h920 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1086_1168 (_rows : Prices q) : hit920 q → hit1086 q → hit1168 q → False :=
  fun h920 h1086 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1086 h1086))) (Strict.weak (up1168 h1168))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1084 (_rows : Prices q) : hit920 q → hit1084 q → False :=
  fun h920 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1082 (_rows : Prices q) : hit920 q → hit1082 q → False :=
  fun h920 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1080_1086 (_rows : Prices q) : hit920 q → hit1080 q → hit1086 q → False :=
  fun h920 h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1080 h1080))) (Strict.weak (up1086 h1086))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1079 (_rows : Prices q) : hit920 q → hit1079 q → False :=
  fun h920 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1077_1088 (_rows : Prices q) : hit920 q → hit1077 q → hit1088 q → False :=
  fun h920 h1077 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1077 h1077))) (Strict.weak (up1088 h1088))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1076 (_rows : Prices q) : hit920 q → hit1076 q → False :=
  fun h920 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1075 (_rows : Prices q) : hit920 q → hit1075 q → False :=
  fun h920 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1074 (_rows : Prices q) : hit920 q → hit1074 q → False :=
  fun h920 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1072 (_rows : Prices q) : hit920 q → hit1072 q → False :=
  fun h920 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban920_1070_1088 (_rows : Prices q) : hit920 q → hit1070 q → hit1088 q → False :=
  fun h920 h1070 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1069 (_rows : Prices q) : hit920 q → hit1069 q → False :=
  fun h920 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1069 h1069))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban920_1065 (_rows : Prices q) : hit920 q → hit1065 q → False :=
  fun h920 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1065 h1065))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1054 (_rows : Prices q) : hit920 q → hit1054 q → False :=
  fun h920 h1054 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1054 h1054))) (rowBound167 _rows)) rfl

theorem ban920_1046 (_rows : Prices q) : hit920 q → hit1046 q → False :=
  fun h920 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1046 h1046))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban920_1039_1073 (_rows : Prices q) : hit920 q → hit1039 q → hit1073 q → False :=
  fun h920 h1039 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1039 h1039))) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1039_1050 (_rows : Prices q) : hit920 q → hit1039 q → hit1050 q → False :=
  fun h920 h1039 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1039 h1039))) (Strict.weak (up1050 h1050))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1038 (_rows : Prices q) : hit920 q → hit1038 q → False :=
  fun h920 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1038 h1038))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban920_1037_1088 (_rows : Prices q) : hit920 q → hit1037 q → hit1088 q → False :=
  fun h920 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1036 (_rows : Prices q) : hit920 q → hit1036 q → False :=
  fun h920 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1035 (_rows : Prices q) : hit920 q → hit1035 q → False :=
  fun h920 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1032_1080 (_rows : Prices q) : hit920 q → hit1032 q → hit1080 q → False :=
  fun h920 h1032 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1032 h1032))) (Strict.weak (up1080 h1080))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1030 (_rows : Prices q) : hit920 q → hit1030 q → False :=
  fun h920 h1030 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1030 h1030))) (rowBound153 _rows)) rfl

theorem ban920_1029_1073 (_rows : Prices q) : hit920 q → hit1029 q → hit1073 q → False :=
  fun h920 h1029 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1029 h1029))) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1029_1050 (_rows : Prices q) : hit920 q → hit1029 q → hit1050 q → False :=
  fun h920 h1029 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1029 h1029))) (Strict.weak (up1050 h1050))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1027 (_rows : Prices q) : hit920 q → hit1027 q → False :=
  fun h920 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban920_1026_1088 (_rows : Prices q) : hit920 q → hit1026 q → hit1088 q → False :=
  fun h920 h1026 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1026 h1026))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban920_1020_1034 (_rows : Prices q) : hit920 q → hit1020 q → hit1034 q → False :=
  fun h920 h1020 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1019_1088 (_rows : Prices q) : hit920 q → hit1019 q → hit1088 q → False :=
  fun h920 h1019 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1016_1088 (_rows : Prices q) : hit920 q → hit1016 q → hit1088 q → False :=
  fun h920 h1016 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1016 h1016))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban920_1014_1034 (_rows : Prices q) : hit920 q → hit1014 q → hit1034 q → False :=
  fun h920 h1014 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1014 h1014))) (Strict.weak (up1034 h1034))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1013_1088 (_rows : Prices q) : hit920 q → hit1013 q → hit1088 q → False :=
  fun h920 h1013 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1013 h1013))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban920_1011_1034 (_rows : Prices q) : hit920 q → hit1011 q → hit1034 q → False :=
  fun h920 h1011 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban920_1010_1088 (_rows : Prices q) : hit920 q → hit1010 q → hit1088 q → False :=
  fun h920 h1010 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1010 h1010))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1004_1064 (_rows : Prices q) : hit920 q → hit1004 q → hit1064 q → False :=
  fun h920 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1003_1088 (_rows : Prices q) : hit920 q → hit1003 q → hit1088 q → False :=
  fun h920 h1003 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1088 h1088))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_1001_1064 (_rows : Prices q) : hit920 q → hit1001 q → hit1064 q → False :=
  fun h920 h1001 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1001 h1001))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban920_999_1088 (_rows : Prices q) : hit920 q → hit999 q → hit1088 q → False :=
  fun h920 h999 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up999 h999))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_998_1088 (_rows : Prices q) : hit920 q → hit998 q → hit1088 q → False :=
  fun h920 h998 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban920_997_1088 (_rows : Prices q) : hit920 q → hit997 q → hit1088 q → False :=
  fun h920 h997 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up997 h997))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban920_975_1086 (_rows : Prices q) : hit920 q → hit975 q → hit1086 q → False :=
  fun h920 h975 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up975 h975))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban920_969_1086 (_rows : Prices q) : hit920 q → hit969 q → hit1086 q → False :=
  fun h920 h969 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_968_1086 (_rows : Prices q) : hit920 q → hit968 q → hit1086 q → False :=
  fun h920 h968 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban920_966_1086 (_rows : Prices q) : hit920 q → hit966 q → hit1086 q → False :=
  fun h920 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban920_964_1086 (_rows : Prices q) : hit920 q → hit964 q → hit1086 q → False :=
  fun h920 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban920_963_1086 (_rows : Prices q) : hit920 q → hit963 q → hit1086 q → False :=
  fun h920 h963 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up963 h963))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban920_962_1086 (_rows : Prices q) : hit920 q → hit962 q → hit1086 q → False :=
  fun h920 h962 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up962 h962))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban920_962_1032 (_rows : Prices q) : hit920 q → hit962 q → hit1032 q → False :=
  fun h920 h962 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban920_954 (_rows : Prices q) : hit920 q → hit954 q → False :=
  fun h920 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up954 h954))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban920_939_1032 (_rows : Prices q) : hit920 q → hit939 q → hit1032 q → False :=
  fun h920 h939 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up939 h939))) (Strict.weak (up1032 h1032))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban919_1169 (_rows : Prices q) : hit919 q → hit1169 q → False :=
  fun h919 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban919_1093 (_rows : Prices q) : hit919 q → hit1093 q → False :=
  fun h919 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban919_1092 (_rows : Prices q) : hit919 q → hit1092 q → False :=
  fun h919 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1092 h1092))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban919_1090 (_rows : Prices q) : hit919 q → hit1090 q → False :=
  fun h919 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban919_1089 (_rows : Prices q) : hit919 q → hit1089 q → False :=
  fun h919 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban919_1084 (_rows : Prices q) : hit919 q → hit1084 q → False :=
  fun h919 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1084 h1084))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban919_1080 (_rows : Prices q) : hit919 q → hit1080 q → False :=
  fun h919 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1080 h1080))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban919_1077 (_rows : Prices q) : hit919 q → hit1077 q → False :=
  fun h919 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1077 h1077))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban919_1076 (_rows : Prices q) : hit919 q → hit1076 q → False :=
  fun h919 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1076 h1076))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban919_1074 (_rows : Prices q) : hit919 q → hit1074 q → False :=
  fun h919 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban916_1169 (_rows : Prices q) : hit916 q → hit1169 q → False :=
  fun h916 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban916_1093 (_rows : Prices q) : hit916 q → hit1093 q → False :=
  fun h916 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1092 (_rows : Prices q) : hit916 q → hit1092 q → False :=
  fun h916 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1092 h1092))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban916_1090 (_rows : Prices q) : hit916 q → hit1090 q → False :=
  fun h916 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban916_1089 (_rows : Prices q) : hit916 q → hit1089 q → False :=
  fun h916 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1084 (_rows : Prices q) : hit916 q → hit1084 q → False :=
  fun h916 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban916_1082 (_rows : Prices q) : hit916 q → hit1082 q → False :=
  fun h916 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1080 (_rows : Prices q) : hit916 q → hit1080 q → False :=
  fun h916 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1080 h1080))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1077 (_rows : Prices q) : hit916 q → hit1077 q → False :=
  fun h916 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1077 h1077))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1076 (_rows : Prices q) : hit916 q → hit1076 q → False :=
  fun h916 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1075 (_rows : Prices q) : hit916 q → hit1075 q → False :=
  fun h916 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban916_1074 (_rows : Prices q) : hit916 q → hit1074 q → False :=
  fun h916 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban916_950 (_rows : Prices q) : hit916 q → hit950 q → False :=
  fun h916 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up950 h950))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban914_1093 (_rows : Prices q) : hit914 q → hit1093 q → False :=
  fun h914 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban914_1092 (_rows : Prices q) : hit914 q → hit1092 q → False :=
  fun h914 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban914_1090 (_rows : Prices q) : hit914 q → hit1090 q → False :=
  fun h914 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban914_1086 (_rows : Prices q) : hit914 q → hit1086 q → False :=
  fun h914 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban914_1082 (_rows : Prices q) : hit914 q → hit1082 q → False :=
  fun h914 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1082 h1082))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban914_1079 (_rows : Prices q) : hit914 q → hit1079 q → False :=
  fun h914 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban914_1076 (_rows : Prices q) : hit914 q → hit1076 q → False :=
  fun h914 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban914_1075 (_rows : Prices q) : hit914 q → hit1075 q → False :=
  fun h914 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban914_1074 (_rows : Prices q) : hit914 q → hit1074 q → False :=
  fun h914 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban914_1069 (_rows : Prices q) : hit914 q → hit1069 q → False :=
  fun h914 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban914_1059 (_rows : Prices q) : hit914 q → hit1059 q → False :=
  fun h914 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1059 h1059))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban914_1054 (_rows : Prices q) : hit914 q → hit1054 q → False :=
  fun h914 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban914_1046 (_rows : Prices q) : hit914 q → hit1046 q → False :=
  fun h914 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1138_1169 (_rows : Prices q) : hit913 q → hit1138 q → hit1169 q → False :=
  fun h913 h1138 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban913_1135_1169 (_rows : Prices q) : hit913 q → hit1135 q → hit1169 q → False :=
  fun h913 h1135 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1135 h1135))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban913_1134 (_rows : Prices q) : hit913 q → hit1134 q → False :=
  fun h913 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban913_1124 (_rows : Prices q) : hit913 q → hit1124 q → False :=
  fun h913 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban913_1093 (_rows : Prices q) : hit913 q → hit1093 q → False :=
  fun h913 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1092 (_rows : Prices q) : hit913 q → hit1092 q → False :=
  fun h913 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1092 h1092))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban913_1090 (_rows : Prices q) : hit913 q → hit1090 q → False :=
  fun h913 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban913_1089 (_rows : Prices q) : hit913 q → hit1089 q → False :=
  fun h913 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban913_1086 (_rows : Prices q) : hit913 q → hit1086 q → False :=
  fun h913 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban913_1084 (_rows : Prices q) : hit913 q → hit1084 q → False :=
  fun h913 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban913_1082 (_rows : Prices q) : hit913 q → hit1082 q → False :=
  fun h913 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1079 (_rows : Prices q) : hit913 q → hit1079 q → False :=
  fun h913 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1076 (_rows : Prices q) : hit913 q → hit1076 q → False :=
  fun h913 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1075 (_rows : Prices q) : hit913 q → hit1075 q → False :=
  fun h913 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1074 (_rows : Prices q) : hit913 q → hit1074 q → False :=
  fun h913 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1069 (_rows : Prices q) : hit913 q → hit1069 q → False :=
  fun h913 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban913_1036 (_rows : Prices q) : hit913 q → hit1036 q → False :=
  fun h913 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban913_984 (_rows : Prices q) : hit913 q → hit984 q → False :=
  fun h913 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up984 h984))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban913_954 (_rows : Prices q) : hit913 q → hit954 q → False :=
  fun h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban912_1093 (_rows : Prices q) : hit912 q → hit1093 q → False :=
  fun h912 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban912_1092 (_rows : Prices q) : hit912 q → hit1092 q → False :=
  fun h912 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban912_1090 (_rows : Prices q) : hit912 q → hit1090 q → False :=
  fun h912 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban912_1086 (_rows : Prices q) : hit912 q → hit1086 q → False :=
  fun h912 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban912_1084 (_rows : Prices q) : hit912 q → hit1084 q → False :=
  fun h912 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban912_1082 (_rows : Prices q) : hit912 q → hit1082 q → False :=
  fun h912 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban912_1079 (_rows : Prices q) : hit912 q → hit1079 q → False :=
  fun h912 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban912_1075 (_rows : Prices q) : hit912 q → hit1075 q → False :=
  fun h912 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban912_1074 (_rows : Prices q) : hit912 q → hit1074 q → False :=
  fun h912 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban912_1032 (_rows : Prices q) : hit912 q → hit1032 q → False :=
  fun h912 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban912_1030 (_rows : Prices q) : hit912 q → hit1030 q → False :=
  fun h912 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban911_1169 (_rows : Prices q) : hit911 q → hit1169 q → False :=
  fun h911 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1169 h1169))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban911_1166 (_rows : Prices q) : hit911 q → hit1166 q → False :=
  fun h911 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1166 h1166))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban911_1109 (_rows : Prices q) : hit911 q → hit1109 q → False :=
  fun h911 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban911_1093 (_rows : Prices q) : hit911 q → hit1093 q → False :=
  fun h911 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban911_1090 (_rows : Prices q) : hit911 q → hit1090 q → False :=
  fun h911 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban911_1082 (_rows : Prices q) : hit911 q → hit1082 q → False :=
  fun h911 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1082 h1082))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban911_1074 (_rows : Prices q) : hit911 q → hit1074 q → False :=
  fun h911 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban911_1028 (_rows : Prices q) : hit911 q → hit1028 q → False :=
  fun h911 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1028 h1028))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1137_1169 (_rows : Prices q) : hit910 q → hit1137 q → hit1169 q → False :=
  fun h910 h1137 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1137 h1137))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1134 (_rows : Prices q) : hit910 q → hit1134 q → False :=
  fun h910 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1124 (_rows : Prices q) : hit910 q → hit1124 q → False :=
  fun h910 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban910_1118 (_rows : Prices q) : hit910 q → hit1118 q → False :=
  fun h910 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1114 (_rows : Prices q) : hit910 q → hit1114 q → False :=
  fun h910 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1114 h1114))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1093_1152 (_rows : Prices q) : hit910 q → hit1093 q → hit1152 q → False :=
  fun h910 h1093 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1152 h1152))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1093_1151 (_rows : Prices q) : hit910 q → hit1093 q → hit1151 q → False :=
  fun h910 h1093 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1151 h1151))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1093_1143 (_rows : Prices q) : hit910 q → hit1093 q → hit1143 q → False :=
  fun h910 h1093 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1143 h1143))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1092 (_rows : Prices q) : hit910 q → hit1092 q → False :=
  fun h910 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1092 h1092))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1089 (_rows : Prices q) : hit910 q → hit1089 q → False :=
  fun h910 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1086 (_rows : Prices q) : hit910 q → hit1086 q → False :=
  fun h910 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1082_1162 (_rows : Prices q) : hit910 q → hit1082 q → hit1162 q → False :=
  fun h910 h1082 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1082 h1082))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1082_1161 (_rows : Prices q) : hit910 q → hit1082 q → hit1161 q → False :=
  fun h910 h1082 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1161 h1161))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1082_1159 (_rows : Prices q) : hit910 q → hit1082 q → hit1159 q → False :=
  fun h910 h1082 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1159 h1159))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1082_1152 (_rows : Prices q) : hit910 q → hit1082 q → hit1152 q → False :=
  fun h910 h1082 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1082 h1082))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban910_1082_1143 (_rows : Prices q) : hit910 q → hit1082 q → hit1143 q → False :=
  fun h910 h1082 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1075_1126 (_rows : Prices q) : hit910 q → hit1075 q → hit1126 q → False :=
  fun h910 h1075 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1075 h1075))) (Strict.weak (up1126 h1126))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1074_1127 (_rows : Prices q) : hit910 q → hit1074 q → hit1127 q → False :=
  fun h910 h1074 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1074 h1074))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban910_1074_1126 (_rows : Prices q) : hit910 q → hit1074 q → hit1126 q → False :=
  fun h910 h1074 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1074 h1074))) (Strict.weak (up1126 h1126))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1073_1138_1169 (_rows : Prices q) : hit910 q → hit1073 q → hit1138 q → hit1169 q → False :=
  fun h910 h1073 h1138 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1073 h1073))) (Strict.weak (up1138 h1138))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1073_1127_1169 (_rows : Prices q) : hit910 q → hit1073 q → hit1127 q → hit1169 q → False :=
  fun h910 h1073 h1127 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1073 h1073))) (Strict.weak (up1127 h1127))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban910_1073_1093 (_rows : Prices q) : hit910 q → hit1073 q → hit1093 q → False :=
  fun h910 h1073 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1073 h1073))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1073_1090 (_rows : Prices q) : hit910 q → hit1073 q → hit1090 q → False :=
  fun h910 h1073 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1073_1082 (_rows : Prices q) : hit910 q → hit1073 q → hit1082 q → False :=
  fun h910 h1073 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1072 (_rows : Prices q) : hit910 q → hit1072 q → False :=
  fun h910 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1072 h1072))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban910_1070_1128 (_rows : Prices q) : hit910 q → hit1070 q → hit1128 q → False :=
  fun h910 h1070 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1070 h1070))) (Strict.weak (up1128 h1128))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1070_1082 (_rows : Prices q) : hit910 q → hit1070 q → hit1082 q → False :=
  fun h910 h1070 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1069 (_rows : Prices q) : hit910 q → hit1069 q → False :=
  fun h910 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1068 (_rows : Prices q) : hit910 q → hit1068 q → False :=
  fun h910 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1068 h1068))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1066_1093 (_rows : Prices q) : hit910 q → hit1066 q → hit1093 q → False :=
  fun h910 h1066 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1066 h1066))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1065 (_rows : Prices q) : hit910 q → hit1065 q → False :=
  fun h910 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1064_1169 (_rows : Prices q) : hit910 q → hit1064 q → hit1169 q → False :=
  fun h910 h1064 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1064 h1064))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1059 (_rows : Prices q) : hit910 q → hit1059 q → False :=
  fun h910 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1059 h1059))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban910_1054 (_rows : Prices q) : hit910 q → hit1054 q → False :=
  fun h910 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1054 h1054))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1050_1138_1166 (_rows : Prices q) : hit910 q → hit1050 q → hit1138 q → hit1166 q → False :=
  fun h910 h1050 h1138 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1050_1127_1169 (_rows : Prices q) : hit910 q → hit1050 q → hit1127 q → hit1169 q → False :=
  fun h910 h1050 h1127 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1050 h1050))) (Strict.weak (up1127 h1127))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban910_1050_1093 (_rows : Prices q) : hit910 q → hit1050 q → hit1093 q → False :=
  fun h910 h1050 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1050 h1050))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1050_1082 (_rows : Prices q) : hit910 q → hit1050 q → hit1082 q → False :=
  fun h910 h1050 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1050_1075 (_rows : Prices q) : hit910 q → hit1050 q → hit1075 q → False :=
  fun h910 h1050 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1050_1074 (_rows : Prices q) : hit910 q → hit1050 q → hit1074 q → False :=
  fun h910 h1050 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1047 (_rows : Prices q) : hit910 q → hit1047 q → False :=
  fun h910 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1047 h1047))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1046 (_rows : Prices q) : hit910 q → hit1046 q → False :=
  fun h910 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1045 (_rows : Prices q) : hit910 q → hit1045 q → False :=
  fun h910 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1043 (_rows : Prices q) : hit910 q → hit1043 q → False :=
  fun h910 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1042 (_rows : Prices q) : hit910 q → hit1042 q → False :=
  fun h910 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1042 h1042))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban910_1040 (_rows : Prices q) : hit910 q → hit1040 q → False :=
  fun h910 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1040 h1040))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1039_1122 (_rows : Prices q) : hit910 q → hit1039 q → hit1122 q → False :=
  fun h910 h1039 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1039 h1039))) (Strict.weak (up1122 h1122))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1038 (_rows : Prices q) : hit910 q → hit1038 q → False :=
  fun h910 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1036 (_rows : Prices q) : hit910 q → hit1036 q → False :=
  fun h910 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1035_1090 (_rows : Prices q) : hit910 q → hit1035 q → hit1090 q → False :=
  fun h910 h1035 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1035 h1035))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1035_1070 (_rows : Prices q) : hit910 q → hit1035 q → hit1070 q → False :=
  fun h910 h1035 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban910_1032_1090 (_rows : Prices q) : hit910 q → hit1032 q → hit1090 q → False :=
  fun h910 h1032 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban910_1030_1155_1169 (_rows : Prices q) : hit910 q → hit1030 q → hit1155 q → hit1169 q → False :=
  fun h910 h1030 h1155 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban910_1030_1070 (_rows : Prices q) : hit910 q → hit1030 q → hit1070 q → False :=
  fun h910 h1030 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1030 h1030))) (Strict.weak (up1070 h1070))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1029_1070 (_rows : Prices q) : hit910 q → hit1029 q → hit1070 q → False :=
  fun h910 h1029 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1029 h1029))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban910_1020 (_rows : Prices q) : hit910 q → hit1020 q → False :=
  fun h910 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1020 h1020))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban910_1016_1093 (_rows : Prices q) : hit910 q → hit1016 q → hit1093 q → False :=
  fun h910 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_996_1093 (_rows : Prices q) : hit910 q → hit996 q → hit1093 q → False :=
  fun h910 h996 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban910_996_1090 (_rows : Prices q) : hit910 q → hit996 q → hit1090 q → False :=
  fun h910 h996 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_996_1082 (_rows : Prices q) : hit910 q → hit996 q → hit1082 q → False :=
  fun h910 h996 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban910_996_1075 (_rows : Prices q) : hit910 q → hit996 q → hit1075 q → False :=
  fun h910 h996 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up996 h996))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban910_996_1074 (_rows : Prices q) : hit910 q → hit996 q → hit1074 q → False :=
  fun h910 h996 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban910_995 (_rows : Prices q) : hit910 q → hit995 q → False :=
  fun h910 h995 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up995 h995))) (rowBound143 _rows)) rfl

theorem ban910_994_1082 (_rows : Prices q) : hit910 q → hit994 q → hit1082 q → False :=
  fun h910 h994 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_994_1075 (_rows : Prices q) : hit910 q → hit994 q → hit1075 q → False :=
  fun h910 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_994_1074 (_rows : Prices q) : hit910 q → hit994 q → hit1074 q → False :=
  fun h910 h994 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban910_994_1039 (_rows : Prices q) : hit910 q → hit994 q → hit1039 q → False :=
  fun h910 h994 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban910_994_1035 (_rows : Prices q) : hit910 q → hit994 q → hit1035 q → False :=
  fun h910 h994 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_994_1034 (_rows : Prices q) : hit910 q → hit994 q → hit1034 q → False :=
  fun h910 h994 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban910_994_1032 (_rows : Prices q) : hit910 q → hit994 q → hit1032 q → False :=
  fun h910 h994 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban910_994_1030 (_rows : Prices q) : hit910 q → hit994 q → hit1030 q → False :=
  fun h910 h994 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1030 h1030))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban910_994_1029 (_rows : Prices q) : hit910 q → hit994 q → hit1029 q → False :=
  fun h910 h994 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1029 h1029))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban910_994_1028 (_rows : Prices q) : hit910 q → hit994 q → hit1028 q → False :=
  fun h910 h994 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban910_994_1027 (_rows : Prices q) : hit910 q → hit994 q → hit1027 q → False :=
  fun h910 h994 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban910_993 (_rows : Prices q) : hit910 q → hit993 q → False :=
  fun h910 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up993 h993))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban910_992_1169 (_rows : Prices q) : hit910 q → hit992 q → hit1169 q → False :=
  fun h910 h992 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up992 h992))) (Strict.weak (up1169 h1169))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban910_992_1074 (_rows : Prices q) : hit910 q → hit992 q → hit1074 q → False :=
  fun h910 h992 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban910_991 (_rows : Prices q) : hit910 q → hit991 q → False :=
  fun h910 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up991 h991))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban910_990_1093 (_rows : Prices q) : hit910 q → hit990 q → hit1093 q → False :=
  fun h910 h990 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up990 h990))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_990_1082 (_rows : Prices q) : hit910 q → hit990 q → hit1082 q → False :=
  fun h910 h990 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_990_1075 (_rows : Prices q) : hit910 q → hit990 q → hit1075 q → False :=
  fun h910 h990 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up990 h990))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban910_990_1074 (_rows : Prices q) : hit910 q → hit990 q → hit1074 q → False :=
  fun h910 h990 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up990 h990))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban910_990_1050_1169 (_rows : Prices q) : hit910 q → hit990 q → hit1050 q → hit1169 q → False :=
  fun h910 h990 h1050 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up990 h990))) (Strict.weak (up1050 h1050))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban910_990_1030_1169 (_rows : Prices q) : hit910 q → hit990 q → hit1030 q → hit1169 q → False :=
  fun h910 h990 h1030 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1030 h1030))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban910_988_1093 (_rows : Prices q) : hit910 q → hit988 q → hit1093 q → False :=
  fun h910 h988 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up988 h988))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) rfl

theorem ban910_988_1090 (_rows : Prices q) : hit910 q → hit988 q → hit1090 q → False :=
  fun h910 h988 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban910_988_1076 (_rows : Prices q) : hit910 q → hit988 q → hit1076 q → False :=
  fun h910 h988 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up988 h988))) (Strict.weak (up1076 h1076))) (rowBound155 _rows)) rfl

theorem ban910_988_1075 (_rows : Prices q) : hit910 q → hit988 q → hit1075 q → False :=
  fun h910 h988 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up988 h988))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban910_988_1074 (_rows : Prices q) : hit910 q → hit988 q → hit1074 q → False :=
  fun h910 h988 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up988 h988))) (Strict.weak (up1074 h1074))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban910_987_1093 (_rows : Prices q) : hit910 q → hit987 q → hit1093 q → False :=
  fun h910 h987 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up987 h987))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban910_987_1090 (_rows : Prices q) : hit910 q → hit987 q → hit1090 q → False :=
  fun h910 h987 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_987_1082 (_rows : Prices q) : hit910 q → hit987 q → hit1082 q → False :=
  fun h910 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban910_987_1075 (_rows : Prices q) : hit910 q → hit987 q → hit1075 q → False :=
  fun h910 h987 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban910_987_1074 (_rows : Prices q) : hit910 q → hit987 q → hit1074 q → False :=
  fun h910 h987 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban910_986 (_rows : Prices q) : hit910 q → hit986 q → False :=
  fun h910 h986 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up986 h986))) (rowBound165 _rows)) rfl

theorem ban910_984 (_rows : Prices q) : hit910 q → hit984 q → False :=
  fun h910 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up984 h984))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban910_982_1082 (_rows : Prices q) : hit910 q → hit982 q → hit1082 q → False :=
  fun h910 h982 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_981 (_rows : Prices q) : hit910 q → hit981 q → False :=
  fun h910 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up981 h981))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban910_980_1093 (_rows : Prices q) : hit910 q → hit980 q → hit1093 q → False :=
  fun h910 h980 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up980 h980))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban910_980_1090 (_rows : Prices q) : hit910 q → hit980 q → hit1090 q → False :=
  fun h910 h980 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up980 h980))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_980_1082 (_rows : Prices q) : hit910 q → hit980 q → hit1082 q → False :=
  fun h910 h980 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_978_1093 (_rows : Prices q) : hit910 q → hit978 q → hit1093 q → False :=
  fun h910 h978 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up978 h978))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban910_978_1074 (_rows : Prices q) : hit910 q → hit978 q → hit1074 q → False :=
  fun h910 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban910_977_1169 (_rows : Prices q) : hit910 q → hit977 q → hit1169 q → False :=
  fun h910 h977 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban910_976 (_rows : Prices q) : hit910 q → hit976 q → False :=
  fun h910 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up976 h976))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban910_969_1093 (_rows : Prices q) : hit910 q → hit969 q → hit1093 q → False :=
  fun h910 h969 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up969 h969))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban910_969_1075 (_rows : Prices q) : hit910 q → hit969 q → hit1075 q → False :=
  fun h910 h969 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1075 h1075))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban910_964_1032 (_rows : Prices q) : hit910 q → hit964 q → hit1032 q → False :=
  fun h910 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban910_958_1073 (_rows : Prices q) : hit910 q → hit958 q → hit1073 q → False :=
  fun h910 h958 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up958 h958))) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban910_954 (_rows : Prices q) : hit910 q → hit954 q → False :=
  fun h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1134 (_rows : Prices q) : hit909 q → hit1134 q → False :=
  fun h909 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1124 (_rows : Prices q) : hit909 q → hit1124 q → False :=
  fun h909 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban909_1092 (_rows : Prices q) : hit909 q → hit1092 q → False :=
  fun h909 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1089 (_rows : Prices q) : hit909 q → hit1089 q → False :=
  fun h909 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1086 (_rows : Prices q) : hit909 q → hit1086 q → False :=
  fun h909 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1075_1133 (_rows : Prices q) : hit909 q → hit1075 q → hit1133 q → False :=
  fun h909 h1075 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1133 h1133))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1074_1138 (_rows : Prices q) : hit909 q → hit1074 q → hit1138 q → False :=
  fun h909 h1074 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1074 h1074))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1074_1127 (_rows : Prices q) : hit909 q → hit1074 q → hit1127 q → False :=
  fun h909 h1074 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1074 h1074))) (Strict.weak (up1127 h1127))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban909_1074_1126 (_rows : Prices q) : hit909 q → hit1074 q → hit1126 q → False :=
  fun h909 h1074 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1074 h1074))) (Strict.weak (up1126 h1126))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1072 (_rows : Prices q) : hit909 q → hit1072 q → False :=
  fun h909 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1069 (_rows : Prices q) : hit909 q → hit1069 q → False :=
  fun h909 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1042 (_rows : Prices q) : hit909 q → hit1042 q → False :=
  fun h909 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1039_1093 (_rows : Prices q) : hit909 q → hit1039 q → hit1093 q → False :=
  fun h909 h1039 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1039 h1039))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1039_1090 (_rows : Prices q) : hit909 q → hit1039 q → hit1090 q → False :=
  fun h909 h1039 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1039_1082 (_rows : Prices q) : hit909 q → hit1039 q → hit1082 q → False :=
  fun h909 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1039_1079 (_rows : Prices q) : hit909 q → hit1039 q → hit1079 q → False :=
  fun h909 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1039_1075 (_rows : Prices q) : hit909 q → hit1039 q → hit1075 q → False :=
  fun h909 h1039 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1039_1074 (_rows : Prices q) : hit909 q → hit1039 q → hit1074 q → False :=
  fun h909 h1039 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1039_1059 (_rows : Prices q) : hit909 q → hit1039 q → hit1059 q → False :=
  fun h909 h1039 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1059 h1059))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1038 (_rows : Prices q) : hit909 q → hit1038 q → False :=
  fun h909 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1038 h1038))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1037_1128 (_rows : Prices q) : hit909 q → hit1037 q → hit1128 q → False :=
  fun h909 h1037 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1037 h1037))) (Strict.weak (up1128 h1128))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1037_1082 (_rows : Prices q) : hit909 q → hit1037 q → hit1082 q → False :=
  fun h909 h1037 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1037_1074 (_rows : Prices q) : hit909 q → hit1037 q → hit1074 q → False :=
  fun h909 h1037 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1037_1073 (_rows : Prices q) : hit909 q → hit1037 q → hit1073 q → False :=
  fun h909 h1037 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1037 h1037))) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1037_1065 (_rows : Prices q) : hit909 q → hit1037 q → hit1065 q → False :=
  fun h909 h1037 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1037_1046 (_rows : Prices q) : hit909 q → hit1037 q → hit1046 q → False :=
  fun h909 h1037 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1036 (_rows : Prices q) : hit909 q → hit1036 q → False :=
  fun h909 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1035 (_rows : Prices q) : hit909 q → hit1035 q → False :=
  fun h909 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1035 h1035))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1034_1166 (_rows : Prices q) : hit909 q → hit1034 q → hit1166 q → False :=
  fun h909 h1034 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1034 h1034))) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1032 (_rows : Prices q) : hit909 q → hit1032 q → False :=
  fun h909 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1032 h1032))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1030 (_rows : Prices q) : hit909 q → hit1030 q → False :=
  fun h909 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1028 (_rows : Prices q) : hit909 q → hit1028 q → False :=
  fun h909 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1027 (_rows : Prices q) : hit909 q → hit1027 q → False :=
  fun h909 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1026_1037 (_rows : Prices q) : hit909 q → hit1026 q → hit1037 q → False :=
  fun h909 h1026 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1026 h1026))) (Strict.weak (up1037 h1037))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1019_1037 (_rows : Prices q) : hit909 q → hit1019 q → hit1037 q → False :=
  fun h909 h1019 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban909_1016_1037 (_rows : Prices q) : hit909 q → hit1016 q → hit1037 q → False :=
  fun h909 h1016 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1016 h1016))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1013_1037 (_rows : Prices q) : hit909 q → hit1013 q → hit1037 q → False :=
  fun h909 h1013 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1013 h1013))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban909_1012_1037 (_rows : Prices q) : hit909 q → hit1012 q → hit1037 q → False :=
  fun h909 h1012 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban909_1011_1037 (_rows : Prices q) : hit909 q → hit1011 q → hit1037 q → False :=
  fun h909 h1011 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1011 h1011))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban909_996_1037 (_rows : Prices q) : hit909 q → hit996 q → hit1037 q → False :=
  fun h909 h996 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up996 h996))) (Strict.weak (up1037 h1037))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban909_995_1169 (_rows : Prices q) : hit909 q → hit995 q → hit1169 q → False :=
  fun h909 h995 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban909_995_1037 (_rows : Prices q) : hit909 q → hit995 q → hit1037 q → False :=
  fun h909 h995 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1037 h1037))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban909_993_1169 (_rows : Prices q) : hit909 q → hit993 q → hit1169 q → False :=
  fun h909 h993 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban909_991_1037 (_rows : Prices q) : hit909 q → hit991 q → hit1037 q → False :=
  fun h909 h991 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up991 h991))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban909_990_1090 (_rows : Prices q) : hit909 q → hit990 q → hit1090 q → False :=
  fun h909 h990 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up990 h990))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban909_988_1037 (_rows : Prices q) : hit909 q → hit988 q → hit1037 q → False :=
  fun h909 h988 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up988 h988))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban909_987_1037 (_rows : Prices q) : hit909 q → hit987 q → hit1037 q → False :=
  fun h909 h987 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up987 h987))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Tableb2
