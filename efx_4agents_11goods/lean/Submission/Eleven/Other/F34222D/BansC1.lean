import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1121_n1128 (_rows : Prices q) : hit1121 q → ¬ hit1128 q → False :=
  fun h1121 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1128 h1128)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1121_n1134 (_rows : Prices q) : hit1121 q → ¬ hit1134 q → False :=
  fun h1121 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1134 h1134)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1121_n1146 (_rows : Prices q) : hit1121 q → ¬ hit1146 q → False :=
  fun h1121 h1146 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1146 h1146)) (rowBound118 _rows)) rfl

theorem ban1121_n1154 (_rows : Prices q) : hit1121 q → ¬ hit1154 q → False :=
  fun h1121 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1154 h1154)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1121_n1197 (_rows : Prices q) : hit1121 q → ¬ hit1197 q → False :=
  fun h1121 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (down1197 h1197)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1121_n1247 (_rows : Prices q) : hit1121 q → ¬ hit1247 q → False :=
  fun h1121 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1247 h1247)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1119_1257 (_rows : Prices q) : hit1119 q → hit1257 q → False :=
  fun h1119 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1119_1253 (_rows : Prices q) : hit1119 q → hit1253 q → False :=
  fun h1119 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1119_n1144 (_rows : Prices q) : hit1119 q → ¬ hit1144 q → False :=
  fun h1119 h1144 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1144 h1144)) (rowBound118 _rows)) rfl

theorem ban1118_n822 (_rows : Prices q) : hit1118 q → ¬ hit822 q → False :=
  fun h1118 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down822 h822)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1118_n1047 (_rows : Prices q) : hit1118 q → ¬ hit1047 q → False :=
  fun h1118 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1047 h1047)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound141 _rows)) rfl

theorem ban1118_n1144 (_rows : Prices q) : hit1118 q → ¬ hit1144 q → False :=
  fun h1118 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1144 h1144)) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban1118_n1204 (_rows : Prices q) : hit1118 q → ¬ hit1204 q → False :=
  fun h1118 h1204 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1204 h1204)) (rowBound116 _rows)) rfl

theorem ban1118_n1205 (_rows : Prices q) : hit1118 q → ¬ hit1205 q → False :=
  fun h1118 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1205 h1205)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban1117_n774 (_rows : Prices q) : hit1117 q → ¬ hit774 q → False :=
  fun h1117 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down774 h774)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1117_n782 (_rows : Prices q) : hit1117 q → ¬ hit782 q → False :=
  fun h1117 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down782 h782)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1117_n785 (_rows : Prices q) : hit1117 q → ¬ hit785 q → False :=
  fun h1117 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down785 h785)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1117_n793 (_rows : Prices q) : hit1117 q → ¬ hit793 q → False :=
  fun h1117 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down793 h793)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1117_n820 (_rows : Prices q) : hit1117 q → ¬ hit820 q → False :=
  fun h1117 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down820 h820)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1117_n821 (_rows : Prices q) : hit1117 q → ¬ hit821 q → False :=
  fun h1117 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down821 h821)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1117_n822 (_rows : Prices q) : hit1117 q → ¬ hit822 q → False :=
  fun h1117 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (down822 h822)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_n824 (_rows : Prices q) : hit1117 q → ¬ hit824 q → False :=
  fun h1117 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down824 h824)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1117_n831 (_rows : Prices q) : hit1117 q → ¬ hit831 q → False :=
  fun h1117 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down831 h831)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1117_n1046 (_rows : Prices q) : hit1117 q → ¬ hit1046 q → False :=
  fun h1117 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1046 h1046)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_n1056 (_rows : Prices q) : hit1117 q → ¬ hit1056 q → False :=
  fun h1117 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1056 h1056)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_n1118 (_rows : Prices q) : hit1117 q → ¬ hit1118 q → False :=
  fun h1117 h1118 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1118 h1118)) (rowBound117 _rows)) rfl

theorem ban1117_n1133 (_rows : Prices q) : hit1117 q → ¬ hit1133 q → False :=
  fun h1117 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1133 h1133)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_n1134 (_rows : Prices q) : hit1117 q → ¬ hit1134 q → False :=
  fun h1117 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1134 h1134)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_n1139 (_rows : Prices q) : hit1117 q → ¬ hit1139 q → False :=
  fun h1117 h1139 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1139 h1139)) (rowBound118 _rows)) rfl

theorem ban1117_n1196 (_rows : Prices q) : hit1117 q → ¬ hit1196 q → False :=
  fun h1117 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1196 h1196)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_n1201 (_rows : Prices q) : hit1117 q → ¬ hit1201 q → False :=
  fun h1117 h1201 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1201 h1201)) (rowBound116 _rows)) rfl

theorem ban1116_1270 (_rows : Prices q) : hit1116 q → hit1270 q → False :=
  fun h1116 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1116_1264 (_rows : Prices q) : hit1116 q → hit1264 q → False :=
  fun h1116 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1116_1263 (_rows : Prices q) : hit1116 q → hit1263 q → False :=
  fun h1116 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1116_1169 (_rows : Prices q) : hit1116 q → hit1169 q → False :=
  fun h1116 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1169 h1169))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_n1116 (_rows : Prices q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound141 _rows)) rfl

theorem ban1115_n1137 (_rows : Prices q) : hit1115 q → ¬ hit1137 q → False :=
  fun h1115 h1137 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1137 h1137)) (rowBound118 _rows)) rfl

theorem ban1115_n1200 (_rows : Prices q) : hit1115 q → ¬ hit1200 q → False :=
  fun h1115 h1200 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1200 h1200)) (rowBound116 _rows)) rfl

theorem ban1114_n1044 (_rows : Prices q) : hit1114 q → ¬ hit1044 q → False :=
  fun h1114 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1044 h1044)) (down1044 h1044)) (down1044 h1044)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1114_n1051 (_rows : Prices q) : hit1114 q → ¬ hit1051 q → False :=
  fun h1114 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1051 h1051)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1114_n1054 (_rows : Prices q) : hit1114 q → ¬ hit1054 q → False :=
  fun h1114 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1054 h1054)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1114_n1056 (_rows : Prices q) : hit1114 q → ¬ hit1056 q → False :=
  fun h1114 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1056 h1056)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1114_n1133 (_rows : Prices q) : hit1114 q → ¬ hit1133 q → False :=
  fun h1114 h1133 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1133 h1133)) (rowBound118 _rows)) rfl

theorem ban1114_n1134 (_rows : Prices q) : hit1114 q → ¬ hit1134 q → False :=
  fun h1114 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1134 h1134)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1114_n1135 (_rows : Prices q) : hit1114 q → ¬ hit1135 q → False :=
  fun h1114 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1135 h1135)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1114_n1195 (_rows : Prices q) : hit1114 q → ¬ hit1195 q → False :=
  fun h1114 h1195 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1195 h1195)) (rowBound116 _rows)) rfl

theorem ban1114_n1196 (_rows : Prices q) : hit1114 q → ¬ hit1196 q → False :=
  fun h1114 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1196 h1196)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1114_n1197 (_rows : Prices q) : hit1114 q → ¬ hit1197 q → False :=
  fun h1114 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1197 h1197)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_n911 (_rows : Prices q) : hit1113 q → ¬ hit911 q → False :=
  fun h1113 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down911 h911)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_n922 (_rows : Prices q) : hit1113 q → ¬ hit922 q → False :=
  fun h1113 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down922 h922)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_n930 (_rows : Prices q) : hit1113 q → ¬ hit930 q → False :=
  fun h1113 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down930 h930)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_n957 (_rows : Prices q) : hit1113 q → ¬ hit957 q → False :=
  fun h1113 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down957 h957)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1113_n1056 (_rows : Prices q) : hit1113 q → ¬ hit1056 q → False :=
  fun h1113 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1056 h1056)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1113_n1061 (_rows : Prices q) : hit1113 q → ¬ hit1061 q → False :=
  fun h1113 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1061 h1061)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound112 _rows)) rfl

theorem ban1113_n1115 (_rows : Prices q) : hit1113 q → ¬ hit1115 q → False :=
  fun h1113 h1115 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1115 h1115)) (rowBound117 _rows)) rfl

theorem ban1113_n1116 (_rows : Prices q) : hit1113 q → ¬ hit1116 q → False :=
  fun h1113 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1116 h1116)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1113_n1132 (_rows : Prices q) : hit1113 q → ¬ hit1132 q → False :=
  fun h1113 h1132 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1132 h1132)) (rowBound118 _rows)) rfl

theorem ban1113_n1134 (_rows : Prices q) : hit1113 q → ¬ hit1134 q → False :=
  fun h1113 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1134 h1134)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1113_n1194 (_rows : Prices q) : hit1113 q → ¬ hit1194 q → False :=
  fun h1113 h1194 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1194 h1194)) (rowBound116 _rows)) rfl

theorem ban1113_n1195 (_rows : Prices q) : hit1113 q → ¬ hit1195 q → False :=
  fun h1113 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1195 h1195)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1113_n1200 (_rows : Prices q) : hit1113 q → ¬ hit1200 q → False :=
  fun h1113 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1200 h1200)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_1251 (_rows : Prices q) : hit1099 q → hit1251 q → False :=
  fun h1099 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1090 (_rows : Prices q) : hit1099 q → ¬ hit1090 q → False :=
  fun h1099 h1090 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1090 h1090)) (rowBound109 _rows)) rfl

theorem ban1099_n1097 (_rows : Prices q) : hit1099 q → ¬ hit1097 q → False :=
  fun h1099 h1097 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1097 h1097)) (rowBound116 _rows)) rfl

theorem ban1099_n1249 (_rows : Prices q) : hit1099 q → ¬ hit1249 q → False :=
  fun h1099 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1249 h1249)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1099_n1264 (_rows : Prices q) : hit1099 q → ¬ hit1264 q → False :=
  fun h1099 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1264 h1264)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1099_n1267 (_rows : Prices q) : hit1099 q → ¬ hit1267 q → False :=
  fun h1099 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1267 h1267)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1099_n1270 (_rows : Prices q) : hit1099 q → ¬ hit1270 q → False :=
  fun h1099 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1270 h1270)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1099_n1272 (_rows : Prices q) : hit1099 q → ¬ hit1272 q → False :=
  fun h1099 h1272 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1272 h1272)) (rowBound113 _rows)) rfl

theorem ban1097_1282 (_rows : Prices q) : hit1097 q → hit1282 q → False :=
  fun h1097 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1282 h1282))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1281_1283 (_rows : Prices q) : hit1097 q → hit1281 q → hit1283 q → False :=
  fun h1097 h1281 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1281 h1281))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1254 (_rows : Prices q) : hit1097 q → hit1254 q → False :=
  fun h1097 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1254 h1254))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1220_1283 (_rows : Prices q) : hit1097 q → hit1220 q → hit1283 q → False :=
  fun h1097 h1220 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1097_1198_1283 (_rows : Prices q) : hit1097 q → hit1198 q → hit1283 q → False :=
  fun h1097 h1198 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1198 h1198))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1191_1276 (_rows : Prices q) : hit1097 q → hit1191 q → hit1276 q → False :=
  fun h1097 h1191 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1191 h1191))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1169_1276 (_rows : Prices q) : hit1097 q → hit1169 q → hit1276 q → False :=
  fun h1097 h1169 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1169 h1169))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1169_1252 (_rows : Prices q) : hit1097 q → hit1169 q → hit1252 q → False :=
  fun h1097 h1169 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1169 h1169))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1158_1225 (_rows : Prices q) : hit1097 q → hit1158 q → hit1225 q → False :=
  fun h1097 h1158 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1097_1136_1279 (_rows : Prices q) : hit1097 q → hit1136 q → hit1279 q → False :=
  fun h1097 h1136 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1134_1225 (_rows : Prices q) : hit1097 q → hit1134 q → hit1225 q → False :=
  fun h1097 h1134 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1097_n1270 (_rows : Prices q) : hit1097 q → ¬ hit1270 q → False :=
  fun h1097 h1270 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1270 h1270)) (rowBound113 _rows)) rfl

