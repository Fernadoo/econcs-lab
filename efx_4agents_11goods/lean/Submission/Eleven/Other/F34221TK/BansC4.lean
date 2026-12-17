import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban775_1168_1231 (_rows : Prices q) : hit775 q → hit1168 q → hit1231 q → False :=
  fun h775 h1168 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1168 h1168))) (Strict.weak (up1231 h1231))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1166_1266 (_rows : Prices q) : hit775 q → hit1166 q → hit1266 q → False :=
  fun h775 h1166 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1166 h1166))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1163_1257_1262 (_rows : Prices q) : hit775 q → hit1163 q → hit1257 q → hit1262 q → False :=
  fun h775 h1163 h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1163 h1163))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1162_1257_1260 (_rows : Prices q) : hit775 q → hit1162 q → hit1257 q → hit1260 q → False :=
  fun h775 h1162 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1162 h1162))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1162_1230 (_rows : Prices q) : hit775 q → hit1162 q → hit1230 q → False :=
  fun h775 h1162 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1230 h1230))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban775_1161_1257 (_rows : Prices q) : hit775 q → hit1161 q → hit1257 q → False :=
  fun h775 h1161 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1161 h1161))) (Strict.weak (up1257 h1257))) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban775_1151_1266 (_rows : Prices q) : hit775 q → hit1151 q → hit1266 q → False :=
  fun h775 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1141_1266 (_rows : Prices q) : hit775 q → hit1141 q → hit1266 q → False :=
  fun h775 h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1141_1231 (_rows : Prices q) : hit775 q → hit1141 q → hit1231 q → False :=
  fun h775 h1141 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1141 h1141))) (Strict.weak (up1231 h1231))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1139 (_rows : Prices q) : hit775 q → hit1139 q → False :=
  fun h775 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1139 h1139))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1118_1263 (_rows : Prices q) : hit775 q → hit1118 q → hit1263 q → False :=
  fun h775 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1118_1225_1262 (_rows : Prices q) : hit775 q → hit1118 q → hit1225 q → hit1262 q → False :=
  fun h775 h1118 h1225 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1118 h1118))) (Strict.weak (up1225 h1225))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1113_1263 (_rows : Prices q) : hit775 q → hit1113 q → hit1263 q → False :=
  fun h775 h1113 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1113 h1113))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1113_1148 (_rows : Prices q) : hit775 q → hit1113 q → hit1148 q → False :=
  fun h775 h1113 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1113 h1113))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban775_1111_1256 (_rows : Prices q) : hit775 q → hit1111 q → hit1256 q → False :=
  fun h775 h1111 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1111 h1111))) (Strict.weak (up1256 h1256))) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban775_1110_1263 (_rows : Prices q) : hit775 q → hit1110 q → hit1263 q → False :=
  fun h775 h1110 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1110 h1110))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1104_1256 (_rows : Prices q) : hit775 q → hit1104 q → hit1256 q → False :=
  fun h775 h1104 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1104 h1104))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban775_1094_1263 (_rows : Prices q) : hit775 q → hit1094 q → hit1263 q → False :=
  fun h775 h1094 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1094 h1094))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1091_1145 (_rows : Prices q) : hit775 q → hit1091 q → hit1145 q → False :=
  fun h775 h1091 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1091 h1091))) (Strict.weak (up1145 h1145))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1088_1256 (_rows : Prices q) : hit775 q → hit1088 q → hit1256 q → False :=
  fun h775 h1088 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1088 h1088))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1084_1260 (_rows : Prices q) : hit775 q → hit1084 q → hit1260 q → False :=
  fun h775 h1084 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1083 (_rows : Prices q) : hit775 q → hit1083 q → False :=
  fun h775 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1083 h1083))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1082_1148 (_rows : Prices q) : hit775 q → hit1082 q → hit1148 q → False :=
  fun h775 h1082 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1082 h1082))) (Strict.weak (up1148 h1148))) (rowBound149 _rows)) rfl

theorem ban775_1081_1148 (_rows : Prices q) : hit775 q → hit1081 q → hit1148 q → False :=
  fun h775 h1081 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1081 h1081))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1074_1148 (_rows : Prices q) : hit775 q → hit1074 q → hit1148 q → False :=
  fun h775 h1074 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1074 h1074))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1074_1141 (_rows : Prices q) : hit775 q → hit1074 q → hit1141 q → False :=
  fun h775 h1074 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1074 h1074))) (Strict.weak (up1141 h1141))) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban775_1073_1148 (_rows : Prices q) : hit775 q → hit1073 q → hit1148 q → False :=
  fun h775 h1073 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1073 h1073))) (Strict.weak (up1148 h1148))) (rowBound133 _rows)) rfl

theorem ban775_1071_1148 (_rows : Prices q) : hit775 q → hit1071 q → hit1148 q → False :=
  fun h775 h1071 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1071 h1071))) (Strict.weak (up1148 h1148))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban775_1061 (_rows : Prices q) : hit775 q → hit1061 q → False :=
  fun h775 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1061 h1061))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1045_1148 (_rows : Prices q) : hit775 q → hit1045 q → hit1148 q → False :=
  fun h775 h1045 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1045 h1045))) (Strict.weak (up1148 h1148))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban775_1039 (_rows : Prices q) : hit775 q → hit1039 q → False :=
  fun h775 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1039 h1039))) (rowBound145 _rows)) (rowBound146 _rows)) rfl

theorem ban775_1034_1205_1258_1260_1266 (_rows : Prices q) : hit775 q → hit1034 q → hit1205 q → hit1258 q → hit1260 q → hit1266 q → False :=
  fun h775 h1034 h1205 h1258 h1260 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban775_1034_1202 (_rows : Prices q) : hit775 q → hit1034 q → hit1202 q → False :=
  fun h775 h1034 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1034 h1034))) (Strict.weak (up1202 h1202))) (rowBound129 _rows)) rfl

theorem ban775_1034_1173_1199 (_rows : Prices q) : hit775 q → hit1034 q → hit1173 q → hit1199 q → False :=
  fun h775 h1034 h1173 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1034 h1034))) (Strict.weak (up1173 h1173))) (Strict.weak (up1199 h1199))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban775_1034_1094 (_rows : Prices q) : hit775 q → hit1034 q → hit1094 q → False :=
  fun h775 h1034 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1034 h1034))) (Strict.weak (up1094 h1094))) (rowBound126 _rows)) rfl

theorem ban775_1034_1090_1256 (_rows : Prices q) : hit775 q → hit1034 q → hit1090 q → hit1256 q → False :=
  fun h775 h1034 h1090 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1034 h1034))) (Strict.weak (up1090 h1090))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) rfl

theorem ban775_1032_1264 (_rows : Prices q) : hit775 q → hit1032 q → hit1264 q → False :=
  fun h775 h1032 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1032 h1032))) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban775_1026 (_rows : Prices q) : hit775 q → hit1026 q → False :=
  fun h775 h1026 => Strict.close (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1026 h1026))) (rowBound145 _rows)) rfl

theorem ban775_1011_1266 (_rows : Prices q) : hit775 q → hit1011 q → hit1266 q → False :=
  fun h775 h1011 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1011 h1011))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_935_1090 (_rows : Prices q) : hit775 q → hit935 q → hit1090 q → False :=
  fun h775 h935 h1090 => Strict.close (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up935 h935))) (Strict.weak (up1090 h1090))) rfl

theorem ban775_910_1159 (_rows : Prices q) : hit775 q → hit910 q → hit1159 q → False :=
  fun h775 h910 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up910 h910))) (Strict.weak (up1159 h1159))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban775_905_1199 (_rows : Prices q) : hit775 q → hit905 q → hit1199 q → False :=
  fun h775 h905 h1199 => Strict.close (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up905 h905))) (Strict.weak (up1199 h1199))) rfl

theorem ban775_873_1162_1256 (_rows : Prices q) : hit775 q → hit873 q → hit1162 q → hit1256 q → False :=
  fun h775 h873 h1162 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up873 h873))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban775_849_1258 (_rows : Prices q) : hit775 q → hit849 q → hit1258 q → False :=
  fun h775 h849 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up849 h849))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_841_1162_1257 (_rows : Prices q) : hit775 q → hit841 q → hit1162 q → hit1257 q → False :=
  fun h775 h841 h1162 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1162 h1162))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban775_841_1087_1256 (_rows : Prices q) : hit775 q → hit841 q → hit1087 q → hit1256 q → False :=
  fun h775 h841 h1087 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1087 h1087))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban775_839_1118_1256 (_rows : Prices q) : hit775 q → hit839 q → hit1118 q → hit1256 q → False :=
  fun h775 h839 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up839 h839))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban775_832_1195 (_rows : Prices q) : hit775 q → hit832 q → hit1195 q → False :=
  fun h775 h832 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up832 h832))) (Strict.weak (up1195 h1195))) (rowBound145 _rows)) rfl

