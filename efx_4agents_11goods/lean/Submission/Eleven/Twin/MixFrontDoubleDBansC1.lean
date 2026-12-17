import Submission.Eleven.Twin.MixFrontDoubleDRelations0
import Submission.Eleven.Twin.MixFrontDoubleDRelations1
import Submission.Eleven.Twin.MixFrontDoubleDRelations2
import Submission.Eleven.Twin.MixFrontDoubleDRelations3
import Submission.Eleven.Twin.MixFrontDoubleDRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban975_1056_1126 (_rows : MixFrontDouble q) : hit975 q → hit1056 q → hit1126 q → False :=
  fun h975 h1056 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1056 h1056))) (Strict.weak (up1126 h1126))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1055_1141_1183_1234_1263 (_rows : MixFrontDouble q) : hit975 q → hit1055 q → hit1141 q → hit1183 q → hit1234 q → hit1263 q → False :=
  fun h975 h1055 h1141 h1183 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1055 h1055))) (Strict.weak (up1141 h1141))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound98 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1055_1124 (_rows : MixFrontDouble q) : hit975 q → hit1055 q → hit1124 q → False :=
  fun h975 h1055 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1055 h1055))) (Strict.weak (up1124 h1124))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1043_1237 (_rows : MixFrontDouble q) : hit975 q → hit1043 q → hit1237 q → False :=
  fun h975 h1043 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1237 h1237))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban975_1042_1092 (_rows : MixFrontDouble q) : hit975 q → hit1042 q → hit1092 q → False :=
  fun h975 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1041_1144_1183 (_rows : MixFrontDouble q) : hit975 q → hit1041 q → hit1144 q → hit1183 q → False :=
  fun h975 h1041 h1144 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1041 h1041))) (Strict.weak (up1144 h1144))) (Strict.weak (up1183 h1183))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1041_1092 (_rows : MixFrontDouble q) : hit975 q → hit1041 q → hit1092 q → False :=
  fun h975 h1041 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1041 h1041))) (Strict.weak (up1092 h1092))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1040_1090 (_rows : MixFrontDouble q) : hit975 q → hit1040 q → hit1090 q → False :=
  fun h975 h1040 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1040 h1040))) (Strict.weak (up1090 h1090))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1037_1144 (_rows : MixFrontDouble q) : hit975 q → hit1037 q → hit1144 q → False :=
  fun h975 h1037 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1037 h1037))) (Strict.weak (up1144 h1144))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban975_1036_1144 (_rows : MixFrontDouble q) : hit975 q → hit1036 q → hit1144 q → False :=
  fun h975 h1036 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1036 h1036))) (Strict.weak (up1144 h1144))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban975_1033_1144_1148 (_rows : MixFrontDouble q) : hit975 q → hit1033 q → hit1144 q → hit1148 q → False :=
  fun h975 h1033 h1144 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1144 h1144))) (Strict.weak (up1148 h1148))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1028_1237 (_rows : MixFrontDouble q) : hit975 q → hit1028 q → hit1237 q → False :=
  fun h975 h1028 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1028 h1028))) (Strict.weak (up1237 h1237))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1027_1205_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1027 q → hit1205 q → hit1234 q → hit1267 q → False :=
  fun h975 h1027 h1205 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1205 h1205))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1027_1146_1148 (_rows : MixFrontDouble q) : hit975 q → hit1027 q → hit1146 q → hit1148 q → False :=
  fun h975 h1027 h1146 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1146 h1146))) (Strict.weak (up1148 h1148))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1027_1145_1148 (_rows : MixFrontDouble q) : hit975 q → hit1027 q → hit1145 q → hit1148 q → False :=
  fun h975 h1027 h1145 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1145 h1145))) (Strict.weak (up1148 h1148))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1027_1143 (_rows : MixFrontDouble q) : hit975 q → hit1027 q → hit1143 q → False :=
  fun h975 h1027 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1143 h1143))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1027_1142_1234_1263 (_rows : MixFrontDouble q) : hit975 q → hit1027 q → hit1142 q → hit1234 q → hit1263 q → False :=
  fun h975 h1027 h1142 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1027_1141_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1027 q → hit1141 q → hit1234 q → hit1267 q → False :=
  fun h975 h1027 h1141 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1026_1146 (_rows : MixFrontDouble q) : hit975 q → hit1026 q → hit1146 q → False :=
  fun h975 h1026 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1146 h1146))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1026_1145 (_rows : MixFrontDouble q) : hit975 q → hit1026 q → hit1145 q → False :=
  fun h975 h1026 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1145 h1145))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1026_1144 (_rows : MixFrontDouble q) : hit975 q → hit1026 q → hit1144 q → False :=
  fun h975 h1026 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1144 h1144))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1026_1142_1183_1234_1263 (_rows : MixFrontDouble q) : hit975 q → hit1026 q → hit1142 q → hit1183 q → hit1234 q → hit1263 q → False :=
  fun h975 h1026 h1142 h1183 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1142 h1142))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1026_1141_1183_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1026 q → hit1141 q → hit1183 q → hit1234 q → hit1267 q → False :=
  fun h975 h1026 h1141 h1183 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1141 h1141))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1025_1146 (_rows : MixFrontDouble q) : hit975 q → hit1025 q → hit1146 q → False :=
  fun h975 h1025 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1025 h1025))) (Strict.weak (up1146 h1146))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1025_1145 (_rows : MixFrontDouble q) : hit975 q → hit1025 q → hit1145 q → False :=
  fun h975 h1025 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1025 h1025))) (Strict.weak (up1145 h1145))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1025_1144 (_rows : MixFrontDouble q) : hit975 q → hit1025 q → hit1144 q → False :=
  fun h975 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1025_1142_1183_1234_1263 (_rows : MixFrontDouble q) : hit975 q → hit1025 q → hit1142 q → hit1183 q → hit1234 q → hit1263 q → False :=
  fun h975 h1025 h1142 h1183 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1142 h1142))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1025_1141_1183_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1025 q → hit1141 q → hit1183 q → hit1234 q → hit1267 q → False :=
  fun h975 h1025 h1141 h1183 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1024_1234_1271 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1234 q → hit1271 q → False :=
  fun h975 h1024 h1234 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1234 h1234))) (Strict.weak (up1271 h1271))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1024_1183_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1183 q → hit1234 q → hit1267 q → False :=
  fun h975 h1024 h1183 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1024_1183_1234_1263 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1183 q → hit1234 q → hit1263 q → False :=
  fun h975 h1024 h1183 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1024_1146_1183_1234_1260 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1146 q → hit1183 q → hit1234 q → hit1260 q → False :=
  fun h975 h1024 h1146 h1183 h1234 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1146 h1146))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1260 h1260))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1024_1145_1183_1234_1270 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1145 q → hit1183 q → hit1234 q → hit1270 q → False :=
  fun h975 h1024 h1145 h1183 h1234 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1145 h1145))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1270 h1270))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1024_1145_1183_1234_1260 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1145 q → hit1183 q → hit1234 q → hit1260 q → False :=
  fun h975 h1024 h1145 h1183 h1234 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1145 h1145))) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1260 h1260))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1024_1143 (_rows : MixFrontDouble q) : hit975 q → hit1024 q → hit1143 q → False :=
  fun h975 h1024 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1024 h1024))) (Strict.weak (up1143 h1143))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban975_1022_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1022 q → hit1234 q → hit1267 q → False :=
  fun h975 h1022 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1022 h1022))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1022_1234_1263 (_rows : MixFrontDouble q) : hit975 q → hit1022 q → hit1234 q → hit1263 q → False :=
  fun h975 h1022 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1022 h1022))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1022_1143 (_rows : MixFrontDouble q) : hit975 q → hit1022 q → hit1143 q → False :=
  fun h975 h1022 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1022 h1022))) (Strict.weak (up1143 h1143))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban975_1021_1234 (_rows : MixFrontDouble q) : hit975 q → hit1021 q → hit1234 q → False :=
  fun h975 h1021 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1021 h1021))) (Strict.weak (up1234 h1234))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban975_1020_1234_1267 (_rows : MixFrontDouble q) : hit975 q → hit1020 q → hit1234 q → hit1267 q → False :=
  fun h975 h1020 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1020 h1020))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound92 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban975_1019_1055_1233 (_rows : MixFrontDouble q) : hit975 q → hit1019 q → hit1055 q → hit1233 q → False :=
  fun h975 h1019 h1055 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1019 h1019))) (Strict.weak (up1055 h1055))) (Strict.weak (up1233 h1233))) (rowBound92 _rows)) rfl

theorem ban975_1009_1234 (_rows : MixFrontDouble q) : hit975 q → hit1009 q → hit1234 q → False :=
  fun h975 h1009 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1009 h1009))) (Strict.weak (up1234 h1234))) (rowBound92 _rows)) (rowBound17 _rows)) rfl

theorem ban975_998_1233 (_rows : MixFrontDouble q) : hit975 q → hit998 q → hit1233 q → False :=
  fun h975 h998 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up998 h998))) (Strict.weak (up1233 h1233))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban975_996_1234 (_rows : MixFrontDouble q) : hit975 q → hit996 q → hit1234 q → False :=
  fun h975 h996 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up996 h996))) (Strict.weak (up1234 h1234))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban975_992_1234 (_rows : MixFrontDouble q) : hit975 q → hit992 q → hit1234 q → False :=
  fun h975 h992 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up992 h992))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban975_984_1234 (_rows : MixFrontDouble q) : hit975 q → hit984 q → hit1234 q → False :=
  fun h975 h984 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up984 h984))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban974_n976 (_rows : MixFrontDouble q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound21 _rows)) rfl