theorem ban1096_n1089 (_rows : Prices q) : hit1096 q → ¬ hit1089 q → False :=
  fun h1096 h1089 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1089 h1089)) (rowBound109 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound118 _rows)) rfl

theorem ban1096_n1248 (_rows : Prices q) : hit1096 q → ¬ hit1248 q → False :=
  fun h1096 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1248 h1248)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1096_n1263 (_rows : Prices q) : hit1096 q → ¬ hit1263 q → False :=
  fun h1096 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1263 h1263)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1096_n1266 (_rows : Prices q) : hit1096 q → ¬ hit1266 q → False :=
  fun h1096 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1266 h1266)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_n1269 (_rows : Prices q) : hit1096 q → ¬ hit1269 q → False :=
  fun h1096 h1269 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1269 h1269)) (rowBound113 _rows)) rfl

theorem ban1096_n1270 (_rows : Prices q) : hit1096 q → ¬ hit1270 q → False :=
  fun h1096 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1270 h1270)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1094_1232 (_rows : Prices q) : hit1094 q → hit1232 q → False :=
  fun h1094 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1232 h1232))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_n1090 (_rows : Prices q) : hit1094 q → ¬ hit1090 q → False :=
  fun h1094 h1090 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1090 h1090)) (rowBound112 _rows)) rfl

theorem ban1094_n1092 (_rows : Prices q) : hit1094 q → ¬ hit1092 q → False :=
  fun h1094 h1092 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1092 h1092)) (rowBound116 _rows)) rfl

theorem ban1094_n1249 (_rows : Prices q) : hit1094 q → ¬ hit1249 q → False :=
  fun h1094 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1249 h1249)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1094_n1253 (_rows : Prices q) : hit1094 q → ¬ hit1253 q → False :=
  fun h1094 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1253 h1253)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1094_n1257 (_rows : Prices q) : hit1094 q → ¬ hit1257 q → False :=
  fun h1094 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1257 h1257)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1094_n1259 (_rows : Prices q) : hit1094 q → ¬ hit1259 q → False :=
  fun h1094 h1259 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1259 h1259)) (rowBound113 _rows)) rfl

theorem ban1092_1276_1283 (_rows : Prices q) : hit1092 q → hit1276 q → hit1283 q → False :=
  fun h1092 h1276 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1276 h1276))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1262 (_rows : Prices q) : hit1092 q → hit1262 q → False :=
  fun h1092 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1220_1283 (_rows : Prices q) : hit1092 q → hit1220 q → hit1283 q → False :=
  fun h1092 h1220 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1092_1210_1264 (_rows : Prices q) : hit1092 q → hit1210 q → hit1264 q → False :=
  fun h1092 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1203_1283 (_rows : Prices q) : hit1092 q → hit1203 q → hit1283 q → False :=
  fun h1092 h1203 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1196_1283 (_rows : Prices q) : hit1092 q → hit1196 q → hit1283 q → False :=
  fun h1092 h1196 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1191_1276 (_rows : Prices q) : hit1092 q → hit1191 q → hit1276 q → False :=
  fun h1092 h1191 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1191 h1191))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1169_1281 (_rows : Prices q) : hit1092 q → hit1169 q → hit1281 q → False :=
  fun h1092 h1169 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1169 h1169))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1165_1281 (_rows : Prices q) : hit1092 q → hit1165 q → hit1281 q → False :=
  fun h1092 h1165 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1165 h1165))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1165_1263 (_rows : Prices q) : hit1092 q → hit1165 q → hit1263 q → False :=
  fun h1092 h1165 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1165 h1165))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1158_1281 (_rows : Prices q) : hit1092 q → hit1158 q → hit1281 q → False :=
  fun h1092 h1158 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1092_1153_1263 (_rows : Prices q) : hit1092 q → hit1153 q → hit1263 q → False :=
  fun h1092 h1153 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_1151_1231 (_rows : Prices q) : hit1092 q → hit1151 q → hit1231 q → False :=
  fun h1092 h1151 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1231 h1231))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_n1257 (_rows : Prices q) : hit1092 q → ¬ hit1257 q → False :=
  fun h1092 h1257 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1257 h1257)) (rowBound113 _rows)) rfl

theorem ban1091_1264 (_rows : Prices q) : hit1091 q → hit1264 q → False :=
  fun h1091 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_1140 (_rows : Prices q) : hit1091 q → hit1140 q → False :=
  fun h1091 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1031 (_rows : Prices q) : hit1091 q → ¬ hit1031 q → False :=
  fun h1091 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1031 h1031)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1091_n1089 (_rows : Prices q) : hit1091 q → ¬ hit1089 q → False :=
  fun h1091 h1089 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1089 h1089)) (rowBound112 _rows)) rfl

theorem ban1091_n1092 (_rows : Prices q) : hit1091 q → ¬ hit1092 q → False :=
  fun h1091 h1092 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1092 h1092)) (rowBound118 _rows)) rfl

theorem ban1091_n1248 (_rows : Prices q) : hit1091 q → ¬ hit1248 q → False :=
  fun h1091 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1248 h1248)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1091_n1252 (_rows : Prices q) : hit1091 q → ¬ hit1252 q → False :=
  fun h1091 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1252 h1252)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1091_n1256 (_rows : Prices q) : hit1091 q → ¬ hit1256 q → False :=
  fun h1091 h1256 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1256 h1256)) (rowBound113 _rows)) rfl

theorem ban1091_n1257 (_rows : Prices q) : hit1091 q → ¬ hit1257 q → False :=
  fun h1091 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1257 h1257)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1090_1279 (_rows : Prices q) : hit1090 q → hit1279 q → False :=
  fun h1090 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1276 (_rows : Prices q) : hit1090 q → hit1276 q → False :=
  fun h1090 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1251_1263 (_rows : Prices q) : hit1090 q → hit1251 q → hit1263 q → False :=
  fun h1090 h1251 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1251 h1251))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1231_1277 (_rows : Prices q) : hit1090 q → hit1231 q → hit1277 q → False :=
  fun h1090 h1231 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1231 h1231))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1196_1283 (_rows : Prices q) : hit1090 q → hit1196 q → hit1283 q → False :=
  fun h1090 h1196 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1090_1168_1198_1283 (_rows : Prices q) : hit1090 q → hit1168 q → hit1198 q → hit1283 q → False :=
  fun h1090 h1168 h1198 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1164_1202_1283 (_rows : Prices q) : hit1090 q → hit1164 q → hit1202 q → hit1283 q → False :=
  fun h1090 h1164 h1202 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_n1249 (_rows : Prices q) : hit1090 q → ¬ hit1249 q → False :=
  fun h1090 h1249 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1249 h1249)) (rowBound113 _rows)) rfl

theorem ban1089_1253_1262 (_rows : Prices q) : hit1089 q → hit1253 q → hit1262 q → False :=
  fun h1089 h1253 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1253 h1253))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_1158_1281 (_rows : Prices q) : hit1089 q → hit1158 q → hit1281 q → False :=
  fun h1089 h1158 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1281 h1281))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1089_1146_1281 (_rows : Prices q) : hit1089 q → hit1146 q → hit1281 q → False :=
  fun h1089 h1146 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_1141_1253_1276 (_rows : Prices q) : hit1089 q → hit1141 q → hit1253 q → hit1276 q → False :=
  fun h1089 h1141 h1253 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_n1248 (_rows : Prices q) : hit1089 q → ¬ hit1248 q → False :=
  fun h1089 h1248 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1248 h1248)) (rowBound113 _rows)) rfl

theorem ban1086_1283 (_rows : Prices q) : hit1086 q → hit1283 q → False :=
  fun h1086 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1283 h1283))) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1085_1283 (_rows : Prices q) : hit1085 q → hit1283 q → False :=
  fun h1085 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1283 h1283))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1083_1277 (_rows : Prices q) : hit1083 q → hit1277 q → False :=
  fun h1083 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1277 h1277))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1158 (_rows : Prices q) : hit1083 q → hit1158 q → False :=
  fun h1083 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1158 h1158))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban1081_n1056 (_rows : Prices q) : hit1081 q → ¬ hit1056 q → False :=
  fun h1081 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1056 h1056)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1078_n1056 (_rows : Prices q) : hit1078 q → ¬ hit1056 q → False :=
  fun h1078 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1056 h1056)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1077_1253 (_rows : Prices q) : hit1077 q → hit1253 q → False :=
  fun h1077 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban1076_n1074 (_rows : Prices q) : hit1076 q → ¬ hit1074 q → False :=
  fun h1076 h1074 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1074 h1074)) (rowBound109 _rows)) rfl

theorem ban1075_1283 (_rows : Prices q) : hit1075 q → hit1283 q → False :=
  fun h1075 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1283 (_rows : Prices q) : hit1074 q → hit1283 q → False :=
  fun h1074 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1074_1156 (_rows : Prices q) : hit1074 q → hit1156 q → False :=
  fun h1074 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1156 h1156))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1073_n1074 (_rows : Prices q) : hit1073 q → ¬ hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1074 h1074)) (rowBound112 _rows)) rfl

theorem ban1072_1158_1281 (_rows : Prices q) : hit1072 q → hit1158 q → hit1281 q → False :=
  fun h1072 h1158 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1158 h1158))) (Strict.weak (up1281 h1281))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1072_n1086 (_rows : Prices q) : hit1072 q → ¬ hit1086 q → False :=
  fun h1072 h1086 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1086 h1086)) (rowBound120 _rows)) rfl

theorem ban1072_n1220 (_rows : Prices q) : hit1072 q → ¬ hit1220 q → False :=
  fun h1072 h1220 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1220 h1220)) (rowBound113 _rows)) rfl

theorem ban1069_1282 (_rows : Prices q) : hit1069 q → hit1282 q → False :=
  fun h1069 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_1153 (_rows : Prices q) : hit1069 q → hit1153 q → False :=
  fun h1069 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1153 h1153))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_1150 (_rows : Prices q) : hit1069 q → hit1150 q → False :=
  fun h1069 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1150 h1150))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_n725 (_rows : Prices q) : hit1069 q → ¬ hit725 q → False :=
  fun h1069 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down725 h725)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1069_n1083 (_rows : Prices q) : hit1069 q → ¬ hit1083 q → False :=
  fun h1069 h1083 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1083 h1083)) (rowBound120 _rows)) rfl

theorem ban1069_n1203 (_rows : Prices q) : hit1069 q → ¬ hit1203 q → False :=
  fun h1069 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1203 h1203)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1069_n1209 (_rows : Prices q) : hit1069 q → ¬ hit1209 q → False :=
  fun h1069 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1209 h1209)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1069_n1215 (_rows : Prices q) : hit1069 q → ¬ hit1215 q → False :=
  fun h1069 h1215 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1215 h1215)) (rowBound113 _rows)) rfl