theorem ban775_815_1205 (_rows : Prices q) : hit775 q → hit815 q → hit1205 q → False :=
  fun h775 h815 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up815 h815))) (Strict.weak (up1205 h1205))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_803_1144 (_rows : Prices q) : hit775 q → hit803 q → hit1144 q → False :=
  fun h775 h803 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up803 h803))) (Strict.weak (up1144 h1144))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban774_n771 (_rows : Prices q) : hit774 q → ¬ hit771 q → False :=
  fun h774 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban774_n772 (_rows : Prices q) : hit774 q → ¬ hit772 q → False :=
  fun h774 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down772 h772)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban774_n775 (_rows : Prices q) : hit774 q → ¬ hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down775 h775)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban773_1263 (_rows : Prices q) : hit773 q → hit1263 q → False :=
  fun h773 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1263 h1263))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban773_1221_1269 (_rows : Prices q) : hit773 q → hit1221 q → hit1269 q → False :=
  fun h773 h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1221 h1221))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1216_1269 (_rows : Prices q) : hit773 q → hit1216 q → hit1269 q → False :=
  fun h773 h1216 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1216 h1216))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1211_1265 (_rows : Prices q) : hit773 q → hit1211 q → hit1265 q → False :=
  fun h773 h1211 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1211 h1211))) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban773_1202_1269 (_rows : Prices q) : hit773 q → hit1202 q → hit1269 q → False :=
  fun h773 h1202 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1202_1265 (_rows : Prices q) : hit773 q → hit1202 q → hit1265 q → False :=
  fun h773 h1202 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1202 h1202))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1198_1258 (_rows : Prices q) : hit773 q → hit1198 q → hit1258 q → False :=
  fun h773 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1197_1258_1260 (_rows : Prices q) : hit773 q → hit1197 q → hit1258 q → hit1260 q → False :=
  fun h773 h1197 h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1197 h1197))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban773_1195_1269 (_rows : Prices q) : hit773 q → hit1195 q → hit1269 q → False :=
  fun h773 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1194 (_rows : Prices q) : hit773 q → hit1194 q → False :=
  fun h773 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1194 h1194))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1172_1261 (_rows : Prices q) : hit773 q → hit1172 q → hit1261 q → False :=
  fun h773 h1172 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1172 h1172))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban773_1168_1266 (_rows : Prices q) : hit773 q → hit1168 q → hit1266 q → False :=
  fun h773 h1168 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1168 h1168))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1162_1264 (_rows : Prices q) : hit773 q → hit1162 q → hit1264 q → False :=
  fun h773 h1162 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1162 h1162))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1161_1264 (_rows : Prices q) : hit773 q → hit1161 q → hit1264 q → False :=
  fun h773 h1161 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1161 h1161))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1148_1266 (_rows : Prices q) : hit773 q → hit1148 q → hit1266 q → False :=
  fun h773 h1148 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1145 (_rows : Prices q) : hit773 q → hit1145 q → False :=
  fun h773 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1145 h1145))) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban773_1144_1226 (_rows : Prices q) : hit773 q → hit1144 q → hit1226 q → False :=
  fun h773 h1144 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1144 h1144))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1141_1264 (_rows : Prices q) : hit773 q → hit1141 q → hit1264 q → False :=
  fun h773 h1141 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1141 h1141))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban773_1109_1266 (_rows : Prices q) : hit773 q → hit1109 q → hit1266 q → False :=
  fun h773 h1109 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1109 h1109))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1084_1260 (_rows : Prices q) : hit773 q → hit1084 q → hit1260 q → False :=
  fun h773 h1084 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_1083 (_rows : Prices q) : hit773 q → hit1083 q → False :=
  fun h773 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1083 h1083))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban773_975_1260 (_rows : Prices q) : hit773 q → hit975 q → hit1260 q → False :=
  fun h773 h975 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up975 h975))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban773_964_1260 (_rows : Prices q) : hit773 q → hit964 q → hit1260 q → False :=
  fun h773 h964 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up964 h964))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban773_961_1260 (_rows : Prices q) : hit773 q → hit961 q → hit1260 q → False :=
  fun h773 h961 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up961 h961))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban773_940_1261 (_rows : Prices q) : hit773 q → hit940 q → hit1261 q → False :=
  fun h773 h940 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up940 h940))) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban773_869_1256 (_rows : Prices q) : hit773 q → hit869 q → hit1256 q → False :=
  fun h773 h869 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up869 h869))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban773_856_1256 (_rows : Prices q) : hit773 q → hit856 q → hit1256 q → False :=
  fun h773 h856 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up856 h856))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban773_852_1256 (_rows : Prices q) : hit773 q → hit852 q → hit1256 q → False :=
  fun h773 h852 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up852 h852))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban773_851_1256 (_rows : Prices q) : hit773 q → hit851 q → hit1256 q → False :=
  fun h773 h851 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up851 h851))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban773_849_1258 (_rows : Prices q) : hit773 q → hit849 q → hit1258 q → False :=
  fun h773 h849 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up849 h849))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban773_803_1142 (_rows : Prices q) : hit773 q → hit803 q → hit1142 q → False :=
  fun h773 h803 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up803 h803))) (Strict.weak (up1142 h1142))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban773_802_1274 (_rows : Prices q) : hit773 q → hit802 q → hit1274 q → False :=
  fun h773 h802 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up802 h802))) (Strict.weak (up1274 h1274))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban772_1266 (_rows : Prices q) : hit772 q → hit1266 q → False :=
  fun h772 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1266 h1266))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1229_1258 (_rows : Prices q) : hit772 q → hit1229 q → hit1258 q → False :=
  fun h772 h1229 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1229 h1229))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1226_1269 (_rows : Prices q) : hit772 q → hit1226 q → hit1269 q → False :=
  fun h772 h1226 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1226 h1226))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban772_1221_1269 (_rows : Prices q) : hit772 q → hit1221 q → hit1269 q → False :=
  fun h772 h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1221 h1221))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1216_1269 (_rows : Prices q) : hit772 q → hit1216 q → hit1269 q → False :=
  fun h772 h1216 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1216 h1216))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban772_1211_1258_1261 (_rows : Prices q) : hit772 q → hit1211 q → hit1258 q → hit1261 q → False :=
  fun h772 h1211 h1258 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1211 h1211))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban772_1202_1269 (_rows : Prices q) : hit772 q → hit1202 q → hit1269 q → False :=
  fun h772 h1202 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1198_1257 (_rows : Prices q) : hit772 q → hit1198 q → hit1257 q → False :=
  fun h772 h1198 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1198 h1198))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1195_1269 (_rows : Prices q) : hit772 q → hit1195 q → hit1269 q → False :=
  fun h772 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban772_1175_1221_1257 (_rows : Prices q) : hit772 q → hit1175 q → hit1221 q → hit1257 q → False :=
  fun h772 h1175 h1221 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1175 h1175))) (Strict.weak (up1221 h1221))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1118_1264 (_rows : Prices q) : hit772 q → hit1118 q → hit1264 q → False :=
  fun h772 h1118 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1118 h1118))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1118_1257_1260 (_rows : Prices q) : hit772 q → hit1118 q → hit1257 q → hit1260 q → False :=
  fun h772 h1118 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1118 h1118))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1112_1174_1257 (_rows : Prices q) : hit772 q → hit1112 q → hit1174 q → hit1257 q → False :=
  fun h772 h1112 h1174 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1112 h1112))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban772_1111_1264 (_rows : Prices q) : hit772 q → hit1111 q → hit1264 q → False :=
  fun h772 h1111 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1111 h1111))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban772_1110_1263 (_rows : Prices q) : hit772 q → hit1110 q → hit1263 q → False :=
  fun h772 h1110 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1110 h1110))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban772_1106_1257_1260 (_rows : Prices q) : hit772 q → hit1106 q → hit1257 q → hit1260 q → False :=
  fun h772 h1106 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1106 h1106))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban772_1104_1263 (_rows : Prices q) : hit772 q → hit1104 q → hit1263 q → False :=
  fun h772 h1104 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1104 h1104))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban772_1094_1263 (_rows : Prices q) : hit772 q → hit1094 q → hit1263 q → False :=
  fun h772 h1094 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1094 h1094))) (Strict.weak (up1263 h1263))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1091 (_rows : Prices q) : hit772 q → hit1091 q → False :=
  fun h772 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1091 h1091))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban772_1085_1264 (_rows : Prices q) : hit772 q → hit1085 q → hit1264 q → False :=
  fun h772 h1085 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1085 h1085))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1085_1263 (_rows : Prices q) : hit772 q → hit1085 q → hit1263 q → False :=
  fun h772 h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1085 h1085))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1085_1257_1260 (_rows : Prices q) : hit772 q → hit1085 q → hit1257 q → hit1260 q → False :=
  fun h772 h1085 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1085 h1085))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban772_1084_1174 (_rows : Prices q) : hit772 q → hit1084 q → hit1174 q → False :=
  fun h772 h1084 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1084 h1084))) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban772_975_1261 (_rows : Prices q) : hit772 q → hit975 q → hit1261 q → False :=
  fun h772 h975 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up975 h975))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban772_869_1257 (_rows : Prices q) : hit772 q → hit869 q → hit1257 q → False :=
  fun h772 h869 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up869 h869))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban772_866_1257 (_rows : Prices q) : hit772 q → hit866 q → hit1257 q → False :=
  fun h772 h866 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up866 h866))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban772_863 (_rows : Prices q) : hit772 q → hit863 q → False :=
  fun h772 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up863 h863))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban772_856_1257 (_rows : Prices q) : hit772 q → hit856 q → hit1257 q → False :=
  fun h772 h856 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up856 h856))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban772_855_1257 (_rows : Prices q) : hit772 q → hit855 q → hit1257 q → False :=
  fun h772 h855 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up855 h855))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban772_852_1257 (_rows : Prices q) : hit772 q → hit852 q → hit1257 q → False :=
  fun h772 h852 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up852 h852))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban772_851_1257 (_rows : Prices q) : hit772 q → hit851 q → hit1257 q → False :=
  fun h772 h851 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up851 h851))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban772_803_1258 (_rows : Prices q) : hit772 q → hit803 q → hit1258 q → False :=
  fun h772 h803 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up803 h803))) (Strict.weak (up1258 h1258))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban771_1269 (_rows : Prices q) : hit771 q → hit1269 q → False :=
  fun h771 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1269 h1269))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1168_1266 (_rows : Prices q) : hit771 q → hit1168 q → hit1266 q → False :=
  fun h771 h1168 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1168 h1168))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1162_1264 (_rows : Prices q) : hit771 q → hit1162 q → hit1264 q → False :=
  fun h771 h1162 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1162 h1162))) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1161_1266 (_rows : Prices q) : hit771 q → hit1161 q → hit1266 q → False :=
  fun h771 h1161 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1161 h1161))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban771_1148_1266 (_rows : Prices q) : hit771 q → hit1148 q → hit1266 q → False :=
  fun h771 h1148 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1144_1257 (_rows : Prices q) : hit771 q → hit1144 q → hit1257 q → False :=
  fun h771 h1144 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1144 h1144))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1142_1266 (_rows : Prices q) : hit771 q → hit1142 q → hit1266 q → False :=
  fun h771 h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1142 h1142))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban771_1141_1267 (_rows : Prices q) : hit771 q → hit1141 q → hit1267 q → False :=
  fun h771 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1118_1263 (_rows : Prices q) : hit771 q → hit1118 q → hit1263 q → False :=
  fun h771 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1116 (_rows : Prices q) : hit771 q → hit1116 q → False :=
  fun h771 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1116 h1116))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban771_1114_1263 (_rows : Prices q) : hit771 q → hit1114 q → hit1263 q → False :=
  fun h771 h1114 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1114 h1114))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban771_1111_1263 (_rows : Prices q) : hit771 q → hit1111 q → hit1263 q → False :=
  fun h771 h1111 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1111 h1111))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1104_1263 (_rows : Prices q) : hit771 q → hit1104 q → hit1263 q → False :=
  fun h771 h1104 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1104 h1104))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban771_1097_1263 (_rows : Prices q) : hit771 q → hit1097 q → hit1263 q → False :=
  fun h771 h1097 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban771_1094_1263 (_rows : Prices q) : hit771 q → hit1094 q → hit1263 q → False :=
  fun h771 h1094 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1094 h1094))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1091_1145 (_rows : Prices q) : hit771 q → hit1091 q → hit1145 q → False :=
  fun h771 h1091 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1091 h1091))) (Strict.weak (up1145 h1145))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1089_1263 (_rows : Prices q) : hit771 q → hit1089 q → hit1263 q → False :=
  fun h771 h1089 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1089 h1089))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban771_1089_1256 (_rows : Prices q) : hit771 q → hit1089 q → hit1256 q → False :=
  fun h771 h1089 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1089 h1089))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1089_1174_1257 (_rows : Prices q) : hit771 q → hit1089 q → hit1174 q → hit1257 q → False :=
  fun h771 h1089 h1174 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1089 h1089))) (Strict.weak (up1174 h1174))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban771_1086_1260 (_rows : Prices q) : hit771 q → hit1086 q → hit1260 q → False :=
  fun h771 h1086 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1086 h1086))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban771_1061 (_rows : Prices q) : hit771 q → hit1061 q → False :=
  fun h771 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1061 h1061))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban771_964_1262 (_rows : Prices q) : hit771 q → hit964 q → hit1262 q → False :=
  fun h771 h964 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up964 h964))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban771_962_1262 (_rows : Prices q) : hit771 q → hit962 q → hit1262 q → False :=
  fun h771 h962 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban771_869_1258 (_rows : Prices q) : hit771 q → hit869 q → hit1258 q → False :=
  fun h771 h869 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up869 h869))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban771_859_1267 (_rows : Prices q) : hit771 q → hit859 q → hit1267 q → False :=
  fun h771 h859 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up859 h859))) (Strict.weak (up1267 h1267))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban771_856_1258 (_rows : Prices q) : hit771 q → hit856 q → hit1258 q → False :=
  fun h771 h856 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up856 h856))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban771_852_1258 (_rows : Prices q) : hit771 q → hit852 q → hit1258 q → False :=
  fun h771 h852 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up852 h852))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban771_851_1258 (_rows : Prices q) : hit771 q → hit851 q → hit1258 q → False :=
  fun h771 h851 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban771_850 (_rows : Prices q) : hit771 q → hit850 q → False :=
  fun h771 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban770_n772 (_rows : Prices q) : hit770 q → ¬ hit772 q → False :=
  fun h770 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban770_n773 (_rows : Prices q) : hit770 q → ¬ hit773 q → False :=
  fun h770 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down773 h773)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban770_n1034 (_rows : Prices q) : hit770 q → ¬ hit1034 q → False :=
  fun h770 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1034 h1034)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban769_n775 (_rows : Prices q) : hit769 q → ¬ hit775 q → False :=
  fun h769 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down775 h775)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban768_1266_1269 (_rows : Prices q) : hit768 q → hit1266 q → hit1269 q → False :=
  fun h768 h1266 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1266 h1266))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1264_1269 (_rows : Prices q) : hit768 q → hit1264 q → hit1269 q → False :=
  fun h768 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1263_1266 (_rows : Prices q) : hit768 q → hit1263 q → hit1266 q → False :=
  fun h768 h1263 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1263 h1263))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1262_1266 (_rows : Prices q) : hit768 q → hit1262 q → hit1266 q → False :=
  fun h768 h1262 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1262 h1262))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1262_1263 (_rows : Prices q) : hit768 q → hit1262 q → hit1263 q → False :=
  fun h768 h1262 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1262 h1262))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1261_1263 (_rows : Prices q) : hit768 q → hit1261 q → hit1263 q → False :=
  fun h768 h1261 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1261 h1261))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1221_1262 (_rows : Prices q) : hit768 q → hit1221 q → hit1262 q → False :=
  fun h768 h1221 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1221 h1221))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1216_1262 (_rows : Prices q) : hit768 q → hit1216 q → hit1262 q → False :=
  fun h768 h1216 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1216 h1216))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1201 (_rows : Prices q) : hit768 q → hit1201 q → False :=
  fun h768 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1201 h1201))) (rowBound129 _rows)) (rowBound137 _rows)) rfl