theorem ban971_1205 (_rows : MixFrontDouble q) : hit971 q → hit1205 q → False :=
  fun h971 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1205 h1205))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban971_1171 (_rows : MixFrontDouble q) : hit971 q → hit1171 q → False :=
  fun h971 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1171 h1171))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban971_n948 (_rows : MixFrontDouble q) : hit971 q → ¬ hit948 q → False :=
  fun h971 h948 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down948 h948)) (rowBound92 _rows)) rfl

theorem ban971_n957 (_rows : MixFrontDouble q) : hit971 q → ¬ hit957 q → False :=
  fun h971 h957 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down957 h957)) (rowBound94 _rows)) rfl

theorem ban971_n975 (_rows : MixFrontDouble q) : hit971 q → ¬ hit975 q → False :=
  fun h971 h975 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down975 h975)) (rowBound28 _rows)) rfl

theorem ban971_n1051 (_rows : MixFrontDouble q) : hit971 q → ¬ hit1051 q → False :=
  fun h971 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1051 h1051)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1205 (_rows : MixFrontDouble q) : hit970 q → hit1205 q → False :=
  fun h970 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1205 h1205))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1204 (_rows : MixFrontDouble q) : hit970 q → hit1204 q → False :=
  fun h970 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1204 h1204))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1203 (_rows : MixFrontDouble q) : hit970 q → hit1203 q → False :=
  fun h970 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1203 h1203))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1197 (_rows : MixFrontDouble q) : hit970 q → hit1197 q → False :=
  fun h970 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1197 h1197))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1185 (_rows : MixFrontDouble q) : hit970 q → hit1185 q → False :=
  fun h970 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1185 h1185))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1159 (_rows : MixFrontDouble q) : hit970 q → hit1159 q → False :=
  fun h970 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1159 h1159))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1152_1213 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1213 q → False :=
  fun h970 h1152 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1213 h1213))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1152_1212 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1212 q → False :=
  fun h970 h1152 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1212 h1212))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1152_1211 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1211 q → False :=
  fun h970 h1152 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1211 h1211))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1152_1210 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1210 q → False :=
  fun h970 h1152 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1210 h1210))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1152_1209 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1209 q → False :=
  fun h970 h1152 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1209 h1209))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1152_1207 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1207 q → False :=
  fun h970 h1152 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1207 h1207))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban970_1152_1206 (_rows : MixFrontDouble q) : hit970 q → hit1152 q → hit1206 q → False :=
  fun h970 h1152 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1206 h1206))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban970_1147 (_rows : MixFrontDouble q) : hit970 q → hit1147 q → False :=
  fun h970 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1147 h1147))) (rowBound100 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1144_1148 (_rows : MixFrontDouble q) : hit970 q → hit1144 q → hit1148 q → False :=
  fun h970 h1144 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1144 h1144))) (Strict.weak (up1148 h1148))) (rowBound102 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1143 (_rows : MixFrontDouble q) : hit970 q → hit1143 q → False :=
  fun h970 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1143 h1143))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1142 (_rows : MixFrontDouble q) : hit970 q → hit1142 q → False :=
  fun h970 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1142 h1142))) (rowBound103 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1141 (_rows : MixFrontDouble q) : hit970 q → hit1141 q → False :=
  fun h970 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1141 h1141))) (rowBound102 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1140 (_rows : MixFrontDouble q) : hit970 q → hit1140 q → False :=
  fun h970 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1140 h1140))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban970_1139 (_rows : MixFrontDouble q) : hit970 q → hit1139 q → False :=
  fun h970 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1139 h1139))) (rowBound110 _rows)) (rowBound28 _rows)) rfl

theorem ban970_1115_1146 (_rows : MixFrontDouble q) : hit970 q → hit1115 q → hit1146 q → False :=
  fun h970 h1115 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1146 h1146))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1115_1144 (_rows : MixFrontDouble q) : hit970 q → hit1115 q → hit1144 q → False :=
  fun h970 h1115 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1115 h1115))) (Strict.weak (up1144 h1144))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1097_1152 (_rows : MixFrontDouble q) : hit970 q → hit1097 q → hit1152 q → False :=
  fun h970 h1097 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1097 h1097))) (Strict.weak (up1152 h1152))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1096_1152 (_rows : MixFrontDouble q) : hit970 q → hit1096 q → hit1152 q → False :=
  fun h970 h1096 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1096 h1096))) (Strict.weak (up1152 h1152))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1095_1152 (_rows : MixFrontDouble q) : hit970 q → hit1095 q → hit1152 q → False :=
  fun h970 h1095 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1095 h1095))) (Strict.weak (up1152 h1152))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1094_1152 (_rows : MixFrontDouble q) : hit970 q → hit1094 q → hit1152 q → False :=
  fun h970 h1094 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1094 h1094))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1091_1152 (_rows : MixFrontDouble q) : hit970 q → hit1091 q → hit1152 q → False :=
  fun h970 h1091 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1091 h1091))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban970_1088 (_rows : MixFrontDouble q) : hit970 q → hit1088 q → False :=
  fun h970 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1088 h1088))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1086 (_rows : MixFrontDouble q) : hit970 q → hit1086 q → False :=
  fun h970 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1086 h1086))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1083_1152 (_rows : MixFrontDouble q) : hit970 q → hit1083 q → hit1152 q → False :=
  fun h970 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban970_1082_1152 (_rows : MixFrontDouble q) : hit970 q → hit1082 q → hit1152 q → False :=
  fun h970 h1082 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1082 h1082))) (Strict.weak (up1152 h1152))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban970_1080_1162_1177 (_rows : MixFrontDouble q) : hit970 q → hit1080 q → hit1162 q → hit1177 q → False :=
  fun h970 h1080 h1162 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1080 h1080))) (Strict.weak (up1162 h1162))) (Strict.weak (up1177 h1177))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1064_1145 (_rows : MixFrontDouble q) : hit970 q → hit1064 q → hit1145 q → False :=
  fun h970 h1064 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1145 h1145))) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1064_1125_1152 (_rows : MixFrontDouble q) : hit970 q → hit1064 q → hit1125 q → hit1152 q → False :=
  fun h970 h1064 h1125 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1064 h1064))) (Strict.weak (up1125 h1125))) (Strict.weak (up1152 h1152))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1064_1092_1152 (_rows : MixFrontDouble q) : hit970 q → hit1064 q → hit1092 q → hit1152 q → False :=
  fun h970 h1064 h1092 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1064_1076 (_rows : MixFrontDouble q) : hit970 q → hit1064 q → hit1076 q → False :=
  fun h970 h1064 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1064 h1064))) (Strict.weak (up1076 h1076))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1020 (_rows : MixFrontDouble q) : hit970 q → hit1020 q → False :=
  fun h970 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_1006_1064_1121_1152 (_rows : MixFrontDouble q) : hit970 q → hit1006 q → hit1064 q → hit1121 q → hit1152 q → False :=
  fun h970 h1006 h1064 h1121 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1006 h1006))) (Strict.weak (up1064 h1064))) (Strict.weak (up1121 h1121))) (Strict.weak (up1152 h1152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_996_1152_1162 (_rows : MixFrontDouble q) : hit970 q → hit996 q → hit1152 q → hit1162 q → False :=
  fun h970 h996 h1152 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up996 h996))) (Strict.weak (up1152 h1152))) (Strict.weak (up1162 h1162))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban970_994_1152 (_rows : MixFrontDouble q) : hit970 q → hit994 q → hit1152 q → False :=
  fun h970 h994 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up994 h994))) (Strict.weak (up1152 h1152))) (rowBound110 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban970_993_1162 (_rows : MixFrontDouble q) : hit970 q → hit993 q → hit1162 q → False :=
  fun h970 h993 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up993 h993))) (Strict.weak (up1162 h1162))) (rowBound100 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_993_1019 (_rows : MixFrontDouble q) : hit970 q → hit993 q → hit1019 q → False :=
  fun h970 h993 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban970_993_998 (_rows : MixFrontDouble q) : hit970 q → hit993 q → hit998 q → False :=
  fun h970 h993 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up993 h993))) (Strict.weak (up998 h998))) (rowBound100 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_992_1152_1162 (_rows : MixFrontDouble q) : hit970 q → hit992 q → hit1152 q → hit1162 q → False :=
  fun h970 h992 h1152 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up992 h992))) (Strict.weak (up1152 h1152))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_992_1019_1055 (_rows : MixFrontDouble q) : hit970 q → hit992 q → hit1019 q → hit1055 q → False :=
  fun h970 h992 h1019 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up992 h992))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1055 h1055))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban970_992_998 (_rows : MixFrontDouble q) : hit970 q → hit992 q → hit998 q → False :=
  fun h970 h992 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up992 h992))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound100 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban970_976 (_rows : MixFrontDouble q) : hit970 q → hit976 q → False :=
  fun h970 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up976 h976))) (rowBound100 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban970_975_1160 (_rows : MixFrontDouble q) : hit970 q → hit975 q → hit1160 q → False :=
  fun h970 h975 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up975 h975))) (Strict.weak (up1160 h1160))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1237_1265 (_rows : MixFrontDouble q) : hit969 q → hit1237 q → hit1265 q → False :=
  fun h969 h1237 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1237 h1237))) (Strict.weak (up1265 h1265))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1213 (_rows : MixFrontDouble q) : hit969 q → hit1213 q → False :=
  fun h969 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1213 h1213))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1211 (_rows : MixFrontDouble q) : hit969 q → hit1211 q → False :=
  fun h969 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1211 h1211))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1207 (_rows : MixFrontDouble q) : hit969 q → hit1207 q → False :=
  fun h969 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1207 h1207))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban969_1206 (_rows : MixFrontDouble q) : hit969 q → hit1206 q → False :=
  fun h969 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1206 h1206))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban969_1204_1234_1267 (_rows : MixFrontDouble q) : hit969 q → hit1204 q → hit1234 q → hit1267 q → False :=
  fun h969 h1204 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1204_1234_1263 (_rows : MixFrontDouble q) : hit969 q → hit1204 q → hit1234 q → hit1263 q → False :=
  fun h969 h1204 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1204_1233 (_rows : MixFrontDouble q) : hit969 q → hit1204 q → hit1233 q → False :=
  fun h969 h1204 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1204 h1204))) (Strict.weak (up1233 h1233))) (rowBound103 _rows)) (rowBound28 _rows)) rfl