theorem ban1069_n1216 (_rows : Prices q) : hit1069 q → ¬ hit1216 q → False :=
  fun h1069 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1216 h1216)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1068_1281 (_rows : Prices q) : hit1068 q → hit1281 q → False :=
  fun h1068 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1257_1264 (_rows : Prices q) : hit1068 q → hit1257 q → hit1264 q → False :=
  fun h1068 h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_1253_1270 (_rows : Prices q) : hit1068 q → hit1253 q → hit1270 q → False :=
  fun h1068 h1253 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_n1054 (_rows : Prices q) : hit1068 q → ¬ hit1054 q → False :=
  fun h1068 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1054 h1054)) (rowBound120 _rows)) (rowBound136 _rows)) rfl

theorem ban1068_n1082 (_rows : Prices q) : hit1068 q → ¬ hit1082 q → False :=
  fun h1068 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1082 h1082)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1068_n1213 (_rows : Prices q) : hit1068 q → ¬ hit1213 q → False :=
  fun h1068 h1213 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1213 h1213)) (rowBound113 _rows)) rfl

theorem ban1068_n1214 (_rows : Prices q) : hit1068 q → ¬ hit1214 q → False :=
  fun h1068 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1214 h1214)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban1067_n1049 (_rows : Prices q) : hit1067 q → ¬ hit1049 q → False :=
  fun h1067 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1049 h1049)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_n1053 (_rows : Prices q) : hit1067 q → ¬ hit1053 q → False :=
  fun h1067 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1053 h1053)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_n1054 (_rows : Prices q) : hit1067 q → ¬ hit1054 q → False :=
  fun h1067 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (down1054 h1054)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_n1056 (_rows : Prices q) : hit1067 q → ¬ hit1056 q → False :=
  fun h1067 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1056 h1056)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_n1060 (_rows : Prices q) : hit1067 q → ¬ hit1060 q → False :=
  fun h1067 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1060 h1060)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1067_n1065 (_rows : Prices q) : hit1067 q → ¬ hit1065 q → False :=
  fun h1067 h1065 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1065 h1065)) (rowBound114 _rows)) rfl

theorem ban1067_n1068 (_rows : Prices q) : hit1067 q → ¬ hit1068 q → False :=
  fun h1067 h1068 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1068 h1068)) (rowBound117 _rows)) rfl

theorem ban1067_n1074 (_rows : Prices q) : hit1067 q → ¬ hit1074 q → False :=
  fun h1067 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1074 h1074)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1067_n1128 (_rows : Prices q) : hit1067 q → ¬ hit1128 q → False :=
  fun h1067 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1128 h1128)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_n1154 (_rows : Prices q) : hit1067 q → ¬ hit1154 q → False :=
  fun h1067 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1154 h1154)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_n1195 (_rows : Prices q) : hit1067 q → ¬ hit1195 q → False :=
  fun h1067 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1195 h1195)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1067_n1208 (_rows : Prices q) : hit1067 q → ¬ hit1208 q → False :=
  fun h1067 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1208 h1208)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1067_n1213 (_rows : Prices q) : hit1067 q → ¬ hit1213 q → False :=
  fun h1067 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1213 h1213)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1067_n1214 (_rows : Prices q) : hit1067 q → ¬ hit1214 q → False :=
  fun h1067 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1214 h1214)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1067_n1247 (_rows : Prices q) : hit1067 q → ¬ hit1247 q → False :=
  fun h1067 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1247 h1247)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1066_1279 (_rows : Prices q) : hit1066 q → hit1279 q → False :=
  fun h1066 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1279 h1279))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_1252_1264 (_rows : Prices q) : hit1066 q → hit1252 q → hit1264 q → False :=
  fun h1066 h1252 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1252 h1252))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_1153_1256 (_rows : Prices q) : hit1066 q → hit1153 q → hit1256 q → False :=
  fun h1066 h1153 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1153 h1153))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1092_1264 (_rows : Prices q) : hit1066 q → hit1092 q → hit1264 q → False :=
  fun h1066 h1092 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_n1080 (_rows : Prices q) : hit1066 q → ¬ hit1080 q → False :=
  fun h1066 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1080 h1080)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1066_n1210 (_rows : Prices q) : hit1066 q → ¬ hit1210 q → False :=
  fun h1066 h1210 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1210 h1210)) (rowBound113 _rows)) rfl

theorem ban1066_n1211 (_rows : Prices q) : hit1066 q → ¬ hit1211 q → False :=
  fun h1066 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1211 h1211)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban1065_1252_1270 (_rows : Prices q) : hit1065 q → hit1252 q → hit1270 q → False :=
  fun h1065 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1156 (_rows : Prices q) : hit1065 q → hit1156 q → False :=
  fun h1065 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1156 h1156))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1065_n1044 (_rows : Prices q) : hit1065 q → ¬ hit1044 q → False :=
  fun h1065 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1044 h1044)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_n1049 (_rows : Prices q) : hit1065 q → ¬ hit1049 q → False :=
  fun h1065 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1049 h1049)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_n1051 (_rows : Prices q) : hit1065 q → ¬ hit1051 q → False :=
  fun h1065 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1051 h1051)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_n1054 (_rows : Prices q) : hit1065 q → ¬ hit1054 q → False :=
  fun h1065 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1054 h1054)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_n1056 (_rows : Prices q) : hit1065 q → ¬ hit1056 q → False :=
  fun h1065 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1056 h1056)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_n1060 (_rows : Prices q) : hit1065 q → ¬ hit1060 q → False :=
  fun h1065 h1060 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1060 h1060)) (rowBound110 _rows)) rfl

theorem ban1065_n1074 (_rows : Prices q) : hit1065 q → ¬ hit1074 q → False :=
  fun h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1074 h1074)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1065_n1195 (_rows : Prices q) : hit1065 q → ¬ hit1195 q → False :=
  fun h1065 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1195 h1195)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1065_n1196 (_rows : Prices q) : hit1065 q → ¬ hit1196 q → False :=
  fun h1065 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1196 h1196)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1065_n1197 (_rows : Prices q) : hit1065 q → ¬ hit1197 q → False :=
  fun h1065 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1197 h1197)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1065_n1208 (_rows : Prices q) : hit1065 q → ¬ hit1208 q → False :=
  fun h1065 h1208 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (rowBound113 _rows)) rfl

theorem ban1064_n1044 (_rows : Prices q) : hit1064 q → ¬ hit1044 q → False :=
  fun h1064 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1044 h1044)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_n1049 (_rows : Prices q) : hit1064 q → ¬ hit1049 q → False :=
  fun h1064 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1049 h1049)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_n1050 (_rows : Prices q) : hit1064 q → ¬ hit1050 q → False :=
  fun h1064 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1050 h1050)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_n1054 (_rows : Prices q) : hit1064 q → ¬ hit1054 q → False :=
  fun h1064 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1054 h1054)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_n1056 (_rows : Prices q) : hit1064 q → ¬ hit1056 q → False :=
  fun h1064 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1056 h1056)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_n1060 (_rows : Prices q) : hit1064 q → ¬ hit1060 q → False :=
  fun h1064 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1060 h1060)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound115 _rows)) rfl

theorem ban1064_n1066 (_rows : Prices q) : hit1064 q → ¬ hit1066 q → False :=
  fun h1064 h1066 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1066 h1066)) (rowBound117 _rows)) rfl

theorem ban1064_n1074 (_rows : Prices q) : hit1064 q → ¬ hit1074 q → False :=
  fun h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1074 h1074)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1064_n1080 (_rows : Prices q) : hit1064 q → ¬ hit1080 q → False :=
  fun h1064 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1080 h1080)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1064_n1195 (_rows : Prices q) : hit1064 q → ¬ hit1195 q → False :=
  fun h1064 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1195 h1195)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1064_n1208 (_rows : Prices q) : hit1064 q → ¬ hit1208 q → False :=
  fun h1064 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1208 h1208)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1064_n1210 (_rows : Prices q) : hit1064 q → ¬ hit1210 q → False :=
  fun h1064 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1210 h1210)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1063_1283 (_rows : Prices q) : hit1063 q → hit1283 q → False :=
  fun h1063 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1283 h1283))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1063_1259 (_rows : Prices q) : hit1063 q → hit1259 q → False :=
  fun h1063 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1259 h1259))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1063_1253 (_rows : Prices q) : hit1063 q → hit1253 q → False :=
  fun h1063 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1063_1193_1281 (_rows : Prices q) : hit1063 q → hit1193 q → hit1281 q → False :=
  fun h1063 h1193 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1063_n1205 (_rows : Prices q) : hit1063 q → ¬ hit1205 q → False :=
  fun h1063 h1205 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1205 h1205)) (rowBound113 _rows)) rfl

theorem ban1062_n793 (_rows : Prices q) : hit1062 q → ¬ hit793 q → False :=
  fun h1062 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down793 h793)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1062_n836 (_rows : Prices q) : hit1062 q → ¬ hit836 q → False :=
  fun h1062 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down836 h836)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1062_n850 (_rows : Prices q) : hit1062 q → ¬ hit850 q → False :=
  fun h1062 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down850 h850)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1062_n1060 (_rows : Prices q) : hit1062 q → ¬ hit1060 q → False :=
  fun h1062 h1060 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1060 h1060)) (rowBound109 _rows)) rfl

theorem ban1062_n1063 (_rows : Prices q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1063 h1063)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1062_n1074 (_rows : Prices q) : hit1062 q → ¬ hit1074 q → False :=
  fun h1062 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1074 h1074)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1062_n1195 (_rows : Prices q) : hit1062 q → ¬ hit1195 q → False :=
  fun h1062 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1195 h1195)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1062_n1201 (_rows : Prices q) : hit1062 q → ¬ hit1201 q → False :=
  fun h1062 h1201 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1201 h1201)) (rowBound113 _rows)) rfl

theorem ban1062_n1203 (_rows : Prices q) : hit1062 q → ¬ hit1203 q → False :=
  fun h1062 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1203 h1203)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1062_n1205 (_rows : Prices q) : hit1062 q → ¬ hit1205 q → False :=
  fun h1062 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1205 h1205)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1061_1272 (_rows : Prices q) : hit1061 q → hit1272 q → False :=
  fun h1061 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1061_1264 (_rows : Prices q) : hit1061 q → hit1264 q → False :=
  fun h1061 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1061_1262_1276 (_rows : Prices q) : hit1061 q → hit1262 q → hit1276 q → False :=
  fun h1061 h1262 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1262 h1262))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1169 (_rows : Prices q) : hit1061 q → hit1169 q → False :=
  fun h1061 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1169 h1169))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1061_1163_1263 (_rows : Prices q) : hit1061 q → hit1163 q → hit1263 q → False :=
  fun h1061 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1060_1158_1281 (_rows : Prices q) : hit1060 q → hit1158 q → hit1281 q → False :=
  fun h1060 h1158 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1158 h1158))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1060_n1074 (_rows : Prices q) : hit1060 q → ¬ hit1074 q → False :=
  fun h1060 h1074 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1074 h1074)) (rowBound120 _rows)) rfl

theorem ban1060_n1195 (_rows : Prices q) : hit1060 q → ¬ hit1195 q → False :=
  fun h1060 h1195 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1195 h1195)) (rowBound113 _rows)) rfl

theorem ban1060_n1196 (_rows : Prices q) : hit1060 q → ¬ hit1196 q → False :=
  fun h1060 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1196 h1196)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1060_n1197 (_rows : Prices q) : hit1060 q → ¬ hit1197 q → False :=
  fun h1060 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1197 h1197)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1059_n922 (_rows : Prices q) : hit1059 q → ¬ hit922 q → False :=
  fun h1059 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down922 h922)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1059_n930 (_rows : Prices q) : hit1059 q → ¬ hit930 q → False :=
  fun h1059 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down930 h930)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1059_n1019 (_rows : Prices q) : hit1059 q → ¬ hit1019 q → False :=
  fun h1059 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1019 h1019)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1059_n1060 (_rows : Prices q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound112 _rows)) rfl