theorem ban768_1198 (_rows : Prices q) : hit768 q → hit1198 q → False :=
  fun h768 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1198 h1198))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1174_1266 (_rows : Prices q) : hit768 q → hit1174 q → hit1266 q → False :=
  fun h768 h1174 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1174 h1174))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1168_1266 (_rows : Prices q) : hit768 q → hit1168 q → hit1266 q → False :=
  fun h768 h1168 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1168 h1168))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1162_1266 (_rows : Prices q) : hit768 q → hit1162 q → hit1266 q → False :=
  fun h768 h1162 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1162 h1162))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1142_1266 (_rows : Prices q) : hit768 q → hit1142 q → hit1266 q → False :=
  fun h768 h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1142 h1142))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1118_1263 (_rows : Prices q) : hit768 q → hit1118 q → hit1263 q → False :=
  fun h768 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1118_1260 (_rows : Prices q) : hit768 q → hit1118 q → hit1260 q → False :=
  fun h768 h1118 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1111_1266 (_rows : Prices q) : hit768 q → hit1111 q → hit1266 q → False :=
  fun h768 h1111 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1111 h1111))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban768_1111_1263 (_rows : Prices q) : hit768 q → hit1111 q → hit1263 q → False :=
  fun h768 h1111 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1111 h1111))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban768_1110_1263 (_rows : Prices q) : hit768 q → hit1110 q → hit1263 q → False :=
  fun h768 h1110 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1110 h1110))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1104_1263 (_rows : Prices q) : hit768 q → hit1104 q → hit1263 q → False :=
  fun h768 h1104 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1104 h1104))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban768_1097_1263 (_rows : Prices q) : hit768 q → hit1097 q → hit1263 q → False :=
  fun h768 h1097 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1089_1264 (_rows : Prices q) : hit768 q → hit1089 q → hit1264 q → False :=
  fun h768 h1089 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1089 h1089))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1088 (_rows : Prices q) : hit768 q → hit1088 q → False :=
  fun h768 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1088 h1088))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1086_1260 (_rows : Prices q) : hit768 q → hit1086 q → hit1260 q → False :=
  fun h768 h1086 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1086 h1086))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban768_1085_1263 (_rows : Prices q) : hit768 q → hit1085 q → hit1263 q → False :=
  fun h768 h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1085 h1085))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1085_1260 (_rows : Prices q) : hit768 q → hit1085 q → hit1260 q → False :=
  fun h768 h1085 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1085 h1085))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban768_1039_1266 (_rows : Prices q) : hit768 q → hit1039 q → hit1266 q → False :=
  fun h768 h1039 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1039 h1039))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban768_1034_1087_1260 (_rows : Prices q) : hit768 q → hit1034 q → hit1087 q → hit1260 q → False :=
  fun h768 h1034 h1087 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1034 h1034))) (Strict.weak (up1087 h1087))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban768_1026_1266 (_rows : Prices q) : hit768 q → hit1026 q → hit1266 q → False :=
  fun h768 h1026 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1026 h1026))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban768_1026_1262 (_rows : Prices q) : hit768 q → hit1026 q → hit1262 q → False :=
  fun h768 h1026 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1026 h1026))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_870 (_rows : Prices q) : hit768 q → hit870 q → False :=
  fun h768 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up870 h870))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban768_869 (_rows : Prices q) : hit768 q → hit869 q → False :=
  fun h768 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up869 h869))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban768_862 (_rows : Prices q) : hit768 q → hit862 q → False :=
  fun h768 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up862 h862))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban768_860 (_rows : Prices q) : hit768 q → hit860 q → False :=
  fun h768 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up860 h860))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban768_858 (_rows : Prices q) : hit768 q → hit858 q → False :=
  fun h768 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban768_856 (_rows : Prices q) : hit768 q → hit856 q → False :=
  fun h768 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up856 h856))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban768_852 (_rows : Prices q) : hit768 q → hit852 q → False :=
  fun h768 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up852 h852))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban768_851 (_rows : Prices q) : hit768 q → hit851 q → False :=
  fun h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban768_841_1269 (_rows : Prices q) : hit768 q → hit841 q → hit1269 q → False :=
  fun h768 h841 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up841 h841))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_841_1266 (_rows : Prices q) : hit768 q → hit841 q → hit1266 q → False :=
  fun h768 h841 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up841 h841))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_839_1269 (_rows : Prices q) : hit768 q → hit839 q → hit1269 q → False :=
  fun h768 h839 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up839 h839))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_837_1266 (_rows : Prices q) : hit768 q → hit837 q → hit1266 q → False :=
  fun h768 h837 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up837 h837))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban768_835 (_rows : Prices q) : hit768 q → hit835 q → False :=
  fun h768 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_834_1266 (_rows : Prices q) : hit768 q → hit834 q → hit1266 q → False :=
  fun h768 h834 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up834 h834))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_832_1266 (_rows : Prices q) : hit768 q → hit832 q → hit1266 q → False :=
  fun h768 h832 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up832 h832))) (Strict.weak (up1266 h1266))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_829_1266 (_rows : Prices q) : hit768 q → hit829 q → hit1266 q → False :=
  fun h768 h829 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up829 h829))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban768_827 (_rows : Prices q) : hit768 q → hit827 q → False :=
  fun h768 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up827 h827))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban768_798_1090 (_rows : Prices q) : hit768 q → hit798 q → hit1090 q → False :=
  fun h768 h798 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban768_797 (_rows : Prices q) : hit768 q → hit797 q → False :=
  fun h768 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban768_789 (_rows : Prices q) : hit768 q → hit789 q → False :=
  fun h768 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up789 h789))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban767_1263_1266 (_rows : Prices q) : hit767 q → hit1263 q → hit1266 q → False :=
  fun h767 h1263 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1263 h1263))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1202_1269 (_rows : Prices q) : hit767 q → hit1202 q → hit1269 q → False :=
  fun h767 h1202 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1198_1258 (_rows : Prices q) : hit767 q → hit1198 q → hit1258 q → False :=
  fun h767 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1175_1221_1257 (_rows : Prices q) : hit767 q → hit1175 q → hit1221 q → hit1257 q → False :=
  fun h767 h1175 h1221 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1175 h1175))) (Strict.weak (up1221 h1221))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1175_1195 (_rows : Prices q) : hit767 q → hit1175 q → hit1195 q → False :=
  fun h767 h1175 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1175 h1175))) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1148_1266 (_rows : Prices q) : hit767 q → hit1148 q → hit1266 q → False :=
  fun h767 h1148 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1144_1226 (_rows : Prices q) : hit767 q → hit1144 q → hit1226 q → False :=
  fun h767 h1144 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1144 h1144))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1140_1261 (_rows : Prices q) : hit767 q → hit1140 q → hit1261 q → False :=
  fun h767 h1140 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1140 h1140))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1124_1202_1256 (_rows : Prices q) : hit767 q → hit1124 q → hit1202 q → hit1256 q → False :=
  fun h767 h1124 h1202 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1124 h1124))) (Strict.weak (up1202 h1202))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1110_1263 (_rows : Prices q) : hit767 q → hit1110 q → hit1263 q → False :=
  fun h767 h1110 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1110 h1110))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1105_1256_1262 (_rows : Prices q) : hit767 q → hit1105 q → hit1256 q → hit1262 q → False :=
  fun h767 h1105 h1256 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1105 h1105))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1092_1263 (_rows : Prices q) : hit767 q → hit1092 q → hit1263 q → False :=
  fun h767 h1092 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1092 h1092))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1085_1263 (_rows : Prices q) : hit767 q → hit1085 q → hit1263 q → False :=
  fun h767 h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1085 h1085))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1084_1260 (_rows : Prices q) : hit767 q → hit1084 q → hit1260 q → False :=
  fun h767 h1084 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1082_1265 (_rows : Prices q) : hit767 q → hit1082 q → hit1265 q → False :=
  fun h767 h1082 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1082 h1082))) (Strict.weak (up1265 h1265))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban767_1081_1265 (_rows : Prices q) : hit767 q → hit1081 q → hit1265 q → False :=
  fun h767 h1081 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1081 h1081))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban767_1074_1265 (_rows : Prices q) : hit767 q → hit1074 q → hit1265 q → False :=
  fun h767 h1074 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1074 h1074))) (Strict.weak (up1265 h1265))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1073_1265 (_rows : Prices q) : hit767 q → hit1073 q → hit1265 q → False :=
  fun h767 h1073 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1073 h1073))) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_1073_1263 (_rows : Prices q) : hit767 q → hit1073 q → hit1263 q → False :=
  fun h767 h1073 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1073 h1073))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_1073_1262 (_rows : Prices q) : hit767 q → hit1073 q → hit1262 q → False :=
  fun h767 h1073 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1073 h1073))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban767_1071_1175_1256 (_rows : Prices q) : hit767 q → hit1071 q → hit1175 q → hit1256 q → False :=
  fun h767 h1071 h1175 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1071 h1071))) (Strict.weak (up1175 h1175))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1071_1172_1175 (_rows : Prices q) : hit767 q → hit1071 q → hit1172 q → hit1175 q → False :=
  fun h767 h1071 h1172 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1071 h1071))) (Strict.weak (up1172 h1172))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1063_1265 (_rows : Prices q) : hit767 q → hit1063 q → hit1265 q → False :=
  fun h767 h1063 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1063 h1063))) (Strict.weak (up1265 h1265))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1063_1175_1256 (_rows : Prices q) : hit767 q → hit1063 q → hit1175 q → hit1256 q → False :=
  fun h767 h1063 h1175 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1063 h1063))) (Strict.weak (up1175 h1175))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1060_1264 (_rows : Prices q) : hit767 q → hit1060 q → hit1264 q → False :=
  fun h767 h1060 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1060 h1060))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1049_1264 (_rows : Prices q) : hit767 q → hit1049 q → hit1264 q → False :=
  fun h767 h1049 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1049 h1049))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1034_1267 (_rows : Prices q) : hit767 q → hit1034 q → hit1267 q → False :=
  fun h767 h1034 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1034 h1034))) (Strict.weak (up1267 h1267))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban767_1034_1265 (_rows : Prices q) : hit767 q → hit1034 q → hit1265 q → False :=
  fun h767 h1034 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1034 h1034))) (Strict.weak (up1265 h1265))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban767_1034_1264 (_rows : Prices q) : hit767 q → hit1034 q → hit1264 q → False :=
  fun h767 h1034 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1034 h1034))) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban767_1032_1256_1261 (_rows : Prices q) : hit767 q → hit1032 q → hit1256 q → hit1261 q → False :=
  fun h767 h1032 h1256 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1032 h1032))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1032_1175_1256 (_rows : Prices q) : hit767 q → hit1032 q → hit1175 q → hit1256 q → False :=
  fun h767 h1032 h1175 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1032 h1032))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1026_1263 (_rows : Prices q) : hit767 q → hit1026 q → hit1263 q → False :=
  fun h767 h1026 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1026 h1026))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_981_1260 (_rows : Prices q) : hit767 q → hit981 q → hit1260 q → False :=
  fun h767 h981 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up981 h981))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban767_980_1261 (_rows : Prices q) : hit767 q → hit980 q → hit1261 q → False :=
  fun h767 h980 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up980 h980))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban767_976 (_rows : Prices q) : hit767 q → hit976 q → False :=
  fun h767 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up976 h976))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_966_1262 (_rows : Prices q) : hit767 q → hit966 q → hit1262 q → False :=
  fun h767 h966 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up966 h966))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban767_959_1261 (_rows : Prices q) : hit767 q → hit959 q → hit1261 q → False :=
  fun h767 h959 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up959 h959))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban767_950_1261 (_rows : Prices q) : hit767 q → hit950 q → hit1261 q → False :=
  fun h767 h950 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up950 h950))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_940_1261 (_rows : Prices q) : hit767 q → hit940 q → hit1261 q → False :=
  fun h767 h940 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up940 h940))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban767_918_1175_1263 (_rows : Prices q) : hit767 q → hit918 q → hit1175 q → hit1263 q → False :=
  fun h767 h918 h1175 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up918 h918))) (Strict.weak (up1175 h1175))) (Strict.weak (up1263 h1263))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_916_1263 (_rows : Prices q) : hit767 q → hit916 q → hit1263 q → False :=
  fun h767 h916 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up916 h916))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_916_1175 (_rows : Prices q) : hit767 q → hit916 q → hit1175 q → False :=
  fun h767 h916 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up916 h916))) (Strict.weak (up1175 h1175))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban767_907_1099_1260 (_rows : Prices q) : hit767 q → hit907 q → hit1099 q → hit1260 q → False :=
  fun h767 h907 h1099 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up907 h907))) (Strict.weak (up1099 h1099))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_905_1261 (_rows : Prices q) : hit767 q → hit905 q → hit1261 q → False :=
  fun h767 h905 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up905 h905))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban767_904_1257_1260 (_rows : Prices q) : hit767 q → hit904 q → hit1257 q → hit1260 q → False :=
  fun h767 h904 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up904 h904))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban767_899_1099_1260 (_rows : Prices q) : hit767 q → hit899 q → hit1099 q → hit1260 q → False :=
  fun h767 h899 h1099 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up899 h899))) (Strict.weak (up1099 h1099))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_898_1091_1260 (_rows : Prices q) : hit767 q → hit898 q → hit1091 q → hit1260 q → False :=
  fun h767 h898 h1091 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up898 h898))) (Strict.weak (up1091 h1091))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_875_1256 (_rows : Prices q) : hit767 q → hit875 q → hit1256 q → False :=
  fun h767 h875 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up875 h875))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban767_874_1257 (_rows : Prices q) : hit767 q → hit874 q → hit1257 q → False :=
  fun h767 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban767_873_1258 (_rows : Prices q) : hit767 q → hit873 q → hit1258 q → False :=
  fun h767 h873 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up873 h873))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban767_870 (_rows : Prices q) : hit767 q → hit870 q → False :=
  fun h767 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up870 h870))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban767_862_1071_1172 (_rows : Prices q) : hit767 q → hit862 q → hit1071 q → hit1172 q → False :=
  fun h767 h862 h1071 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up862 h862))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1172 h1172))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_860_1256 (_rows : Prices q) : hit767 q → hit860 q → hit1256 q → False :=
  fun h767 h860 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up860 h860))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban767_856_948_1226 (_rows : Prices q) : hit767 q → hit856 q → hit948 q → hit1226 q → False :=
  fun h767 h856 h948 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up856 h856))) (Strict.weak (up948 h948))) (Strict.weak (up1226 h1226))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban767_841_1258_1264 (_rows : Prices q) : hit767 q → hit841 q → hit1258 q → hit1264 q → False :=
  fun h767 h841 h1258 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up841 h841))) (Strict.weak (up1258 h1258))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_841_1256_1267 (_rows : Prices q) : hit767 q → hit841 q → hit1256 q → hit1267 q → False :=
  fun h767 h841 h1256 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up841 h841))) (Strict.weak (up1256 h1256))) (Strict.weak (up1267 h1267))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban767_839 (_rows : Prices q) : hit767 q → hit839 q → False :=
  fun h767 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up839 h839))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban767_837_1263 (_rows : Prices q) : hit767 q → hit837 q → hit1263 q → False :=
  fun h767 h837 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up837 h837))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban767_827_1257 (_rows : Prices q) : hit767 q → hit827 q → hit1257 q → False :=
  fun h767 h827 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban767_815 (_rows : Prices q) : hit767 q → hit815 q → False :=
  fun h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up815 h815))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban767_805_1258 (_rows : Prices q) : hit767 q → hit805 q → hit1258 q → False :=
  fun h767 h805 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up805 h805))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_803_1142 (_rows : Prices q) : hit767 q → hit803 q → hit1142 q → False :=
  fun h767 h803 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up803 h803))) (Strict.weak (up1142 h1142))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban767_797_1258 (_rows : Prices q) : hit767 q → hit797 q → hit1258 q → False :=
  fun h767 h797 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up797 h797))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban767_789_1257 (_rows : Prices q) : hit767 q → hit789 q → hit1257 q → False :=
  fun h767 h789 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up789 h789))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban767_786_1263 (_rows : Prices q) : hit767 q → hit786 q → hit1263 q → False :=
  fun h767 h786 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up786 h786))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban767_786_1256 (_rows : Prices q) : hit767 q → hit786 q → hit1256 q → False :=
  fun h767 h786 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up786 h786))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban767_781_1263 (_rows : Prices q) : hit767 q → hit781 q → hit1263 q → False :=
  fun h767 h781 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up781 h781))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban767_781_1256 (_rows : Prices q) : hit767 q → hit781 q → hit1256 q → False :=
  fun h767 h781 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up781 h781))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban767_n780 (_rows : Prices q) : hit767 q → ¬ hit780 q → False :=
  fun h767 h780 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down780 h780)) (rowBound131 _rows)) rfl