theorem ban969_1204_1222 (_rows : MixFrontDouble q) : hit969 q → hit1204 q → hit1222 q → False :=
  fun h969 h1204 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1204 h1204))) (Strict.weak (up1222 h1222))) (rowBound109 _rows)) rfl

theorem ban969_1203_1234 (_rows : MixFrontDouble q) : hit969 q → hit1203 q → hit1234 q → False :=
  fun h969 h1203 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1203 h1203))) (Strict.weak (up1234 h1234))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1203_1222 (_rows : MixFrontDouble q) : hit969 q → hit1203 q → hit1222 q → False :=
  fun h969 h1203 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1203 h1203))) (Strict.weak (up1222 h1222))) (rowBound107 _rows)) rfl

theorem ban969_1185 (_rows : MixFrontDouble q) : hit969 q → hit1185 q → False :=
  fun h969 h1185 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) rfl

theorem ban969_1177_1204_1234 (_rows : MixFrontDouble q) : hit969 q → hit1177 q → hit1204 q → hit1234 q → False :=
  fun h969 h1177 h1204 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1177 h1177))) (Strict.weak (up1204 h1204))) (Strict.weak (up1234 h1234))) (rowBound108 _rows)) rfl

theorem ban969_1175 (_rows : MixFrontDouble q) : hit969 q → hit1175 q → False :=
  fun h969 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1175 h1175))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1168_1221 (_rows : MixFrontDouble q) : hit969 q → hit1168 q → hit1221 q → False :=
  fun h969 h1168 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1168 h1168))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1168_1203_1233 (_rows : MixFrontDouble q) : hit969 q → hit1168 q → hit1203 q → hit1233 q → False :=
  fun h969 h1168 h1203 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1168 h1168))) (Strict.weak (up1203 h1203))) (Strict.weak (up1233 h1233))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1164_1221 (_rows : MixFrontDouble q) : hit969 q → hit1164 q → hit1221 q → False :=
  fun h969 h1164 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1164 h1164))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1164_1203_1233 (_rows : MixFrontDouble q) : hit969 q → hit1164 q → hit1203 q → hit1233 q → False :=
  fun h969 h1164 h1203 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1164 h1164))) (Strict.weak (up1203 h1203))) (Strict.weak (up1233 h1233))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1162_1240 (_rows : MixFrontDouble q) : hit969 q → hit1162 q → hit1240 q → False :=
  fun h969 h1162 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1162 h1162))) (Strict.weak (up1240 h1240))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1162_1221 (_rows : MixFrontDouble q) : hit969 q → hit1162 q → hit1221 q → False :=
  fun h969 h1162 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1162 h1162))) (Strict.weak (up1221 h1221))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1162_1203_1233 (_rows : MixFrontDouble q) : hit969 q → hit1162 q → hit1203 q → hit1233 q → False :=
  fun h969 h1162 h1203 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1203 h1203))) (Strict.weak (up1233 h1233))) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1160_1203 (_rows : MixFrontDouble q) : hit969 q → hit1160 q → hit1203 q → False :=
  fun h969 h1160 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1160 h1160))) (Strict.weak (up1203 h1203))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1152_1212 (_rows : MixFrontDouble q) : hit969 q → hit1152 q → hit1212 q → False :=
  fun h969 h1152 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1152 h1152))) (Strict.weak (up1212 h1212))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1152_1173_1221 (_rows : MixFrontDouble q) : hit969 q → hit1152 q → hit1173 q → hit1221 q → False :=
  fun h969 h1152 h1173 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1152 h1152))) (Strict.weak (up1173 h1173))) (Strict.weak (up1221 h1221))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1119_1177 (_rows : MixFrontDouble q) : hit969 q → hit1119 q → hit1177 q → False :=
  fun h969 h1119 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1119 h1119))) (Strict.weak (up1177 h1177))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1115_1169_1233 (_rows : MixFrontDouble q) : hit969 q → hit1115 q → hit1169 q → hit1233 q → False :=
  fun h969 h1115 h1169 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1115 h1115))) (Strict.weak (up1169 h1169))) (Strict.weak (up1233 h1233))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1099 (_rows : MixFrontDouble q) : hit969 q → hit1099 q → False :=
  fun h969 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1099 h1099))) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1098_1252_1270 (_rows : MixFrontDouble q) : hit969 q → hit1098 q → hit1252 q → hit1270 q → False :=
  fun h969 h1098 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1098 h1098))) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1098_1239 (_rows : MixFrontDouble q) : hit969 q → hit1098 q → hit1239 q → False :=
  fun h969 h1098 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1098 h1098))) (Strict.weak (up1239 h1239))) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1095 (_rows : MixFrontDouble q) : hit969 q → hit1095 q → False :=
  fun h969 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1095 h1095))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1094_1152 (_rows : MixFrontDouble q) : hit969 q → hit1094 q → hit1152 q → False :=
  fun h969 h1094 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1094 h1094))) (Strict.weak (up1152 h1152))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1091 (_rows : MixFrontDouble q) : hit969 q → hit1091 q → False :=
  fun h969 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1091 h1091))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1086 (_rows : MixFrontDouble q) : hit969 q → hit1086 q → False :=
  fun h969 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1086 h1086))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1083 (_rows : MixFrontDouble q) : hit969 q → hit1083 q → False :=
  fun h969 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban969_1082 (_rows : MixFrontDouble q) : hit969 q → hit1082 q → False :=
  fun h969 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1082 h1082))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban969_1081_1173_1177_1205 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1173 q → hit1177 q → hit1205 q → False :=
  fun h969 h1081 h1173 h1177 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1081 h1081))) (Strict.weak (up1173 h1173))) (Strict.weak (up1177 h1177))) (Strict.weak (up1205 h1205))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1081_1168_1239_1267 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1168 q → hit1239 q → hit1267 q → False :=
  fun h969 h1081 h1168 h1239 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1267 h1267))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1081_1168_1222_1263 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1168 q → hit1222 q → hit1263 q → False :=
  fun h969 h1081 h1168 h1222 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1168 h1168))) (Strict.weak (up1222 h1222))) (Strict.weak (up1263 h1263))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1081_1168_1177_1222 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1168 q → hit1177 q → hit1222 q → False :=
  fun h969 h1081 h1168 h1177 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1081 h1081))) (Strict.weak (up1168 h1168))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1222 h1222))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1081_1164_1222_1267 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1164 q → hit1222 q → hit1267 q → False :=
  fun h969 h1081 h1164 h1222 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1164 h1164))) (Strict.weak (up1222 h1222))) (Strict.weak (up1267 h1267))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1081_1164_1177_1239 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1164 q → hit1177 q → hit1239 q → False :=
  fun h969 h1081 h1164 h1177 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1164 h1164))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1081_1162_1239_1263 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1162 q → hit1239 q → hit1263 q → False :=
  fun h969 h1081 h1162 h1239 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1263 h1263))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1081_1162_1222_1267 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1162 q → hit1222 q → hit1267 q → False :=
  fun h969 h1081 h1162 h1222 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1222 h1222))) (Strict.weak (up1267 h1267))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1081_1162_1177_1239 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1162 q → hit1177 q → hit1239 q → False :=
  fun h969 h1081 h1162 h1177 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1162 h1162))) (Strict.weak (up1177 h1177))) (Strict.weak (up1239 h1239))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1081_1160_1183_1267 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1160 q → hit1183 q → hit1267 q → False :=
  fun h969 h1081 h1160 h1183 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1081 h1081))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (Strict.weak (up1267 h1267))) (rowBound98 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1081_1160_1183_1239_1263 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1160 q → hit1183 q → hit1239 q → hit1263 q → False :=
  fun h969 h1081 h1160 h1183 h1239 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1263 h1263))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1081_1160_1183_1239_1261 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1160 q → hit1183 q → hit1239 q → hit1261 q → False :=
  fun h969 h1081 h1160 h1183 h1239 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1261 h1261))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban969_1081_1159_1183_1239 (_rows : MixFrontDouble q) : hit969 q → hit1081 q → hit1159 q → hit1183 q → hit1239 q → False :=
  fun h969 h1081 h1159 h1183 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1081 h1081))) (Strict.weak (up1159 h1159))) (Strict.weak (up1183 h1183))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) rfl