theorem ban1059_n1061 (_rows : Prices q) : hit1059 q → ¬ hit1061 q → False :=
  fun h1059 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1061 h1061)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1059_n1073 (_rows : Prices q) : hit1059 q → ¬ hit1073 q → False :=
  fun h1059 h1073 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1073 h1073)) (rowBound120 _rows)) rfl

theorem ban1059_n1074 (_rows : Prices q) : hit1059 q → ¬ hit1074 q → False :=
  fun h1059 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1074 h1074)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1059_n1194 (_rows : Prices q) : hit1059 q → ¬ hit1194 q → False :=
  fun h1059 h1194 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1194 h1194)) (rowBound113 _rows)) rfl

theorem ban1059_n1195 (_rows : Prices q) : hit1059 q → ¬ hit1195 q → False :=
  fun h1059 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1195 h1195)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1059_n1199 (_rows : Prices q) : hit1059 q → ¬ hit1199 q → False :=
  fun h1059 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1199 h1199)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1059_n1200 (_rows : Prices q) : hit1059 q → ¬ hit1200 q → False :=
  fun h1059 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1200 h1200)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1058_1283 (_rows : Prices q) : hit1058 q → hit1283 q → False :=
  fun h1058 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1283 h1283))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban1058_1282 (_rows : Prices q) : hit1058 q → hit1282 q → False :=
  fun h1058 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban1058_1281 (_rows : Prices q) : hit1058 q → hit1281 q → False :=
  fun h1058 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1281 h1281))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban1058_1253_1263 (_rows : Prices q) : hit1058 q → hit1253 q → hit1263 q → False :=
  fun h1058 h1253 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1253 h1253))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1057_n1044 (_rows : Prices q) : hit1057 q → ¬ hit1044 q → False :=
  fun h1057 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1044 h1044)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1057_n1051 (_rows : Prices q) : hit1057 q → ¬ hit1051 q → False :=
  fun h1057 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1051 h1051)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1057_n1056 (_rows : Prices q) : hit1057 q → ¬ hit1056 q → False :=
  fun h1057 h1056 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1056 h1056)) (rowBound120 _rows)) rfl

theorem ban1056_1283 (_rows : Prices q) : hit1056 q → hit1283 q → False :=
  fun h1056 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1283 h1283))) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1281 (_rows : Prices q) : hit1056 q → hit1281 q → False :=
  fun h1056 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1281 h1281))) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_n1051 (_rows : Prices q) : hit1056 q → ¬ hit1051 q → False :=
  fun h1056 h1051 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound114 _rows)) rfl

theorem ban1055_n1045 (_rows : Prices q) : hit1055 q → ¬ hit1045 q → False :=
  fun h1055 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1045 h1045)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1055_n1047 (_rows : Prices q) : hit1055 q → ¬ hit1047 q → False :=
  fun h1055 h1047 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1047 h1047)) (rowBound112 _rows)) rfl

theorem ban1055_n1050 (_rows : Prices q) : hit1055 q → ¬ hit1050 q → False :=
  fun h1055 h1050 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1050 h1050)) (rowBound114 _rows)) rfl

theorem ban1055_n1051 (_rows : Prices q) : hit1055 q → ¬ hit1051 q → False :=
  fun h1055 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1051 h1051)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban1055_n1053 (_rows : Prices q) : hit1055 q → ¬ hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1053 h1053)) (rowBound115 _rows)) rfl

theorem ban1055_n1056 (_rows : Prices q) : hit1055 q → ¬ hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1056 h1056)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1283 (_rows : Prices q) : hit1053 q → hit1283 q → False :=
  fun h1053 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1283 h1283))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_1282 (_rows : Prices q) : hit1053 q → hit1282 q → False :=
  fun h1053 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_1276 (_rows : Prices q) : hit1053 q → hit1276 q → False :=
  fun h1053 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1276 h1276))) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_1253_1263 (_rows : Prices q) : hit1053 q → hit1253 q → hit1263 q → False :=
  fun h1053 h1253 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1253 h1253))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1054 (_rows : Prices q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1052_n1049 (_rows : Prices q) : hit1052 q → ¬ hit1049 q → False :=
  fun h1052 h1049 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1049 h1049)) (rowBound114 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound117 _rows)) rfl

theorem ban1052_n1082 (_rows : Prices q) : hit1052 q → ¬ hit1082 q → False :=
  fun h1052 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1082 h1082)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1052_n1247 (_rows : Prices q) : hit1052 q → ¬ hit1247 q → False :=
  fun h1052 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1247 h1247)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1051_1282 (_rows : Prices q) : hit1051 q → hit1282 q → False :=
  fun h1051 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1050_1281 (_rows : Prices q) : hit1050 q → hit1281 q → False :=
  fun h1050 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1281 h1281))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_1280 (_rows : Prices q) : hit1050 q → hit1280 q → False :=
  fun h1050 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1280 h1280))) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_1253_1263 (_rows : Prices q) : hit1050 q → hit1253 q → hit1263 q → False :=
  fun h1050 h1253 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1253 h1253))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_1165_1263 (_rows : Prices q) : hit1050 q → hit1165 q → hit1263 q → False :=
  fun h1050 h1165 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1165 h1165))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1049_1283 (_rows : Prices q) : hit1049 q → hit1283 q → False :=
  fun h1049 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1283 h1283))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1049_1282 (_rows : Prices q) : hit1049 q → hit1282 q → False :=
  fun h1049 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1282 h1282))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1252_1270 (_rows : Prices q) : hit1049 q → hit1252 q → hit1270 q → False :=
  fun h1049 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_1097_1165 (_rows : Prices q) : hit1049 q → hit1097 q → hit1165 q → False :=
  fun h1049 h1097 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1097 h1097))) (Strict.weak (up1165 h1165))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_n1044 (_rows : Prices q) : hit1049 q → ¬ hit1044 q → False :=
  fun h1049 h1044 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1044 h1044)) (rowBound110 _rows)) rfl

theorem ban1048_n1044 (_rows : Prices q) : hit1048 q → ¬ hit1044 q → False :=
  fun h1048 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1044 h1044)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1048_n1049 (_rows : Prices q) : hit1048 q → ¬ hit1049 q → False :=
  fun h1048 h1049 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1049 h1049)) (rowBound115 _rows)) rfl

theorem ban1048_n1050 (_rows : Prices q) : hit1048 q → ¬ hit1050 q → False :=
  fun h1048 h1050 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1050 h1050)) (rowBound117 _rows)) rfl

theorem ban1048_n1051 (_rows : Prices q) : hit1048 q → ¬ hit1051 q → False :=
  fun h1048 h1051 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1051 h1051)) (rowBound119 _rows)) rfl

theorem ban1048_n1080 (_rows : Prices q) : hit1048 q → ¬ hit1080 q → False :=
  fun h1048 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1080 h1080)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1047_1283 (_rows : Prices q) : hit1047 q → hit1283 q → False :=
  fun h1047 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1283 h1283))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban1047_1281 (_rows : Prices q) : hit1047 q → hit1281 q → False :=
  fun h1047 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1281 h1281))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1047_1253_1263 (_rows : Prices q) : hit1047 q → hit1253 q → hit1263 q → False :=
  fun h1047 h1253 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban1047_1163_1252 (_rows : Prices q) : hit1047 q → hit1163 q → hit1252 q → False :=
  fun h1047 h1163 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1163 h1163))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1046_1283 (_rows : Prices q) : hit1046 q → hit1283 q → False :=
  fun h1046 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1283 h1283))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1046_1257 (_rows : Prices q) : hit1046 q → hit1257 q → False :=
  fun h1046 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1257 h1257))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1046_1253 (_rows : Prices q) : hit1046 q → hit1253 q → False :=
  fun h1046 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1046_n1044 (_rows : Prices q) : hit1046 q → ¬ hit1044 q → False :=
  fun h1046 h1044 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1044 h1044)) (rowBound109 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound117 _rows)) rfl

theorem ban1045_1281 (_rows : Prices q) : hit1045 q → hit1281 q → False :=
  fun h1045 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1281 h1281))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1044_1283 (_rows : Prices q) : hit1044 q → hit1283 q → False :=
  fun h1044 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1283 h1283))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1044_1281 (_rows : Prices q) : hit1044 q → hit1281 q → False :=
  fun h1044 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1281 h1281))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1043_1283 (_rows : Prices q) : hit1043 q → hit1283 q → False :=
  fun h1043 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1283 h1283))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1043_1282 (_rows : Prices q) : hit1043 q → hit1282 q → False :=
  fun h1043 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1282 h1282))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1270 (_rows : Prices q) : hit1043 q → hit1270 q → False :=
  fun h1043 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1270 h1270))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1043_1263 (_rows : Prices q) : hit1043 q → hit1263 q → False :=
  fun h1043 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1043_n1045 (_rows : Prices q) : hit1043 q → ¬ hit1045 q → False :=
  fun h1043 h1045 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1045 h1045)) (rowBound117 _rows)) rfl

theorem ban1042_1213_1266 (_rows : Prices q) : hit1042 q → hit1213 q → hit1266 q → False :=
  fun h1042 h1213 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1213 h1213))) (Strict.weak (up1266 h1266))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1163_1220_1269 (_rows : Prices q) : hit1042 q → hit1163 q → hit1220 q → hit1269 q → False :=
  fun h1042 h1163 h1220 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1042_1163_1203 (_rows : Prices q) : hit1042 q → hit1163 q → hit1203 q → False :=
  fun h1042 h1163 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1153_1231 (_rows : Prices q) : hit1042 q → hit1153 q → hit1231 q → False :=
  fun h1042 h1153 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1151 (_rows : Prices q) : hit1042 q → hit1151 q → False :=
  fun h1042 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1151 h1151))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1141_1224 (_rows : Prices q) : hit1042 q → hit1141 q → hit1224 q → False :=
  fun h1042 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1135_1231 (_rows : Prices q) : hit1042 q → hit1135 q → hit1231 q → False :=
  fun h1042 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1097_1153 (_rows : Prices q) : hit1042 q → hit1097 q → hit1153 q → False :=
  fun h1042 h1097 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_n1028 (_rows : Prices q) : hit1042 q → ¬ hit1028 q → False :=
  fun h1042 h1028 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1028 h1028)) (rowBound117 _rows)) rfl

theorem ban1041_1195_1264 (_rows : Prices q) : hit1041 q → hit1195 q → hit1264 q → False :=
  fun h1041 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1163_1203 (_rows : Prices q) : hit1041 q → hit1163 q → hit1203 q → False :=
  fun h1041 h1163 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1151_1233 (_rows : Prices q) : hit1041 q → hit1151 q → hit1233 q → False :=
  fun h1041 h1151 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1151 h1151))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1143_1203 (_rows : Prices q) : hit1041 q → hit1143 q → hit1203 q → False :=
  fun h1041 h1143 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1143 h1143))) (Strict.weak (up1203 h1203))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1141_1232 (_rows : Prices q) : hit1041 q → hit1141 q → hit1232 q → False :=
  fun h1041 h1141 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1141 h1141))) (Strict.weak (up1232 h1232))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1096_1134 (_rows : Prices q) : hit1041 q → hit1096 q → hit1134 q → False :=
  fun h1041 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_n1025 (_rows : Prices q) : hit1041 q → ¬ hit1025 q → False :=
  fun h1041 h1025 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1025 h1025)) (rowBound117 _rows)) rfl