theorem ban765_1264 (_rows : Prices q) : hit765 q → hit1264 q → False :=
  fun h765 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1264 h1264))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban765_1202 (_rows : Prices q) : hit765 q → hit1202 q → False :=
  fun h765 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1202 h1202))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban765_1074 (_rows : Prices q) : hit765 q → hit1074 q → False :=
  fun h765 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1074 h1074))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban765_1026 (_rows : Prices q) : hit765 q → hit1026 q → False :=
  fun h765 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban765_874_1257_1272 (_rows : Prices q) : hit765 q → hit874 q → hit1257 q → hit1272 q → False :=
  fun h765 h874 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban765_870_1276 (_rows : Prices q) : hit765 q → hit870 q → hit1276 q → False :=
  fun h765 h870 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban765_841_1257 (_rows : Prices q) : hit765 q → hit841 q → hit1257 q → False :=
  fun h765 h841 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up841 h841))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban765_839 (_rows : Prices q) : hit765 q → hit839 q → False :=
  fun h765 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban765_837 (_rows : Prices q) : hit765 q → hit837 q → False :=
  fun h765 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up837 h837))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban765_797 (_rows : Prices q) : hit765 q → hit797 q → False :=
  fun h765 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up797 h797))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban764_n752 (_rows : Prices q) : hit764 q → ¬ hit752 q → False :=
  fun h764 h752 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down752 h752)) (rowBound124 _rows)) rfl

theorem ban764_n756 (_rows : Prices q) : hit764 q → ¬ hit756 q → False :=
  fun h764 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down756 h756)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban764_n757 (_rows : Prices q) : hit764 q → ¬ hit757 q → False :=
  fun h764 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down757 h757)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban764_n759 (_rows : Prices q) : hit764 q → ¬ hit759 q → False :=
  fun h764 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down759 h759)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban764_n765 (_rows : Prices q) : hit764 q → ¬ hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down765 h765)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban764_n772 (_rows : Prices q) : hit764 q → ¬ hit772 q → False :=
  fun h764 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down772 h772)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban764_n773 (_rows : Prices q) : hit764 q → ¬ hit773 q → False :=
  fun h764 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down773 h773)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban764_n775 (_rows : Prices q) : hit764 q → ¬ hit775 q → False :=
  fun h764 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down775 h775)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban764_n1011 (_rows : Prices q) : hit764 q → ¬ hit1011 q → False :=
  fun h764 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down1011 h1011)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban762_1269 (_rows : Prices q) : hit762 q → hit1269 q → False :=
  fun h762 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban762_1263 (_rows : Prices q) : hit762 q → hit1263 q → False :=
  fun h762 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban762_1148 (_rows : Prices q) : hit762 q → hit1148 q → False :=
  fun h762 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1148 h1148))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban762_1146 (_rows : Prices q) : hit762 q → hit1146 q → False :=
  fun h762 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1146 h1146))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban762_1034_1266 (_rows : Prices q) : hit762 q → hit1034 q → hit1266 q → False :=
  fun h762 h1034 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban762_1034_1260 (_rows : Prices q) : hit762 q → hit1034 q → hit1260 q → False :=
  fun h762 h1034 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban762_976_1274 (_rows : Prices q) : hit762 q → hit976 q → hit1274 q → False :=
  fun h762 h976 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1274 h1274))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban762_928_1262 (_rows : Prices q) : hit762 q → hit928 q → hit1262 q → False :=
  fun h762 h928 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up928 h928))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban762_899_1260 (_rows : Prices q) : hit762 q → hit899 q → hit1260 q → False :=
  fun h762 h899 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up899 h899))) (Strict.weak (up1260 h1260))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban762_874_1257 (_rows : Prices q) : hit762 q → hit874 q → hit1257 q → False :=
  fun h762 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban762_841_1256 (_rows : Prices q) : hit762 q → hit841 q → hit1256 q → False :=
  fun h762 h841 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up841 h841))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban762_827 (_rows : Prices q) : hit762 q → hit827 q → False :=
  fun h762 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up827 h827))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban762_789 (_rows : Prices q) : hit762 q → hit789 q → False :=
  fun h762 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up789 h789))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban761_1116_1202 (_rows : Prices q) : hit761 q → hit1116 q → hit1202 q → False :=
  fun h761 h1116 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1116 h1116))) (Strict.weak (up1202 h1202))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban761_n757 (_rows : Prices q) : hit761 q → ¬ hit757 q → False :=
  fun h761 h757 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down757 h757)) (rowBound125 _rows)) rfl

