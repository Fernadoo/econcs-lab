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

theorem ban990_1054_1101 (_rows : Prices q) : hit990 q → hit1054 q → hit1101 q → False :=
  fun h990 h1054 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1054 h1054))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban990_1053_1101 (_rows : Prices q) : hit990 q → hit1053 q → hit1101 q → False :=
  fun h990 h1053 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1053 h1053))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban990_1037_1169 (_rows : Prices q) : hit990 q → hit1037 q → hit1169 q → False :=
  fun h990 h1037 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1037 h1037))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban990_1030_1101 (_rows : Prices q) : hit990 q → hit1030 q → hit1101 q → False :=
  fun h990 h1030 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1030 h1030))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban989_1169 (_rows : Prices q) : hit989 q → hit1169 q → False :=
  fun h989 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban989_1108 (_rows : Prices q) : hit989 q → hit1108 q → False :=
  fun h989 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban989_1107 (_rows : Prices q) : hit989 q → hit1107 q → False :=
  fun h989 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban989_1105 (_rows : Prices q) : hit989 q → hit1105 q → False :=
  fun h989 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban989_1104 (_rows : Prices q) : hit989 q → hit1104 q → False :=
  fun h989 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban989_1101 (_rows : Prices q) : hit989 q → hit1101 q → False :=
  fun h989 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban989_1098 (_rows : Prices q) : hit989 q → hit1098 q → False :=
  fun h989 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1098 h1098))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban989_1097 (_rows : Prices q) : hit989 q → hit1097 q → False :=
  fun h989 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban989_1096 (_rows : Prices q) : hit989 q → hit1096 q → False :=
  fun h989 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban989_1094 (_rows : Prices q) : hit989 q → hit1094 q → False :=
  fun h989 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1094 h1094))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban988_1105 (_rows : Prices q) : hit988 q → hit1105 q → False :=
  fun h988 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1105 h1105))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban988_1101 (_rows : Prices q) : hit988 q → hit1101 q → False :=
  fun h988 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban987_1105 (_rows : Prices q) : hit987 q → hit1105 q → False :=
  fun h987 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1105 h1105))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban987_1101 (_rows : Prices q) : hit987 q → hit1101 q → False :=
  fun h987 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban986_1101 (_rows : Prices q) : hit986 q → hit1101 q → False :=
  fun h986 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban985_1120 (_rows : Prices q) : hit985 q → hit1120 q → False :=
  fun h985 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1120 h1120))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban985_1115 (_rows : Prices q) : hit985 q → hit1115 q → False :=
  fun h985 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1115 h1115))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban984_1144 (_rows : Prices q) : hit984 q → hit1144 q → False :=
  fun h984 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban984_1122 (_rows : Prices q) : hit984 q → hit1122 q → False :=
  fun h984 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban984_1120 (_rows : Prices q) : hit984 q → hit1120 q → False :=
  fun h984 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban984_1116 (_rows : Prices q) : hit984 q → hit1116 q → False :=
  fun h984 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1116 h1116))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban984_1115 (_rows : Prices q) : hit984 q → hit1115 q → False :=
  fun h984 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban984_1105 (_rows : Prices q) : hit984 q → hit1105 q → False :=
  fun h984 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1123 (_rows : Prices q) : hit982 q → hit1123 q → False :=
  fun h982 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1122 (_rows : Prices q) : hit982 q → hit1122 q → False :=
  fun h982 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1122 h1122))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1118 (_rows : Prices q) : hit982 q → hit1118 q → False :=
  fun h982 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1118 h1118))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1116_1169 (_rows : Prices q) : hit982 q → hit1116 q → hit1169 q → False :=
  fun h982 h1116 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1116 h1116))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1115 (_rows : Prices q) : hit982 q → hit1115 q → False :=
  fun h982 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban982_1111 (_rows : Prices q) : hit982 q → hit1111 q → False :=
  fun h982 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1111 h1111))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban982_1110 (_rows : Prices q) : hit982 q → hit1110 q → False :=
  fun h982 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1110 h1110))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1109 (_rows : Prices q) : hit982 q → hit1109 q → False :=
  fun h982 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban982_1108 (_rows : Prices q) : hit982 q → hit1108 q → False :=
  fun h982 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1107 (_rows : Prices q) : hit982 q → hit1107 q → False :=
  fun h982 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1105 (_rows : Prices q) : hit982 q → hit1105 q → False :=
  fun h982 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1105 h1105))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1104 (_rows : Prices q) : hit982 q → hit1104 q → False :=
  fun h982 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1104 h1104))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1101 (_rows : Prices q) : hit982 q → hit1101 q → False :=
  fun h982 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban982_1098 (_rows : Prices q) : hit982 q → hit1098 q → False :=
  fun h982 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban982_1097 (_rows : Prices q) : hit982 q → hit1097 q → False :=
  fun h982 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1096 (_rows : Prices q) : hit982 q → hit1096 q → False :=
  fun h982 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1094 (_rows : Prices q) : hit982 q → hit1094 q → False :=
  fun h982 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1094 h1094))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban982_1090 (_rows : Prices q) : hit982 q → hit1090 q → False :=
  fun h982 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1070 (_rows : Prices q) : hit982 q → hit1070 q → False :=
  fun h982 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban982_1037 (_rows : Prices q) : hit982 q → hit1037 q → False :=
  fun h982 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1122_1169 (_rows : Prices q) : hit980 q → hit1122 q → hit1169 q → False :=
  fun h980 h1122 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1122 h1122))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1120 (_rows : Prices q) : hit980 q → hit1120 q → False :=
  fun h980 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban980_1115_1169 (_rows : Prices q) : hit980 q → hit1115 q → hit1169 q → False :=
  fun h980 h1115 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1115 h1115))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban980_1111 (_rows : Prices q) : hit980 q → hit1111 q → False :=
  fun h980 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1111 h1111))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1110_1169 (_rows : Prices q) : hit980 q → hit1110 q → hit1169 q → False :=
  fun h980 h1110 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1110 h1110))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1109 (_rows : Prices q) : hit980 q → hit1109 q → False :=
  fun h980 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1105 (_rows : Prices q) : hit980 q → hit1105 q → False :=
  fun h980 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1105 h1105))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban980_1104 (_rows : Prices q) : hit980 q → hit1104 q → False :=
  fun h980 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1104 h1104))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban980_1098 (_rows : Prices q) : hit980 q → hit1098 q → False :=
  fun h980 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1097_1112 (_rows : Prices q) : hit980 q → hit1097 q → hit1112 q → False :=
  fun h980 h1097 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1112 h1112))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1097_1110 (_rows : Prices q) : hit980 q → hit1097 q → hit1110 q → False :=
  fun h980 h1097 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1094 (_rows : Prices q) : hit980 q → hit1094 q → False :=
  fun h980 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1094 h1094))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1084_1108 (_rows : Prices q) : hit980 q → hit1084 q → hit1108 q → False :=
  fun h980 h1084 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1084 h1084))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1084_1096 (_rows : Prices q) : hit980 q → hit1084 q → hit1096 q → False :=
  fun h980 h1084 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1084 h1084))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1075_1107 (_rows : Prices q) : hit980 q → hit1075 q → hit1107 q → False :=
  fun h980 h1075 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1075 h1075))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1075_1101 (_rows : Prices q) : hit980 q → hit1075 q → hit1101 q → False :=
  fun h980 h1075 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1075 h1075))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban980_1070_1097 (_rows : Prices q) : hit980 q → hit1070 q → hit1097 q → False :=
  fun h980 h1070 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1070 h1070))) (Strict.weak (up1097 h1097))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1054_1107 (_rows : Prices q) : hit980 q → hit1054 q → hit1107 q → False :=
  fun h980 h1054 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1054 h1054))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1053_1101 (_rows : Prices q) : hit980 q → hit1053 q → hit1101 q → False :=
  fun h980 h1053 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1053 h1053))) (Strict.weak (up1101 h1101))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1037_1169 (_rows : Prices q) : hit980 q → hit1037 q → hit1169 q → False :=
  fun h980 h1037 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1037 h1037))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1037_1123 (_rows : Prices q) : hit980 q → hit1037 q → hit1123 q → False :=
  fun h980 h1037 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1037 h1037))) (Strict.weak (up1123 h1123))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1037_1112 (_rows : Prices q) : hit980 q → hit1037 q → hit1112 q → False :=
  fun h980 h1037 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1112 h1112))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1037_1110 (_rows : Prices q) : hit980 q → hit1037 q → hit1110 q → False :=
  fun h980 h1037 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1037 h1037))) (Strict.weak (up1110 h1110))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1030_1101 (_rows : Prices q) : hit980 q → hit1030 q → hit1101 q → False :=
  fun h980 h1030 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1030 h1030))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1028_1097_1116 (_rows : Prices q) : hit980 q → hit1028 q → hit1097 q → hit1116 q → False :=
  fun h980 h1028 h1097 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (Strict.weak (up1116 h1116))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban980_1014_1107 (_rows : Prices q) : hit980 q → hit1014 q → hit1107 q → False :=
  fun h980 h1014 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1014 h1014))) (Strict.weak (up1107 h1107))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban980_1014_1101 (_rows : Prices q) : hit980 q → hit1014 q → hit1101 q → False :=
  fun h980 h1014 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1014 h1014))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban980_1014_1037 (_rows : Prices q) : hit980 q → hit1014 q → hit1037 q → False :=
  fun h980 h1014 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1014 h1014))) (Strict.weak (up1037 h1037))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban979_1169 (_rows : Prices q) : hit979 q → hit1169 q → False :=
  fun h979 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban979_1168 (_rows : Prices q) : hit979 q → hit1168 q → False :=
  fun h979 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1168 h1168))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban979_1108 (_rows : Prices q) : hit979 q → hit1108 q → False :=
  fun h979 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban979_1107 (_rows : Prices q) : hit979 q → hit1107 q → False :=
  fun h979 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban979_1101 (_rows : Prices q) : hit979 q → hit1101 q → False :=
  fun h979 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban979_1098 (_rows : Prices q) : hit979 q → hit1098 q → False :=
  fun h979 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1098 h1098))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban979_1097 (_rows : Prices q) : hit979 q → hit1097 q → False :=
  fun h979 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1097 h1097))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban979_1096 (_rows : Prices q) : hit979 q → hit1096 q → False :=
  fun h979 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1096 h1096))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban979_1094 (_rows : Prices q) : hit979 q → hit1094 q → False :=
  fun h979 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1094 h1094))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban979_1069 (_rows : Prices q) : hit979 q → hit1069 q → False :=
  fun h979 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1069 h1069))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban978_1120 (_rows : Prices q) : hit978 q → hit1120 q → False :=
  fun h978 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban978_1115 (_rows : Prices q) : hit978 q → hit1115 q → False :=
  fun h978 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban978_1105 (_rows : Prices q) : hit978 q → hit1105 q → False :=
  fun h978 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1105 h1105))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban978_1101 (_rows : Prices q) : hit978 q → hit1101 q → False :=
  fun h978 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban978_1084_1107 (_rows : Prices q) : hit978 q → hit1084 q → hit1107 q → False :=
  fun h978 h1084 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1084 h1084))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban977_1144 (_rows : Prices q) : hit977 q → hit1144 q → False :=
  fun h977 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1144 h1144))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban977_1115 (_rows : Prices q) : hit977 q → hit1115 q → False :=
  fun h977 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban976_1120 (_rows : Prices q) : hit976 q → hit1120 q → False :=
  fun h976 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1120 h1120))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban975_1096_1174 (_rows : Prices q) : hit975 q → hit1096 q → hit1174 q → False :=
  fun h975 h1096 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1096 h1096))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban975_1093_1174 (_rows : Prices q) : hit975 q → hit1093 q → hit1174 q → False :=
  fun h975 h1093 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1093 h1093))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban975_1086_1174 (_rows : Prices q) : hit975 q → hit1086 q → hit1174 q → False :=
  fun h975 h1086 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1086 h1086))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban975_1086_1154 (_rows : Prices q) : hit975 q → hit1086 q → hit1154 q → False :=
  fun h975 h1086 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1086 h1086))) (Strict.weak (up1154 h1154))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban975_1084_1174 (_rows : Prices q) : hit975 q → hit1084 q → hit1174 q → False :=
  fun h975 h1084 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1084 h1084))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban975_1080_1174 (_rows : Prices q) : hit975 q → hit1080 q → hit1174 q → False :=
  fun h975 h1080 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1080 h1080))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban975_1039_1174 (_rows : Prices q) : hit975 q → hit1039 q → hit1174 q → False :=
  fun h975 h1039 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1039 h1039))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban975_1037_1155 (_rows : Prices q) : hit975 q → hit1037 q → hit1155 q → False :=
  fun h975 h1037 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1037 h1037))) (Strict.weak (up1155 h1155))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban975_1028_1174 (_rows : Prices q) : hit975 q → hit1028 q → hit1174 q → False :=
  fun h975 h1028 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1028 h1028))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_1017_1037 (_rows : Prices q) : hit975 q → hit1017 q → hit1037 q → False :=
  fun h975 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_990_1107 (_rows : Prices q) : hit975 q → hit990 q → hit1107 q → False :=
  fun h975 h990 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up990 h990))) (Strict.weak (up1107 h1107))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_990_1037 (_rows : Prices q) : hit975 q → hit990 q → hit1037 q → False :=
  fun h975 h990 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up990 h990))) (Strict.weak (up1037 h1037))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_980_1108 (_rows : Prices q) : hit975 q → hit980 q → hit1108 q → False :=
  fun h975 h980 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up980 h980))) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_980_1097 (_rows : Prices q) : hit975 q → hit980 q → hit1097 q → False :=
  fun h975 h980 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban975_980_1096 (_rows : Prices q) : hit975 q → hit980 q → hit1096 q → False :=
  fun h975 h980 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up980 h980))) (Strict.weak (up1096 h1096))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_980_1037 (_rows : Prices q) : hit975 q → hit980 q → hit1037 q → False :=
  fun h975 h980 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up980 h980))) (Strict.weak (up1037 h1037))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban975_979 (_rows : Prices q) : hit975 q → hit979 q → False :=
  fun h975 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up979 h979))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban974_1137 (_rows : Prices q) : hit974 q → hit1137 q → False :=
  fun h974 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1137 h1137))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban974_1130 (_rows : Prices q) : hit974 q → hit1130 q → False :=
  fun h974 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban974_1107 (_rows : Prices q) : hit974 q → hit1107 q → False :=
  fun h974 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1107 h1107))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban974_1092 (_rows : Prices q) : hit974 q → hit1092 q → False :=
  fun h974 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban974_1088 (_rows : Prices q) : hit974 q → hit1088 q → False :=
  fun h974 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban974_1086 (_rows : Prices q) : hit974 q → hit1086 q → False :=
  fun h974 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban974_1075_1174 (_rows : Prices q) : hit974 q → hit1075 q → hit1174 q → False :=
  fun h974 h1075 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban974_1042 (_rows : Prices q) : hit974 q → hit1042 q → False :=
  fun h974 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban974_1037 (_rows : Prices q) : hit974 q → hit1037 q → False :=
  fun h974 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban974_1034 (_rows : Prices q) : hit974 q → hit1034 q → False :=
  fun h974 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban974_1032 (_rows : Prices q) : hit974 q → hit1032 q → False :=
  fun h974 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban974_1030_1174 (_rows : Prices q) : hit974 q → hit1030 q → hit1174 q → False :=
  fun h974 h1030 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1030 h1030))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban974_984 (_rows : Prices q) : hit974 q → hit984 q → False :=
  fun h974 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up984 h984))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban974_980_1093 (_rows : Prices q) : hit974 q → hit980 q → hit1093 q → False :=
  fun h974 h980 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up980 h980))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban972_1174 (_rows : Prices q) : hit972 q → hit1174 q → False :=
  fun h972 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban972_1149 (_rows : Prices q) : hit972 q → hit1149 q → False :=
  fun h972 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1149 h1149))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1148 (_rows : Prices q) : hit972 q → hit1148 q → False :=
  fun h972 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1148 h1148))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1145 (_rows : Prices q) : hit972 q → hit1145 q → False :=
  fun h972 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1145 h1145))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1143 (_rows : Prices q) : hit972 q → hit1143 q → False :=
  fun h972 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1140 (_rows : Prices q) : hit972 q → hit1140 q → False :=
  fun h972 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1140 h1140))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban972_1139 (_rows : Prices q) : hit972 q → hit1139 q → False :=
  fun h972 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1139 h1139))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1137 (_rows : Prices q) : hit972 q → hit1137 q → False :=
  fun h972 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1137 h1137))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1133 (_rows : Prices q) : hit972 q → hit1133 q → False :=
  fun h972 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1133 h1133))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1130 (_rows : Prices q) : hit972 q → hit1130 q → False :=
  fun h972 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1126 (_rows : Prices q) : hit972 q → hit1126 q → False :=
  fun h972 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1126 h1126))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1125 (_rows : Prices q) : hit972 q → hit1125 q → False :=
  fun h972 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1125 h1125))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban972_1059 (_rows : Prices q) : hit972 q → hit1059 q → False :=
  fun h972 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban972_1042 (_rows : Prices q) : hit972 q → hit1042 q → False :=
  fun h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban972_1039 (_rows : Prices q) : hit972 q → hit1039 q → False :=
  fun h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1038 (_rows : Prices q) : hit972 q → hit1038 q → False :=
  fun h972 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1037 (_rows : Prices q) : hit972 q → hit1037 q → False :=
  fun h972 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1036 (_rows : Prices q) : hit972 q → hit1036 q → False :=
  fun h972 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1035 (_rows : Prices q) : hit972 q → hit1035 q → False :=
  fun h972 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1034 (_rows : Prices q) : hit972 q → hit1034 q → False :=
  fun h972 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1032 (_rows : Prices q) : hit972 q → hit1032 q → False :=
  fun h972 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1030_1141 (_rows : Prices q) : hit972 q → hit1030 q → hit1141 q → False :=
  fun h972 h1030 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (Strict.weak (up1141 h1141))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1029 (_rows : Prices q) : hit972 q → hit1029 q → False :=
  fun h972 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1028 (_rows : Prices q) : hit972 q → hit1028 q → False :=
  fun h972 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1028 h1028))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1027 (_rows : Prices q) : hit972 q → hit1027 q → False :=
  fun h972 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_985 (_rows : Prices q) : hit972 q → hit985 q → False :=
  fun h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban972_984 (_rows : Prices q) : hit972 q → hit984 q → False :=
  fun h972 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up984 h984))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban972_982 (_rows : Prices q) : hit972 q → hit982 q → False :=
  fun h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up982 h982))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_981 (_rows : Prices q) : hit972 q → hit981 q → False :=
  fun h972 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up981 h981))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban972_980 (_rows : Prices q) : hit972 q → hit980 q → False :=
  fun h972 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up980 h980))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban972_979 (_rows : Prices q) : hit972 q → hit979 q → False :=
  fun h972 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban972_977 (_rows : Prices q) : hit972 q → hit977 q → False :=
  fun h972 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up977 h977))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban972_976 (_rows : Prices q) : hit972 q → hit976 q → False :=
  fun h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up976 h976))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1104 (_rows : Prices q) : hit971 q → hit1104 q → False :=
  fun h971 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1104 h1104))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1093_1174 (_rows : Prices q) : hit971 q → hit1093 q → hit1174 q → False :=
  fun h971 h1093 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1093 h1093))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban971_1093_1155 (_rows : Prices q) : hit971 q → hit1093 q → hit1155 q → False :=
  fun h971 h1093 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1155 h1155))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban971_1093_1143 (_rows : Prices q) : hit971 q → hit1093 q → hit1143 q → False :=
  fun h971 h1093 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1143 h1143))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1084_1143 (_rows : Prices q) : hit971 q → hit1084 q → hit1143 q → False :=
  fun h971 h1084 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1084 h1084))) (Strict.weak (up1143 h1143))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban971_1077_1143 (_rows : Prices q) : hit971 q → hit1077 q → hit1143 q → False :=
  fun h971 h1077 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1077 h1077))) (Strict.weak (up1143 h1143))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban971_1072 (_rows : Prices q) : hit971 q → hit1072 q → False :=
  fun h971 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1072 h1072))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1059 (_rows : Prices q) : hit971 q → hit1059 q → False :=
  fun h971 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban971_1042 (_rows : Prices q) : hit971 q → hit1042 q → False :=
  fun h971 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1039 (_rows : Prices q) : hit971 q → hit1039 q → False :=
  fun h971 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1038 (_rows : Prices q) : hit971 q → hit1038 q → False :=
  fun h971 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1037 (_rows : Prices q) : hit971 q → hit1037 q → False :=
  fun h971 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1036 (_rows : Prices q) : hit971 q → hit1036 q → False :=
  fun h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1036 h1036))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1035 (_rows : Prices q) : hit971 q → hit1035 q → False :=
  fun h971 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1032 (_rows : Prices q) : hit971 q → hit1032 q → False :=
  fun h971 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1030_1066_1174 (_rows : Prices q) : hit971 q → hit1030 q → hit1066 q → hit1174 q → False :=
  fun h971 h1030 h1066 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1030 h1030))) (Strict.weak (up1066 h1066))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban971_1029 (_rows : Prices q) : hit971 q → hit1029 q → False :=
  fun h971 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1028 (_rows : Prices q) : hit971 q → hit1028 q → False :=
  fun h971 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1028 h1028))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban971_1027 (_rows : Prices q) : hit971 q → hit1027 q → False :=
  fun h971 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1093 (_rows : Prices q) : hit970 q → hit1093 q → False :=
  fun h970 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1076 (_rows : Prices q) : hit970 q → hit1076 q → False :=
  fun h970 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1075 (_rows : Prices q) : hit970 q → hit1075 q → False :=
  fun h970 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1059 (_rows : Prices q) : hit970 q → hit1059 q → False :=
  fun h970 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1059 h1059))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban970_1042 (_rows : Prices q) : hit970 q → hit1042 q → False :=
  fun h970 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1039 (_rows : Prices q) : hit970 q → hit1039 q → False :=
  fun h970 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1038 (_rows : Prices q) : hit970 q → hit1038 q → False :=
  fun h970 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1037 (_rows : Prices q) : hit970 q → hit1037 q → False :=
  fun h970 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1037 h1037))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1036 (_rows : Prices q) : hit970 q → hit1036 q → False :=
  fun h970 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1036 h1036))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1035 (_rows : Prices q) : hit970 q → hit1035 q → False :=
  fun h970 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1032 (_rows : Prices q) : hit970 q → hit1032 q → False :=
  fun h970 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1029 (_rows : Prices q) : hit970 q → hit1029 q → False :=
  fun h970 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1029 h1029))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1028 (_rows : Prices q) : hit970 q → hit1028 q → False :=
  fun h970 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1028 h1028))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban970_1027 (_rows : Prices q) : hit970 q → hit1027 q → False :=
  fun h970 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban970_979 (_rows : Prices q) : hit970 q → hit979 q → False :=
  fun h970 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban969_1174 (_rows : Prices q) : hit969 q → hit1174 q → False :=
  fun h969 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1174 h1174))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban969_980_1090 (_rows : Prices q) : hit969 q → hit980 q → hit1090 q → False :=
  fun h969 h980 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban969_979 (_rows : Prices q) : hit969 q → hit979 q → False :=
  fun h969 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban968_1174 (_rows : Prices q) : hit968 q → hit1174 q → False :=
  fun h968 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban968_1090 (_rows : Prices q) : hit968 q → hit1090 q → False :=
  fun h968 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban968_982 (_rows : Prices q) : hit968 q → hit982 q → False :=
  fun h968 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up982 h982))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban968_980 (_rows : Prices q) : hit968 q → hit980 q → False :=
  fun h968 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up980 h980))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban968_979 (_rows : Prices q) : hit968 q → hit979 q → False :=
  fun h968 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban967_1108 (_rows : Prices q) : hit967 q → hit1108 q → False :=
  fun h967 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1108 h1108))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1107 (_rows : Prices q) : hit967 q → hit1107 q → False :=
  fun h967 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1107 h1107))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban967_1096 (_rows : Prices q) : hit967 q → hit1096 q → False :=
  fun h967 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1096 h1096))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1094 (_rows : Prices q) : hit967 q → hit1094 q → False :=
  fun h967 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1092 (_rows : Prices q) : hit967 q → hit1092 q → False :=
  fun h967 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1092 h1092))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1086 (_rows : Prices q) : hit967 q → hit1086 q → False :=
  fun h967 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1086 h1086))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1042 (_rows : Prices q) : hit967 q → hit1042 q → False :=
  fun h967 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1042 h1042))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1037 (_rows : Prices q) : hit967 q → hit1037 q → False :=
  fun h967 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1037 h1037))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban967_1032 (_rows : Prices q) : hit967 q → hit1032 q → False :=
  fun h967 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1032 h1032))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban967_980_1097 (_rows : Prices q) : hit967 q → hit980 q → hit1097 q → False :=
  fun h967 h980 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban966_1166_1174 (_rows : Prices q) : hit966 q → hit1166 q → hit1174 q → False :=
  fun h966 h1166 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1166 h1166))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban966_1143_1166 (_rows : Prices q) : hit966 q → hit1143 q → hit1166 q → False :=
  fun h966 h1143 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1143 h1143))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban966_1135_1169 (_rows : Prices q) : hit966 q → hit1135 q → hit1169 q → False :=
  fun h966 h1135 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1135 h1135))) (Strict.weak (up1169 h1169))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban966_1090 (_rows : Prices q) : hit966 q → hit1090 q → False :=
  fun h966 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban966_980 (_rows : Prices q) : hit966 q → hit980 q → False :=
  fun h966 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up980 h980))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban966_979 (_rows : Prices q) : hit966 q → hit979 q → False :=
  fun h966 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban965_1093 (_rows : Prices q) : hit965 q → hit1093 q → False :=
  fun h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban965_1090 (_rows : Prices q) : hit965 q → hit1090 q → False :=
  fun h965 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban965_1086 (_rows : Prices q) : hit965 q → hit1086 q → False :=
  fun h965 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban965_1082 (_rows : Prices q) : hit965 q → hit1082 q → False :=
  fun h965 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban965_1075 (_rows : Prices q) : hit965 q → hit1075 q → False :=
  fun h965 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban965_1074 (_rows : Prices q) : hit965 q → hit1074 q → False :=
  fun h965 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban965_1042 (_rows : Prices q) : hit965 q → hit1042 q → False :=
  fun h965 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1042 h1042))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban965_1039 (_rows : Prices q) : hit965 q → hit1039 q → False :=
  fun h965 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban965_1035 (_rows : Prices q) : hit965 q → hit1035 q → False :=
  fun h965 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban965_1030 (_rows : Prices q) : hit965 q → hit1030 q → False :=
  fun h965 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban965_1028 (_rows : Prices q) : hit965 q → hit1028 q → False :=
  fun h965 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1028 h1028))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban965_1027 (_rows : Prices q) : hit965 q → hit1027 q → False :=
  fun h965 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban965_985 (_rows : Prices q) : hit965 q → hit985 q → False :=
  fun h965 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban965_984 (_rows : Prices q) : hit965 q → hit984 q → False :=
  fun h965 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up984 h984))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban965_980 (_rows : Prices q) : hit965 q → hit980 q → False :=
  fun h965 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up980 h980))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban965_979 (_rows : Prices q) : hit965 q → hit979 q → False :=
  fun h965 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban964_1142 (_rows : Prices q) : hit964 q → hit1142 q → False :=
  fun h964 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1142 h1142))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban964_1108_1174 (_rows : Prices q) : hit964 q → hit1108 q → hit1174 q → False :=
  fun h964 h1108 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1108 h1108))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1107_1174 (_rows : Prices q) : hit964 q → hit1107 q → hit1174 q → False :=
  fun h964 h1107 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1107 h1107))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1098_1174 (_rows : Prices q) : hit964 q → hit1098 q → hit1174 q → False :=
  fun h964 h1098 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1098 h1098))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1086_1174 (_rows : Prices q) : hit964 q → hit1086 q → hit1174 q → False :=
  fun h964 h1086 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1076_1143 (_rows : Prices q) : hit964 q → hit1076 q → hit1143 q → False :=
  fun h964 h1076 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1076 h1076))) (Strict.weak (up1143 h1143))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban964_1054_1097_1174 (_rows : Prices q) : hit964 q → hit1054 q → hit1097 q → hit1174 q → False :=
  fun h964 h1054 h1097 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1054 h1054))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban964_1039_1174 (_rows : Prices q) : hit964 q → hit1039 q → hit1174 q → False :=
  fun h964 h1039 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1039 h1039))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1037_1174 (_rows : Prices q) : hit964 q → hit1037 q → hit1174 q → False :=
  fun h964 h1037 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1037 h1037))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1032_1174 (_rows : Prices q) : hit964 q → hit1032 q → hit1174 q → False :=
  fun h964 h1032 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban964_1028_1174 (_rows : Prices q) : hit964 q → hit1028 q → hit1174 q → False :=
  fun h964 h1028 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1028 h1028))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban964_990_1101 (_rows : Prices q) : hit964 q → hit990 q → hit1101 q → False :=
  fun h964 h990 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban964_979 (_rows : Prices q) : hit964 q → hit979 q → False :=
  fun h964 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban963_1084_1143 (_rows : Prices q) : hit963 q → hit1084 q → hit1143 q → False :=
  fun h963 h1084 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban963_990_1101 (_rows : Prices q) : hit963 q → hit990 q → hit1101 q → False :=
  fun h963 h990 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up990 h990))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban962_1142 (_rows : Prices q) : hit962 q → hit1142 q → False :=
  fun h962 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1142 h1142))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban962_1097_1174 (_rows : Prices q) : hit962 q → hit1097 q → hit1174 q → False :=
  fun h962 h1097 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1097 h1097))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban962_1093_1174 (_rows : Prices q) : hit962 q → hit1093 q → hit1174 q → False :=
  fun h962 h1093 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1093 h1093))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban962_1077_1174 (_rows : Prices q) : hit962 q → hit1077 q → hit1174 q → False :=
  fun h962 h1077 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1077 h1077))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban962_1037_1174 (_rows : Prices q) : hit962 q → hit1037 q → hit1174 q → False :=
  fun h962 h1037 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1037 h1037))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban962_979 (_rows : Prices q) : hit962 q → hit979 q → False :=
  fun h962 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban960_1107 (_rows : Prices q) : hit960 q → hit1107 q → False :=
  fun h960 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1107 h1107))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1174 (_rows : Prices q) : hit958 q → hit1174 q → False :=
  fun h958 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban958_1162 (_rows : Prices q) : hit958 q → hit1162 q → False :=
  fun h958 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1161 (_rows : Prices q) : hit958 q → hit1161 q → False :=
  fun h958 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1161 h1161))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1158 (_rows : Prices q) : hit958 q → hit1158 q → False :=
  fun h958 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1158 h1158))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1155 (_rows : Prices q) : hit958 q → hit1155 q → False :=
  fun h958 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1155 h1155))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1151 (_rows : Prices q) : hit958 q → hit1151 q → False :=
  fun h958 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban958_1150 (_rows : Prices q) : hit958 q → hit1150 q → False :=
  fun h958 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1150 h1150))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1144 (_rows : Prices q) : hit958 q → hit1144 q → False :=
  fun h958 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban958_1104 (_rows : Prices q) : hit958 q → hit1104 q → False :=
  fun h958 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1104 h1104))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban958_1069 (_rows : Prices q) : hit958 q → hit1069 q → False :=
  fun h958 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1069 h1069))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban958_1037 (_rows : Prices q) : hit958 q → hit1037 q → False :=
  fun h958 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban958_967_980 (_rows : Prices q) : hit958 q → hit967 q → hit980 q → False :=
  fun h958 h967 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up980 h980))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban957_1037 (_rows : Prices q) : hit957 q → hit1037 q → False :=
  fun h957 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban956_1070 (_rows : Prices q) : hit956 q → hit1070 q → False :=
  fun h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1070 h1070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban956_1037 (_rows : Prices q) : hit956 q → hit1037 q → False :=
  fun h956 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban955_1174 (_rows : Prices q) : hit955 q → hit1174 q → False :=
  fun h955 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1174 h1174))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban953_1166_1174 (_rows : Prices q) : hit953 q → hit1166 q → hit1174 q → False :=
  fun h953 h1166 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1166 h1166))) (Strict.weak (up1174 h1174))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban953_1107 (_rows : Prices q) : hit953 q → hit1107 q → False :=
  fun h953 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1107 h1107))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban953_980_1101 (_rows : Prices q) : hit953 q → hit980 q → hit1101 q → False :=
  fun h953 h980 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up980 h980))) (Strict.weak (up1101 h1101))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban953_979 (_rows : Prices q) : hit953 q → hit979 q → False :=
  fun h953 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up979 h979))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban951_1037 (_rows : Prices q) : hit951 q → hit1037 q → False :=
  fun h951 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban951_979 (_rows : Prices q) : hit951 q → hit979 q → False :=
  fun h951 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up979 h979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban950_1144 (_rows : Prices q) : hit950 q → hit1144 q → False :=
  fun h950 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1144 h1144))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban949_1097_1119_1174 (_rows : Prices q) : hit949 q → hit1097 q → hit1119 q → hit1174 q → False :=
  fun h949 h1097 h1119 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1119 h1119))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban949_1097_1110_1174 (_rows : Prices q) : hit949 q → hit1097 q → hit1110 q → hit1174 q → False :=
  fun h949 h1097 h1110 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban949_1049_1108_1174 (_rows : Prices q) : hit949 q → hit1049 q → hit1108 q → hit1174 q → False :=
  fun h949 h1049 h1108 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1049 h1049))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban948_1097_1174 (_rows : Prices q) : hit948 q → hit1097 q → hit1174 q → False :=
  fun h948 h1097 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1097 h1097))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban948_990_1101 (_rows : Prices q) : hit948 q → hit990 q → hit1101 q → False :=
  fun h948 h990 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up990 h990))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban947_990_1101 (_rows : Prices q) : hit947 q → hit990 q → hit1101 q → False :=
  fun h947 h990 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up990 h990))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban946_980_1101 (_rows : Prices q) : hit946 q → hit980 q → hit1101 q → False :=
  fun h946 h980 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban945_1037 (_rows : Prices q) : hit945 q → hit1037 q → False :=
  fun h945 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1037 h1037))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban945_990_1101 (_rows : Prices q) : hit945 q → hit990 q → hit1101 q → False :=
  fun h945 h990 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up990 h990))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban943_1037 (_rows : Prices q) : hit943 q → hit1037 q → False :=
  fun h943 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban942_1037 (_rows : Prices q) : hit942 q → hit1037 q → False :=
  fun h942 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban942_990_1101 (_rows : Prices q) : hit942 q → hit990 q → hit1101 q → False :=
  fun h942 h990 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up990 h990))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban941_1037 (_rows : Prices q) : hit941 q → hit1037 q → False :=
  fun h941 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1037 h1037))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban939_1108_1174 (_rows : Prices q) : hit939 q → hit1108 q → hit1174 q → False :=
  fun h939 h1108 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1108 h1108))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban939_1101_1174 (_rows : Prices q) : hit939 q → hit1101 q → hit1174 q → False :=
  fun h939 h1101 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1101 h1101))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban939_1098_1174 (_rows : Prices q) : hit939 q → hit1098 q → hit1174 q → False :=
  fun h939 h1098 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1098 h1098))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban939_1096_1174 (_rows : Prices q) : hit939 q → hit1096 q → hit1174 q → False :=
  fun h939 h1096 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1096 h1096))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban938_980_1101 (_rows : Prices q) : hit938 q → hit980 q → hit1101 q → False :=
  fun h938 h980 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up980 h980))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1138_1169 (_rows : Prices q) : hit936 q → hit1138 q → hit1169 q → False :=
  fun h936 h1138 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1138 h1138))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban936_1137_1169 (_rows : Prices q) : hit936 q → hit1137 q → hit1169 q → False :=
  fun h936 h1137 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1137 h1137))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1134 (_rows : Prices q) : hit936 q → hit1134 q → False :=
  fun h936 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1134 h1134))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1132_1169 (_rows : Prices q) : hit936 q → hit1132 q → hit1169 q → False :=
  fun h936 h1132 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1132 h1132))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban936_1130_1169 (_rows : Prices q) : hit936 q → hit1130 q → hit1169 q → False :=
  fun h936 h1130 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1130 h1130))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1128_1169 (_rows : Prices q) : hit936 q → hit1128 q → hit1169 q → False :=
  fun h936 h1128 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1128 h1128))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban936_1125_1169 (_rows : Prices q) : hit936 q → hit1125 q → hit1169 q → False :=
  fun h936 h1125 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1125 h1125))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban936_1124 (_rows : Prices q) : hit936 q → hit1124 q → False :=
  fun h936 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1124 h1124))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban936_1093 (_rows : Prices q) : hit936 q → hit1093 q → False :=
  fun h936 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1092 (_rows : Prices q) : hit936 q → hit1092 q → False :=
  fun h936 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1092 h1092))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban936_1090 (_rows : Prices q) : hit936 q → hit1090 q → False :=
  fun h936 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1090 h1090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1089 (_rows : Prices q) : hit936 q → hit1089 q → False :=
  fun h936 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1089 h1089))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1088_1169 (_rows : Prices q) : hit936 q → hit1088 q → hit1169 q → False :=
  fun h936 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1088_1166 (_rows : Prices q) : hit936 q → hit1088 q → hit1166 q → False :=
  fun h936 h1088 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1088 h1088))) (Strict.weak (up1166 h1166))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1086_1169 (_rows : Prices q) : hit936 q → hit1086 q → hit1169 q → False :=
  fun h936 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1086_1168 (_rows : Prices q) : hit936 q → hit1086 q → hit1168 q → False :=
  fun h936 h1086 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1086 h1086))) (Strict.weak (up1168 h1168))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1084 (_rows : Prices q) : hit936 q → hit1084 q → False :=
  fun h936 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1084 h1084))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1082 (_rows : Prices q) : hit936 q → hit1082 q → False :=
  fun h936 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1082 h1082))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1080_1086 (_rows : Prices q) : hit936 q → hit1080 q → hit1086 q → False :=
  fun h936 h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1080 h1080))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1079 (_rows : Prices q) : hit936 q → hit1079 q → False :=
  fun h936 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1079 h1079))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1077_1088 (_rows : Prices q) : hit936 q → hit1077 q → hit1088 q → False :=
  fun h936 h1077 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1077 h1077))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1076 (_rows : Prices q) : hit936 q → hit1076 q → False :=
  fun h936 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1076 h1076))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1075 (_rows : Prices q) : hit936 q → hit1075 q → False :=
  fun h936 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1074 (_rows : Prices q) : hit936 q → hit1074 q → False :=
  fun h936 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1074 h1074))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1072 (_rows : Prices q) : hit936 q → hit1072 q → False :=
  fun h936 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1072 h1072))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1038 (_rows : Prices q) : hit936 q → hit1038 q → False :=
  fun h936 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1038 h1038))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1037_1086 (_rows : Prices q) : hit936 q → hit1037 q → hit1086 q → False :=
  fun h936 h1037 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1037 h1037))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1036 (_rows : Prices q) : hit936 q → hit1036 q → False :=
  fun h936 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1036 h1036))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1032_1169 (_rows : Prices q) : hit936 q → hit1032 q → hit1169 q → False :=
  fun h936 h1032 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1032 h1032))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1027_1086 (_rows : Prices q) : hit936 q → hit1027 q → hit1086 q → False :=
  fun h936 h1027 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1027 h1027))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1026_1088 (_rows : Prices q) : hit936 q → hit1026 q → hit1088 q → False :=
  fun h936 h1026 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1026 h1026))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1023_1030 (_rows : Prices q) : hit936 q → hit1023 q → hit1030 q → False :=
  fun h936 h1023 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1023 h1023))) (Strict.weak (up1030 h1030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1022_1088 (_rows : Prices q) : hit936 q → hit1022 q → hit1088 q → False :=
  fun h936 h1022 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1022 h1022))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1020_1088 (_rows : Prices q) : hit936 q → hit1020 q → hit1088 q → False :=
  fun h936 h1020 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1020 h1020))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1016_1088 (_rows : Prices q) : hit936 q → hit1016 q → hit1088 q → False :=
  fun h936 h1016 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1016 h1016))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban936_1014_1088 (_rows : Prices q) : hit936 q → hit1014 q → hit1088 q → False :=
  fun h936 h1014 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1014 h1014))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1013_1088 (_rows : Prices q) : hit936 q → hit1013 q → hit1088 q → False :=
  fun h936 h1013 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1013 h1013))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban936_1011_1088 (_rows : Prices q) : hit936 q → hit1011 q → hit1088 q → False :=
  fun h936 h1011 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1011 h1011))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban936_1010_1088 (_rows : Prices q) : hit936 q → hit1010 q → hit1088 q → False :=
  fun h936 h1010 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1010 h1010))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban936_1007_1088 (_rows : Prices q) : hit936 q → hit1007 q → hit1088 q → False :=
  fun h936 h1007 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1007 h1007))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban936_1004_1088 (_rows : Prices q) : hit936 q → hit1004 q → hit1088 q → False :=
  fun h936 h1004 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1004 h1004))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1003_1088 (_rows : Prices q) : hit936 q → hit1003 q → hit1088 q → False :=
  fun h936 h1003 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1003 h1003))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban936_1001_1088 (_rows : Prices q) : hit936 q → hit1001 q → hit1088 q → False :=
  fun h936 h1001 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1001 h1001))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban936_999_1088 (_rows : Prices q) : hit936 q → hit999 q → hit1088 q → False :=
  fun h936 h999 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up999 h999))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_998_1088 (_rows : Prices q) : hit936 q → hit998 q → hit1088 q → False :=
  fun h936 h998 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban936_997_1088 (_rows : Prices q) : hit936 q → hit997 q → hit1088 q → False :=
  fun h936 h997 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up997 h997))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban936_975_1086 (_rows : Prices q) : hit936 q → hit975 q → hit1086 q → False :=
  fun h936 h975 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up975 h975))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban936_972_1030 (_rows : Prices q) : hit936 q → hit972 q → hit1030 q → False :=
  fun h936 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban936_971_1086 (_rows : Prices q) : hit936 q → hit971 q → hit1086 q → False :=
  fun h936 h971 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up971 h971))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban936_970_1030 (_rows : Prices q) : hit936 q → hit970 q → hit1030 q → False :=
  fun h936 h970 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up970 h970))) (Strict.weak (up1030 h1030))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban936_969_1086 (_rows : Prices q) : hit936 q → hit969 q → hit1086 q → False :=
  fun h936 h969 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up969 h969))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_968_1086 (_rows : Prices q) : hit936 q → hit968 q → hit1086 q → False :=
  fun h936 h968 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_966_1086 (_rows : Prices q) : hit936 q → hit966 q → hit1086 q → False :=
  fun h936 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban936_964_1086 (_rows : Prices q) : hit936 q → hit964 q → hit1086 q → False :=
  fun h936 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban936_964_1032 (_rows : Prices q) : hit936 q → hit964 q → hit1032 q → False :=
  fun h936 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban936_963_1086 (_rows : Prices q) : hit936 q → hit963 q → hit1086 q → False :=
  fun h936 h963 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up963 h963))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban936_962_1086 (_rows : Prices q) : hit936 q → hit962 q → hit1086 q → False :=
  fun h936 h962 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up962 h962))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban936_954 (_rows : Prices q) : hit936 q → hit954 q → False :=
  fun h936 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up954 h954))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban936_950_1174 (_rows : Prices q) : hit936 q → hit950 q → hit1174 q → False :=
  fun h936 h950 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up950 h950))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban935_1128_1169 (_rows : Prices q) : hit935 q → hit1128 q → hit1169 q → False :=
  fun h935 h1128 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1128 h1128))) (Strict.weak (up1169 h1169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban935_1093 (_rows : Prices q) : hit935 q → hit1093 q → False :=
  fun h935 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban935_1092 (_rows : Prices q) : hit935 q → hit1092 q → False :=
  fun h935 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1092 h1092))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1090 (_rows : Prices q) : hit935 q → hit1090 q → False :=
  fun h935 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1090 h1090))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban935_1089 (_rows : Prices q) : hit935 q → hit1089 q → False :=
  fun h935 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1089 h1089))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban935_1086_1169 (_rows : Prices q) : hit935 q → hit1086 q → hit1169 q → False :=
  fun h935 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban935_1084 (_rows : Prices q) : hit935 q → hit1084 q → False :=
  fun h935 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1084 h1084))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban935_1082 (_rows : Prices q) : hit935 q → hit1082 q → False :=
  fun h935 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1082 h1082))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban935_1079 (_rows : Prices q) : hit935 q → hit1079 q → False :=
  fun h935 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1079 h1079))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban935_1076 (_rows : Prices q) : hit935 q → hit1076 q → False :=
  fun h935 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1076 h1076))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban935_1075 (_rows : Prices q) : hit935 q → hit1075 q → False :=
  fun h935 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1075 h1075))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban935_1074 (_rows : Prices q) : hit935 q → hit1074 q → False :=
  fun h935 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1074 h1074))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban935_1073 (_rows : Prices q) : hit935 q → hit1073 q → False :=
  fun h935 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban935_1072 (_rows : Prices q) : hit935 q → hit1072 q → False :=
  fun h935 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1072 h1072))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1070 (_rows : Prices q) : hit935 q → hit1070 q → False :=
  fun h935 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1070 h1070))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1069 (_rows : Prices q) : hit935 q → hit1069 q → False :=
  fun h935 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1065 (_rows : Prices q) : hit935 q → hit1065 q → False :=
  fun h935 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1065 h1065))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban935_1064_1169 (_rows : Prices q) : hit935 q → hit1064 q → hit1169 q → False :=
  fun h935 h1064 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1169 h1169))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban935_1054 (_rows : Prices q) : hit935 q → hit1054 q → False :=
  fun h935 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban935_1050 (_rows : Prices q) : hit935 q → hit1050 q → False :=
  fun h935 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1050 h1050))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban935_1047 (_rows : Prices q) : hit935 q → hit1047 q → False :=
  fun h935 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1047 h1047))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban935_1046 (_rows : Prices q) : hit935 q → hit1046 q → False :=
  fun h935 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1046 h1046))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban935_1038 (_rows : Prices q) : hit935 q → hit1038 q → False :=
  fun h935 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1038 h1038))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban935_975_1086 (_rows : Prices q) : hit935 q → hit975 q → hit1086 q → False :=
  fun h935 h975 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1086 h1086))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_972 (_rows : Prices q) : hit935 q → hit972 q → False :=
  fun h935 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up972 h972))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban935_971_1030 (_rows : Prices q) : hit935 q → hit971 q → hit1030 q → False :=
  fun h935 h971 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up971 h971))) (Strict.weak (up1030 h1030))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban935_970_1030 (_rows : Prices q) : hit935 q → hit970 q → hit1030 q → False :=
  fun h935 h970 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up970 h970))) (Strict.weak (up1030 h1030))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban935_969 (_rows : Prices q) : hit935 q → hit969 q → False :=
  fun h935 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up969 h969))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban935_968 (_rows : Prices q) : hit935 q → hit968 q → False :=
  fun h935 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up968 h968))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban935_966_1086 (_rows : Prices q) : hit935 q → hit966 q → hit1086 q → False :=
  fun h935 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban935_964_1086 (_rows : Prices q) : hit935 q → hit964 q → hit1086 q → False :=
  fun h935 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban935_963_1086 (_rows : Prices q) : hit935 q → hit963 q → hit1086 q → False :=
  fun h935 h963 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1086 h1086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban935_962 (_rows : Prices q) : hit935 q → hit962 q → False :=
  fun h935 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up962 h962))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban935_947_1088 (_rows : Prices q) : hit935 q → hit947 q → hit1088 q → False :=
  fun h935 h947 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up947 h947))) (Strict.weak (up1088 h1088))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban935_946_1088 (_rows : Prices q) : hit935 q → hit946 q → hit1088 q → False :=
  fun h935 h946 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up946 h946))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_945_1088 (_rows : Prices q) : hit935 q → hit945 q → hit1088 q → False :=
  fun h935 h945 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up945 h945))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban935_944_1088 (_rows : Prices q) : hit935 q → hit944 q → hit1088 q → False :=
  fun h935 h944 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up944 h944))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban935_943 (_rows : Prices q) : hit935 q → hit943 q → False :=
  fun h935 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up943 h943))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban935_942_1088 (_rows : Prices q) : hit935 q → hit942 q → hit1088 q → False :=
  fun h935 h942 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up942 h942))) (Strict.weak (up1088 h1088))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban935_941_1088 (_rows : Prices q) : hit935 q → hit941 q → hit1088 q → False :=
  fun h935 h941 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up941 h941))) (Strict.weak (up1088 h1088))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban935_940 (_rows : Prices q) : hit935 q → hit940 q → False :=
  fun h935 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up940 h940))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban935_939_1088 (_rows : Prices q) : hit935 q → hit939 q → hit1088 q → False :=
  fun h935 h939 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up939 h939))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban935_938_1088 (_rows : Prices q) : hit935 q → hit938 q → hit1088 q → False :=
  fun h935 h938 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up938 h938))) (Strict.weak (up1088 h1088))) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban935_937 (_rows : Prices q) : hit935 q → hit937 q → False :=
  fun h935 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up937 h937))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban934_1134 (_rows : Prices q) : hit934 q → hit1134 q → False :=
  fun h934 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban934_1093 (_rows : Prices q) : hit934 q → hit1093 q → False :=
  fun h934 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1092 (_rows : Prices q) : hit934 q → hit1092 q → False :=
  fun h934 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1090 (_rows : Prices q) : hit934 q → hit1090 q → False :=
  fun h934 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban934_1089 (_rows : Prices q) : hit934 q → hit1089 q → False :=
  fun h934 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban934_1088 (_rows : Prices q) : hit934 q → hit1088 q → False :=
  fun h934 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1088 h1088))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1086 (_rows : Prices q) : hit934 q → hit1086 q → False :=
  fun h934 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1086 h1086))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1085 (_rows : Prices q) : hit934 q → hit1085 q → False :=
  fun h934 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1085 h1085))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1084 (_rows : Prices q) : hit934 q → hit1084 q → False :=
  fun h934 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1084 h1084))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban934_1082 (_rows : Prices q) : hit934 q → hit1082 q → False :=
  fun h934 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1081 (_rows : Prices q) : hit934 q → hit1081 q → False :=
  fun h934 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1081 h1081))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban934_1078 (_rows : Prices q) : hit934 q → hit1078 q → False :=
  fun h934 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1078 h1078))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban934_1076 (_rows : Prices q) : hit934 q → hit1076 q → False :=
  fun h934 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1076 h1076))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban934_1075 (_rows : Prices q) : hit934 q → hit1075 q → False :=
  fun h934 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban934_1074 (_rows : Prices q) : hit934 q → hit1074 q → False :=
  fun h934 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1073 (_rows : Prices q) : hit934 q → hit1073 q → False :=
  fun h934 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1072 (_rows : Prices q) : hit934 q → hit1072 q → False :=
  fun h934 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1072 h1072))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1070 (_rows : Prices q) : hit934 q → hit1070 q → False :=
  fun h934 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1069 (_rows : Prices q) : hit934 q → hit1069 q → False :=
  fun h934 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1065 (_rows : Prices q) : hit934 q → hit1065 q → False :=
  fun h934 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban934_1064 (_rows : Prices q) : hit934 q → hit1064 q → False :=
  fun h934 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1064 h1064))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban934_1054 (_rows : Prices q) : hit934 q → hit1054 q → False :=
  fun h934 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1054 h1054))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1050 (_rows : Prices q) : hit934 q → hit1050 q → False :=
  fun h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1050 h1050))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban934_1046 (_rows : Prices q) : hit934 q → hit1046 q → False :=
  fun h934 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1038 (_rows : Prices q) : hit934 q → hit1038 q → False :=
  fun h934 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1038 h1038))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban934_1036 (_rows : Prices q) : hit934 q → hit1036 q → False :=
  fun h934 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban934_969 (_rows : Prices q) : hit934 q → hit969 q → False :=
  fun h934 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up969 h969))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban934_968 (_rows : Prices q) : hit934 q → hit968 q → False :=
  fun h934 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up968 h968))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban934_962 (_rows : Prices q) : hit934 q → hit962 q → False :=
  fun h934 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up962 h962))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban933_1093 (_rows : Prices q) : hit933 q → hit1093 q → False :=
  fun h933 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban933_1092 (_rows : Prices q) : hit933 q → hit1092 q → False :=
  fun h933 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1092 h1092))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1090 (_rows : Prices q) : hit933 q → hit1090 q → False :=
  fun h933 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban933_1089 (_rows : Prices q) : hit933 q → hit1089 q → False :=
  fun h933 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban933_1088 (_rows : Prices q) : hit933 q → hit1088 q → False :=
  fun h933 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1088 h1088))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1086 (_rows : Prices q) : hit933 q → hit1086 q → False :=
  fun h933 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1086 h1086))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1085 (_rows : Prices q) : hit933 q → hit1085 q → False :=
  fun h933 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1085 h1085))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban933_1084 (_rows : Prices q) : hit933 q → hit1084 q → False :=
  fun h933 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1084 h1084))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban933_1082 (_rows : Prices q) : hit933 q → hit1082 q → False :=
  fun h933 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1082 h1082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban933_1081 (_rows : Prices q) : hit933 q → hit1081 q → False :=
  fun h933 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1081 h1081))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban933_1079 (_rows : Prices q) : hit933 q → hit1079 q → False :=
  fun h933 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1079 h1079))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban933_1078 (_rows : Prices q) : hit933 q → hit1078 q → False :=
  fun h933 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1078 h1078))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban933_1076 (_rows : Prices q) : hit933 q → hit1076 q → False :=
  fun h933 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1076 h1076))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban933_1075 (_rows : Prices q) : hit933 q → hit1075 q → False :=
  fun h933 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban933_1074 (_rows : Prices q) : hit933 q → hit1074 q → False :=
  fun h933 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban933_954 (_rows : Prices q) : hit933 q → hit954 q → False :=
  fun h933 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up954 h954))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1093 (_rows : Prices q) : hit932 q → hit1093 q → False :=
  fun h932 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1092 (_rows : Prices q) : hit932 q → hit1092 q → False :=
  fun h932 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1092 h1092))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban932_1090 (_rows : Prices q) : hit932 q → hit1090 q → False :=
  fun h932 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1089 (_rows : Prices q) : hit932 q → hit1089 q → False :=
  fun h932 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1088_1169 (_rows : Prices q) : hit932 q → hit1088 q → hit1169 q → False :=
  fun h932 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1086_1169 (_rows : Prices q) : hit932 q → hit1086 q → hit1169 q → False :=
  fun h932 h1086 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1084 (_rows : Prices q) : hit932 q → hit1084 q → False :=
  fun h932 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1084 h1084))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1082 (_rows : Prices q) : hit932 q → hit1082 q → False :=
  fun h932 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1082 h1082))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1079 (_rows : Prices q) : hit932 q → hit1079 q → False :=
  fun h932 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1079 h1079))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban932_1076 (_rows : Prices q) : hit932 q → hit1076 q → False :=
  fun h932 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1076 h1076))) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban932_1075 (_rows : Prices q) : hit932 q → hit1075 q → False :=
  fun h932 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1075 h1075))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban932_1074 (_rows : Prices q) : hit932 q → hit1074 q → False :=
  fun h932 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1069 (_rows : Prices q) : hit932 q → hit1069 q → False :=
  fun h932 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1039 (_rows : Prices q) : hit932 q → hit1039 q → False :=
  fun h932 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1038 (_rows : Prices q) : hit932 q → hit1038 q → False :=
  fun h932 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1038 h1038))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban932_1037 (_rows : Prices q) : hit932 q → hit1037 q → False :=
  fun h932 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1037 h1037))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban932_1036 (_rows : Prices q) : hit932 q → hit1036 q → False :=
  fun h932 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban932_1035 (_rows : Prices q) : hit932 q → hit1035 q → False :=
  fun h932 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1035 h1035))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban932_1034_1080 (_rows : Prices q) : hit932 q → hit1034 q → hit1080 q → False :=
  fun h932 h1034 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1034 h1034))) (Strict.weak (up1080 h1080))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban932_1034_1077 (_rows : Prices q) : hit932 q → hit1034 q → hit1077 q → False :=
  fun h932 h1034 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban932_1032_1080 (_rows : Prices q) : hit932 q → hit1032 q → hit1080 q → False :=
  fun h932 h1032 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1080 h1080))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban932_1032_1077 (_rows : Prices q) : hit932 q → hit1032 q → hit1077 q → False :=
  fun h932 h1032 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1032 h1032))) (Strict.weak (up1077 h1077))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban932_1030 (_rows : Prices q) : hit932 q → hit1030 q → False :=
  fun h932 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban932_1029 (_rows : Prices q) : hit932 q → hit1029 q → False :=
  fun h932 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1029 h1029))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban932_1028 (_rows : Prices q) : hit932 q → hit1028 q → False :=
  fun h932 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1028 h1028))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban932_1027 (_rows : Prices q) : hit932 q → hit1027 q → False :=
  fun h932 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban932_954 (_rows : Prices q) : hit932 q → hit954 q → False :=
  fun h932 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up954 h954))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban931_1134 (_rows : Prices q) : hit931 q → hit1134 q → False :=
  fun h931 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban931_1093 (_rows : Prices q) : hit931 q → hit1093 q → False :=
  fun h931 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban931_1092 (_rows : Prices q) : hit931 q → hit1092 q → False :=
  fun h931 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1090 (_rows : Prices q) : hit931 q → hit1090 q → False :=
  fun h931 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban931_1089 (_rows : Prices q) : hit931 q → hit1089 q → False :=
  fun h931 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban931_1088 (_rows : Prices q) : hit931 q → hit1088 q → False :=
  fun h931 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1086 (_rows : Prices q) : hit931 q → hit1086 q → False :=
  fun h931 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1086 h1086))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1085 (_rows : Prices q) : hit931 q → hit1085 q → False :=
  fun h931 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1082 (_rows : Prices q) : hit931 q → hit1082 q → False :=
  fun h931 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1082 h1082))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban931_1081 (_rows : Prices q) : hit931 q → hit1081 q → False :=
  fun h931 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1081 h1081))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban931_1079 (_rows : Prices q) : hit931 q → hit1079 q → False :=
  fun h931 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1079 h1079))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban931_1078 (_rows : Prices q) : hit931 q → hit1078 q → False :=
  fun h931 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1078 h1078))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban931_1076 (_rows : Prices q) : hit931 q → hit1076 q → False :=
  fun h931 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban931_1075 (_rows : Prices q) : hit931 q → hit1075 q → False :=
  fun h931 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1075 h1075))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban931_1074 (_rows : Prices q) : hit931 q → hit1074 q → False :=
  fun h931 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban931_1039 (_rows : Prices q) : hit931 q → hit1039 q → False :=
  fun h931 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban931_1038 (_rows : Prices q) : hit931 q → hit1038 q → False :=
  fun h931 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1038 h1038))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1035 (_rows : Prices q) : hit931 q → hit1035 q → False :=
  fun h931 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1035 h1035))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban931_1032 (_rows : Prices q) : hit931 q → hit1032 q → False :=
  fun h931 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1032 h1032))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1030 (_rows : Prices q) : hit931 q → hit1030 q → False :=
  fun h931 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1030 h1030))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban931_1029 (_rows : Prices q) : hit931 q → hit1029 q → False :=
  fun h931 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1029 h1029))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban931_1028 (_rows : Prices q) : hit931 q → hit1028 q → False :=
  fun h931 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1028 h1028))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban931_1027 (_rows : Prices q) : hit931 q → hit1027 q → False :=
  fun h931 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1027 h1027))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1158 (_rows : Prices q) : hit929 q → hit1158 q → False :=
  fun h929 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1158 h1158))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1150 (_rows : Prices q) : hit929 q → hit1150 q → False :=
  fun h929 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1150 h1150))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban929_1137 (_rows : Prices q) : hit929 q → hit1137 q → False :=
  fun h929 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1137 h1137))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1134 (_rows : Prices q) : hit929 q → hit1134 q → False :=
  fun h929 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1134 h1134))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1132_1169 (_rows : Prices q) : hit929 q → hit1132 q → hit1169 q → False :=
  fun h929 h1132 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban929_1128 (_rows : Prices q) : hit929 q → hit1128 q → False :=
  fun h929 h1128 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1128 h1128))) (rowBound153 _rows)) rfl