theorem ban1040_n1024 (_rows : Prices q) : hit1040 q → ¬ hit1024 q → False :=
  fun h1040 h1024 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1024 h1024)) (rowBound117 _rows)) rfl

theorem ban1039_1096_1154 (_rows : Prices q) : hit1039 q → hit1096 q → hit1154 q → False :=
  fun h1039 h1096 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1154 h1154))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1039_1096_1135 (_rows : Prices q) : hit1039 q → hit1096 q → hit1135 q → False :=
  fun h1039 h1096 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1096 h1096))) (Strict.weak (up1135 h1135))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1039_n1023 (_rows : Prices q) : hit1039 q → ¬ hit1023 q → False :=
  fun h1039 h1023 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1023 h1023)) (rowBound117 _rows)) rfl

theorem ban1038_1210_1249_1269 (_rows : Prices q) : hit1038 q → hit1210 q → hit1249 q → hit1269 q → False :=
  fun h1038 h1210 h1249 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1038_1169_1203 (_rows : Prices q) : hit1038 q → hit1169 q → hit1203 q → False :=
  fun h1038 h1169 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1038_1163_1214_1269 (_rows : Prices q) : hit1038 q → hit1163 q → hit1214 q → hit1269 q → False :=
  fun h1038 h1163 h1214 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1214 h1214))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1038_1153_1231 (_rows : Prices q) : hit1038 q → hit1153 q → hit1231 q → False :=
  fun h1038 h1153 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1141_1233 (_rows : Prices q) : hit1038 q → hit1141 q → hit1233 q → False :=
  fun h1038 h1141 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1038_1135_1220_1269 (_rows : Prices q) : hit1038 q → hit1135 q → hit1220 q → hit1269 q → False :=
  fun h1038 h1135 h1220 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1135 h1135))) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound144 _rows)) rfl

theorem ban1038_1135_1203 (_rows : Prices q) : hit1038 q → hit1135 q → hit1203 q → False :=
  fun h1038 h1135 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1135 h1135))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1038_1119 (_rows : Prices q) : hit1038 q → hit1119 q → False :=
  fun h1038 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1119 h1119))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1038_1097_1151 (_rows : Prices q) : hit1038 q → hit1097 q → hit1151 q → False :=
  fun h1038 h1097 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1097 h1097))) (Strict.weak (up1151 h1151))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1038_1096_1158 (_rows : Prices q) : hit1038 q → hit1096 q → hit1158 q → False :=
  fun h1038 h1096 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1038_1096_1134 (_rows : Prices q) : hit1038 q → hit1096 q → hit1134 q → False :=
  fun h1038 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) rfl

theorem ban1038_1063 (_rows : Prices q) : hit1038 q → hit1063 q → False :=
  fun h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1063 h1063))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1037_1163_1220_1269 (_rows : Prices q) : hit1037 q → hit1163 q → hit1220 q → hit1269 q → False :=
  fun h1037 h1163 h1220 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1037_1153_1231 (_rows : Prices q) : hit1037 q → hit1153 q → hit1231 q → False :=
  fun h1037 h1153 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban1037_1151_1269 (_rows : Prices q) : hit1037 q → hit1151 q → hit1269 q → False :=
  fun h1037 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1037_1141_1203 (_rows : Prices q) : hit1037 q → hit1141 q → hit1203 q → False :=
  fun h1037 h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1037_1135_1233 (_rows : Prices q) : hit1037 q → hit1135 q → hit1233 q → False :=
  fun h1037 h1135 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1037_1096_1158 (_rows : Prices q) : hit1037 q → hit1096 q → hit1158 q → False :=
  fun h1037 h1096 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1037_n1019 (_rows : Prices q) : hit1037 q → ¬ hit1019 q → False :=
  fun h1037 h1019 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1019 h1019)) (rowBound117 _rows)) rfl

theorem ban1036_1224_1272 (_rows : Prices q) : hit1036 q → hit1224 q → hit1272 q → False :=
  fun h1036 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1036_1141_1269 (_rows : Prices q) : hit1036 q → hit1141 q → hit1269 q → False :=
  fun h1036 h1141 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1036_1135_1269 (_rows : Prices q) : hit1036 q → hit1135 q → hit1269 q → False :=
  fun h1036 h1135 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1135 h1135))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1035_1220_1272 (_rows : Prices q) : hit1035 q → hit1220 q → hit1272 q → False :=
  fun h1035 h1220 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1220 h1220))) (Strict.weak (up1272 h1272))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1211_1272 (_rows : Prices q) : hit1035 q → hit1211 q → hit1272 q → False :=
  fun h1035 h1211 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1211 h1211))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1210_1272 (_rows : Prices q) : hit1035 q → hit1210 q → hit1272 q → False :=
  fun h1035 h1210 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1210 h1210))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1208_1272 (_rows : Prices q) : hit1035 q → hit1208 q → hit1272 q → False :=
  fun h1035 h1208 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1208 h1208))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1201 (_rows : Prices q) : hit1035 q → hit1201 q → False :=
  fun h1035 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1201 h1201))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1191_1205 (_rows : Prices q) : hit1035 q → hit1191 q → hit1205 q → False :=
  fun h1035 h1191 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1191 h1191))) (Strict.weak (up1205 h1205))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1169_1220_1248 (_rows : Prices q) : hit1035 q → hit1169 q → hit1220 q → hit1248 q → False :=
  fun h1035 h1169 h1220 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1169 h1169))) (Strict.weak (up1220 h1220))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1169_1213_1248 (_rows : Prices q) : hit1035 q → hit1169 q → hit1213 q → hit1248 q → False :=
  fun h1035 h1169 h1213 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1213 h1213))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1169_1210_1248 (_rows : Prices q) : hit1035 q → hit1169 q → hit1210 q → hit1248 q → False :=
  fun h1035 h1169 h1210 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1210 h1210))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1169_1203 (_rows : Prices q) : hit1035 q → hit1169 q → hit1203 q → False :=
  fun h1035 h1169 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1169 h1169))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1169_1196_1248 (_rows : Prices q) : hit1035 q → hit1169 q → hit1196 q → hit1248 q → False :=
  fun h1035 h1169 h1196 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1169 h1169))) (Strict.weak (up1196 h1196))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1163_1220_1269 (_rows : Prices q) : hit1035 q → hit1163 q → hit1220 q → hit1269 q → False :=
  fun h1035 h1163 h1220 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1163_1210_1269 (_rows : Prices q) : hit1035 q → hit1163 q → hit1210 q → hit1269 q → False :=
  fun h1035 h1163 h1210 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1210 h1210))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1163_1203 (_rows : Prices q) : hit1035 q → hit1163 q → hit1203 q → False :=
  fun h1035 h1163 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1163_1195_1269 (_rows : Prices q) : hit1035 q → hit1163 q → hit1195 q → hit1269 q → False :=
  fun h1035 h1163 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1158_1269 (_rows : Prices q) : hit1035 q → hit1158 q → hit1269 q → False :=
  fun h1035 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1158_1224_1272 (_rows : Prices q) : hit1035 q → hit1158 q → hit1224 q → hit1272 q → False :=
  fun h1035 h1158 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1158 h1158))) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1154_1269 (_rows : Prices q) : hit1035 q → hit1154 q → hit1269 q → False :=
  fun h1035 h1154 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1154 h1154))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1153_1269 (_rows : Prices q) : hit1035 q → hit1153 q → hit1269 q → False :=
  fun h1035 h1153 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1153 h1153))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1153_1224_1272 (_rows : Prices q) : hit1035 q → hit1153 q → hit1224 q → hit1272 q → False :=
  fun h1035 h1153 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1153 h1153))) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1151_1269 (_rows : Prices q) : hit1035 q → hit1151 q → hit1269 q → False :=
  fun h1035 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1150_1270 (_rows : Prices q) : hit1035 q → hit1150 q → hit1270 q → False :=
  fun h1035 h1150 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1150 h1150))) (Strict.weak (up1270 h1270))) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1150_1263 (_rows : Prices q) : hit1035 q → hit1150 q → hit1263 q → False :=
  fun h1035 h1150 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1150 h1150))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1144_1269 (_rows : Prices q) : hit1035 q → hit1144 q → hit1269 q → False :=
  fun h1035 h1144 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1144 h1144))) (Strict.weak (up1269 h1269))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1141_1224 (_rows : Prices q) : hit1035 q → hit1141 q → hit1224 q → False :=
  fun h1035 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1140_1269 (_rows : Prices q) : hit1035 q → hit1140 q → hit1269 q → False :=
  fun h1035 h1140 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1140 h1140))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1139 (_rows : Prices q) : hit1035 q → hit1139 q → False :=
  fun h1035 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1139 h1139))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1135_1233 (_rows : Prices q) : hit1035 q → hit1135 q → hit1233 q → False :=
  fun h1035 h1135 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1135 h1135))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1134_1269 (_rows : Prices q) : hit1035 q → hit1134 q → hit1269 q → False :=
  fun h1035 h1134 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1134 h1134))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1131_1270 (_rows : Prices q) : hit1035 q → hit1131 q → hit1270 q → False :=
  fun h1035 h1131 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1131 h1131))) (Strict.weak (up1270 h1270))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1128_1270 (_rows : Prices q) : hit1035 q → hit1128 q → hit1270 q → False :=
  fun h1035 h1128 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1128 h1128))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1128_1249_1263 (_rows : Prices q) : hit1035 q → hit1128 q → hit1249 q → hit1263 q → False :=
  fun h1035 h1128 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1128 h1128))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1097_1210_1264 (_rows : Prices q) : hit1035 q → hit1097 q → hit1210 q → hit1264 q → False :=
  fun h1035 h1097 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1097 h1097))) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1097_1158_1231 (_rows : Prices q) : hit1035 q → hit1097 q → hit1158 q → hit1231 q → False :=
  fun h1035 h1097 h1158 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1097 h1097))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1231 h1231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1097_1153_1263 (_rows : Prices q) : hit1035 q → hit1097 q → hit1153 q → hit1263 q → False :=
  fun h1035 h1097 h1153 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1097_1125 (_rows : Prices q) : hit1035 q → hit1097 q → hit1125 q → False :=
  fun h1035 h1097 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1125 h1125))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1097_1119 (_rows : Prices q) : hit1035 q → hit1097 q → hit1119 q → False :=
  fun h1035 h1097 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1097 h1097))) (Strict.weak (up1119 h1119))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1096_1156 (_rows : Prices q) : hit1035 q → hit1096 q → hit1156 q → False :=
  fun h1035 h1096 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1156 h1156))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1096_1153 (_rows : Prices q) : hit1035 q → hit1096 q → hit1153 q → False :=
  fun h1035 h1096 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1153 h1153))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1096_1151 (_rows : Prices q) : hit1035 q → hit1096 q → hit1151 q → False :=
  fun h1035 h1096 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1096_1150 (_rows : Prices q) : hit1035 q → hit1096 q → hit1150 q → False :=
  fun h1035 h1096 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1150 h1150))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1096_1134 (_rows : Prices q) : hit1035 q → hit1096 q → hit1134 q → False :=
  fun h1035 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1089_1127_1264 (_rows : Prices q) : hit1035 q → hit1089 q → hit1127 q → hit1264 q → False :=
  fun h1035 h1089 h1127 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1089 h1089))) (Strict.weak (up1127 h1127))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1072_1272 (_rows : Prices q) : hit1035 q → hit1072 q → hit1272 q → False :=
  fun h1035 h1072 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1072 h1072))) (Strict.weak (up1272 h1272))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1068_1272 (_rows : Prices q) : hit1035 q → hit1068 q → hit1272 q → False :=
  fun h1035 h1068 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1068 h1068))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1066_1272 (_rows : Prices q) : hit1035 q → hit1066 q → hit1272 q → False :=
  fun h1035 h1066 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1066 h1066))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1066_1264 (_rows : Prices q) : hit1035 q → hit1066 q → hit1264 q → False :=
  fun h1035 h1066 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1066 h1066))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1063_1272 (_rows : Prices q) : hit1035 q → hit1063 q → hit1272 q → False :=
  fun h1035 h1063 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (Strict.weak (up1272 h1272))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1035_1060_1099 (_rows : Prices q) : hit1035 q → hit1060 q → hit1099 q → False :=
  fun h1035 h1060 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1060 h1060))) (Strict.weak (up1099 h1099))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban1034_1214_1269 (_rows : Prices q) : hit1034 q → hit1214 q → hit1269 q → False :=
  fun h1034 h1214 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1214 h1214))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_1205 (_rows : Prices q) : hit1034 q → hit1205 q → False :=
  fun h1034 h1205 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1205 h1205))) (rowBound118 _rows)) rfl