theorem ban969_1067_1088 (_rows : MixFrontDouble q) : hit969 q → hit1067 q → hit1088 q → False :=
  fun h969 h1067 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1067 h1067))) (Strict.weak (up1088 h1088))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1064_1165_1233 (_rows : MixFrontDouble q) : hit969 q → hit1064 q → hit1165 q → hit1233 q → False :=
  fun h969 h1064 h1165 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1064 h1064))) (Strict.weak (up1165 h1165))) (Strict.weak (up1233 h1233))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1064_1125 (_rows : MixFrontDouble q) : hit969 q → hit1064 q → hit1125 q → False :=
  fun h969 h1064 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1064 h1064))) (Strict.weak (up1125 h1125))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1064_1092 (_rows : MixFrontDouble q) : hit969 q → hit1064 q → hit1092 q → False :=
  fun h969 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1064_1081_1166_1222 (_rows : MixFrontDouble q) : hit969 q → hit1064 q → hit1081 q → hit1166 q → hit1222 q → False :=
  fun h969 h1064 h1081 h1166 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1064 h1064))) (Strict.weak (up1081 h1081))) (Strict.weak (up1166 h1166))) (Strict.weak (up1222 h1222))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban969_1062_1098 (_rows : MixFrontDouble q) : hit969 q → hit1062 q → hit1098 q → False :=
  fun h969 h1062 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1062 h1062))) (Strict.weak (up1098 h1098))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1061_1098 (_rows : MixFrontDouble q) : hit969 q → hit1061 q → hit1098 q → False :=
  fun h969 h1061 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1061 h1061))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1060_1098 (_rows : MixFrontDouble q) : hit969 q → hit1060 q → hit1098 q → False :=
  fun h969 h1060 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1060 h1060))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1059_1098 (_rows : MixFrontDouble q) : hit969 q → hit1059 q → hit1098 q → False :=
  fun h969 h1059 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1057_1098 (_rows : MixFrontDouble q) : hit969 q → hit1057 q → hit1098 q → False :=
  fun h969 h1057 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1057 h1057))) (Strict.weak (up1098 h1098))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1056_1098 (_rows : MixFrontDouble q) : hit969 q → hit1056 q → hit1098 q → False :=
  fun h969 h1056 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1056 h1056))) (Strict.weak (up1098 h1098))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1055_1090 (_rows : MixFrontDouble q) : hit969 q → hit1055 q → hit1090 q → False :=
  fun h969 h1055 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1055 h1055))) (Strict.weak (up1090 h1090))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1055_1089 (_rows : MixFrontDouble q) : hit969 q → hit1055 q → hit1089 q → False :=
  fun h969 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1055_1081_1164_1263 (_rows : MixFrontDouble q) : hit969 q → hit1055 q → hit1081 q → hit1164 q → hit1263 q → False :=
  fun h969 h1055 h1081 h1164 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1164 h1164))) (Strict.weak (up1263 h1263))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1055_1076 (_rows : MixFrontDouble q) : hit969 q → hit1055 q → hit1076 q → False :=
  fun h969 h1055 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1055 h1055))) (Strict.weak (up1076 h1076))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1027_1081_1164_1205_1271 (_rows : MixFrontDouble q) : hit969 q → hit1027 q → hit1081 q → hit1164 q → hit1205 q → hit1271 q → False :=
  fun h969 h1027 h1081 h1164 h1205 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1164 h1164))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1027_1064_1081_1121_1164_1261 (_rows : MixFrontDouble q) : hit969 q → hit1027 q → hit1064 q → hit1081 q → hit1121 q → hit1164 q → hit1261 q → False :=
  fun h969 h1027 h1064 h1081 h1121 h1164 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1121 h1121))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1023 (_rows : MixFrontDouble q) : hit969 q → hit1023 q → False :=
  fun h969 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1023 h1023))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1021_1081_1164 (_rows : MixFrontDouble q) : hit969 q → hit1021 q → hit1081 q → hit1164 q → False :=
  fun h969 h1021 h1081 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1164 h1164))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban969_1019_1236 (_rows : MixFrontDouble q) : hit969 q → hit1019 q → hit1236 q → False :=
  fun h969 h1019 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1019 h1019))) (Strict.weak (up1236 h1236))) (rowBound28 _rows)) rfl

theorem ban969_1019_1177_1222 (_rows : MixFrontDouble q) : hit969 q → hit1019 q → hit1177 q → hit1222 q → False :=
  fun h969 h1019 h1177 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1019 h1019))) (Strict.weak (up1177 h1177))) (Strict.weak (up1222 h1222))) rfl

theorem ban969_1019_1055_1177_1233 (_rows : MixFrontDouble q) : hit969 q → hit1019 q → hit1055 q → hit1177 q → hit1233 q → False :=
  fun h969 h1019 h1055 h1177 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1055 h1055))) (Strict.weak (up1177 h1177))) (Strict.weak (up1233 h1233))) (rowBound92 _rows)) rfl

theorem ban969_1019_1021 (_rows : MixFrontDouble q) : hit969 q → hit1019 q → hit1021 q → False :=
  fun h969 h1019 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1019 h1019))) (Strict.weak (up1021 h1021))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban969_1009_1027_1204 (_rows : MixFrontDouble q) : hit969 q → hit1009 q → hit1027 q → hit1204 q → False :=
  fun h969 h1009 h1027 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1009 h1009))) (Strict.weak (up1027 h1027))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_1009_1026_1204 (_rows : MixFrontDouble q) : hit969 q → hit1009 q → hit1026 q → hit1204 q → False :=
  fun h969 h1009 h1026 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1026 h1026))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban969_1009_1025_1204 (_rows : MixFrontDouble q) : hit969 q → hit1009 q → hit1025 q → hit1204 q → False :=
  fun h969 h1009 h1025 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1009 h1009))) (Strict.weak (up1025 h1025))) (Strict.weak (up1204 h1204))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban969_1009_1022 (_rows : MixFrontDouble q) : hit969 q → hit1009 q → hit1022 q → False :=
  fun h969 h1009 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1009 h1009))) (Strict.weak (up1022 h1022))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban969_1009_1019_1030_1183 (_rows : MixFrontDouble q) : hit969 q → hit1009 q → hit1019 q → hit1030 q → hit1183 q → False :=
  fun h969 h1009 h1019 h1030 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1009 h1009))) (Strict.weak (up1019 h1019))) (Strict.weak (up1030 h1030))) (Strict.weak (up1183 h1183))) (rowBound92 _rows)) rfl

theorem ban969_998_1267 (_rows : MixFrontDouble q) : hit969 q → hit998 q → hit1267 q → False :=
  fun h969 h998 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1267 h1267))) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_998_1263 (_rows : MixFrontDouble q) : hit969 q → hit998 q → hit1263 q → False :=
  fun h969 h998 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1263 h1263))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban969_998_1177 (_rows : MixFrontDouble q) : hit969 q → hit998 q → hit1177 q → False :=
  fun h969 h998 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up998 h998))) (Strict.weak (up1177 h1177))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_996_1204 (_rows : MixFrontDouble q) : hit969 q → hit996 q → hit1204 q → False :=
  fun h969 h996 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up996 h996))) (Strict.weak (up1204 h1204))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban969_996_1168 (_rows : MixFrontDouble q) : hit969 q → hit996 q → hit1168 q → False :=
  fun h969 h996 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1168 h1168))) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_996_1164 (_rows : MixFrontDouble q) : hit969 q → hit996 q → hit1164 q → False :=
  fun h969 h996 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1164 h1164))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban969_996_1162 (_rows : MixFrontDouble q) : hit969 q → hit996 q → hit1162 q → False :=
  fun h969 h996 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up996 h996))) (Strict.weak (up1162 h1162))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_996_1160_1183 (_rows : MixFrontDouble q) : hit969 q → hit996 q → hit1160 q → hit1183 q → False :=
  fun h969 h996 h1160 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up996 h996))) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_996_1152_1173 (_rows : MixFrontDouble q) : hit969 q → hit996 q → hit1152 q → hit1173 q → False :=
  fun h969 h996 h1152 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up996 h996))) (Strict.weak (up1152 h1152))) (Strict.weak (up1173 h1173))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_994 (_rows : MixFrontDouble q) : hit969 q → hit994 q → False :=
  fun h969 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up994 h994))) (rowBound110 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban969_993_1062 (_rows : MixFrontDouble q) : hit969 q → hit993 q → hit1062 q → False :=
  fun h969 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_993_1060_1115 (_rows : MixFrontDouble q) : hit969 q → hit993 q → hit1060 q → hit1115 q → False :=
  fun h969 h993 h1060 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (Strict.weak (up1115 h1115))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban969_993_1056 (_rows : MixFrontDouble q) : hit969 q → hit993 q → hit1056 q → False :=
  fun h969 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) rfl