theorem ban929_1124 (_rows : Prices q) : hit929 q → hit1124 q → False :=
  fun h929 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1124 h1124))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban929_1123_1138 (_rows : Prices q) : hit929 q → hit1123 q → hit1138 q → False :=
  fun h929 h1123 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1123 h1123))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1118 (_rows : Prices q) : hit929 q → hit1118 q → False :=
  fun h929 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1118 h1118))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1114 (_rows : Prices q) : hit929 q → hit1114 q → False :=
  fun h929 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1114 h1114))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1093_1162 (_rows : Prices q) : hit929 q → hit1093 q → hit1162 q → False :=
  fun h929 h1093 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1093_1155 (_rows : Prices q) : hit929 q → hit1093 q → hit1155 q → False :=
  fun h929 h1093 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1155 h1155))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1093_1152 (_rows : Prices q) : hit929 q → hit1093 q → hit1152 q → False :=
  fun h929 h1093 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1152 h1152))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban929_1092 (_rows : Prices q) : hit929 q → hit1092 q → False :=
  fun h929 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1092 h1092))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1089 (_rows : Prices q) : hit929 q → hit1089 q → False :=
  fun h929 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1089 h1089))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1086 (_rows : Prices q) : hit929 q → hit1086 q → False :=
  fun h929 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1086 h1086))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1082_1162 (_rows : Prices q) : hit929 q → hit1082 q → hit1162 q → False :=
  fun h929 h1082 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1082 h1082))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban929_1082_1159 (_rows : Prices q) : hit929 q → hit1082 q → hit1159 q → False :=
  fun h929 h1082 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1159 h1159))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1082_1152 (_rows : Prices q) : hit929 q → hit1082 q → hit1152 q → False :=
  fun h929 h1082 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1082 h1082))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban929_1082_1143 (_rows : Prices q) : hit929 q → hit1082 q → hit1143 q → False :=
  fun h929 h1082 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1076_1155 (_rows : Prices q) : hit929 q → hit1076 q → hit1155 q → False :=
  fun h929 h1076 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1155 h1155))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1075_1162 (_rows : Prices q) : hit929 q → hit1075 q → hit1162 q → False :=
  fun h929 h1075 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1075 h1075))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1075_1161 (_rows : Prices q) : hit929 q → hit1075 q → hit1161 q → False :=
  fun h929 h1075 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1161 h1161))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1075_1152 (_rows : Prices q) : hit929 q → hit1075 q → hit1152 q → False :=
  fun h929 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1075_1127 (_rows : Prices q) : hit929 q → hit1075 q → hit1127 q → False :=
  fun h929 h1075 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1075 h1075))) (Strict.weak (up1127 h1127))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1074_1162 (_rows : Prices q) : hit929 q → hit1074 q → hit1162 q → False :=
  fun h929 h1074 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1162 h1162))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban929_1074_1152 (_rows : Prices q) : hit929 q → hit1074 q → hit1152 q → False :=
  fun h929 h1074 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1152 h1152))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban929_1074_1138 (_rows : Prices q) : hit929 q → hit1074 q → hit1138 q → False :=
  fun h929 h1074 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1074 h1074))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban929_1073 (_rows : Prices q) : hit929 q → hit1073 q → False :=
  fun h929 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1073 h1073))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1072 (_rows : Prices q) : hit929 q → hit1072 q → False :=
  fun h929 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1072 h1072))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1071 (_rows : Prices q) : hit929 q → hit1071 q → False :=
  fun h929 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1071 h1071))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1070 (_rows : Prices q) : hit929 q → hit1070 q → False :=
  fun h929 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1070 h1070))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1069 (_rows : Prices q) : hit929 q → hit1069 q → False :=
  fun h929 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1069 h1069))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1068 (_rows : Prices q) : hit929 q → hit1068 q → False :=
  fun h929 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1068 h1068))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1067 (_rows : Prices q) : hit929 q → hit1067 q → False :=
  fun h929 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1067 h1067))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1066 (_rows : Prices q) : hit929 q → hit1066 q → False :=
  fun h929 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1066 h1066))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1065 (_rows : Prices q) : hit929 q → hit1065 q → False :=
  fun h929 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1065 h1065))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1064 (_rows : Prices q) : hit929 q → hit1064 q → False :=
  fun h929 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1064 h1064))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1063_1082 (_rows : Prices q) : hit929 q → hit1063 q → hit1082 q → False :=
  fun h929 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1062 (_rows : Prices q) : hit929 q → hit1062 q → False :=
  fun h929 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1062 h1062))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1061_1082 (_rows : Prices q) : hit929 q → hit1061 q → hit1082 q → False :=
  fun h929 h1061 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1059 (_rows : Prices q) : hit929 q → hit1059 q → False :=
  fun h929 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1059 h1059))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1058_1075 (_rows : Prices q) : hit929 q → hit1058 q → hit1075 q → False :=
  fun h929 h1058 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1058 h1058))) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1057 (_rows : Prices q) : hit929 q → hit1057 q → False :=
  fun h929 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1057 h1057))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1056_1082 (_rows : Prices q) : hit929 q → hit1056 q → hit1082 q → False :=
  fun h929 h1056 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1054 (_rows : Prices q) : hit929 q → hit1054 q → False :=
  fun h929 h1054 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1054 h1054))) (rowBound149 _rows)) rfl