theorem ban1034_1163_1220_1269 (_rows : Prices q) : hit1034 q → hit1163 q → hit1220 q → hit1269 q → False :=
  fun h1034 h1163 h1220 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1034_1158_1269 (_rows : Prices q) : hit1034 q → hit1158 q → hit1269 q → False :=
  fun h1034 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban1034_1141_1224 (_rows : Prices q) : hit1034 q → hit1141 q → hit1224 q → False :=
  fun h1034 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1141_1203 (_rows : Prices q) : hit1034 q → hit1141 q → hit1203 q → False :=
  fun h1034 h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1034_1135_1231 (_rows : Prices q) : hit1034 q → hit1135 q → hit1231 q → False :=
  fun h1034 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1135_1203 (_rows : Prices q) : hit1034 q → hit1135 q → hit1203 q → False :=
  fun h1034 h1135 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1135 h1135))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1034_n1019 (_rows : Prices q) : hit1034 q → ¬ hit1019 q → False :=
  fun h1034 h1019 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1019 h1019)) (rowBound109 _rows)) rfl

theorem ban1034_n1031 (_rows : Prices q) : hit1034 q → ¬ hit1031 q → False :=
  fun h1034 h1031 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1031 h1031)) (rowBound116 _rows)) rfl

theorem ban1033_1269 (_rows : Prices q) : hit1033 q → hit1269 q → False :=
  fun h1033 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1033_1196 (_rows : Prices q) : hit1033 q → hit1196 q → False :=
  fun h1033 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1196 h1196))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1033_n1024 (_rows : Prices q) : hit1033 q → ¬ hit1024 q → False :=
  fun h1033 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1024 h1024)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1033_n1025 (_rows : Prices q) : hit1033 q → ¬ hit1025 q → False :=
  fun h1033 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1025 h1025)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1033_n1028 (_rows : Prices q) : hit1033 q → ¬ hit1028 q → False :=
  fun h1033 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1028 h1028)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1031_1214_1272 (_rows : Prices q) : hit1031 q → hit1214 q → hit1272 q → False :=
  fun h1031 h1214 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1214 h1214))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1213_1272 (_rows : Prices q) : hit1031 q → hit1213 q → hit1272 q → False :=
  fun h1031 h1213 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1213 h1213))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1169_1220_1248 (_rows : Prices q) : hit1031 q → hit1169 q → hit1220 q → hit1248 q → False :=
  fun h1031 h1169 h1220 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1031_1169_1214 (_rows : Prices q) : hit1031 q → hit1169 q → hit1214 q → False :=
  fun h1031 h1169 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1169 h1169))) (Strict.weak (up1214 h1214))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1031_1169_1213 (_rows : Prices q) : hit1031 q → hit1169 q → hit1213 q → False :=
  fun h1031 h1169 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1169 h1169))) (Strict.weak (up1213 h1213))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1031_1169_1210 (_rows : Prices q) : hit1031 q → hit1169 q → hit1210 q → False :=
  fun h1031 h1169 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1169 h1169))) (Strict.weak (up1210 h1210))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1031_1169_1195 (_rows : Prices q) : hit1031 q → hit1169 q → hit1195 q → False :=
  fun h1031 h1169 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1169 h1169))) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban1031_1163_1210_1269 (_rows : Prices q) : hit1031 q → hit1163 q → hit1210 q → hit1269 q → False :=
  fun h1031 h1163 h1210 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_1163_1205 (_rows : Prices q) : hit1031 q → hit1163 q → hit1205 q → False :=
  fun h1031 h1163 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1163 h1163))) (Strict.weak (up1205 h1205))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1031_1163_1195_1269 (_rows : Prices q) : hit1031 q → hit1163 q → hit1195 q → hit1269 q → False :=
  fun h1031 h1163 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1031_1158_1269 (_rows : Prices q) : hit1031 q → hit1158 q → hit1269 q → False :=
  fun h1031 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1031_1154_1270 (_rows : Prices q) : hit1031 q → hit1154 q → hit1270 q → False :=
  fun h1031 h1154 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1154 h1154))) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1154_1267 (_rows : Prices q) : hit1031 q → hit1154 q → hit1267 q → False :=
  fun h1031 h1154 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1154 h1154))) (Strict.weak (up1267 h1267))) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1153_1266 (_rows : Prices q) : hit1031 q → hit1153 q → hit1266 q → False :=
  fun h1031 h1153 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1266 h1266))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_1153_1201 (_rows : Prices q) : hit1031 q → hit1153 q → hit1201 q → False :=
  fun h1031 h1153 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_1151_1269 (_rows : Prices q) : hit1031 q → hit1151 q → hit1269 q → False :=
  fun h1031 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_1144 (_rows : Prices q) : hit1031 q → hit1144 q → False :=
  fun h1031 h1144 => Strict.close (Strict.combine (up1031 h1031) (Strict.weak (up1144 h1144))) rfl

theorem ban1031_1141_1195 (_rows : Prices q) : hit1031 q → hit1141 q → hit1195 q → False :=
  fun h1031 h1141 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1141 h1141))) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) rfl

theorem ban1031_1135_1201 (_rows : Prices q) : hit1031 q → hit1135 q → hit1201 q → False :=
  fun h1031 h1135 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1135 h1135))) (Strict.weak (up1201 h1201))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1031_1134_1269 (_rows : Prices q) : hit1031 q → hit1134 q → hit1269 q → False :=
  fun h1031 h1134 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1031_1127_1264 (_rows : Prices q) : hit1031 q → hit1127 q → hit1264 q → False :=
  fun h1031 h1127 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_1119 (_rows : Prices q) : hit1031 q → hit1119 q → False :=
  fun h1031 h1119 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1119 h1119))) (rowBound118 _rows)) rfl

theorem ban1031_1097_1154 (_rows : Prices q) : hit1031 q → hit1097 q → hit1154 q → False :=
  fun h1031 h1097 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1097 h1097))) (Strict.weak (up1154 h1154))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1097_1151 (_rows : Prices q) : hit1031 q → hit1097 q → hit1151 q → False :=
  fun h1031 h1097 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1097 h1097))) (Strict.weak (up1151 h1151))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1097_1150 (_rows : Prices q) : hit1031 q → hit1097 q → hit1150 q → False :=
  fun h1031 h1097 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1097 h1097))) (Strict.weak (up1150 h1150))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1096_1134 (_rows : Prices q) : hit1031 q → hit1096 q → hit1134 q → False :=
  fun h1031 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1031_1089_1140 (_rows : Prices q) : hit1031 q → hit1089 q → hit1140 q → False :=
  fun h1031 h1089 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1089 h1089))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1031_1066_1264 (_rows : Prices q) : hit1031 q → hit1066 q → hit1264 q → False :=
  fun h1031 h1066 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1066 h1066))) (Strict.weak (up1264 h1264))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_1063_1169 (_rows : Prices q) : hit1031 q → hit1063 q → hit1169 q → False :=
  fun h1031 h1063 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1063 h1063))) (Strict.weak (up1169 h1169))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1031_1063_1163 (_rows : Prices q) : hit1031 q → hit1063 q → hit1163 q → False :=
  fun h1031 h1063 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1063 h1063))) (Strict.weak (up1163 h1163))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1030_1158 (_rows : Prices q) : hit1030 q → hit1158 q → False :=
  fun h1030 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1158 h1158))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban1030_1153 (_rows : Prices q) : hit1030 q → hit1153 q → False :=
  fun h1030 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1153 h1153))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1030_1134 (_rows : Prices q) : hit1030 q → hit1134 q → False :=
  fun h1030 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1030_n1018 (_rows : Prices q) : hit1030 q → ¬ hit1018 q → False :=
  fun h1030 h1018 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1018 h1018)) (rowBound109 _rows)) rfl

theorem ban1030_n1023 (_rows : Prices q) : hit1030 q → ¬ hit1023 q → False :=
  fun h1030 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1023 h1023)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1030_n1025 (_rows : Prices q) : hit1030 q → ¬ hit1025 q → False :=
  fun h1030 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1025 h1025)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1030_n1028 (_rows : Prices q) : hit1030 q → ¬ hit1028 q → False :=
  fun h1030 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1028 h1028)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1030_n1031 (_rows : Prices q) : hit1030 q → ¬ hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1031 h1031)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban1029_1269 (_rows : Prices q) : hit1029 q → hit1269 q → False :=
  fun h1029 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1267 (_rows : Prices q) : hit1029 q → hit1267 q → False :=
  fun h1029 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1267 h1267))) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1266 (_rows : Prices q) : hit1029 q → hit1266 q → False :=
  fun h1029 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1266 h1266))) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1248_1264 (_rows : Prices q) : hit1029 q → hit1248 q → hit1264 q → False :=
  fun h1029 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1163_1263 (_rows : Prices q) : hit1029 q → hit1163 q → hit1263 q → False :=
  fun h1029 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1097 (_rows : Prices q) : hit1029 q → hit1097 q → False :=
  fun h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1097 h1097))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1089_1262_1281 (_rows : Prices q) : hit1029 q → hit1089 q → hit1262 q → hit1281 q → False :=
  fun h1029 h1089 h1262 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1072_1264 (_rows : Prices q) : hit1029 q → hit1072 q → hit1264 q → False :=
  fun h1029 h1072 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1072 h1072))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1029_1066_1253 (_rows : Prices q) : hit1029 q → hit1066 q → hit1253 q → False :=
  fun h1029 h1066 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1066 h1066))) (Strict.weak (up1253 h1253))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban1028_1220_1267 (_rows : Prices q) : hit1028 q → hit1220 q → hit1267 q → False :=
  fun h1028 h1220 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1220 h1220))) (Strict.weak (up1267 h1267))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1028_1210_1272 (_rows : Prices q) : hit1028 q → hit1210 q → hit1272 q → False :=
  fun h1028 h1210 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1210_1269 (_rows : Prices q) : hit1028 q → hit1210 q → hit1269 q → False :=
  fun h1028 h1210 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1210 h1210))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1210_1249 (_rows : Prices q) : hit1028 q → hit1210 q → hit1249 q → False :=
  fun h1028 h1210 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1210 h1210))) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1169_1203 (_rows : Prices q) : hit1028 q → hit1169 q → hit1203 q → False :=
  fun h1028 h1169 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1169 h1169))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1169_1196_1269 (_rows : Prices q) : hit1028 q → hit1169 q → hit1196 q → hit1269 q → False :=
  fun h1028 h1169 h1196 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1169 h1169))) (Strict.weak (up1196 h1196))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1163_1195_1269 (_rows : Prices q) : hit1028 q → hit1163 q → hit1195 q → hit1269 q → False :=
  fun h1028 h1163 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1158_1269 (_rows : Prices q) : hit1028 q → hit1158 q → hit1269 q → False :=
  fun h1028 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1028_1158_1266 (_rows : Prices q) : hit1028 q → hit1158 q → hit1266 q → False :=
  fun h1028 h1158 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1158 h1158))) (Strict.weak (up1266 h1266))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1028_1154_1266 (_rows : Prices q) : hit1028 q → hit1154 q → hit1266 q → False :=
  fun h1028 h1154 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1154 h1154))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1151_1269 (_rows : Prices q) : hit1028 q → hit1151 q → hit1269 q → False :=
  fun h1028 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1142_1269 (_rows : Prices q) : hit1028 q → hit1142 q → hit1269 q → False :=
  fun h1028 h1142 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1142 h1142))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1139 (_rows : Prices q) : hit1028 q → hit1139 q → False :=
  fun h1028 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1139 h1139))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1135_1231 (_rows : Prices q) : hit1028 q → hit1135 q → hit1231 q → False :=
  fun h1028 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1134_1269 (_rows : Prices q) : hit1028 q → hit1134 q → hit1269 q → False :=
  fun h1028 h1134 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1134 h1134))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1097_1208 (_rows : Prices q) : hit1028 q → hit1097 q → hit1208 q → False :=
  fun h1028 h1097 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1097 h1097))) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1072_1267 (_rows : Prices q) : hit1028 q → hit1072 q → hit1267 q → False :=
  fun h1028 h1072 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1072 h1072))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1028_1065_1269 (_rows : Prices q) : hit1028 q → hit1065 q → hit1269 q → False :=
  fun h1028 h1065 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1065 h1065))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1063_1267 (_rows : Prices q) : hit1028 q → hit1063 q → hit1267 q → False :=
  fun h1028 h1063 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1063 h1063))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1028_1060_1272 (_rows : Prices q) : hit1028 q → hit1060 q → hit1272 q → False :=
  fun h1028 h1060 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_n965 (_rows : Prices q) : hit1027 q → ¬ hit965 q → False :=
  fun h1027 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down965 h965)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_n1019 (_rows : Prices q) : hit1027 q → ¬ hit1019 q → False :=
  fun h1027 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1019 h1019)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_n1022 (_rows : Prices q) : hit1027 q → ¬ hit1022 q → False :=
  fun h1027 h1022 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1022 h1022)) (rowBound114 _rows)) rfl