theorem ban969_992_1162_1234 (_rows : MixFrontDouble q) : hit969 q → hit992 q → hit1162 q → hit1234 q → False :=
  fun h969 h992 h1162 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up992 h992))) (Strict.weak (up1162 h1162))) (Strict.weak (up1234 h1234))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban969_992_1162_1233 (_rows : MixFrontDouble q) : hit969 q → hit992 q → hit1162 q → hit1233 q → False :=
  fun h969 h992 h1162 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up992 h992))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1233 h1233))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_992_1162_1222 (_rows : MixFrontDouble q) : hit969 q → hit992 q → hit1162 q → hit1222 q → False :=
  fun h969 h992 h1162 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up992 h992))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1222 h1222))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_984_1162 (_rows : MixFrontDouble q) : hit969 q → hit984 q → hit1162 q → False :=
  fun h969 h984 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up984 h984))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_984_1019_1055 (_rows : MixFrontDouble q) : hit969 q → hit984 q → hit1019 q → hit1055 q → False :=
  fun h969 h984 h1019 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up984 h984))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_984_998 (_rows : MixFrontDouble q) : hit969 q → hit984 q → hit998 q → False :=
  fun h969 h984 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up984 h984))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_979_1208 (_rows : MixFrontDouble q) : hit969 q → hit979 q → hit1208 q → False :=
  fun h969 h979 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up979 h979))) (Strict.weak (up1208 h1208))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_979_1160_1221 (_rows : MixFrontDouble q) : hit969 q → hit979 q → hit1160 q → hit1221 q → False :=
  fun h969 h979 h1160 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up979 h979))) (Strict.weak (up1160 h1160))) (Strict.weak (up1221 h1221))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban969_979_1085 (_rows : MixFrontDouble q) : hit969 q → hit979 q → hit1085 q → False :=
  fun h969 h979 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up979 h979))) (Strict.weak (up1085 h1085))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_979_1081_1160_1177_1239 (_rows : MixFrontDouble q) : hit969 q → hit979 q → hit1081 q → hit1160 q → hit1177 q → hit1239 q → False :=
  fun h969 h979 h1081 h1160 h1177 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up979 h979))) (Strict.weak (up1081 h1081))) (Strict.weak (up1160 h1160))) (Strict.weak (up1177 h1177))) (Strict.weak (up1239 h1239))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban969_975_1177_1237 (_rows : MixFrontDouble q) : hit969 q → hit975 q → hit1177 q → hit1237 q → False :=
  fun h969 h975 h1177 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up975 h975))) (Strict.weak (up1177 h1177))) (Strict.weak (up1237 h1237))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_975_1055_1126 (_rows : MixFrontDouble q) : hit969 q → hit975 q → hit1055 q → hit1126 q → False :=
  fun h969 h975 h1055 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1055 h1055))) (Strict.weak (up1126 h1126))) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban969_n1050 (_rows : MixFrontDouble q) : hit969 q → ¬ hit1050 q → False :=
  fun h969 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down1050 h1050)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban968_1185 (_rows : MixFrontDouble q) : hit968 q → hit1185 q → False :=
  fun h968 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1185 h1185))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban968_1183 (_rows : MixFrontDouble q) : hit968 q → hit1183 q → False :=
  fun h968 h1183 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1183 h1183))) (rowBound19 _rows)) rfl

theorem ban968_1162_1271 (_rows : MixFrontDouble q) : hit968 q → hit1162 q → hit1271 q → False :=
  fun h968 h1162 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1162 h1162))) (Strict.weak (up1271 h1271))) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_1019_1177 (_rows : MixFrontDouble q) : hit968 q → hit1019 q → hit1177 q → False :=
  fun h968 h1019 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1019 h1019))) (Strict.weak (up1177 h1177))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_979_1213 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1213 q → False :=
  fun h968 h979 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1213 h1213))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_979_1211 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1211 q → False :=
  fun h968 h979 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1211 h1211))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban968_979_1210 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1210 q → False :=
  fun h968 h979 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1210 h1210))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban968_979_1209 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1209 q → False :=
  fun h968 h979 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1209 h1209))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban968_979_1208 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1208 q → False :=
  fun h968 h979 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1208 h1208))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban968_979_1207 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1207 q → False :=
  fun h968 h979 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1207 h1207))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban968_979_1206 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1206 q → False :=
  fun h968 h979 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1206 h1206))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban968_979_1099 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1099 q → False :=
  fun h968 h979 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1099 h1099))) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban968_979_1097 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1097 q → False :=
  fun h968 h979 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up979 h979))) (Strict.weak (up1097 h1097))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_979_1095 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1095 q → False :=
  fun h968 h979 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1095 h1095))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_979_1091 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1091 q → False :=
  fun h968 h979 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1091 h1091))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban968_979_1086 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1086 q → False :=
  fun h968 h979 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1086 h1086))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_979_1083 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1083 q → False :=
  fun h968 h979 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban968_979_1082 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit1082 q → False :=
  fun h968 h979 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up1082 h1082))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban968_979_998_1177 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit998 q → hit1177 q → False :=
  fun h968 h979 h998 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up998 h998))) (Strict.weak (up1177 h1177))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban968_979_994 (_rows : MixFrontDouble q) : hit968 q → hit979 q → hit994 q → False :=
  fun h968 h979 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up979 h979))) (Strict.weak (up994 h994))) (rowBound110 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban968_975_1173 (_rows : MixFrontDouble q) : hit968 q → hit975 q → hit1173 q → False :=
  fun h968 h975 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up975 h975))) (Strict.weak (up1173 h1173))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_970_1162_1177 (_rows : MixFrontDouble q) : hit968 q → hit970 q → hit1162 q → hit1177 q → False :=
  fun h968 h970 h1162 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up970 h970))) (Strict.weak (up1162 h1162))) (Strict.weak (up1177 h1177))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban968_n1051 (_rows : MixFrontDouble q) : hit968 q → ¬ hit1051 q → False :=
  fun h968 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1051 h1051)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban968_n1148 (_rows : MixFrontDouble q) : hit968 q → ¬ hit1148 q → False :=
  fun h968 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1148 h1148)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban966_1152 (_rows : MixFrontDouble q) : hit966 q → hit1152 q → False :=
  fun h966 h1152 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1152 h1152))) (rowBound19 _rows)) rfl

theorem ban963_n966 (_rows : MixFrontDouble q) : hit963 q → ¬ hit966 q → False :=
  fun h963 h966 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down966 h966)) (rowBound21 _rows)) rfl

theorem ban960_1115_1233_1252 (_rows : MixFrontDouble q) : hit960 q → hit1115 q → hit1233 q → hit1252 q → False :=
  fun h960 h1115 h1233 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1115 h1115))) (Strict.weak (up1233 h1233))) (Strict.weak (up1252 h1252))) (rowBound19 _rows)) rfl

theorem ban960_1047 (_rows : MixFrontDouble q) : hit960 q → hit1047 q → False :=
  fun h960 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1047 h1047))) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban960_1042_1115 (_rows : MixFrontDouble q) : hit960 q → hit1042 q → hit1115 q → False :=
  fun h960 h1042 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1042 h1042))) (Strict.weak (up1115 h1115))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban960_1041_1115 (_rows : MixFrontDouble q) : hit960 q → hit1041 q → hit1115 q → False :=
  fun h960 h1041 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1041 h1041))) (Strict.weak (up1115 h1115))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban960_1039 (_rows : MixFrontDouble q) : hit960 q → hit1039 q → False :=
  fun h960 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1039 h1039))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban960_1037 (_rows : MixFrontDouble q) : hit960 q → hit1037 q → False :=
  fun h960 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1037 h1037))) (rowBound108 _rows)) (rowBound92 _rows)) rfl

theorem ban960_1036 (_rows : MixFrontDouble q) : hit960 q → hit1036 q → False :=
  fun h960 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1036 h1036))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban960_1025 (_rows : MixFrontDouble q) : hit960 q → hit1025 q → False :=
  fun h960 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1025 h1025))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban960_969_1115_1222 (_rows : MixFrontDouble q) : hit960 q → hit969 q → hit1115 q → hit1222 q → False :=
  fun h960 h969 h1115 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up969 h969))) (Strict.weak (up1115 h1115))) (Strict.weak (up1222 h1222))) (rowBound19 _rows)) rfl

theorem ban960_969_1027_1152 (_rows : MixFrontDouble q) : hit960 q → hit969 q → hit1027 q → hit1152 q → False :=
  fun h960 h969 h1027 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up969 h969))) (Strict.weak (up1027 h1027))) (Strict.weak (up1152 h1152))) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban960_969_1026 (_rows : MixFrontDouble q) : hit960 q → hit969 q → hit1026 q → False :=
  fun h960 h969 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1026 h1026))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban960_969_1022 (_rows : MixFrontDouble q) : hit960 q → hit969 q → hit1022 q → False :=
  fun h960 h969 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up969 h969))) (Strict.weak (up1022 h1022))) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban960_969_1021 (_rows : MixFrontDouble q) : hit960 q → hit969 q → hit1021 q → False :=
  fun h960 h969 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up969 h969))) (Strict.weak (up1021 h1021))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban960_969_979_1024 (_rows : MixFrontDouble q) : hit960 q → hit969 q → hit979 q → hit1024 q → False :=
  fun h960 h969 h979 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up969 h969))) (Strict.weak (up979 h979))) (Strict.weak (up1024 h1024))) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban959_1115_1234 (_rows : MixFrontDouble q) : hit959 q → hit1115 q → hit1234 q → False :=
  fun h959 h1115 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (rowBound108 _rows)) rfl

theorem ban959_1115_1233 (_rows : MixFrontDouble q) : hit959 q → hit1115 q → hit1233 q → False :=
  fun h959 h1115 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1115 h1115))) (Strict.weak (up1233 h1233))) (rowBound110 _rows)) rfl