theorem ban929_1053_1127 (_rows : Prices q) : hit929 q → hit1053 q → hit1127 q → False :=
  fun h929 h1053 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1053 h1053))) (Strict.weak (up1127 h1127))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban929_1052 (_rows : Prices q) : hit929 q → hit1052 q → False :=
  fun h929 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1052 h1052))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban929_1050 (_rows : Prices q) : hit929 q → hit1050 q → False :=
  fun h929 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1050 h1050))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban929_1048 (_rows : Prices q) : hit929 q → hit1048 q → False :=
  fun h929 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1048 h1048))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban929_1047 (_rows : Prices q) : hit929 q → hit1047 q → False :=
  fun h929 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1047 h1047))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1046 (_rows : Prices q) : hit929 q → hit1046 q → False :=
  fun h929 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban929_1045 (_rows : Prices q) : hit929 q → hit1045 q → False :=
  fun h929 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1042 (_rows : Prices q) : hit929 q → hit1042 q → False :=
  fun h929 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1042 h1042))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1040 (_rows : Prices q) : hit929 q → hit1040 q → False :=
  fun h929 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1040 h1040))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1039_1161 (_rows : Prices q) : hit929 q → hit1039 q → hit1161 q → False :=
  fun h929 h1039 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1161 h1161))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1039_1063 (_rows : Prices q) : hit929 q → hit1039 q → hit1063 q → False :=
  fun h929 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1039_1058 (_rows : Prices q) : hit929 q → hit1039 q → hit1058 q → False :=
  fun h929 h1039 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1058 h1058))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1039_1056 (_rows : Prices q) : hit929 q → hit1039 q → hit1056 q → False :=
  fun h929 h1039 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1056 h1056))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1038 (_rows : Prices q) : hit929 q → hit1038 q → False :=
  fun h929 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1038 h1038))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1036 (_rows : Prices q) : hit929 q → hit1036 q → False :=
  fun h929 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1035_1161 (_rows : Prices q) : hit929 q → hit1035 q → hit1161 q → False :=
  fun h929 h1035 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1035 h1035))) (Strict.weak (up1161 h1161))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1030_1161 (_rows : Prices q) : hit929 q → hit1030 q → hit1161 q → False :=
  fun h929 h1030 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1030_1156 (_rows : Prices q) : hit929 q → hit1030 q → hit1156 q → False :=
  fun h929 h1030 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1030 h1030))) (Strict.weak (up1156 h1156))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1030_1116 (_rows : Prices q) : hit929 q → hit1030 q → hit1116 q → False :=
  fun h929 h1030 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1030 h1030))) (Strict.weak (up1116 h1116))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1030_1063 (_rows : Prices q) : hit929 q → hit1030 q → hit1063 q → False :=
  fun h929 h1030 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1063 h1063))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban929_1028_1058 (_rows : Prices q) : hit929 q → hit1028 q → hit1058 q → False :=
  fun h929 h1028 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1028 h1028))) (Strict.weak (up1058 h1058))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1027_1116 (_rows : Prices q) : hit929 q → hit1027 q → hit1116 q → False :=
  fun h929 h1027 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1116 h1116))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban929_1020 (_rows : Prices q) : hit929 q → hit1020 q → False :=
  fun h929 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1020 h1020))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban929_1019 (_rows : Prices q) : hit929 q → hit1019 q → False :=
  fun h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban929_996_1093 (_rows : Prices q) : hit929 q → hit996 q → hit1093 q → False :=
  fun h929 h996 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_996_1075 (_rows : Prices q) : hit929 q → hit996 q → hit1075 q → False :=
  fun h929 h996 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up996 h996))) (Strict.weak (up1075 h1075))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban929_995 (_rows : Prices q) : hit929 q → hit995 q → False :=
  fun h929 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban929_994_1039 (_rows : Prices q) : hit929 q → hit994 q → hit1039 q → False :=
  fun h929 h994 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1039 h1039))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_994_1027 (_rows : Prices q) : hit929 q → hit994 q → hit1027 q → False :=
  fun h929 h994 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban929_993 (_rows : Prices q) : hit929 q → hit993 q → False :=
  fun h929 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban929_992_1093 (_rows : Prices q) : hit929 q → hit992 q → hit1093 q → False :=
  fun h929 h992 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_992_1074 (_rows : Prices q) : hit929 q → hit992 q → hit1074 q → False :=
  fun h929 h992 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1074 h1074))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban929_991 (_rows : Prices q) : hit929 q → hit991 q → False :=
  fun h929 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban929_988_1093 (_rows : Prices q) : hit929 q → hit988 q → hit1093 q → False :=
  fun h929 h988 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up988 h988))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound147 _rows)) rfl