theorem ban761_n759 (_rows : Prices q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (rowBound126 _rows)) rfl

theorem ban761_n773 (_rows : Prices q) : hit761 q → ¬ hit773 q → False :=
  fun h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down773 h773)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban761_n775 (_rows : Prices q) : hit761 q → ¬ hit775 q → False :=
  fun h761 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down775 h775)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban760_1174 (_rows : Prices q) : hit760 q → hit1174 q → False :=
  fun h760 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban760_976 (_rows : Prices q) : hit760 q → hit976 q → False :=
  fun h760 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban760_870 (_rows : Prices q) : hit760 q → hit870 q → False :=
  fun h760 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban760_n751 (_rows : Prices q) : hit760 q → ¬ hit751 q → False :=
  fun h760 h751 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down751 h751)) (rowBound124 _rows)) rfl

theorem ban760_n755 (_rows : Prices q) : hit760 q → ¬ hit755 q → False :=
  fun h760 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down755 h755)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban760_n757 (_rows : Prices q) : hit760 q → ¬ hit757 q → False :=
  fun h760 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down757 h757)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban760_n759 (_rows : Prices q) : hit760 q → ¬ hit759 q → False :=
  fun h760 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down759 h759)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban760_n762 (_rows : Prices q) : hit760 q → ¬ hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down762 h762)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban760_n771 (_rows : Prices q) : hit760 q → ¬ hit771 q → False :=
  fun h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down771 h771)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban760_n773 (_rows : Prices q) : hit760 q → ¬ hit773 q → False :=
  fun h760 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down773 h773)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban760_n775 (_rows : Prices q) : hit760 q → ¬ hit775 q → False :=
  fun h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down775 h775)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1266_1269 (_rows : Prices q) : hit759 q → hit1266 q → hit1269 q → False :=
  fun h759 h1266 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1266 h1266))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1264_1269 (_rows : Prices q) : hit759 q → hit1264 q → hit1269 q → False :=
  fun h759 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1263_1266 (_rows : Prices q) : hit759 q → hit1263 q → hit1266 q → False :=
  fun h759 h1263 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1263 h1263))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1221_1269 (_rows : Prices q) : hit759 q → hit1221 q → hit1269 q → False :=
  fun h759 h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1221 h1221))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1202_1269 (_rows : Prices q) : hit759 q → hit1202 q → hit1269 q → False :=
  fun h759 h1202 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1201_1269 (_rows : Prices q) : hit759 q → hit1201 q → hit1269 q → False :=
  fun h759 h1201 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1201 h1201))) (Strict.weak (up1269 h1269))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1198_1258 (_rows : Prices q) : hit759 q → hit1198 q → hit1258 q → False :=
  fun h759 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1165_1264 (_rows : Prices q) : hit759 q → hit1165 q → hit1264 q → False :=
  fun h759 h1165 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1165 h1165))) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1146_1266 (_rows : Prices q) : hit759 q → hit1146 q → hit1266 q → False :=
  fun h759 h1146 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1146 h1146))) (Strict.weak (up1266 h1266))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1141_1266 (_rows : Prices q) : hit759 q → hit1141 q → hit1266 q → False :=
  fun h759 h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1140_1261 (_rows : Prices q) : hit759 q → hit1140 q → hit1261 q → False :=
  fun h759 h1140 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1140 h1140))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1084_1260 (_rows : Prices q) : hit759 q → hit1084 q → hit1260 q → False :=
  fun h759 h1084 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1071_1174_1175 (_rows : Prices q) : hit759 q → hit1071 q → hit1174 q → hit1175 q → False :=
  fun h759 h1071 h1174 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1174 h1174))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1071_1172_1261 (_rows : Prices q) : hit759 q → hit1071 q → hit1172 q → hit1261 q → False :=
  fun h759 h1071 h1172 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1060_1264 (_rows : Prices q) : hit759 q → hit1060 q → hit1264 q → False :=
  fun h759 h1060 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1060 h1060))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1060_1257_1260 (_rows : Prices q) : hit759 q → hit1060 q → hit1257 q → hit1260 q → False :=
  fun h759 h1060 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1060 h1060))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1060_1201 (_rows : Prices q) : hit759 q → hit1060 q → hit1201 q → False :=
  fun h759 h1060 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1060 h1060))) (Strict.weak (up1201 h1201))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_1034 (_rows : Prices q) : hit759 q → hit1034 q → False :=
  fun h759 h1034 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1034 h1034))) (rowBound120 _rows)) rfl

theorem ban759_1032 (_rows : Prices q) : hit759 q → hit1032 q → False :=
  fun h759 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1032 h1032))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban759_976 (_rows : Prices q) : hit759 q → hit976 q → False :=
  fun h759 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up976 h976))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban759_968_1260 (_rows : Prices q) : hit759 q → hit968 q → hit1260 q → False :=
  fun h759 h968 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up968 h968))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_967_1261 (_rows : Prices q) : hit759 q → hit967 q → hit1261 q → False :=
  fun h759 h967 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up967 h967))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_967_1071_1175 (_rows : Prices q) : hit759 q → hit967 q → hit1071 q → hit1175 q → False :=
  fun h759 h967 h1071 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up967 h967))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1175 h1175))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_948_1261 (_rows : Prices q) : hit759 q → hit948 q → hit1261 q → False :=
  fun h759 h948 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up948 h948))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_948_1071_1175 (_rows : Prices q) : hit759 q → hit948 q → hit1071 q → hit1175 q → False :=
  fun h759 h948 h1071 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up948 h948))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1175 h1175))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_939_1261 (_rows : Prices q) : hit759 q → hit939 q → hit1261 q → False :=
  fun h759 h939 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up939 h939))) (Strict.weak (up1261 h1261))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_905_1071_1262 (_rows : Prices q) : hit759 q → hit905 q → hit1071 q → hit1262 q → False :=
  fun h759 h905 h1071 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up905 h905))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban759_875_1256 (_rows : Prices q) : hit759 q → hit875 q → hit1256 q → False :=
  fun h759 h875 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up875 h875))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban759_874_1257 (_rows : Prices q) : hit759 q → hit874 q → hit1257 q → False :=
  fun h759 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban759_873_1258 (_rows : Prices q) : hit759 q → hit873 q → hit1258 q → False :=
  fun h759 h873 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up873 h873))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban759_870 (_rows : Prices q) : hit759 q → hit870 q → False :=
  fun h759 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up870 h870))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban759_862_1071_1172 (_rows : Prices q) : hit759 q → hit862 q → hit1071 q → hit1172 q → False :=
  fun h759 h862 h1071 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up862 h862))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_862_939_1071 (_rows : Prices q) : hit759 q → hit862 q → hit939 q → hit1071 q → False :=
  fun h759 h862 h939 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up862 h862))) (Strict.weak (up939 h939))) (Strict.weak (up1071 h1071))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_860_1256 (_rows : Prices q) : hit759 q → hit860 q → hit1256 q → False :=
  fun h759 h860 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up860 h860))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_859_1257 (_rows : Prices q) : hit759 q → hit859 q → hit1257 q → False :=
  fun h759 h859 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up859 h859))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_858_1258 (_rows : Prices q) : hit759 q → hit858 q → hit1258 q → False :=
  fun h759 h858 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up858 h858))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_856_939 (_rows : Prices q) : hit759 q → hit856 q → hit939 q → False :=
  fun h759 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban759_849_1173 (_rows : Prices q) : hit759 q → hit849 q → hit1173 q → False :=
  fun h759 h849 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up849 h849))) (Strict.weak (up1173 h1173))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_841_1221_1258 (_rows : Prices q) : hit759 q → hit841 q → hit1221 q → hit1258 q → False :=
  fun h759 h841 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up841 h841))) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban759_832_1257 (_rows : Prices q) : hit759 q → hit832 q → hit1257 q → False :=
  fun h759 h832 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up832 h832))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban759_805_1258 (_rows : Prices q) : hit759 q → hit805 q → hit1258 q → False :=
  fun h759 h805 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up805 h805))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban759_803_1144 (_rows : Prices q) : hit759 q → hit803 q → hit1144 q → False :=
  fun h759 h803 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up803 h803))) (Strict.weak (up1144 h1144))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban759_803_1142 (_rows : Prices q) : hit759 q → hit803 q → hit1142 q → False :=
  fun h759 h803 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up803 h803))) (Strict.weak (up1142 h1142))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_797_1258 (_rows : Prices q) : hit759 q → hit797 q → hit1258 q → False :=
  fun h759 h797 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_789_1257 (_rows : Prices q) : hit759 q → hit789 q → hit1257 q → False :=
  fun h759 h789 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up789 h789))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban759_n775 (_rows : Prices q) : hit759 q → ¬ hit775 q → False :=
  fun h759 h775 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down775 h775)) (rowBound131 _rows)) rfl