theorem ban959_1033 (_rows : MixFrontDouble q) : hit959 q → hit1033 q → False :=
  fun h959 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1033 h1033))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban959_1030 (_rows : MixFrontDouble q) : hit959 q → hit1030 q → False :=
  fun h959 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban959_970 (_rows : MixFrontDouble q) : hit959 q → hit970 q → False :=
  fun h959 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up970 h970))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban959_n945 (_rows : MixFrontDouble q) : hit959 q → ¬ hit945 q → False :=
  fun h959 h945 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down945 h945)) (rowBound92 _rows)) rfl

theorem ban959_n957 (_rows : MixFrontDouble q) : hit959 q → ¬ hit957 q → False :=
  fun h959 h957 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound96 _rows)) rfl

theorem ban959_n975 (_rows : MixFrontDouble q) : hit959 q → ¬ hit975 q → False :=
  fun h959 h975 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down975 h975)) (rowBound27 _rows)) rfl

theorem ban959_n1051 (_rows : MixFrontDouble q) : hit959 q → ¬ hit1051 q → False :=
  fun h959 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1051 h1051)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban959_n1183 (_rows : MixFrontDouble q) : hit959 q → ¬ hit1183 q → False :=
  fun h959 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1183 h1183)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban958_1115 (_rows : MixFrontDouble q) : hit958 q → hit1115 q → False :=
  fun h958 h1115 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1115 h1115))) (rowBound19 _rows)) rfl

theorem ban957_1209 (_rows : MixFrontDouble q) : hit957 q → hit1209 q → False :=
  fun h957 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban957_1207 (_rows : MixFrontDouble q) : hit957 q → hit1207 q → False :=
  fun h957 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1207 h1207))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban957_1206 (_rows : MixFrontDouble q) : hit957 q → hit1206 q → False :=
  fun h957 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1206 h1206))) (rowBound110 _rows)) (rowBound27 _rows)) rfl

theorem ban957_1162_1234_1263 (_rows : MixFrontDouble q) : hit957 q → hit1162 q → hit1234 q → hit1263 q → False :=
  fun h957 h1162 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1162 h1162))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban957_1115_1242 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1242 q → False :=
  fun h957 h1115 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1115 h1115))) (Strict.weak (up1242 h1242))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban957_1115_1237_1270 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1237 q → hit1270 q → False :=
  fun h957 h1115 h1237 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1270 h1270))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1115_1237_1267 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1237 q → hit1267 q → False :=
  fun h957 h1115 h1237 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1267 h1267))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1115_1237_1263 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1237 q → hit1263 q → False :=
  fun h957 h1115 h1237 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1263 h1263))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1115_1236_1252 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1236 q → hit1252 q → False :=
  fun h957 h1115 h1236 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1115 h1115))) (Strict.weak (up1236 h1236))) (Strict.weak (up1252 h1252))) (rowBound19 _rows)) rfl

theorem ban957_1115_1234_1236 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1234 q → hit1236 q → False :=
  fun h957 h1115 h1234 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (Strict.weak (up1236 h1236))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1115_1233_1237 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1233 q → hit1237 q → False :=
  fun h957 h1115 h1233 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1233 h1233))) (Strict.weak (up1237 h1237))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1115_1222 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1222 q → False :=
  fun h957 h1115 h1222 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1115 h1115))) (Strict.weak (up1222 h1222))) rfl

theorem ban957_1115_1208 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1208 q → False :=
  fun h957 h1115 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1208 h1208))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1115_1185_1233 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1185 q → hit1233 q → False :=
  fun h957 h1115 h1185 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1115 h1115))) (Strict.weak (up1185 h1185))) (Strict.weak (up1233 h1233))) (rowBound107 _rows)) rfl

theorem ban957_1115_1177_1234 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1177 q → hit1234 q → False :=
  fun h957 h1115 h1177 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1115 h1115))) (Strict.weak (up1177 h1177))) (Strict.weak (up1234 h1234))) (rowBound19 _rows)) rfl

theorem ban957_1115_1173_1233 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1173 q → hit1233 q → False :=
  fun h957 h1115 h1173 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1173 h1173))) (Strict.weak (up1233 h1233))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1115_1168_1233 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1168 q → hit1233 q → False :=
  fun h957 h1115 h1168 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1168 h1168))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1115_1164_1233 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1164 q → hit1233 q → False :=
  fun h957 h1115 h1164 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1164 h1164))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban957_1115_1162_1233 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1162 q → hit1233 q → False :=
  fun h957 h1115 h1162 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1115 h1115))) (Strict.weak (up1162 h1162))) (Strict.weak (up1233 h1233))) (rowBound19 _rows)) rfl

theorem ban957_1115_1160_1233 (_rows : MixFrontDouble q) : hit957 q → hit1115 q → hit1160 q → hit1233 q → False :=
  fun h957 h1115 h1160 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1233 h1233))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1111 (_rows : MixFrontDouble q) : hit957 q → hit1111 q → False :=
  fun h957 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1111 h1111))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1099_1148 (_rows : MixFrontDouble q) : hit957 q → hit1099 q → hit1148 q → False :=
  fun h957 h1099 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1099 h1099))) (Strict.weak (up1148 h1148))) (rowBound98 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1097_1148 (_rows : MixFrontDouble q) : hit957 q → hit1097 q → hit1148 q → False :=
  fun h957 h1097 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1097 h1097))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1095 (_rows : MixFrontDouble q) : hit957 q → hit1095 q → False :=
  fun h957 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1095 h1095))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1094 (_rows : MixFrontDouble q) : hit957 q → hit1094 q → False :=
  fun h957 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1094 h1094))) (rowBound100 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1091_1148 (_rows : MixFrontDouble q) : hit957 q → hit1091 q → hit1148 q → False :=
  fun h957 h1091 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1091 h1091))) (Strict.weak (up1148 h1148))) (rowBound98 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1086_1148 (_rows : MixFrontDouble q) : hit957 q → hit1086 q → hit1148 q → False :=
  fun h957 h1086 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1086 h1086))) (Strict.weak (up1148 h1148))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1083_1148 (_rows : MixFrontDouble q) : hit957 q → hit1083 q → hit1148 q → False :=
  fun h957 h1083 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1083 h1083))) (Strict.weak (up1148 h1148))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1082_1148 (_rows : MixFrontDouble q) : hit957 q → hit1082 q → hit1148 q → False :=
  fun h957 h1082 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1082 h1082))) (Strict.weak (up1148 h1148))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1067_1088_1148 (_rows : MixFrontDouble q) : hit957 q → hit1067 q → hit1088 q → hit1148 q → False :=
  fun h957 h1067 h1088 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1067 h1067))) (Strict.weak (up1088 h1088))) (Strict.weak (up1148 h1148))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1027_1115 (_rows : MixFrontDouble q) : hit957 q → hit1027 q → hit1115 q → False :=
  fun h957 h1027 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1027 h1027))) (Strict.weak (up1115 h1115))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban957_1026 (_rows : MixFrontDouble q) : hit957 q → hit1026 q → False :=
  fun h957 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1026 h1026))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban957_1025 (_rows : MixFrontDouble q) : hit957 q → hit1025 q → False :=
  fun h957 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1025 h1025))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban957_1022 (_rows : MixFrontDouble q) : hit957 q → hit1022 q → False :=
  fun h957 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1022 h1022))) (rowBound108 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1021 (_rows : MixFrontDouble q) : hit957 q → hit1021 q → False :=
  fun h957 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1021 h1021))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban957_1019_1055_1115_1233 (_rows : MixFrontDouble q) : hit957 q → hit1019 q → hit1055 q → hit1115 q → hit1233 q → False :=
  fun h957 h1019 h1055 h1115 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1019 h1019))) (Strict.weak (up1055 h1055))) (Strict.weak (up1115 h1115))) (Strict.weak (up1233 h1233))) (rowBound92 _rows)) rfl

theorem ban957_1009_1115_1234 (_rows : MixFrontDouble q) : hit957 q → hit1009 q → hit1115 q → hit1234 q → False :=
  fun h957 h1009 h1115 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1009 h1009))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (rowBound103 _rows)) rfl

theorem ban957_998_1115_1233 (_rows : MixFrontDouble q) : hit957 q → hit998 q → hit1115 q → hit1233 q → False :=
  fun h957 h998 h1115 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up998 h998))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1233 h1233))) (rowBound94 _rows)) (rowBound21 _rows)) rfl

theorem ban957_996_1115_1234 (_rows : MixFrontDouble q) : hit957 q → hit996 q → hit1115 q → hit1234 q → False :=
  fun h957 h996 h1115 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up996 h996))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (rowBound94 _rows)) (rowBound21 _rows)) rfl

theorem ban957_992_1115_1234 (_rows : MixFrontDouble q) : hit957 q → hit992 q → hit1115 q → hit1234 q → False :=
  fun h957 h992 h1115 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up992 h992))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban957_984_1115_1234 (_rows : MixFrontDouble q) : hit957 q → hit984 q → hit1115 q → hit1234 q → False :=
  fun h957 h984 h1115 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up984 h984))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban957_979_1024 (_rows : MixFrontDouble q) : hit957 q → hit979 q → hit1024 q → False :=
  fun h957 h979 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up979 h979))) (Strict.weak (up1024 h1024))) (rowBound92 _rows)) (rowBound19 _rows)) rfl