theorem ban929_988_1075 (_rows : Prices q) : hit929 q → hit988 q → hit1075 q → False :=
  fun h929 h988 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up988 h988))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban929_987_1093 (_rows : Prices q) : hit929 q → hit987 q → hit1093 q → False :=
  fun h929 h987 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up987 h987))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_987_1090 (_rows : Prices q) : hit929 q → hit987 q → hit1090 q → False :=
  fun h929 h987 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1090 h1090))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban929_987_1082 (_rows : Prices q) : hit929 q → hit987 q → hit1082 q → False :=
  fun h929 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_987_1075 (_rows : Prices q) : hit929 q → hit987 q → hit1075 q → False :=
  fun h929 h987 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_986 (_rows : Prices q) : hit929 q → hit986 q → False :=
  fun h929 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up986 h986))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban929_984 (_rows : Prices q) : hit929 q → hit984 q → False :=
  fun h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban929_982_1082 (_rows : Prices q) : hit929 q → hit982 q → hit1082 q → False :=
  fun h929 h982 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban929_978_1093 (_rows : Prices q) : hit929 q → hit978 q → hit1093 q → False :=
  fun h929 h978 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up978 h978))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban929_978_1075 (_rows : Prices q) : hit929 q → hit978 q → hit1075 q → False :=
  fun h929 h978 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up978 h978))) (Strict.weak (up1075 h1075))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban929_977_1093 (_rows : Prices q) : hit929 q → hit977 q → hit1093 q → False :=
  fun h929 h977 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up977 h977))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_977_1082 (_rows : Prices q) : hit929 q → hit977 q → hit1082 q → False :=
  fun h929 h977 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1082 h1082))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban929_976 (_rows : Prices q) : hit929 q → hit976 q → False :=
  fun h929 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban929_974_1030 (_rows : Prices q) : hit929 q → hit974 q → hit1030 q → False :=
  fun h929 h974 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up974 h974))) (Strict.weak (up1030 h1030))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban929_971_1125 (_rows : Prices q) : hit929 q → hit971 q → hit1125 q → False :=
  fun h929 h971 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up971 h971))) (Strict.weak (up1125 h1125))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban929_969 (_rows : Prices q) : hit929 q → hit969 q → False :=
  fun h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up969 h969))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban929_968 (_rows : Prices q) : hit929 q → hit968 q → False :=
  fun h929 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up968 h968))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_967_1093 (_rows : Prices q) : hit929 q → hit967 q → hit1093 q → False :=
  fun h929 h967 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up967 h967))) (Strict.weak (up1093 h1093))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_964_1138 (_rows : Prices q) : hit929 q → hit964 q → hit1138 q → False :=
  fun h929 h964 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up964 h964))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban929_964_985 (_rows : Prices q) : hit929 q → hit964 q → hit985 q → False :=
  fun h929 h964 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up964 h964))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban929_962_1174 (_rows : Prices q) : hit929 q → hit962 q → hit1174 q → False :=
  fun h929 h962 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up962 h962))) (Strict.weak (up1174 h1174))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban929_960 (_rows : Prices q) : hit929 q → hit960 q → False :=
  fun h929 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up960 h960))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_956_1166 (_rows : Prices q) : hit929 q → hit956 q → hit1166 q → False :=
  fun h929 h956 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban929_954 (_rows : Prices q) : hit929 q → hit954 q → False :=
  fun h929 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up954 h954))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_951_1166 (_rows : Prices q) : hit929 q → hit951 q → hit1166 q → False :=
  fun h929 h951 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1166 h1166))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban929_950_1174 (_rows : Prices q) : hit929 q → hit950 q → hit1174 q → False :=
  fun h929 h950 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban929_946 (_rows : Prices q) : hit929 q → hit946 q → False :=
  fun h929 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up946 h946))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_944 (_rows : Prices q) : hit929 q → hit944 q → False :=
  fun h929 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up944 h944))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_943_1035 (_rows : Prices q) : hit929 q → hit943 q → hit1035 q → False :=
  fun h929 h943 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1035 h1035))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_940 (_rows : Prices q) : hit929 q → hit940 q → False :=
  fun h929 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up940 h940))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban929_939_980 (_rows : Prices q) : hit929 q → hit939 q → hit980 q → False :=
  fun h929 h939 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up939 h939))) (Strict.weak (up980 h980))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban929_939_977 (_rows : Prices q) : hit929 q → hit939 q → hit977 q → False :=
  fun h929 h939 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban928_1138_1169 (_rows : Prices q) : hit928 q → hit1138 q → hit1169 q → False :=
  fun h928 h1138 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1169 h1169))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban928_1137 (_rows : Prices q) : hit928 q → hit1137 q → False :=
  fun h928 h1137 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1137 h1137))) (rowBound143 _rows)) rfl