theorem ban1027_n1023 (_rows : Prices q) : hit1027 q → ¬ hit1023 q → False :=
  fun h1027 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1023 h1023)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1027_n1024 (_rows : Prices q) : hit1027 q → ¬ hit1024 q → False :=
  fun h1027 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1024 h1024)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1027_n1029 (_rows : Prices q) : hit1027 q → ¬ hit1029 q → False :=
  fun h1027 h1029 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1029 h1029)) (rowBound117 _rows)) rfl

theorem ban1027_n1037 (_rows : Prices q) : hit1027 q → ¬ hit1037 q → False :=
  fun h1027 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1037 h1037)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban1026_1270 (_rows : Prices q) : hit1026 q → hit1270 q → False :=
  fun h1026 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1270 h1270))) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_1262 (_rows : Prices q) : hit1026 q → hit1262 q → False :=
  fun h1026 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1026_1248_1264 (_rows : Prices q) : hit1026 q → hit1248 q → hit1264 q → False :=
  fun h1026 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_1201 (_rows : Prices q) : hit1026 q → hit1201 q → False :=
  fun h1026 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1201 h1201))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban1026_1168 (_rows : Prices q) : hit1026 q → hit1168 q → False :=
  fun h1026 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1168 h1168))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1026_1163_1263 (_rows : Prices q) : hit1026 q → hit1163 q → hit1263 q → False :=
  fun h1026 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_1153_1248 (_rows : Prices q) : hit1026 q → hit1153 q → hit1248 q → False :=
  fun h1026 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1026_1146_1248 (_rows : Prices q) : hit1026 q → hit1146 q → hit1248 q → False :=
  fun h1026 h1146 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1146 h1146))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_1139 (_rows : Prices q) : hit1026 q → hit1139 q → False :=
  fun h1026 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1139 h1139))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban1026_1089_1264 (_rows : Prices q) : hit1026 q → hit1089 q → hit1264 q → False :=
  fun h1026 h1089 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1089 h1089))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_1068_1264 (_rows : Prices q) : hit1026 q → hit1068 q → hit1264 q → False :=
  fun h1026 h1068 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1068 h1068))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_1062 (_rows : Prices q) : hit1026 q → hit1062 q → False :=
  fun h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1062 h1062))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_1268 (_rows : Prices q) : hit1025 q → hit1268 q → False :=
  fun h1025 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1268 h1268))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1220_1272 (_rows : Prices q) : hit1025 q → hit1220 q → hit1272 q → False :=
  fun h1025 h1220 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1220 h1220))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_1213_1248_1264 (_rows : Prices q) : hit1025 q → hit1213 q → hit1248 q → hit1264 q → False :=
  fun h1025 h1213 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1213 h1213))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1211_1272 (_rows : Prices q) : hit1025 q → hit1211 q → hit1272 q → False :=
  fun h1025 h1211 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1211 h1211))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1210_1272 (_rows : Prices q) : hit1025 q → hit1210 q → hit1272 q → False :=
  fun h1025 h1210 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1210 h1210))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1208_1269 (_rows : Prices q) : hit1025 q → hit1208 q → hit1269 q → False :=
  fun h1025 h1208 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1208 h1208))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1204_1272 (_rows : Prices q) : hit1025 q → hit1204 q → hit1272 q → False :=
  fun h1025 h1204 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1204 h1204))) (Strict.weak (up1272 h1272))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1202_1249 (_rows : Prices q) : hit1025 q → hit1202 q → hit1249 q → False :=
  fun h1025 h1202 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1202 h1202))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1201 (_rows : Prices q) : hit1025 q → hit1201 q → False :=
  fun h1025 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1201 h1201))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1169_1203 (_rows : Prices q) : hit1025 q → hit1169 q → hit1203 q → False :=
  fun h1025 h1169 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1169 h1169))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1163_1220_1263 (_rows : Prices q) : hit1025 q → hit1163 q → hit1220 q → hit1263 q → False :=
  fun h1025 h1163 h1220 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1163 h1163))) (Strict.weak (up1220 h1220))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_1163_1213 (_rows : Prices q) : hit1025 q → hit1163 q → hit1213 q → False :=
  fun h1025 h1163 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1163 h1163))) (Strict.weak (up1213 h1213))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1163_1203 (_rows : Prices q) : hit1025 q → hit1163 q → hit1203 q → False :=
  fun h1025 h1163 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1158_1269 (_rows : Prices q) : hit1025 q → hit1158 q → hit1269 q → False :=
  fun h1025 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_1153_1269 (_rows : Prices q) : hit1025 q → hit1153 q → hit1269 q → False :=
  fun h1025 h1153 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1153 h1153))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1153_1248 (_rows : Prices q) : hit1025 q → hit1153 q → hit1248 q → False :=
  fun h1025 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1151_1269 (_rows : Prices q) : hit1025 q → hit1151 q → hit1269 q → False :=
  fun h1025 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1138_1269 (_rows : Prices q) : hit1025 q → hit1138 q → hit1269 q → False :=
  fun h1025 h1138 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1138 h1138))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1135_1233 (_rows : Prices q) : hit1025 q → hit1135 q → hit1233 q → False :=
  fun h1025 h1135 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1135 h1135))) (Strict.weak (up1233 h1233))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1134_1269 (_rows : Prices q) : hit1025 q → hit1134 q → hit1269 q → False :=
  fun h1025 h1134 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1134 h1134))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1131_1270 (_rows : Prices q) : hit1025 q → hit1131 q → hit1270 q → False :=
  fun h1025 h1131 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1131 h1131))) (Strict.weak (up1270 h1270))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_1118 (_rows : Prices q) : hit1025 q → hit1118 q → False :=
  fun h1025 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1118 h1118))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_1096_1151 (_rows : Prices q) : hit1025 q → hit1096 q → hit1151 q → False :=
  fun h1025 h1096 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1096_1134 (_rows : Prices q) : hit1025 q → hit1096 q → hit1134 q → False :=
  fun h1025 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1090_1213 (_rows : Prices q) : hit1025 q → hit1090 q → hit1213 q → False :=
  fun h1025 h1090 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1090 h1090))) (Strict.weak (up1213 h1213))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1090_1202 (_rows : Prices q) : hit1025 q → hit1090 q → hit1202 q → False :=
  fun h1025 h1090 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1090 h1090))) (Strict.weak (up1202 h1202))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1072_1264 (_rows : Prices q) : hit1025 q → hit1072 q → hit1264 q → False :=
  fun h1025 h1072 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1072 h1072))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_1068_1264 (_rows : Prices q) : hit1025 q → hit1068 q → hit1264 q → False :=
  fun h1025 h1068 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1068 h1068))) (Strict.weak (up1264 h1264))) (rowBound118 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1068_1249 (_rows : Prices q) : hit1025 q → hit1068 q → hit1249 q → False :=
  fun h1025 h1068 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1068 h1068))) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1066_1264 (_rows : Prices q) : hit1025 q → hit1066 q → hit1264 q → False :=
  fun h1025 h1066 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1066 h1066))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1063_1272 (_rows : Prices q) : hit1025 q → hit1063 q → hit1272 q → False :=
  fun h1025 h1063 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1063_1264 (_rows : Prices q) : hit1025 q → hit1063 q → hit1264 q → False :=
  fun h1025 h1063 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1060_1264 (_rows : Prices q) : hit1025 q → hit1060 q → hit1264 q → False :=
  fun h1025 h1060 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1060 h1060))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1053_1263 (_rows : Prices q) : hit1025 q → hit1053 q → hit1263 q → False :=
  fun h1025 h1053 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1053 h1053))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1269 (_rows : Prices q) : hit1024 q → hit1269 q → False :=
  fun h1024 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1220_1270 (_rows : Prices q) : hit1024 q → hit1220 q → hit1270 q → False :=
  fun h1024 h1220 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1220 h1220))) (Strict.weak (up1270 h1270))) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1024_1201 (_rows : Prices q) : hit1024 q → hit1201 q → False :=
  fun h1024 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1201 h1201))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1024_1196_1270 (_rows : Prices q) : hit1024 q → hit1196 q → hit1270 q → False :=
  fun h1024 h1196 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1196 h1196))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1195_1264 (_rows : Prices q) : hit1024 q → hit1195 q → hit1264 q → False :=
  fun h1024 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1139 (_rows : Prices q) : hit1024 q → hit1139 q → False :=
  fun h1024 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1139 h1139))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1097_1214 (_rows : Prices q) : hit1024 q → hit1097 q → hit1214 q → False :=
  fun h1024 h1097 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1214 h1214))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1072_1263 (_rows : Prices q) : hit1024 q → hit1072 q → hit1263 q → False :=
  fun h1024 h1072 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1072 h1072))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1024_1063_1263 (_rows : Prices q) : hit1024 q → hit1063 q → hit1263 q → False :=
  fun h1024 h1063 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1063 h1063))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1272 (_rows : Prices q) : hit1023 q → hit1272 q → False :=
  fun h1023 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1272 h1272))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1208_1269 (_rows : Prices q) : hit1023 q → hit1208 q → hit1269 q → False :=
  fun h1023 h1208 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1208 h1208))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1201 (_rows : Prices q) : hit1023 q → hit1201 q → False :=
  fun h1023 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1201 h1201))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1163_1263 (_rows : Prices q) : hit1023 q → hit1163 q → hit1263 q → False :=
  fun h1023 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1158_1269 (_rows : Prices q) : hit1023 q → hit1158 q → hit1269 q → False :=
  fun h1023 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban1023_1156 (_rows : Prices q) : hit1023 q → hit1156 q → False :=
  fun h1023 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1156 h1156))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1153_1269 (_rows : Prices q) : hit1023 q → hit1153 q → hit1269 q → False :=
  fun h1023 h1153 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1153 h1153))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1151_1269 (_rows : Prices q) : hit1023 q → hit1151 q → hit1269 q → False :=
  fun h1023 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1142 (_rows : Prices q) : hit1023 q → hit1142 q → False :=
  fun h1023 h1142 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1142 h1142))) (rowBound131 _rows)) rfl