theorem ban957_n1051 (_rows : MixFrontDouble q) : hit957 q → ¬ hit1051 q → False :=
  fun h957 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1051 h1051)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban955_1129 (_rows : MixFrontDouble q) : hit955 q → hit1129 q → False :=
  fun h955 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1129 h1129))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban955_1128_1152 (_rows : MixFrontDouble q) : hit955 q → hit1128 q → hit1152 q → False :=
  fun h955 h1128 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1128 h1128))) (Strict.weak (up1152 h1152))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1125 (_rows : MixFrontDouble q) : hit955 q → hit1125 q → False :=
  fun h955 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1125 h1125))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban955_1124 (_rows : MixFrontDouble q) : hit955 q → hit1124 q → False :=
  fun h955 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1124 h1124))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban955_1119 (_rows : MixFrontDouble q) : hit955 q → hit1119 q → False :=
  fun h955 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1119 h1119))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban955_1118 (_rows : MixFrontDouble q) : hit955 q → hit1118 q → False :=
  fun h955 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1118 h1118))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban955_1115_1131 (_rows : MixFrontDouble q) : hit955 q → hit1115 q → hit1131 q → False :=
  fun h955 h1115 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1115 h1115))) (Strict.weak (up1131 h1131))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1097_1148 (_rows : MixFrontDouble q) : hit955 q → hit1097 q → hit1148 q → False :=
  fun h955 h1097 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1097 h1097))) (Strict.weak (up1148 h1148))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1091 (_rows : MixFrontDouble q) : hit955 q → hit1091 q → False :=
  fun h955 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1091 h1091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban955_1083 (_rows : MixFrontDouble q) : hit955 q → hit1083 q → False :=
  fun h955 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban955_1082 (_rows : MixFrontDouble q) : hit955 q → hit1082 q → False :=
  fun h955 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1082 h1082))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban955_1081_1222 (_rows : MixFrontDouble q) : hit955 q → hit1081 q → hit1222 q → False :=
  fun h955 h1081 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1081 h1081))) (Strict.weak (up1222 h1222))) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban955_1067_1088 (_rows : MixFrontDouble q) : hit955 q → hit1067 q → hit1088 q → False :=
  fun h955 h1067 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1067 h1067))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1055_1081 (_rows : MixFrontDouble q) : hit955 q → hit1055 q → hit1081 q → False :=
  fun h955 h1055 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1055 h1055))) (Strict.weak (up1081 h1081))) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1044_1092 (_rows : MixFrontDouble q) : hit955 q → hit1044 q → hit1092 q → False :=
  fun h955 h1044 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1044 h1044))) (Strict.weak (up1092 h1092))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1042_1098 (_rows : MixFrontDouble q) : hit955 q → hit1042 q → hit1098 q → False :=
  fun h955 h1042 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1042 h1042))) (Strict.weak (up1098 h1098))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban955_1041_1098 (_rows : MixFrontDouble q) : hit955 q → hit1041 q → hit1098 q → False :=
  fun h955 h1041 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1041 h1041))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban955_1040_1098 (_rows : MixFrontDouble q) : hit955 q → hit1040 q → hit1098 q → False :=
  fun h955 h1040 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1040 h1040))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban955_1040_1092 (_rows : MixFrontDouble q) : hit955 q → hit1040 q → hit1092 q → False :=
  fun h955 h1040 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1040 h1040))) (Strict.weak (up1092 h1092))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban955_1039_1098 (_rows : MixFrontDouble q) : hit955 q → hit1039 q → hit1098 q → False :=
  fun h955 h1039 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1039_1092 (_rows : MixFrontDouble q) : hit955 q → hit1039 q → hit1092 q → False :=
  fun h955 h1039 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1039 h1039))) (Strict.weak (up1092 h1092))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1037_1098 (_rows : MixFrontDouble q) : hit955 q → hit1037 q → hit1098 q → False :=
  fun h955 h1037 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1037 h1037))) (Strict.weak (up1098 h1098))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1037_1090 (_rows : MixFrontDouble q) : hit955 q → hit1037 q → hit1090 q → False :=
  fun h955 h1037 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1037 h1037))) (Strict.weak (up1090 h1090))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban955_1036_1098 (_rows : MixFrontDouble q) : hit955 q → hit1036 q → hit1098 q → False :=
  fun h955 h1036 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1036 h1036))) (Strict.weak (up1098 h1098))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_1031_1090 (_rows : MixFrontDouble q) : hit955 q → hit1031 q → hit1090 q → False :=
  fun h955 h1031 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1031 h1031))) (Strict.weak (up1090 h1090))) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban955_979_1121 (_rows : MixFrontDouble q) : hit955 q → hit979 q → hit1121 q → False :=
  fun h955 h979 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up979 h979))) (Strict.weak (up1121 h1121))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_979_1085 (_rows : MixFrontDouble q) : hit955 q → hit979 q → hit1085 q → False :=
  fun h955 h979 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up979 h979))) (Strict.weak (up1085 h1085))) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_975_1056_1092 (_rows : MixFrontDouble q) : hit955 q → hit975 q → hit1056 q → hit1092 q → False :=
  fun h955 h975 h1056 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up975 h975))) (Strict.weak (up1056 h1056))) (Strict.weak (up1092 h1092))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban955_969_1126 (_rows : MixFrontDouble q) : hit955 q → hit969 q → hit1126 q → False :=
  fun h955 h969 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up969 h969))) (Strict.weak (up1126 h1126))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban955_n1064 (_rows : MixFrontDouble q) : hit955 q → ¬ hit1064 q → False :=
  fun h955 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1064 h1064)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban951_1062 (_rows : MixFrontDouble q) : hit951 q → hit1062 q → False :=
  fun h951 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1062 h1062))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1061_1148 (_rows : MixFrontDouble q) : hit951 q → hit1061 q → hit1148 q → False :=
  fun h951 h1061 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (Strict.weak (up1148 h1148))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban951_1059 (_rows : MixFrontDouble q) : hit951 q → hit1059 q → False :=
  fun h951 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1059 h1059))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban951_1057 (_rows : MixFrontDouble q) : hit951 q → hit1057 q → False :=
  fun h951 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1057 h1057))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban951_1056 (_rows : MixFrontDouble q) : hit951 q → hit1056 q → False :=
  fun h951 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1056 h1056))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban951_1050_1060 (_rows : MixFrontDouble q) : hit951 q → hit1050 q → hit1060 q → False :=
  fun h951 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1048_1060 (_rows : MixFrontDouble q) : hit951 q → hit1048 q → hit1060 q → False :=
  fun h951 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban951_1047 (_rows : MixFrontDouble q) : hit951 q → hit1047 q → False :=
  fun h951 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1047 h1047))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1046_1060 (_rows : MixFrontDouble q) : hit951 q → hit1046 q → hit1060 q → False :=
  fun h951 h1046 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1046 h1046))) (Strict.weak (up1060 h1060))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1045_1060 (_rows : MixFrontDouble q) : hit951 q → hit1045 q → hit1060 q → False :=
  fun h951 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1044_1060 (_rows : MixFrontDouble q) : hit951 q → hit1044 q → hit1060 q → False :=
  fun h951 h1044 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1044 h1044))) (Strict.weak (up1060 h1060))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1043_1060 (_rows : MixFrontDouble q) : hit951 q → hit1043 q → hit1060 q → False :=
  fun h951 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1042_1148 (_rows : MixFrontDouble q) : hit951 q → hit1042 q → hit1148 q → False :=
  fun h951 h1042 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1042 h1042))) (Strict.weak (up1148 h1148))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban951_1041_1064 (_rows : MixFrontDouble q) : hit951 q → hit1041 q → hit1064 q → False :=
  fun h951 h1041 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban951_1039 (_rows : MixFrontDouble q) : hit951 q → hit1039 q → False :=
  fun h951 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1039 h1039))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban951_1037 (_rows : MixFrontDouble q) : hit951 q → hit1037 q → False :=
  fun h951 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1037 h1037))) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban951_1036 (_rows : MixFrontDouble q) : hit951 q → hit1036 q → False :=
  fun h951 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1036 h1036))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban951_969_1055 (_rows : MixFrontDouble q) : hit951 q → hit969 q → hit1055 q → False :=
  fun h951 h969 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up969 h969))) (Strict.weak (up1055 h1055))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban950_1067 (_rows : MixFrontDouble q) : hit950 q → hit1067 q → False :=
  fun h950 h1067 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1067 h1067))) (rowBound19 _rows)) rfl

theorem ban949_1064 (_rows : MixFrontDouble q) : hit949 q → hit1064 q → False :=
  fun h949 h1064 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1064 h1064))) (rowBound19 _rows)) rfl

theorem ban948_1055 (_rows : MixFrontDouble q) : hit948 q → hit1055 q → False :=
  fun h948 h1055 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1055 h1055))) (rowBound19 _rows)) rfl