theorem ban758_1118 (_rows : Prices q) : hit758 q → hit1118 q → False :=
  fun h758 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1118 h1118))) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1114 (_rows : Prices q) : hit758 q → hit1114 q → False :=
  fun h758 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1096 (_rows : Prices q) : hit758 q → hit1096 q → False :=
  fun h758 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1096 h1096))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1074 (_rows : Prices q) : hit758 q → hit1074 q → False :=
  fun h758 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1074 h1074))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban758_910 (_rows : Prices q) : hit758 q → hit910 q → False :=
  fun h758 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up910 h910))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban758_874_1258 (_rows : Prices q) : hit758 q → hit874 q → hit1258 q → False :=
  fun h758 h874 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up874 h874))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban758_n755 (_rows : Prices q) : hit758 q → ¬ hit755 q → False :=
  fun h758 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down755 h755)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban758_n756 (_rows : Prices q) : hit758 q → ¬ hit756 q → False :=
  fun h758 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down756 h756)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban758_n771 (_rows : Prices q) : hit758 q → ¬ hit771 q → False :=
  fun h758 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down771 h771)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban758_n772 (_rows : Prices q) : hit758 q → ¬ hit772 q → False :=
  fun h758 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down772 h772)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban758_n775 (_rows : Prices q) : hit758 q → ¬ hit775 q → False :=
  fun h758 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down775 h775)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1266_1269 (_rows : Prices q) : hit757 q → hit1266 q → hit1269 q → False :=
  fun h757 h1266 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1266 h1266))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1264_1269 (_rows : Prices q) : hit757 q → hit1264 q → hit1269 q → False :=
  fun h757 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1258_1260_1264 (_rows : Prices q) : hit757 q → hit1258 q → hit1260 q → hit1264 q → False :=
  fun h757 h1258 h1260 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1257_1258_1260 (_rows : Prices q) : hit757 q → hit1257 q → hit1258 q → hit1260 q → False :=
  fun h757 h1257 h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1257 h1257))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1231_1256_1262 (_rows : Prices q) : hit757 q → hit1231 q → hit1256 q → hit1262 q → False :=
  fun h757 h1231 h1256 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1231 h1231))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1198_1258 (_rows : Prices q) : hit757 q → hit1198 q → hit1258 q → False :=
  fun h757 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1195_1260 (_rows : Prices q) : hit757 q → hit1195 q → hit1260 q → False :=
  fun h757 h1195 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1195 h1195))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1168_1264 (_rows : Prices q) : hit757 q → hit1168 q → hit1264 q → False :=
  fun h757 h1168 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1168 h1168))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1146_1257_1260 (_rows : Prices q) : hit757 q → hit1146 q → hit1257 q → hit1260 q → False :=
  fun h757 h1146 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1146 h1146))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1145 (_rows : Prices q) : hit757 q → hit1145 q → False :=
  fun h757 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1145 h1145))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1142_1257_1260 (_rows : Prices q) : hit757 q → hit1142 q → hit1257 q → hit1260 q → False :=
  fun h757 h1142 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1142 h1142))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1116_1202 (_rows : Prices q) : hit757 q → hit1116 q → hit1202 q → False :=
  fun h757 h1116 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1116 h1116))) (Strict.weak (up1202 h1202))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1084_1260 (_rows : Prices q) : hit757 q → hit1084 q → hit1260 q → False :=
  fun h757 h1084 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1034_1267 (_rows : Prices q) : hit757 q → hit1034 q → hit1267 q → False :=
  fun h757 h1034 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1034 h1034))) (Strict.weak (up1267 h1267))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban757_970_1260 (_rows : Prices q) : hit757 q → hit970 q → hit1260 q → False :=
  fun h757 h970 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up970 h970))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban757_969 (_rows : Prices q) : hit757 q → hit969 q → False :=
  fun h757 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up969 h969))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban757_968_1260 (_rows : Prices q) : hit757 q → hit968 q → hit1260 q → False :=
  fun h757 h968 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up968 h968))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban757_967_1261 (_rows : Prices q) : hit757 q → hit967 q → hit1261 q → False :=
  fun h757 h967 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up967 h967))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_966_1262 (_rows : Prices q) : hit757 q → hit966 q → hit1262 q → False :=
  fun h757 h966 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up966 h966))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_960 (_rows : Prices q) : hit757 q → hit960 q → False :=
  fun h757 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up960 h960))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_940_1260 (_rows : Prices q) : hit757 q → hit940 q → hit1260 q → False :=
  fun h757 h940 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up940 h940))) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban757_939_1261 (_rows : Prices q) : hit757 q → hit939 q → hit1261 q → False :=
  fun h757 h939 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up939 h939))) (Strict.weak (up1261 h1261))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_877_1256 (_rows : Prices q) : hit757 q → hit877 q → hit1256 q → False :=
  fun h757 h877 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up877 h877))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban757_875_1256 (_rows : Prices q) : hit757 q → hit875 q → hit1256 q → False :=
  fun h757 h875 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up875 h875))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban757_874_1257 (_rows : Prices q) : hit757 q → hit874 q → hit1257 q → False :=
  fun h757 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban757_873_1258 (_rows : Prices q) : hit757 q → hit873 q → hit1258 q → False :=
  fun h757 h873 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up873 h873))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban757_870 (_rows : Prices q) : hit757 q → hit870 q → False :=
  fun h757 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up870 h870))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban757_869_1256 (_rows : Prices q) : hit757 q → hit869 q → hit1256 q → False :=
  fun h757 h869 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up869 h869))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_862_1256 (_rows : Prices q) : hit757 q → hit862 q → hit1256 q → False :=
  fun h757 h862 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up862 h862))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban757_860_1256 (_rows : Prices q) : hit757 q → hit860 q → hit1256 q → False :=
  fun h757 h860 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up860 h860))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_859_1257 (_rows : Prices q) : hit757 q → hit859 q → hit1257 q → False :=
  fun h757 h859 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up859 h859))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_859_1256 (_rows : Prices q) : hit757 q → hit859 q → hit1256 q → False :=
  fun h757 h859 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up859 h859))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_858_1258 (_rows : Prices q) : hit757 q → hit858 q → hit1258 q → False :=
  fun h757 h858 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up858 h858))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_858_1256 (_rows : Prices q) : hit757 q → hit858 q → hit1256 q → False :=
  fun h757 h858 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up858 h858))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban757_839 (_rows : Prices q) : hit757 q → hit839 q → False :=
  fun h757 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up839 h839))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban757_805_1258 (_rows : Prices q) : hit757 q → hit805 q → hit1258 q → False :=
  fun h757 h805 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up805 h805))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban757_798_1258 (_rows : Prices q) : hit757 q → hit798 q → hit1258 q → False :=
  fun h757 h798 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up798 h798))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban757_n773 (_rows : Prices q) : hit757 q → ¬ hit773 q → False :=
  fun h757 h773 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down773 h773)) (rowBound131 _rows)) rfl

theorem ban756_1266 (_rows : Prices q) : hit756 q → hit1266 q → False :=
  fun h756 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1231 (_rows : Prices q) : hit756 q → hit1231 q → False :=
  fun h756 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1231 h1231))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1221_1267 (_rows : Prices q) : hit756 q → hit1221 q → hit1267 q → False :=
  fun h756 h1221 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1221 h1221))) (Strict.weak (up1267 h1267))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1198_1258 (_rows : Prices q) : hit756 q → hit1198 q → hit1258 q → False :=
  fun h756 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1175_1195 (_rows : Prices q) : hit756 q → hit1175 q → hit1195 q → False :=
  fun h756 h1175 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1175 h1175))) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1084_1261 (_rows : Prices q) : hit756 q → hit1084 q → hit1261 q → False :=
  fun h756 h1084 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1084 h1084))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban756_1062_1262 (_rows : Prices q) : hit756 q → hit1062 q → hit1262 q → False :=
  fun h756 h1062 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1062 h1062))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban756_976 (_rows : Prices q) : hit756 q → hit976 q → False :=
  fun h756 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up976 h976))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban756_971 (_rows : Prices q) : hit756 q → hit971 q → False :=
  fun h756 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up971 h971))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban756_970_1261 (_rows : Prices q) : hit756 q → hit970 q → hit1261 q → False :=
  fun h756 h970 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up970 h970))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban756_968_1261 (_rows : Prices q) : hit756 q → hit968 q → hit1261 q → False :=
  fun h756 h968 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up968 h968))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban756_968_1260 (_rows : Prices q) : hit756 q → hit968 q → hit1260 q → False :=
  fun h756 h968 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up968 h968))) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_967_1261 (_rows : Prices q) : hit756 q → hit967 q → hit1261 q → False :=
  fun h756 h967 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up967 h967))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_966_1261 (_rows : Prices q) : hit756 q → hit966 q → hit1261 q → False :=
  fun h756 h966 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up966 h966))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_960 (_rows : Prices q) : hit756 q → hit960 q → False :=
  fun h756 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up960 h960))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban756_940_1261 (_rows : Prices q) : hit756 q → hit940 q → hit1261 q → False :=
  fun h756 h940 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up940 h940))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban756_939_1261 (_rows : Prices q) : hit756 q → hit939 q → hit1261 q → False :=
  fun h756 h939 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up939 h939))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban756_881_1257 (_rows : Prices q) : hit756 q → hit881 q → hit1257 q → False :=
  fun h756 h881 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban756_877_1278 (_rows : Prices q) : hit756 q → hit877 q → hit1278 q → False :=
  fun h756 h877 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up877 h877))) (Strict.weak (up1278 h1278))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban756_877_1257 (_rows : Prices q) : hit756 q → hit877 q → hit1257 q → False :=
  fun h756 h877 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up877 h877))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban756_875_1257 (_rows : Prices q) : hit756 q → hit875 q → hit1257 q → False :=
  fun h756 h875 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up875 h875))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban756_875_1256 (_rows : Prices q) : hit756 q → hit875 q → hit1256 q → False :=
  fun h756 h875 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up875 h875))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban756_874_1257 (_rows : Prices q) : hit756 q → hit874 q → hit1257 q → False :=
  fun h756 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban756_873_1258 (_rows : Prices q) : hit756 q → hit873 q → hit1258 q → False :=
  fun h756 h873 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up873 h873))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban756_873_1257 (_rows : Prices q) : hit756 q → hit873 q → hit1257 q → False :=
  fun h756 h873 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up873 h873))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban756_870 (_rows : Prices q) : hit756 q → hit870 q → False :=
  fun h756 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban756_862_1257 (_rows : Prices q) : hit756 q → hit862 q → hit1257 q → False :=
  fun h756 h862 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up862 h862))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban756_860_1257 (_rows : Prices q) : hit756 q → hit860 q → hit1257 q → False :=
  fun h756 h860 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up860 h860))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban756_860_1256 (_rows : Prices q) : hit756 q → hit860 q → hit1256 q → False :=
  fun h756 h860 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up860 h860))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_859_1257 (_rows : Prices q) : hit756 q → hit859 q → hit1257 q → False :=
  fun h756 h859 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up859 h859))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_858_1258 (_rows : Prices q) : hit756 q → hit858 q → hit1258 q → False :=
  fun h756 h858 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up858 h858))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban756_839 (_rows : Prices q) : hit756 q → hit839 q → False :=
  fun h756 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up839 h839))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban756_835 (_rows : Prices q) : hit756 q → hit835 q → False :=
  fun h756 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up835 h835))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban756_786_1256 (_rows : Prices q) : hit756 q → hit786 q → hit1256 q → False :=
  fun h756 h786 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up786 h786))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban756_n772 (_rows : Prices q) : hit756 q → ¬ hit772 q → False :=
  fun h756 h772 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down772 h772)) (rowBound131 _rows)) rfl