theorem ban1023_1141_1269 (_rows : Prices q) : hit1023 q → hit1141 q → hit1269 q → False :=
  fun h1023 h1141 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1135_1263 (_rows : Prices q) : hit1023 q → hit1135 q → hit1263 q → False :=
  fun h1023 h1135 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1135 h1135))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1134_1233 (_rows : Prices q) : hit1023 q → hit1134 q → hit1233 q → False :=
  fun h1023 h1134 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1134 h1134))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1133_1269 (_rows : Prices q) : hit1023 q → hit1133 q → hit1269 q → False :=
  fun h1023 h1133 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1133 h1133))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1062 (_rows : Prices q) : hit1023 q → hit1062 q → False :=
  fun h1023 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1062 h1062))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1022_n965 (_rows : Prices q) : hit1022 q → ¬ hit965 q → False :=
  fun h1022 h965 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down965 h965)) (rowBound130 _rows)) rfl

theorem ban1022_n1023 (_rows : Prices q) : hit1022 q → ¬ hit1023 q → False :=
  fun h1022 h1023 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (rowBound116 _rows)) rfl

theorem ban1022_n1024 (_rows : Prices q) : hit1022 q → ¬ hit1024 q → False :=
  fun h1022 h1024 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1024 h1024)) (rowBound118 _rows)) rfl

theorem ban1022_n1037 (_rows : Prices q) : hit1022 q → ¬ hit1037 q → False :=
  fun h1022 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down1037 h1037)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban1021_n965 (_rows : Prices q) : hit1021 q → ¬ hit965 q → False :=
  fun h1021 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down965 h965)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1021_n1019 (_rows : Prices q) : hit1021 q → ¬ hit1019 q → False :=
  fun h1021 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1019 h1019)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1021_n1022 (_rows : Prices q) : hit1021 q → ¬ hit1022 q → False :=
  fun h1021 h1022 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound115 _rows)) rfl

theorem ban1021_n1023 (_rows : Prices q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_n1024 (_rows : Prices q) : hit1021 q → ¬ hit1024 q → False :=
  fun h1021 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1024 h1024)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1021_n1025 (_rows : Prices q) : hit1021 q → ¬ hit1025 q → False :=
  fun h1021 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1025 h1025)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_n1026 (_rows : Prices q) : hit1021 q → ¬ hit1026 q → False :=
  fun h1021 h1026 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1026 h1026)) (rowBound117 _rows)) rfl

theorem ban1020_1231_1249 (_rows : Prices q) : hit1020 q → hit1231 q → hit1249 q → False :=
  fun h1020 h1231 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1020_1169_1269 (_rows : Prices q) : hit1020 q → hit1169 q → hit1269 q → False :=
  fun h1020 h1169 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1020_1158_1248 (_rows : Prices q) : hit1020 q → hit1158 q → hit1248 q → False :=
  fun h1020 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban1020_1141_1248 (_rows : Prices q) : hit1020 q → hit1141 q → hit1248 q → False :=
  fun h1020 h1141 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1020_1097 (_rows : Prices q) : hit1020 q → hit1097 q → False :=
  fun h1020 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1097 h1097))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1020_1096 (_rows : Prices q) : hit1020 q → hit1096 q → False :=
  fun h1020 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1096 h1096))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1020_1090_1211 (_rows : Prices q) : hit1020 q → hit1090 q → hit1211 q → False :=
  fun h1020 h1090 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1211 h1211))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1020_1046 (_rows : Prices q) : hit1020 q → hit1046 q → False :=
  fun h1020 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1046 h1046))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_n744 (_rows : Prices q) : hit1020 q → ¬ hit744 q → False :=
  fun h1020 h744 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down744 h744)) (rowBound124 _rows)) rfl

theorem ban1020_n1025 (_rows : Prices q) : hit1020 q → ¬ hit1025 q → False :=
  fun h1020 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1025 h1025)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1020_n1028 (_rows : Prices q) : hit1020 q → ¬ hit1028 q → False :=
  fun h1020 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1028 h1028)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1020_n1038 (_rows : Prices q) : hit1020 q → ¬ hit1038 q → False :=
  fun h1020 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1038 h1038)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1019_1211_1248_1264 (_rows : Prices q) : hit1019 q → hit1211 q → hit1248 q → hit1264 q → False :=
  fun h1019 h1211 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1211 h1211))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1019_1195_1264 (_rows : Prices q) : hit1019 q → hit1195 q → hit1264 q → False :=
  fun h1019 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1019_1169_1213_1248 (_rows : Prices q) : hit1019 q → hit1169 q → hit1213 q → hit1248 q → False :=
  fun h1019 h1169 h1213 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1213 h1213))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1019_1169_1203 (_rows : Prices q) : hit1019 q → hit1169 q → hit1203 q → False :=
  fun h1019 h1169 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1169 h1169))) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban1019_1169_1196_1270 (_rows : Prices q) : hit1019 q → hit1169 q → hit1196 q → hit1270 q → False :=
  fun h1019 h1169 h1196 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1169 h1169))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1019_1163_1213_1266 (_rows : Prices q) : hit1019 q → hit1163 q → hit1213 q → hit1266 q → False :=
  fun h1019 h1163 h1213 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1019_1163_1210_1269 (_rows : Prices q) : hit1019 q → hit1163 q → hit1210 q → hit1269 q → False :=
  fun h1019 h1163 h1210 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1019_1163_1203 (_rows : Prices q) : hit1019 q → hit1163 q → hit1203 q → False :=
  fun h1019 h1163 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1019_1163_1195_1269 (_rows : Prices q) : hit1019 q → hit1163 q → hit1195 q → hit1269 q → False :=
  fun h1019 h1163 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1019_1158_1269 (_rows : Prices q) : hit1019 q → hit1158 q → hit1269 q → False :=
  fun h1019 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1019_1154_1269 (_rows : Prices q) : hit1019 q → hit1154 q → hit1269 q → False :=
  fun h1019 h1154 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1154 h1154))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1019_1153_1269 (_rows : Prices q) : hit1019 q → hit1153 q → hit1269 q → False :=
  fun h1019 h1153 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1019_1151_1269 (_rows : Prices q) : hit1019 q → hit1151 q → hit1269 q → False :=
  fun h1019 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1019_1150_1272 (_rows : Prices q) : hit1019 q → hit1150 q → hit1272 q → False :=
  fun h1019 h1150 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1019_1144_1269 (_rows : Prices q) : hit1019 q → hit1144 q → hit1269 q → False :=
  fun h1019 h1144 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1144 h1144))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) rfl

theorem ban1019_1143_1224 (_rows : Prices q) : hit1019 q → hit1143 q → hit1224 q → False :=
  fun h1019 h1143 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1019_1141_1220_1269 (_rows : Prices q) : hit1019 q → hit1141 q → hit1220 q → hit1269 q → False :=
  fun h1019 h1141 h1220 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1141 h1141))) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1019_1136_1269 (_rows : Prices q) : hit1019 q → hit1136 q → hit1269 q → False :=
  fun h1019 h1136 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1019_1134_1269 (_rows : Prices q) : hit1019 q → hit1134 q → hit1269 q → False :=
  fun h1019 h1134 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1019_1099_1220 (_rows : Prices q) : hit1019 q → hit1099 q → hit1220 q → False :=
  fun h1019 h1099 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1019_1096_1158 (_rows : Prices q) : hit1019 q → hit1096 q → hit1158 q → False :=
  fun h1019 h1096 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1019_1072_1272 (_rows : Prices q) : hit1019 q → hit1072 q → hit1272 q → False :=
  fun h1019 h1072 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1018_1202_1249_1277 (_rows : Prices q) : hit1018 q → hit1202 q → hit1249 q → hit1277 q → False :=
  fun h1018 h1202 h1249 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1195_1264 (_rows : Prices q) : hit1018 q → hit1195 q → hit1264 q → False :=
  fun h1018 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1169_1269 (_rows : Prices q) : hit1018 q → hit1169 q → hit1269 q → False :=
  fun h1018 h1169 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1163_1213_1266 (_rows : Prices q) : hit1018 q → hit1163 q → hit1213 q → hit1266 q → False :=
  fun h1018 h1163 h1213 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1213 h1213))) (Strict.weak (up1266 h1266))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1163_1210_1269 (_rows : Prices q) : hit1018 q → hit1163 q → hit1210 q → hit1269 q → False :=
  fun h1018 h1163 h1210 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1210 h1210))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1163_1203 (_rows : Prices q) : hit1018 q → hit1163 q → hit1203 q → False :=
  fun h1018 h1163 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1163_1195_1269 (_rows : Prices q) : hit1018 q → hit1163 q → hit1195 q → hit1269 q → False :=
  fun h1018 h1163 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1018_1153_1270 (_rows : Prices q) : hit1018 q → hit1153 q → hit1270 q → False :=
  fun h1018 h1153 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1153 h1153))) (Strict.weak (up1270 h1270))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1151_1269 (_rows : Prices q) : hit1018 q → hit1151 q → hit1269 q → False :=
  fun h1018 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1141_1224 (_rows : Prices q) : hit1018 q → hit1141 q → hit1224 q → False :=
  fun h1018 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1018_1140 (_rows : Prices q) : hit1018 q → hit1140 q → False :=
  fun h1018 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1140 h1140))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1018_1133_1269 (_rows : Prices q) : hit1018 q → hit1133 q → hit1269 q → False :=
  fun h1018 h1133 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1018_1096_1158 (_rows : Prices q) : hit1018 q → hit1096 q → hit1158 q → False :=
  fun h1018 h1096 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1018_1096_1134 (_rows : Prices q) : hit1018 q → hit1096 q → hit1134 q → False :=
  fun h1018 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1018_1063_1264 (_rows : Prices q) : hit1018 q → hit1063 q → hit1264 q → False :=
  fun h1018 h1063 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1017_1264_1269 (_rows : Prices q) : hit1017 q → hit1264 q → hit1269 q → False :=
  fun h1017 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1017_1262_1270 (_rows : Prices q) : hit1017 q → hit1262 q → hit1270 q → False :=
  fun h1017 h1262 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1262 h1262))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1017_1096_1151 (_rows : Prices q) : hit1017 q → hit1096 q → hit1151 q → False :=
  fun h1017 h1096 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1096 h1096))) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1017_n1018 (_rows : Prices q) : hit1017 q → ¬ hit1018 q → False :=
  fun h1017 h1018 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound116 _rows)) rfl

end Submission.Eleven.Other.F34222D