theorem ban946_1050 (_rows : MixFrontDouble q) : hit946 q → hit1050 q → False :=
  fun h946 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1050 h1050))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban946_1048 (_rows : MixFrontDouble q) : hit946 q → hit1048 q → False :=
  fun h946 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1048 h1048))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban946_1047 (_rows : MixFrontDouble q) : hit946 q → hit1047 q → False :=
  fun h946 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1047 h1047))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban946_1046 (_rows : MixFrontDouble q) : hit946 q → hit1046 q → False :=
  fun h946 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1046 h1046))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban946_1045 (_rows : MixFrontDouble q) : hit946 q → hit1045 q → False :=
  fun h946 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1045 h1045))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban946_1044 (_rows : MixFrontDouble q) : hit946 q → hit1044 q → False :=
  fun h946 h1044 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1044 h1044))) (rowBound108 _rows)) rfl

theorem ban946_1043 (_rows : MixFrontDouble q) : hit946 q → hit1043 q → False :=
  fun h946 h1043 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1043 h1043))) (rowBound110 _rows)) rfl

theorem ban945_1234_1267 (_rows : MixFrontDouble q) : hit945 q → hit1234 q → hit1267 q → False :=
  fun h945 h1234 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1267 h1267))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1234_1263 (_rows : MixFrontDouble q) : hit945 q → hit1234 q → hit1263 q → False :=
  fun h945 h1234 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1263 h1263))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1234_1261 (_rows : MixFrontDouble q) : hit945 q → hit1234 q → hit1261 q → False :=
  fun h945 h1234 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1234 h1234))) (Strict.weak (up1261 h1261))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1233_1252 (_rows : MixFrontDouble q) : hit945 q → hit1233 q → hit1252 q → False :=
  fun h945 h1233 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1233 h1233))) (Strict.weak (up1252 h1252))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1130 (_rows : MixFrontDouble q) : hit945 q → hit1130 q → False :=
  fun h945 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1130 h1130))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban945_1125 (_rows : MixFrontDouble q) : hit945 q → hit1125 q → False :=
  fun h945 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1125 h1125))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban945_1094_1148 (_rows : MixFrontDouble q) : hit945 q → hit1094 q → hit1148 q → False :=
  fun h945 h1094 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1094 h1094))) (Strict.weak (up1148 h1148))) (rowBound96 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban945_1050_1222 (_rows : MixFrontDouble q) : hit945 q → hit1050 q → hit1222 q → False :=
  fun h945 h1050 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound17 _rows)) rfl

theorem ban945_1048_1222 (_rows : MixFrontDouble q) : hit945 q → hit1048 q → hit1222 q → False :=
  fun h945 h1048 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1048 h1048))) (Strict.weak (up1222 h1222))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban945_1046_1222 (_rows : MixFrontDouble q) : hit945 q → hit1046 q → hit1222 q → False :=
  fun h945 h1046 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1046 h1046))) (Strict.weak (up1222 h1222))) (rowBound21 _rows)) rfl

theorem ban945_1045_1222 (_rows : MixFrontDouble q) : hit945 q → hit1045 q → hit1222 q → False :=
  fun h945 h1045 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1222 h1222))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban945_1044_1222 (_rows : MixFrontDouble q) : hit945 q → hit1044 q → hit1222 q → False :=
  fun h945 h1044 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1044 h1044))) (Strict.weak (up1222 h1222))) (rowBound109 _rows)) rfl

theorem ban945_1043_1222 (_rows : MixFrontDouble q) : hit945 q → hit1043 q → hit1222 q → False :=
  fun h945 h1043 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1043 h1043))) (Strict.weak (up1222 h1222))) (rowBound107 _rows)) rfl

theorem ban945_1042 (_rows : MixFrontDouble q) : hit945 q → hit1042 q → False :=
  fun h945 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1042 h1042))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1041 (_rows : MixFrontDouble q) : hit945 q → hit1041 q → False :=
  fun h945 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1041 h1041))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1233_1237 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1233 q → hit1237 q → False :=
  fun h945 h1035 h1233 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1233 h1233))) (Strict.weak (up1237 h1237))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1222 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1222 q → False :=
  fun h945 h1035 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1222 h1222))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1185 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1185 q → False :=
  fun h945 h1035 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1035 h1035))) (Strict.weak (up1185 h1185))) (rowBound103 _rows)) rfl

theorem ban945_1035_1177_1237 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1177 q → hit1237 q → False :=
  fun h945 h1035 h1177 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1177 h1177))) (Strict.weak (up1237 h1237))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1177_1234 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1177 q → hit1234 q → False :=
  fun h945 h1035 h1177 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1177 h1177))) (Strict.weak (up1234 h1234))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1173_1233 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1173 q → hit1233 q → False :=
  fun h945 h1035 h1173 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1173 h1173))) (Strict.weak (up1233 h1233))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1168_1233 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1168 q → hit1233 q → False :=
  fun h945 h1035 h1168 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1168 h1168))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1164_1236 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1164 q → hit1236 q → False :=
  fun h945 h1035 h1164 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1164 h1164))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1162_1233 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1162 q → hit1233 q → False :=
  fun h945 h1035 h1162 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1162 h1162))) (Strict.weak (up1233 h1233))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1160_1236 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1160 q → hit1236 q → False :=
  fun h945 h1035 h1160 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1160 h1160))) (Strict.weak (up1236 h1236))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1160_1203 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1160 q → hit1203 q → False :=
  fun h945 h1035 h1160 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1160 h1160))) (Strict.weak (up1203 h1203))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban945_1035_1091 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1091 q → False :=
  fun h945 h1035 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1091 h1091))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1086 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1086 q → False :=
  fun h945 h1035 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1035 h1035))) (Strict.weak (up1086 h1086))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban945_1035_1085 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1085 q → False :=
  fun h945 h1035 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1085 h1085))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1035_1083 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1083 q → False :=
  fun h945 h1035 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1035 h1035))) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban945_1035_1082 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1082 q → False :=
  fun h945 h1035 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1035 h1035))) (Strict.weak (up1082 h1082))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban945_1035_1055_1098 (_rows : MixFrontDouble q) : hit945 q → hit1035 q → hit1055 q → hit1098 q → False :=
  fun h945 h1035 h1055 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1098 h1098))) (rowBound92 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban945_1033_1152 (_rows : MixFrontDouble q) : hit945 q → hit1033 q → hit1152 q → False :=
  fun h945 h1033 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1033 h1033))) (Strict.weak (up1152 h1152))) (rowBound19 _rows)) rfl

theorem ban945_1032 (_rows : MixFrontDouble q) : hit945 q → hit1032 q → False :=
  fun h945 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1032 h1032))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1031 (_rows : MixFrontDouble q) : hit945 q → hit1031 q → False :=
  fun h945 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1031 h1031))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban945_1029 (_rows : MixFrontDouble q) : hit945 q → hit1029 q → False :=
  fun h945 h1029 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1029 h1029))) (rowBound108 _rows)) rfl

theorem ban945_1028 (_rows : MixFrontDouble q) : hit945 q → hit1028 q → False :=
  fun h945 h1028 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1028 h1028))) (rowBound110 _rows)) rfl

theorem ban945_1022 (_rows : MixFrontDouble q) : hit945 q → hit1022 q → False :=
  fun h945 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1022 h1022))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban945_1019_1148_1233 (_rows : MixFrontDouble q) : hit945 q → hit1019 q → hit1148 q → hit1233 q → False :=
  fun h945 h1019 h1148 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1019 h1019))) (Strict.weak (up1148 h1148))) (Strict.weak (up1233 h1233))) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban945_1019_1055_1233 (_rows : MixFrontDouble q) : hit945 q → hit1019 q → hit1055 q → hit1233 q → False :=
  fun h945 h1019 h1055 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1019 h1019))) (Strict.weak (up1055 h1055))) (Strict.weak (up1233 h1233))) (rowBound27 _rows)) rfl

theorem ban945_1009_1234 (_rows : MixFrontDouble q) : hit945 q → hit1009 q → hit1234 q → False :=
  fun h945 h1009 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1009 h1009))) (Strict.weak (up1234 h1234))) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban945_998_1035_1177 (_rows : MixFrontDouble q) : hit945 q → hit998 q → hit1035 q → hit1177 q → False :=
  fun h945 h998 h1035 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up998 h998))) (Strict.weak (up1035 h1035))) (Strict.weak (up1177 h1177))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban945_996_1234 (_rows : MixFrontDouble q) : hit945 q → hit996 q → hit1234 q → False :=
  fun h945 h996 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1234 h1234))) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban945_996_1035_1162 (_rows : MixFrontDouble q) : hit945 q → hit996 q → hit1035 q → hit1162 q → False :=
  fun h945 h996 h1035 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1035 h1035))) (Strict.weak (up1162 h1162))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban945_992_1064_1234 (_rows : MixFrontDouble q) : hit945 q → hit992 q → hit1064 q → hit1234 q → False :=
  fun h945 h992 h1064 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound92 _rows)) (rowBound27 _rows)) rfl

theorem ban945_984_1115_1234 (_rows : MixFrontDouble q) : hit945 q → hit984 q → hit1115 q → hit1234 q → False :=
  fun h945 h984 h1115 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1115 h1115))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban945_979_1030 (_rows : MixFrontDouble q) : hit945 q → hit979 q → hit1030 q → False :=
  fun h945 h979 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up979 h979))) (Strict.weak (up1030 h1030))) (rowBound19 _rows)) rfl

theorem ban945_970 (_rows : MixFrontDouble q) : hit945 q → hit970 q → False :=
  fun h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up970 h970))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban945_n1183 (_rows : MixFrontDouble q) : hit945 q → ¬ hit1183 q → False :=
  fun h945 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1183 h1183)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