theorem ban755_1269 (_rows : Prices q) : hit755 q → hit1269 q → False :=
  fun h755 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1256_1257_1262 (_rows : Prices q) : hit755 q → hit1256 q → hit1257 q → hit1262 q → False :=
  fun h755 h1256 h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1256 h1256))) (Strict.weak (up1257 h1257))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1195_1262 (_rows : Prices q) : hit755 q → hit1195 q → hit1262 q → False :=
  fun h755 h1195 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1175_1257 (_rows : Prices q) : hit755 q → hit1175 q → hit1257 q → False :=
  fun h755 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1142_1266 (_rows : Prices q) : hit755 q → hit1142 q → hit1266 q → False :=
  fun h755 h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1142 h1142))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1124_1256 (_rows : Prices q) : hit755 q → hit1124 q → hit1256 q → False :=
  fun h755 h1124 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1118_1263 (_rows : Prices q) : hit755 q → hit1118 q → hit1263 q → False :=
  fun h755 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1116 (_rows : Prices q) : hit755 q → hit1116 q → False :=
  fun h755 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1116 h1116))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1113_1263 (_rows : Prices q) : hit755 q → hit1113 q → hit1263 q → False :=
  fun h755 h1113 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1113 h1113))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1094_1175 (_rows : Prices q) : hit755 q → hit1094 q → hit1175 q → False :=
  fun h755 h1094 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1094 h1094))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1091_1263 (_rows : Prices q) : hit755 q → hit1091 q → hit1263 q → False :=
  fun h755 h1091 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1091 h1091))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1084_1260 (_rows : Prices q) : hit755 q → hit1084 q → hit1260 q → False :=
  fun h755 h1084 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1071_1175 (_rows : Prices q) : hit755 q → hit1071 q → hit1175 q → False :=
  fun h755 h1071 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1071 h1071))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1062_1175 (_rows : Prices q) : hit755 q → hit1062 q → hit1175 q → False :=
  fun h755 h1062 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1062 h1062))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban755_1034_1263 (_rows : Prices q) : hit755 q → hit1034 q → hit1263 q → False :=
  fun h755 h1034 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1034 h1034))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban755_1034_1262 (_rows : Prices q) : hit755 q → hit1034 q → hit1262 q → False :=
  fun h755 h1034 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1034 h1034))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban755_976 (_rows : Prices q) : hit755 q → hit976 q → False :=
  fun h755 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban755_968_1262 (_rows : Prices q) : hit755 q → hit968 q → hit1262 q → False :=
  fun h755 h968 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up968 h968))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban755_968_1260 (_rows : Prices q) : hit755 q → hit968 q → hit1260 q → False :=
  fun h755 h968 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up968 h968))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban755_967_1262 (_rows : Prices q) : hit755 q → hit967 q → hit1262 q → False :=
  fun h755 h967 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up967 h967))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban755_961_1262 (_rows : Prices q) : hit755 q → hit961 q → hit1262 q → False :=
  fun h755 h961 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up961 h961))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban755_960 (_rows : Prices q) : hit755 q → hit960 q → False :=
  fun h755 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up960 h960))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban755_882_1258 (_rows : Prices q) : hit755 q → hit882 q → hit1258 q → False :=
  fun h755 h882 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up882 h882))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban755_881_1258 (_rows : Prices q) : hit755 q → hit881 q → hit1258 q → False :=
  fun h755 h881 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up881 h881))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban755_877_1258 (_rows : Prices q) : hit755 q → hit877 q → hit1258 q → False :=
  fun h755 h877 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up877 h877))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban755_875_1258 (_rows : Prices q) : hit755 q → hit875 q → hit1258 q → False :=
  fun h755 h875 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up875 h875))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban755_874_1258 (_rows : Prices q) : hit755 q → hit874 q → hit1258 q → False :=
  fun h755 h874 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up874 h874))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban755_874_1257 (_rows : Prices q) : hit755 q → hit874 q → hit1257 q → False :=
  fun h755 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban755_873_1258 (_rows : Prices q) : hit755 q → hit873 q → hit1258 q → False :=
  fun h755 h873 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up873 h873))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban755_870 (_rows : Prices q) : hit755 q → hit870 q → False :=
  fun h755 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban755_860_1258 (_rows : Prices q) : hit755 q → hit860 q → hit1258 q → False :=
  fun h755 h860 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up860 h860))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban755_858_1258 (_rows : Prices q) : hit755 q → hit858 q → hit1258 q → False :=
  fun h755 h858 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up858 h858))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban755_850 (_rows : Prices q) : hit755 q → hit850 q → False :=
  fun h755 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban755_839 (_rows : Prices q) : hit755 q → hit839 q → False :=
  fun h755 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up839 h839))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban755_797_1258 (_rows : Prices q) : hit755 q → hit797 q → hit1258 q → False :=
  fun h755 h797 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up797 h797))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban755_789_1257 (_rows : Prices q) : hit755 q → hit789 q → hit1257 q → False :=
  fun h755 h789 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up789 h789))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban755_n771 (_rows : Prices q) : hit755 q → ¬ hit771 q → False :=
  fun h755 h771 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down771 h771)) (rowBound131 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban754_n756 (_rows : Prices q) : hit754 q → ¬ hit756 q → False :=
  fun h754 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban754_n757 (_rows : Prices q) : hit754 q → ¬ hit757 q → False :=
  fun h754 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down757 h757)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban754_n771 (_rows : Prices q) : hit754 q → ¬ hit771 q → False :=
  fun h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down771 h771)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban754_n772 (_rows : Prices q) : hit754 q → ¬ hit772 q → False :=
  fun h754 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down772 h772)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban754_n773 (_rows : Prices q) : hit754 q → ¬ hit773 q → False :=
  fun h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down773 h773)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban754_n1029 (_rows : Prices q) : hit754 q → ¬ hit1029 q → False :=
  fun h754 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1029 h1029)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban754_n1032 (_rows : Prices q) : hit754 q → ¬ hit1032 q → False :=
  fun h754 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1032 h1032)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban754_n1034 (_rows : Prices q) : hit754 q → ¬ hit1034 q → False :=
  fun h754 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1034 h1034)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban754_n1087 (_rows : Prices q) : hit754 q → ¬ hit1087 q → False :=
  fun h754 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1087 h1087)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban754_n1102 (_rows : Prices q) : hit754 q → ¬ hit1102 q → False :=
  fun h754 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1102 h1102)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban754_n1112 (_rows : Prices q) : hit754 q → ¬ hit1112 q → False :=
  fun h754 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1112 h1112)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban754_n1155 (_rows : Prices q) : hit754 q → ¬ hit1155 q → False :=
  fun h754 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1155 h1155)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban754_n1197 (_rows : Prices q) : hit754 q → ¬ hit1197 q → False :=
  fun h754 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1197 h1197)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban754_n1209 (_rows : Prices q) : hit754 q → ¬ hit1209 q → False :=
  fun h754 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1209 h1209)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban753_1257_1265 (_rows : Prices q) : hit753 q → hit1257 q → hit1265 q → False :=
  fun h753 h1257 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1257 h1257))) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban753_1256_1266 (_rows : Prices q) : hit753 q → hit1256 q → hit1266 q → False :=
  fun h753 h1256 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1256 h1256))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban753_1229_1258 (_rows : Prices q) : hit753 q → hit1229 q → hit1258 q → False :=
  fun h753 h1229 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1229 h1229))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban753_1148_1266 (_rows : Prices q) : hit753 q → hit1148 q → hit1266 q → False :=
  fun h753 h1148 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_1124_1256 (_rows : Prices q) : hit753 q → hit1124 q → hit1256 q → False :=
  fun h753 h1124 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1124 h1124))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban753_1026 (_rows : Prices q) : hit753 q → hit1026 q → False :=
  fun h753 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1026 h1026))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban753_987 (_rows : Prices q) : hit753 q → hit987 q → False :=
  fun h753 h987 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up987 h987))) (rowBound120 _rows)) rfl