theorem ban928_1135_1169 (_rows : Prices q) : hit928 q → hit1135 q → hit1169 q → False :=
  fun h928 h1135 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban928_1134 (_rows : Prices q) : hit928 q → hit1134 q → False :=
  fun h928 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1134 h1134))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1133_1169 (_rows : Prices q) : hit928 q → hit1133 q → hit1169 q → False :=
  fun h928 h1133 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1133 h1133))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1133_1166 (_rows : Prices q) : hit928 q → hit1133 q → hit1166 q → False :=
  fun h928 h1133 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1133 h1133))) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1132_1169 (_rows : Prices q) : hit928 q → hit1132 q → hit1169 q → False :=
  fun h928 h1132 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban928_1128 (_rows : Prices q) : hit928 q → hit1128 q → False :=
  fun h928 h1128 => Strict.close (Strict.combine (up928 h928) (Strict.weak (up1128 h1128))) rfl

theorem ban928_1126_1169 (_rows : Prices q) : hit928 q → hit1126 q → hit1169 q → False :=
  fun h928 h1126 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1169 h1169))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban928_1126_1166 (_rows : Prices q) : hit928 q → hit1126 q → hit1166 q → False :=
  fun h928 h1126 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1166 h1166))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban928_1124 (_rows : Prices q) : hit928 q → hit1124 q → False :=
  fun h928 h1124 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1124 h1124))) (rowBound165 _rows)) rfl

theorem ban928_1093_1174 (_rows : Prices q) : hit928 q → hit1093 q → hit1174 q → False :=
  fun h928 h1093 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1174 h1174))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1093_1155 (_rows : Prices q) : hit928 q → hit1093 q → hit1155 q → False :=
  fun h928 h1093 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1155 h1155))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1093_1138 (_rows : Prices q) : hit928 q → hit1093 q → hit1138 q → False :=
  fun h928 h1093 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1093 h1093))) (Strict.weak (up1138 h1138))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban928_1093_1133 (_rows : Prices q) : hit928 q → hit1093 q → hit1133 q → False :=
  fun h928 h1093 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1133 h1133))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban928_1093_1132 (_rows : Prices q) : hit928 q → hit1093 q → hit1132 q → False :=
  fun h928 h1093 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1132 h1132))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Tableb2