theorem ban753_981_1260 (_rows : Prices q) : hit753 q → hit981 q → hit1260 q → False :=
  fun h753 h981 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban753_976 (_rows : Prices q) : hit753 q → hit976 q → False :=
  fun h753 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_962 (_rows : Prices q) : hit753 q → hit962 q → False :=
  fun h753 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_907_1264 (_rows : Prices q) : hit753 q → hit907 q → hit1264 q → False :=
  fun h753 h907 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up907 h907))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban753_907_1263 (_rows : Prices q) : hit753 q → hit907 q → hit1263 q → False :=
  fun h753 h907 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up907 h907))) (Strict.weak (up1263 h1263))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban753_905_1261 (_rows : Prices q) : hit753 q → hit905 q → hit1261 q → False :=
  fun h753 h905 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban753_899_1264 (_rows : Prices q) : hit753 q → hit899 q → hit1264 q → False :=
  fun h753 h899 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_899_1113 (_rows : Prices q) : hit753 q → hit899 q → hit1113 q → False :=
  fun h753 h899 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up899 h899))) (Strict.weak (up1113 h1113))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_898_1260 (_rows : Prices q) : hit753 q → hit898 q → hit1260 q → False :=
  fun h753 h898 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up898 h898))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban753_875_1256 (_rows : Prices q) : hit753 q → hit875 q → hit1256 q → False :=
  fun h753 h875 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban753_874_1257 (_rows : Prices q) : hit753 q → hit874 q → hit1257 q → False :=
  fun h753 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban753_870 (_rows : Prices q) : hit753 q → hit870 q → False :=
  fun h753 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban753_856_961 (_rows : Prices q) : hit753 q → hit856 q → hit961 q → False :=
  fun h753 h856 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up856 h856))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_839 (_rows : Prices q) : hit753 q → hit839 q → False :=
  fun h753 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban753_807_1258 (_rows : Prices q) : hit753 q → hit807 q → hit1258 q → False :=
  fun h753 h807 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban753_807_904_1261 (_rows : Prices q) : hit753 q → hit807 q → hit904 q → hit1261 q → False :=
  fun h753 h807 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban753_805_1258 (_rows : Prices q) : hit753 q → hit805 q → hit1258 q → False :=
  fun h753 h805 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban753_805_904 (_rows : Prices q) : hit753 q → hit805 q → hit904 q → False :=
  fun h753 h805 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_800 (_rows : Prices q) : hit753 q → hit800 q → False :=
  fun h753 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up800 h800))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban753_798_1258 (_rows : Prices q) : hit753 q → hit798 q → hit1258 q → False :=
  fun h753 h798 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up798 h798))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban753_797 (_rows : Prices q) : hit753 q → hit797 q → False :=
  fun h753 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban753_796_1257 (_rows : Prices q) : hit753 q → hit796 q → hit1257 q → False :=
  fun h753 h796 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up796 h796))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban753_789 (_rows : Prices q) : hit753 q → hit789 q → False :=
  fun h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up789 h789))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban752_1258_1263 (_rows : Prices q) : hit752 q → hit1258 q → hit1263 q → False :=
  fun h752 h1258 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1258 h1258))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban752_1195 (_rows : Prices q) : hit752 q → hit1195 q → False :=
  fun h752 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_1082_1256 (_rows : Prices q) : hit752 q → hit1082 q → hit1256 q → False :=
  fun h752 h1082 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1082 h1082))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban752_1074_1256 (_rows : Prices q) : hit752 q → hit1074 q → hit1256 q → False :=
  fun h752 h1074 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1074 h1074))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_1034_1264 (_rows : Prices q) : hit752 q → hit1034 q → hit1264 q → False :=
  fun h752 h1034 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban752_979 (_rows : Prices q) : hit752 q → hit979 q → False :=
  fun h752 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up979 h979))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban752_966 (_rows : Prices q) : hit752 q → hit966 q → False :=
  fun h752 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up966 h966))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_937_1113 (_rows : Prices q) : hit752 q → hit937 q → hit1113 q → False :=
  fun h752 h937 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up937 h937))) (Strict.weak (up1113 h1113))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_931_1113 (_rows : Prices q) : hit752 q → hit931 q → hit1113 q → False :=
  fun h752 h931 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up931 h931))) (Strict.weak (up1113 h1113))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_929 (_rows : Prices q) : hit752 q → hit929 q → False :=
  fun h752 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up929 h929))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban752_918_1256_1261 (_rows : Prices q) : hit752 q → hit918 q → hit1256 q → hit1261 q → False :=
  fun h752 h918 h1256 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up918 h918))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_916 (_rows : Prices q) : hit752 q → hit916 q → False :=
  fun h752 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up916 h916))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban752_910 (_rows : Prices q) : hit752 q → hit910 q → False :=
  fun h752 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up910 h910))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban752_874_1257 (_rows : Prices q) : hit752 q → hit874 q → hit1257 q → False :=
  fun h752 h874 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up874 h874))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban752_815 (_rows : Prices q) : hit752 q → hit815 q → False :=
  fun h752 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up815 h815))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban752_809_1257 (_rows : Prices q) : hit752 q → hit809 q → hit1257 q → False :=
  fun h752 h809 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up809 h809))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban752_807_909 (_rows : Prices q) : hit752 q → hit807 q → hit909 q → False :=
  fun h752 h807 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up807 h807))) (Strict.weak (up909 h909))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_805 (_rows : Prices q) : hit752 q → hit805 q → False :=
  fun h752 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up805 h805))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban752_800 (_rows : Prices q) : hit752 q → hit800 q → False :=
  fun h752 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban752_797 (_rows : Prices q) : hit752 q → hit797 q → False :=
  fun h752 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban752_796_1266 (_rows : Prices q) : hit752 q → hit796 q → hit1266 q → False :=
  fun h752 h796 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up796 h796))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban752_794_1257 (_rows : Prices q) : hit752 q → hit794 q → hit1257 q → False :=
  fun h752 h794 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up794 h794))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban752_791_1257 (_rows : Prices q) : hit752 q → hit791 q → hit1257 q → False :=
  fun h752 h791 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban752_790_1257 (_rows : Prices q) : hit752 q → hit790 q → hit1257 q → False :=
  fun h752 h790 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban752_789_1257 (_rows : Prices q) : hit752 q → hit789 q → hit1257 q → False :=
  fun h752 h789 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up789 h789))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban751_1257_1265 (_rows : Prices q) : hit751 q → hit1257 q → hit1265 q → False :=
  fun h751 h1257 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1257 h1257))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban751_1140 (_rows : Prices q) : hit751 q → hit1140 q → False :=
  fun h751 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1140 h1140))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban751_980 (_rows : Prices q) : hit751 q → hit980 q → False :=
  fun h751 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up980 h980))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban751_976 (_rows : Prices q) : hit751 q → hit976 q → False :=
  fun h751 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban751_967 (_rows : Prices q) : hit751 q → hit967 q → False :=
  fun h751 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up967 h967))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban751_959 (_rows : Prices q) : hit751 q → hit959 q → False :=
  fun h751 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up959 h959))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban751_958 (_rows : Prices q) : hit751 q → hit958 q → False :=
  fun h751 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up958 h958))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban751_951 (_rows : Prices q) : hit751 q → hit951 q → False :=
  fun h751 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban751_950 (_rows : Prices q) : hit751 q → hit950 q → False :=
  fun h751 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up950 h950))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban751_940 (_rows : Prices q) : hit751 q → hit940 q → False :=
  fun h751 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up940 h940))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban751_899 (_rows : Prices q) : hit751 q → hit899 q → False :=
  fun h751 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up899 h899))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban751_898_1260 (_rows : Prices q) : hit751 q → hit898 q → hit1260 q → False :=
  fun h751 h898 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban751_835 (_rows : Prices q) : hit751 q → hit835 q → False :=
  fun h751 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban751_793_1256 (_rows : Prices q) : hit751 q → hit793 q → hit1256 q → False :=
  fun h751 h793 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban751_789 (_rows : Prices q) : hit751 q → hit789 q → False :=
  fun h751 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban751_752_801_907 (_rows : Prices q) : hit751 q → hit752 q → hit801 q → hit907 q → False :=
  fun h751 h752 h801 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up752 h752))) (Strict.weak (up801 h801))) (Strict.weak (up907 h907))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound127 _rows)) rfl

theorem ban750_n752 (_rows : Prices q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound129 _rows)) rfl

theorem ban750_n753 (_rows : Prices q) : hit750 q → ¬ hit753 q → False :=
  fun h750 h753 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down753 h753)) (rowBound145 _rows)) rfl

theorem ban750_n759 (_rows : Prices q) : hit750 q → ¬ hit759 q → False :=
  fun h750 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down759 h759)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban750_n769 (_rows : Prices q) : hit750 q → ¬ hit769 q → False :=
  fun h750 h769 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down769 h769)) (rowBound131 _rows)) rfl

theorem ban750_n775 (_rows : Prices q) : hit750 q → ¬ hit775 q → False :=
  fun h750 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down775 h775)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban750_n856 (_rows : Prices q) : hit750 q → ¬ hit856 q → False :=
  fun h750 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down856 h856)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban749_1146 (_rows : Prices q) : hit749 q → hit1146 q → False :=
  fun h749 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1146 h1146))) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban749_882 (_rows : Prices q) : hit749 q → hit882 q → False :=
  fun h749 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up882 h882))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban749_877 (_rows : Prices q) : hit749 q → hit877 q → False :=
  fun h749 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up877 h877))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban749_875 (_rows : Prices q) : hit749 q → hit875 q → False :=
  fun h749 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up875 h875))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban749_874 (_rows : Prices q) : hit749 q → hit874 q → False :=
  fun h749 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up874 h874))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban749_873 (_rows : Prices q) : hit749 q → hit873 q → False :=
  fun h749 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up873 h873))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban749_869 (_rows : Prices q) : hit749 q → hit869 q → False :=
  fun h749 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up869 h869))) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban749_862 (_rows : Prices q) : hit749 q → hit862 q → False :=
  fun h749 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up862 h862))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban749_860 (_rows : Prices q) : hit749 q → hit860 q → False :=
  fun h749 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up860 h860))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban749_859 (_rows : Prices q) : hit749 q → hit859 q → False :=
  fun h749 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up859 h859))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban749_852 (_rows : Prices q) : hit749 q → hit852 q → False :=
  fun h749 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up852 h852))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban749_809 (_rows : Prices q) : hit749 q → hit809 q → False :=
  fun h749 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up809 h809))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban749_n768 (_rows : Prices q) : hit749 q → ¬ hit768 q → False :=
  fun h749 h768 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down768 h768)) (rowBound131 _rows)) rfl

theorem ban749_n964 (_rows : Prices q) : hit749 q → ¬ hit964 q → False :=
  fun h749 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down964 h964)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban748_1221_1262 (_rows : Prices q) : hit748 q → hit1221 q → hit1262 q → False :=
  fun h748 h1221 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1221 h1221))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1218_1290 (_rows : Prices q) : hit748 q → hit1218 q → hit1290 q → False :=
  fun h748 h1218 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1218 h1218))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban748_1217_1287 (_rows : Prices q) : hit748 q → hit1217 q → hit1287 q → False :=
  fun h748 h1217 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1217 h1217))) (Strict.weak (up1287 h1287))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban748_1214_1262 (_rows : Prices q) : hit748 q → hit1214 q → hit1262 q → False :=
  fun h748 h1214 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1214 h1214))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban748_1202_1262 (_rows : Prices q) : hit748 q → hit1202 q → hit1262 q → False :=
  fun h748 h1202 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1202 h1202))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban748_1199_1290 (_rows : Prices q) : hit748 q → hit1199 q → hit1290 q → False :=
  fun h748 h1199 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1199 h1199))) (Strict.weak (up1290 h1290))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban748_1199_1269 (_rows : Prices q) : hit748 q → hit1199 q → hit1269 q → False :=
  fun h748 h1199 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1199 h1199))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban748_1198 (_rows : Prices q) : hit748 q → hit1198 q → False :=
  fun h748 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1198 h1198))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1196_1269 (_rows : Prices q) : hit748 q → hit1196 q → hit1269 q → False :=
  fun h748 h1196 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1196 h1196))) (Strict.weak (up1269 h1269))) (rowBound133 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1175_1199 (_rows : Prices q) : hit748 q → hit1175 q → hit1199 q → False :=
  fun h748 h1175 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1175 h1175))) (Strict.weak (up1199 h1199))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1168_1261 (_rows : Prices q) : hit748 q → hit1168 q → hit1261 q → False :=
  fun h748 h1168 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1168 h1168))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1165_1261 (_rows : Prices q) : hit748 q → hit1165 q → hit1261 q → False :=
  fun h748 h1165 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1165 h1165))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1163_1262 (_rows : Prices q) : hit748 q → hit1163 q → hit1262 q → False :=
  fun h748 h1163 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1163 h1163))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1151_1266 (_rows : Prices q) : hit748 q → hit1151 q → hit1266 q → False :=
  fun h748 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1144_1229 (_rows : Prices q) : hit748 q → hit1144 q → hit1229 q → False :=
  fun h748 h1144 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1144 h1144))) (Strict.weak (up1229 h1229))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban748_1144_1226 (_rows : Prices q) : hit748 q → hit1144 q → hit1226 q → False :=
  fun h748 h1144 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1144 h1144))) (Strict.weak (up1226 h1226))) (rowBound133 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1144_1205_1266 (_rows : Prices q) : hit748 q → hit1144 q → hit1205 q → hit1266 q → False :=
  fun h748 h1144 h1205 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1144 h1144))) (Strict.weak (up1205 h1205))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban748_1143 (_rows : Prices q) : hit748 q → hit1143 q → False :=
  fun h748 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1143 h1143))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1142_1229 (_rows : Prices q) : hit748 q → hit1142 q → hit1229 q → False :=
  fun h748 h1142 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1142 h1142))) (Strict.weak (up1229 h1229))) (rowBound133 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1141_1261 (_rows : Prices q) : hit748 q → hit1141 q → hit1261 q → False :=
  fun h748 h1141 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1141 h1141))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1118_1260 (_rows : Prices q) : hit748 q → hit1118 q → hit1260 q → False :=
  fun h748 h1118 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1113_1260 (_rows : Prices q) : hit748 q → hit1113 q → hit1260 q → False :=
  fun h748 h1113 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1113 h1113))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1105_1157 (_rows : Prices q) : hit748 q → hit1105 q → hit1157 q → False :=
  fun h748 h1105 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1105 h1105))) (Strict.weak (up1157 h1157))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban748_1099_1260 (_rows : Prices q) : hit748 q → hit1099 q → hit1260 q → False :=
  fun h748 h1099 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1099 h1099))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1097_1263 (_rows : Prices q) : hit748 q → hit1097 q → hit1263 q → False :=
  fun h748 h1097 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1092_1260 (_rows : Prices q) : hit748 q → hit1092 q → hit1260 q → False :=
  fun h748 h1092 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1092 h1092))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban748_1091_1098_1260 (_rows : Prices q) : hit748 q → hit1091 q → hit1098 q → hit1260 q → False :=
  fun h748 h1091 h1098 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1091 h1091))) (Strict.weak (up1098 h1098))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34221TK
