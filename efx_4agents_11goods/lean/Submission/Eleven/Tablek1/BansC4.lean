import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban909_1002_1179_1299 (_rows : Prices q) : hit909 q → hit1002 q → hit1179 q → hit1299 q → False :=
  fun h909 h1002 h1179 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1179 h1179))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1175_1299 (_rows : Prices q) : hit909 q → hit1002 q → hit1175 q → hit1299 q → False :=
  fun h909 h1002 h1175 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1175 h1175))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1002_1143_1298 (_rows : Prices q) : hit909 q → hit1002 q → hit1143 q → hit1298 q → False :=
  fun h909 h1002 h1143 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1143 h1143))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1139 (_rows : Prices q) : hit909 q → hit1002 q → hit1139 q → False :=
  fun h909 h1002 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1139 h1139))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1002_1133_1300 (_rows : Prices q) : hit909 q → hit1002 q → hit1133 q → hit1300 q → False :=
  fun h909 h1002 h1133 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1133 h1133))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1133_1298 (_rows : Prices q) : hit909 q → hit1002 q → hit1133 q → hit1298 q → False :=
  fun h909 h1002 h1133 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1133 h1133))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1131_1300 (_rows : Prices q) : hit909 q → hit1002 q → hit1131 q → hit1300 q → False :=
  fun h909 h1002 h1131 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1131 h1131))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban909_1002_1131_1298 (_rows : Prices q) : hit909 q → hit1002 q → hit1131 q → hit1298 q → False :=
  fun h909 h1002 h1131 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1131 h1131))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban909_1002_1129 (_rows : Prices q) : hit909 q → hit1002 q → hit1129 q → False :=
  fun h909 h1002 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1129 h1129))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1002_1106_1298 (_rows : Prices q) : hit909 q → hit1002 q → hit1106 q → hit1298 q → False :=
  fun h909 h1002 h1106 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1106 h1106))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_1002_1094_1143 (_rows : Prices q) : hit909 q → hit1002 q → hit1094 q → hit1143 q → False :=
  fun h909 h1002 h1094 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_1001_1299 (_rows : Prices q) : hit909 q → hit1001 q → hit1299 q → False :=
  fun h909 h1001 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1001 h1001))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_999_1299 (_rows : Prices q) : hit909 q → hit999 q → hit1299 q → False :=
  fun h909 h999 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up999 h999))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1275_1299 (_rows : Prices q) : hit909 q → hit997 q → hit1275 q → hit1299 q → False :=
  fun h909 h997 h1275 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up997 h997))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1224 (_rows : Prices q) : hit909 q → hit997 q → hit1224 q → False :=
  fun h909 h997 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up997 h997))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1201 (_rows : Prices q) : hit909 q → hit997 q → hit1201 q → False :=
  fun h909 h997 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up997 h997))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1192_1209 (_rows : Prices q) : hit909 q → hit997 q → hit1192 q → hit1209 q → False :=
  fun h909 h997 h1192 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up997 h997))) (Strict.weak (up1192 h1192))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_997_1143_1298 (_rows : Prices q) : hit909 q → hit997 q → hit1143 q → hit1298 q → False :=
  fun h909 h997 h1143 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up997 h997))) (Strict.weak (up1143 h1143))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1133_1298 (_rows : Prices q) : hit909 q → hit997 q → hit1133 q → hit1298 q → False :=
  fun h909 h997 h1133 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up997 h997))) (Strict.weak (up1133 h1133))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1132_1298 (_rows : Prices q) : hit909 q → hit997 q → hit1132 q → hit1298 q → False :=
  fun h909 h997 h1132 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1132 h1132))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban909_997_1052_1131 (_rows : Prices q) : hit909 q → hit997 q → hit1052 q → hit1131 q → False :=
  fun h909 h997 h1052 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up997 h997))) (Strict.weak (up1052 h1052))) (Strict.weak (up1131 h1131))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban909_994_1221 (_rows : Prices q) : hit909 q → hit994 q → hit1221 q → False :=
  fun h909 h994 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up994 h994))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban909_994_1209_1299 (_rows : Prices q) : hit909 q → hit994 q → hit1209 q → hit1299 q → False :=
  fun h909 h994 h1209 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1209 h1209))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban909_994_1201 (_rows : Prices q) : hit909 q → hit994 q → hit1201 q → False :=
  fun h909 h994 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up994 h994))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_994_1188_1299 (_rows : Prices q) : hit909 q → hit994 q → hit1188 q → hit1299 q → False :=
  fun h909 h994 h1188 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up994 h994))) (Strict.weak (up1188 h1188))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban909_994_1184 (_rows : Prices q) : hit909 q → hit994 q → hit1184 q → False :=
  fun h909 h994 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up994 h994))) (Strict.weak (up1184 h1184))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban909_994_1179_1299 (_rows : Prices q) : hit909 q → hit994 q → hit1179 q → hit1299 q → False :=
  fun h909 h994 h1179 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1179 h1179))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban909_994_1174 (_rows : Prices q) : hit909 q → hit994 q → hit1174 q → False :=
  fun h909 h994 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up994 h994))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_992_1228 (_rows : Prices q) : hit909 q → hit992 q → hit1228 q → False :=
  fun h909 h992 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up992 h992))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban909_990_1192_1301 (_rows : Prices q) : hit909 q → hit990 q → hit1192 q → hit1301 q → False :=
  fun h909 h990 h1192 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up990 h990))) (Strict.weak (up1192 h1192))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban909_990_1002_1299_1300 (_rows : Prices q) : hit909 q → hit990 q → hit1002 q → hit1299 q → hit1300 q → False :=
  fun h909 h990 h1002 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up990 h990))) (Strict.weak (up1002 h1002))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban909_989_1299_1300 (_rows : Prices q) : hit909 q → hit989 q → hit1299 q → hit1300 q → False :=
  fun h909 h989 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up989 h989))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_989_1298_1301 (_rows : Prices q) : hit909 q → hit989 q → hit1298 q → hit1301 q → False :=
  fun h909 h989 h1298 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up989 h989))) (Strict.weak (up1298 h1298))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban909_988_1299 (_rows : Prices q) : hit909 q → hit988 q → hit1299 q → False :=
  fun h909 h988 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up988 h988))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_985_1299 (_rows : Prices q) : hit909 q → hit985 q → hit1299 q → False :=
  fun h909 h985 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up985 h985))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_980_1002_1299_1300 (_rows : Prices q) : hit909 q → hit980 q → hit1002 q → hit1299 q → hit1300 q → False :=
  fun h909 h980 h1002 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up980 h980))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban909_974_1301 (_rows : Prices q) : hit909 q → hit974 q → hit1301 q → False :=
  fun h909 h974 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up974 h974))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_974_1300 (_rows : Prices q) : hit909 q → hit974 q → hit1300 q → False :=
  fun h909 h974 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up974 h974))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban909_973_1002_1301 (_rows : Prices q) : hit909 q → hit973 q → hit1002 q → hit1301 q → False :=
  fun h909 h973 h1002 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up973 h973))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban909_973_997_1301 (_rows : Prices q) : hit909 q → hit973 q → hit997 q → hit1301 q → False :=
  fun h909 h973 h997 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up973 h973))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban909_972_1301 (_rows : Prices q) : hit909 q → hit972 q → hit1301 q → False :=
  fun h909 h972 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up972 h972))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban909_972_1300 (_rows : Prices q) : hit909 q → hit972 q → hit1300 q → False :=
  fun h909 h972 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up972 h972))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban909_949_1299 (_rows : Prices q) : hit909 q → hit949 q → hit1299 q → False :=
  fun h909 h949 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up949 h949))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban909_935_1192 (_rows : Prices q) : hit909 q → hit935 q → hit1192 q → False :=
  fun h909 h935 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up935 h935))) (Strict.weak (up1192 h1192))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban909_933 (_rows : Prices q) : hit909 q → hit933 q → False :=
  fun h909 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up933 h933))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban909_932_1002_1299 (_rows : Prices q) : hit909 q → hit932 q → hit1002 q → hit1299 q → False :=
  fun h909 h932 h1002 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up932 h932))) (Strict.weak (up1002 h1002))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban909_927_1213 (_rows : Prices q) : hit909 q → hit927 q → hit1213 q → False :=
  fun h909 h927 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up927 h927))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban908_1269 (_rows : Prices q) : hit908 q → hit1269 q → False :=
  fun h908 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1269 h1269))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban908_1233 (_rows : Prices q) : hit908 q → hit1233 q → False :=
  fun h908 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1233 h1233))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban908_1200 (_rows : Prices q) : hit908 q → hit1200 q → False :=
  fun h908 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban908_1196 (_rows : Prices q) : hit908 q → hit1196 q → False :=
  fun h908 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1196 h1196))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1194 (_rows : Prices q) : hit908 q → hit1194 q → False :=
  fun h908 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1194 h1194))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban908_1192 (_rows : Prices q) : hit908 q → hit1192 q → False :=
  fun h908 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1192 h1192))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban908_1191 (_rows : Prices q) : hit908 q → hit1191 q → False :=
  fun h908 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1191 h1191))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban908_1190 (_rows : Prices q) : hit908 q → hit1190 q → False :=
  fun h908 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1190 h1190))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban908_1076 (_rows : Prices q) : hit908 q → hit1076 q → False :=
  fun h908 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1076 h1076))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1074 (_rows : Prices q) : hit908 q → hit1074 q → False :=
  fun h908 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban908_1049 (_rows : Prices q) : hit908 q → hit1049 q → False :=
  fun h908 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban908_1002_1301 (_rows : Prices q) : hit908 q → hit1002 q → hit1301 q → False :=
  fun h908 h1002 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1002 h1002))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1002_1300 (_rows : Prices q) : hit908 q → hit1002 q → hit1300 q → False :=
  fun h908 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1002_1299 (_rows : Prices q) : hit908 q → hit1002 q → hit1299 q → False :=
  fun h908 h1002 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1002 h1002))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban908_1001 (_rows : Prices q) : hit908 q → hit1001 q → False :=
  fun h908 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1001 h1001))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban908_1000_1299 (_rows : Prices q) : hit908 q → hit1000 q → hit1299 q → False :=
  fun h908 h1000 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1000 h1000))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban908_999_1299 (_rows : Prices q) : hit908 q → hit999 q → hit1299 q → False :=
  fun h908 h999 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up999 h999))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban908_997_1301 (_rows : Prices q) : hit908 q → hit997 q → hit1301 q → False :=
  fun h908 h997 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up997 h997))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban908_997_1299 (_rows : Prices q) : hit908 q → hit997 q → hit1299 q → False :=
  fun h908 h997 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up997 h997))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban908_996_1299 (_rows : Prices q) : hit908 q → hit996 q → hit1299 q → False :=
  fun h908 h996 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up996 h996))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban908_994_1300 (_rows : Prices q) : hit908 q → hit994 q → hit1300 q → False :=
  fun h908 h994 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up994 h994))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban908_994_1299 (_rows : Prices q) : hit908 q → hit994 q → hit1299 q → False :=
  fun h908 h994 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up994 h994))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban908_992 (_rows : Prices q) : hit908 q → hit992 q → False :=
  fun h908 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up992 h992))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban908_936 (_rows : Prices q) : hit908 q → hit936 q → False :=
  fun h908 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up936 h936))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban908_927 (_rows : Prices q) : hit908 q → hit927 q → False :=
  fun h908 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up927 h927))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban907_1277_1299 (_rows : Prices q) : hit907 q → hit1277 q → hit1299 q → False :=
  fun h907 h1277 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1277 h1277))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban907_1252 (_rows : Prices q) : hit907 q → hit1252 q → False :=
  fun h907 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1252 h1252))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1228 (_rows : Prices q) : hit907 q → hit1228 q → False :=
  fun h907 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban907_1227 (_rows : Prices q) : hit907 q → hit1227 q → False :=
  fun h907 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban907_1224 (_rows : Prices q) : hit907 q → hit1224 q → False :=
  fun h907 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1224 h1224))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1223 (_rows : Prices q) : hit907 q → hit1223 q → False :=
  fun h907 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1221 (_rows : Prices q) : hit907 q → hit1221 q → False :=
  fun h907 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1220 (_rows : Prices q) : hit907 q → hit1220 q → False :=
  fun h907 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1220 h1220))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban907_1219 (_rows : Prices q) : hit907 q → hit1219 q → False :=
  fun h907 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1219 h1219))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban907_1218 (_rows : Prices q) : hit907 q → hit1218 q → False :=
  fun h907 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1218 h1218))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1216 (_rows : Prices q) : hit907 q → hit1216 q → False :=
  fun h907 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1216 h1216))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban907_1214 (_rows : Prices q) : hit907 q → hit1214 q → False :=
  fun h907 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1214 h1214))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1213 (_rows : Prices q) : hit907 q → hit1213 q → False :=
  fun h907 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1213 h1213))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban907_1212_1299 (_rows : Prices q) : hit907 q → hit1212 q → hit1299 q → False :=
  fun h907 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1210 (_rows : Prices q) : hit907 q → hit1210 q → False :=
  fun h907 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban907_1209 (_rows : Prices q) : hit907 q → hit1209 q → False :=
  fun h907 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban907_1208 (_rows : Prices q) : hit907 q → hit1208 q → False :=
  fun h907 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban907_1207 (_rows : Prices q) : hit907 q → hit1207 q → False :=
  fun h907 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1207 h1207))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban907_1206 (_rows : Prices q) : hit907 q → hit1206 q → False :=
  fun h907 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1206 h1206))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban907_1205 (_rows : Prices q) : hit907 q → hit1205 q → False :=
  fun h907 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1205 h1205))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban907_1203 (_rows : Prices q) : hit907 q → hit1203 q → False :=
  fun h907 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1203 h1203))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban907_1202 (_rows : Prices q) : hit907 q → hit1202 q → False :=
  fun h907 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1202 h1202))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban907_1201 (_rows : Prices q) : hit907 q → hit1201 q → False :=
  fun h907 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban907_1022_1299 (_rows : Prices q) : hit907 q → hit1022 q → hit1299 q → False :=
  fun h907 h1022 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1022 h1022))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban907_1001_1299 (_rows : Prices q) : hit907 q → hit1001 q → hit1299 q → False :=
  fun h907 h1001 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1001 h1001))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban907_999_1299 (_rows : Prices q) : hit907 q → hit999 q → hit1299 q → False :=
  fun h907 h999 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up999 h999))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban907_990_1299 (_rows : Prices q) : hit907 q → hit990 q → hit1299 q → False :=
  fun h907 h990 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up990 h990))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban907_988 (_rows : Prices q) : hit907 q → hit988 q → False :=
  fun h907 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up988 h988))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban907_949_1299 (_rows : Prices q) : hit907 q → hit949 q → hit1299 q → False :=
  fun h907 h949 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up949 h949))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban906_1301 (_rows : Prices q) : hit906 q → hit1301 q → False :=
  fun h906 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban906_1300 (_rows : Prices q) : hit906 q → hit1300 q → False :=
  fun h906 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban906_1299 (_rows : Prices q) : hit906 q → hit1299 q → False :=
  fun h906 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban906_1269 (_rows : Prices q) : hit906 q → hit1269 q → False :=
  fun h906 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1269 h1269))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban906_1228 (_rows : Prices q) : hit906 q → hit1228 q → False :=
  fun h906 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban906_1209 (_rows : Prices q) : hit906 q → hit1209 q → False :=
  fun h906 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1209 h1209))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban906_1208 (_rows : Prices q) : hit906 q → hit1208 q → False :=
  fun h906 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1208 h1208))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban906_1203 (_rows : Prices q) : hit906 q → hit1203 q → False :=
  fun h906 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1203 h1203))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban906_1202 (_rows : Prices q) : hit906 q → hit1202 q → False :=
  fun h906 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1202 h1202))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban906_1052_1296 (_rows : Prices q) : hit906 q → hit1052 q → hit1296 q → False :=
  fun h906 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban906_1049 (_rows : Prices q) : hit906 q → hit1049 q → False :=
  fun h906 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban906_1045 (_rows : Prices q) : hit906 q → hit1045 q → False :=
  fun h906 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1045 h1045))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban906_927 (_rows : Prices q) : hit906 q → hit927 q → False :=
  fun h906 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up927 h927))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1300 (_rows : Prices q) : hit904 q → hit1300 q → False :=
  fun h904 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1298 (_rows : Prices q) : hit904 q → hit1298 q → False :=
  fun h904 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1298 h1298))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban904_1280_1299 (_rows : Prices q) : hit904 q → hit1280 q → hit1299 q → False :=
  fun h904 h1280 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1280 h1280))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban904_1279_1299 (_rows : Prices q) : hit904 q → hit1279 q → hit1299 q → False :=
  fun h904 h1279 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1279 h1279))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1276_1299 (_rows : Prices q) : hit904 q → hit1276 q → hit1299 q → False :=
  fun h904 h1276 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1276 h1276))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban904_1275_1299 (_rows : Prices q) : hit904 q → hit1275 q → hit1299 q → False :=
  fun h904 h1275 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1275 h1275))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban904_1274_1299 (_rows : Prices q) : hit904 q → hit1274 q → hit1299 q → False :=
  fun h904 h1274 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1274 h1274))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban904_1273 (_rows : Prices q) : hit904 q → hit1273 q → False :=
  fun h904 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1273 h1273))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1272 (_rows : Prices q) : hit904 q → hit1272 q → False :=
  fun h904 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1272 h1272))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1271_1299 (_rows : Prices q) : hit904 q → hit1271 q → hit1299 q → False :=
  fun h904 h1271 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1271 h1271))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1269_1301 (_rows : Prices q) : hit904 q → hit1269 q → hit1301 q → False :=
  fun h904 h1269 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1269 h1269))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1269_1299 (_rows : Prices q) : hit904 q → hit1269 q → hit1299 q → False :=
  fun h904 h1269 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1269 h1269))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban904_1267_1299 (_rows : Prices q) : hit904 q → hit1267 q → hit1299 q → False :=
  fun h904 h1267 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1267 h1267))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban904_1266 (_rows : Prices q) : hit904 q → hit1266 q → False :=
  fun h904 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1266 h1266))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1265_1277_1299 (_rows : Prices q) : hit904 q → hit1265 q → hit1277 q → hit1299 q → False :=
  fun h904 h1265 h1277 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban904_1261 (_rows : Prices q) : hit904 q → hit1261 q → False :=
  fun h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1241 (_rows : Prices q) : hit904 q → hit1241 q → False :=
  fun h904 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1241 h1241))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1236_1299 (_rows : Prices q) : hit904 q → hit1236 q → hit1299 q → False :=
  fun h904 h1236 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1236 h1236))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1233 (_rows : Prices q) : hit904 q → hit1233 q → False :=
  fun h904 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1233 h1233))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1231 (_rows : Prices q) : hit904 q → hit1231 q → False :=
  fun h904 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1231 h1231))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1227 (_rows : Prices q) : hit904 q → hit1227 q → False :=
  fun h904 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1221 (_rows : Prices q) : hit904 q → hit1221 q → False :=
  fun h904 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1220 (_rows : Prices q) : hit904 q → hit1220 q → False :=
  fun h904 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1220 h1220))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1218 (_rows : Prices q) : hit904 q → hit1218 q → False :=
  fun h904 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1218 h1218))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1197 (_rows : Prices q) : hit904 q → hit1197 q → False :=
  fun h904 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1197 h1197))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1196 (_rows : Prices q) : hit904 q → hit1196 q → False :=
  fun h904 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1194_1299 (_rows : Prices q) : hit904 q → hit1194 q → hit1299 q → False :=
  fun h904 h1194 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1194 h1194))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1192 (_rows : Prices q) : hit904 q → hit1192 q → False :=
  fun h904 h1192 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1192 h1192))) (rowBound161 _rows)) rfl

theorem ban904_1190_1228 (_rows : Prices q) : hit904 q → hit1190 q → hit1228 q → False :=
  fun h904 h1190 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1189 (_rows : Prices q) : hit904 q → hit1189 q → False :=
  fun h904 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1189 h1189))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1187 (_rows : Prices q) : hit904 q → hit1187 q → False :=
  fun h904 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1187 h1187))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1185 (_rows : Prices q) : hit904 q → hit1185 q → False :=
  fun h904 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1185 h1185))) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1184 (_rows : Prices q) : hit904 q → hit1184 q → False :=
  fun h904 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1184 h1184))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1181_1299 (_rows : Prices q) : hit904 q → hit1181 q → hit1299 q → False :=
  fun h904 h1181 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1181 h1181))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1178 (_rows : Prices q) : hit904 q → hit1178 q → False :=
  fun h904 h1178 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1178 h1178))) (rowBound148 _rows)) rfl

theorem ban904_1174 (_rows : Prices q) : hit904 q → hit1174 q → False :=
  fun h904 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1174 h1174))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1133_1200 (_rows : Prices q) : hit904 q → hit1133 q → hit1200 q → False :=
  fun h904 h1133 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1133 h1133))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1109_1177 (_rows : Prices q) : hit904 q → hit1109 q → hit1177 q → False :=
  fun h904 h1109 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1109 h1109))) (Strict.weak (up1177 h1177))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1094 (_rows : Prices q) : hit904 q → hit1094 q → False :=
  fun h904 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1094 h1094))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1089_1228 (_rows : Prices q) : hit904 q → hit1089 q → hit1228 q → False :=
  fun h904 h1089 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1089 h1089))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1089_1209 (_rows : Prices q) : hit904 q → hit1089 q → hit1209 q → False :=
  fun h904 h1089 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1087 (_rows : Prices q) : hit904 q → hit1087 q → False :=
  fun h904 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1085 (_rows : Prices q) : hit904 q → hit1085 q → False :=
  fun h904 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1084_1213 (_rows : Prices q) : hit904 q → hit1084 q → hit1213 q → False :=
  fun h904 h1084 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1084 h1084))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1081_1213 (_rows : Prices q) : hit904 q → hit1081 q → hit1213 q → False :=
  fun h904 h1081 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1081 h1081))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1080_1213 (_rows : Prices q) : hit904 q → hit1080 q → hit1213 q → False :=
  fun h904 h1080 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1080 h1080))) (Strict.weak (up1213 h1213))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1079_1133 (_rows : Prices q) : hit904 q → hit1079 q → hit1133 q → False :=
  fun h904 h1079 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1079 h1079))) (Strict.weak (up1133 h1133))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban904_1077_1213 (_rows : Prices q) : hit904 q → hit1077 q → hit1213 q → False :=
  fun h904 h1077 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1077 h1077))) (Strict.weak (up1213 h1213))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1075_1213 (_rows : Prices q) : hit904 q → hit1075 q → hit1213 q → False :=
  fun h904 h1075 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1075 h1075))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1052_1268_1299 (_rows : Prices q) : hit904 q → hit1052 q → hit1268 q → hit1299 q → False :=
  fun h904 h1052 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban904_1052_1267 (_rows : Prices q) : hit904 q → hit1052 q → hit1267 q → False :=
  fun h904 h1052 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1052 h1052))) (Strict.weak (up1267 h1267))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban904_1052_1213 (_rows : Prices q) : hit904 q → hit1052 q → hit1213 q → False :=
  fun h904 h1052 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1052 h1052))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1052_1194 (_rows : Prices q) : hit904 q → hit1052 q → hit1194 q → False :=
  fun h904 h1052 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1052 h1052))) (Strict.weak (up1194 h1194))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1052_1191_1228 (_rows : Prices q) : hit904 q → hit1052 q → hit1191 q → hit1228 q → False :=
  fun h904 h1052 h1191 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1052 h1052))) (Strict.weak (up1191 h1191))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1052_1191_1208 (_rows : Prices q) : hit904 q → hit1052 q → hit1191 q → hit1208 q → False :=
  fun h904 h1052 h1191 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1052_1191_1205 (_rows : Prices q) : hit904 q → hit1052 q → hit1191 q → hit1205 q → False :=
  fun h904 h1052 h1191 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1191 h1191))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1052_1136 (_rows : Prices q) : hit904 q → hit1052 q → hit1136 q → False :=
  fun h904 h1052 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1052 h1052))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1052_1133_1191 (_rows : Prices q) : hit904 q → hit1052 q → hit1133 q → hit1191 q → False :=
  fun h904 h1052 h1133 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1133 h1133))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1051 (_rows : Prices q) : hit904 q → hit1051 q → False :=
  fun h904 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1051 h1051))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1049_1213 (_rows : Prices q) : hit904 q → hit1049 q → hit1213 q → False :=
  fun h904 h1049 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1049 h1049))) (Strict.weak (up1213 h1213))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1049_1205 (_rows : Prices q) : hit904 q → hit1049 q → hit1205 q → False :=
  fun h904 h1049 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1049_1133 (_rows : Prices q) : hit904 q → hit1049 q → hit1133 q → False :=
  fun h904 h1049 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1133 h1133))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1048 (_rows : Prices q) : hit904 q → hit1048 q → False :=
  fun h904 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban904_1047 (_rows : Prices q) : hit904 q → hit1047 q → False :=
  fun h904 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1045 (_rows : Prices q) : hit904 q → hit1045 q → False :=
  fun h904 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban904_1035 (_rows : Prices q) : hit904 q → hit1035 q → False :=
  fun h904 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1035 h1035))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1013_1208 (_rows : Prices q) : hit904 q → hit1013 q → hit1208 q → False :=
  fun h904 h1013 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1013 h1013))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1009_1208 (_rows : Prices q) : hit904 q → hit1009 q → hit1208 q → False :=
  fun h904 h1009 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1009 h1009))) (Strict.weak (up1208 h1208))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1008_1208 (_rows : Prices q) : hit904 q → hit1008 q → hit1208 q → False :=
  fun h904 h1008 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1008 h1008))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1006_1208 (_rows : Prices q) : hit904 q → hit1006 q → hit1208 q → False :=
  fun h904 h1006 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1006 h1006))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1004_1213 (_rows : Prices q) : hit904 q → hit1004 q → hit1213 q → False :=
  fun h904 h1004 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1004 h1004))) (Strict.weak (up1213 h1213))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1004_1208 (_rows : Prices q) : hit904 q → hit1004 q → hit1208 q → False :=
  fun h904 h1004 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1004 h1004))) (Strict.weak (up1208 h1208))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban904_1002_1201 (_rows : Prices q) : hit904 q → hit1002 q → hit1201 q → False :=
  fun h904 h1002 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1002 h1002))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1002_1188_1299 (_rows : Prices q) : hit904 q → hit1002 q → hit1188 q → hit1299 q → False :=
  fun h904 h1002 h1188 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1002 h1002))) (Strict.weak (up1188 h1188))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1002_1179_1299 (_rows : Prices q) : hit904 q → hit1002 q → hit1179 q → hit1299 q → False :=
  fun h904 h1002 h1179 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1179 h1179))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_1002_1175_1299 (_rows : Prices q) : hit904 q → hit1002 q → hit1175 q → hit1299 q → False :=
  fun h904 h1002 h1175 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1002 h1002))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban904_1001_1299 (_rows : Prices q) : hit904 q → hit1001 q → hit1299 q → False :=
  fun h904 h1001 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1001 h1001))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_999_1299 (_rows : Prices q) : hit904 q → hit999 q → hit1299 q → False :=
  fun h904 h999 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up999 h999))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_997_1224 (_rows : Prices q) : hit904 q → hit997 q → hit1224 q → False :=
  fun h904 h997 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up997 h997))) (Strict.weak (up1224 h1224))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban904_994_1201 (_rows : Prices q) : hit904 q → hit994 q → hit1201 q → False :=
  fun h904 h994 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up994 h994))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban904_992_1228 (_rows : Prices q) : hit904 q → hit992 q → hit1228 q → False :=
  fun h904 h992 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up992 h992))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban904_988_1299 (_rows : Prices q) : hit904 q → hit988 q → hit1299 q → False :=
  fun h904 h988 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up988 h988))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_985_1299 (_rows : Prices q) : hit904 q → hit985 q → hit1299 q → False :=
  fun h904 h985 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up985 h985))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_974_1301 (_rows : Prices q) : hit904 q → hit974 q → hit1301 q → False :=
  fun h904 h974 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up974 h974))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_972_1301 (_rows : Prices q) : hit904 q → hit972 q → hit1301 q → False :=
  fun h904 h972 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up972 h972))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban904_949_1299 (_rows : Prices q) : hit904 q → hit949 q → hit1299 q → False :=
  fun h904 h949 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up949 h949))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban904_932 (_rows : Prices q) : hit904 q → hit932 q → False :=
  fun h904 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban904_927_1213 (_rows : Prices q) : hit904 q → hit927 q → hit1213 q → False :=
  fun h904 h927 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up927 h927))) (Strict.weak (up1213 h1213))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban903_1301 (_rows : Prices q) : hit903 q → hit1301 q → False :=
  fun h903 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban903_1300 (_rows : Prices q) : hit903 q → hit1300 q → False :=
  fun h903 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban903_1299 (_rows : Prices q) : hit903 q → hit1299 q → False :=
  fun h903 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban903_1227 (_rows : Prices q) : hit903 q → hit1227 q → False :=
  fun h903 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban903_1221 (_rows : Prices q) : hit903 q → hit1221 q → False :=
  fun h903 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1220 (_rows : Prices q) : hit903 q → hit1220 q → False :=
  fun h903 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1220 h1220))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban903_1218 (_rows : Prices q) : hit903 q → hit1218 q → False :=
  fun h903 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1218 h1218))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1208 (_rows : Prices q) : hit903 q → hit1208 q → False :=
  fun h903 h1208 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1208 h1208))) (rowBound148 _rows)) rfl

theorem ban903_1201 (_rows : Prices q) : hit903 q → hit1201 q → False :=
  fun h903 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1201 h1201))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban903_1187 (_rows : Prices q) : hit903 q → hit1187 q → False :=
  fun h903 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1187 h1187))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban903_1052_1296 (_rows : Prices q) : hit903 q → hit1052 q → hit1296 q → False :=
  fun h903 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban903_1049_1296 (_rows : Prices q) : hit903 q → hit1049 q → hit1296 q → False :=
  fun h903 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban903_1048 (_rows : Prices q) : hit903 q → hit1048 q → False :=
  fun h903 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban903_1047 (_rows : Prices q) : hit903 q → hit1047 q → False :=
  fun h903 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1045 (_rows : Prices q) : hit903 q → hit1045 q → False :=
  fun h903 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban903_1033_1213 (_rows : Prices q) : hit903 q → hit1033 q → hit1213 q → False :=
  fun h903 h1033 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban903_1032 (_rows : Prices q) : hit903 q → hit1032 q → False :=
  fun h903 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban903_1031 (_rows : Prices q) : hit903 q → hit1031 q → False :=
  fun h903 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1030 (_rows : Prices q) : hit903 q → hit1030 q → False :=
  fun h903 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1030 h1030))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1029 (_rows : Prices q) : hit903 q → hit1029 q → False :=
  fun h903 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1029 h1029))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1028_1213 (_rows : Prices q) : hit903 q → hit1028 q → hit1213 q → False :=
  fun h903 h1028 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1028 h1028))) (Strict.weak (up1213 h1213))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban903_1027_1296 (_rows : Prices q) : hit903 q → hit1027 q → hit1296 q → False :=
  fun h903 h1027 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban903_1026 (_rows : Prices q) : hit903 q → hit1026 q → False :=
  fun h903 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1026 h1026))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban903_927_1213 (_rows : Prices q) : hit903 q → hit927 q → hit1213 q → False :=
  fun h903 h927 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up1213 h1213))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban901_1301 (_rows : Prices q) : hit901 q → hit1301 q → False :=
  fun h901 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban901_1299 (_rows : Prices q) : hit901 q → hit1299 q → False :=
  fun h901 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban901_1273 (_rows : Prices q) : hit901 q → hit1273 q → False :=
  fun h901 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1273 h1273))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1243 (_rows : Prices q) : hit901 q → hit1243 q → False :=
  fun h901 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1243 h1243))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1233 (_rows : Prices q) : hit901 q → hit1233 q → False :=
  fun h901 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1233 h1233))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1227 (_rows : Prices q) : hit901 q → hit1227 q → False :=
  fun h901 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1220 (_rows : Prices q) : hit901 q → hit1220 q → False :=
  fun h901 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1220 h1220))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1197 (_rows : Prices q) : hit901 q → hit1197 q → False :=
  fun h901 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1197 h1197))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1187 (_rows : Prices q) : hit901 q → hit1187 q → False :=
  fun h901 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1187 h1187))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1133 (_rows : Prices q) : hit901 q → hit1133 q → False :=
  fun h901 h1133 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1133 h1133))) (rowBound148 _rows)) rfl

theorem ban901_1096 (_rows : Prices q) : hit901 q → hit1096 q → False :=
  fun h901 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1096 h1096))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban901_1051 (_rows : Prices q) : hit901 q → hit1051 q → False :=
  fun h901 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1013_1208 (_rows : Prices q) : hit901 q → hit1013 q → hit1208 q → False :=
  fun h901 h1013 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1013 h1013))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1009_1208 (_rows : Prices q) : hit901 q → hit1009 q → hit1208 q → False :=
  fun h901 h1009 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1009 h1009))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban901_1009_1178 (_rows : Prices q) : hit901 q → hit1009 q → hit1178 q → False :=
  fun h901 h1009 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1009 h1009))) (Strict.weak (up1178 h1178))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban901_974_1300 (_rows : Prices q) : hit901 q → hit974 q → hit1300 q → False :=
  fun h901 h974 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up974 h974))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban901_973_1002_1300 (_rows : Prices q) : hit901 q → hit973 q → hit1002 q → hit1300 q → False :=
  fun h901 h973 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up973 h973))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban901_972_1300 (_rows : Prices q) : hit901 q → hit972 q → hit1300 q → False :=
  fun h901 h972 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up972 h972))) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban901_927_1213 (_rows : Prices q) : hit901 q → hit927 q → hit1213 q → False :=
  fun h901 h927 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up927 h927))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1301 (_rows : Prices q) : hit899 q → hit1301 q → False :=
  fun h899 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban899_1300 (_rows : Prices q) : hit899 q → hit1300 q → False :=
  fun h899 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban899_1299 (_rows : Prices q) : hit899 q → hit1299 q → False :=
  fun h899 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban899_1243 (_rows : Prices q) : hit899 q → hit1243 q → False :=
  fun h899 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1243 h1243))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1220 (_rows : Prices q) : hit899 q → hit1220 q → False :=
  fun h899 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1220 h1220))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1218 (_rows : Prices q) : hit899 q → hit1218 q → False :=
  fun h899 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1218 h1218))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1208 (_rows : Prices q) : hit899 q → hit1208 q → False :=
  fun h899 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1208 h1208))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban899_1076 (_rows : Prices q) : hit899 q → hit1076 q → False :=
  fun h899 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1074 (_rows : Prices q) : hit899 q → hit1074 q → False :=
  fun h899 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1074 h1074))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban899_1052 (_rows : Prices q) : hit899 q → hit1052 q → False :=
  fun h899 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban899_1051 (_rows : Prices q) : hit899 q → hit1051 q → False :=
  fun h899 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1050 (_rows : Prices q) : hit899 q → hit1050 q → False :=
  fun h899 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1050 h1050))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban899_1049 (_rows : Prices q) : hit899 q → hit1049 q → False :=
  fun h899 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban899_1047 (_rows : Prices q) : hit899 q → hit1047 q → False :=
  fun h899 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1045 (_rows : Prices q) : hit899 q → hit1045 q → False :=
  fun h899 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1036 (_rows : Prices q) : hit899 q → hit1036 q → False :=
  fun h899 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban899_1035 (_rows : Prices q) : hit899 q → hit1035 q → False :=
  fun h899 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1035 h1035))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1033 (_rows : Prices q) : hit899 q → hit1033 q → False :=
  fun h899 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban899_1031 (_rows : Prices q) : hit899 q → hit1031 q → False :=
  fun h899 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1030 (_rows : Prices q) : hit899 q → hit1030 q → False :=
  fun h899 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1030 h1030))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1029 (_rows : Prices q) : hit899 q → hit1029 q → False :=
  fun h899 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1029 h1029))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban899_1028 (_rows : Prices q) : hit899 q → hit1028 q → False :=
  fun h899 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1028 h1028))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1027 (_rows : Prices q) : hit899 q → hit1027 q → False :=
  fun h899 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1027 h1027))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban899_1026 (_rows : Prices q) : hit899 q → hit1026 q → False :=
  fun h899 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1026 h1026))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban898_1291_1301 (_rows : Prices q) : hit898 q → hit1291 q → hit1301 q → False :=
  fun h898 h1291 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1291 h1291))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban898_1286_1301 (_rows : Prices q) : hit898 q → hit1286 q → hit1301 q → False :=
  fun h898 h1286 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban898_1282 (_rows : Prices q) : hit898 q → hit1282 q → False :=
  fun h898 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1282 h1282))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban898_1253 (_rows : Prices q) : hit898 q → hit1253 q → False :=
  fun h898 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1253 h1253))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1249_1283 (_rows : Prices q) : hit898 q → hit1249 q → hit1283 q → False :=
  fun h898 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban898_1219 (_rows : Prices q) : hit898 q → hit1219 q → False :=
  fun h898 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1186 (_rows : Prices q) : hit898 q → hit1186 q → False :=
  fun h898 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1186 h1186))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1185 (_rows : Prices q) : hit898 q → hit1185 q → False :=
  fun h898 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1185 h1185))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1084_1212 (_rows : Prices q) : hit898 q → hit1084 q → hit1212 q → False :=
  fun h898 h1084 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1084 h1084))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1080_1212 (_rows : Prices q) : hit898 q → hit1080 q → hit1212 q → False :=
  fun h898 h1080 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1080 h1080))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1079_1212 (_rows : Prices q) : hit898 q → hit1079 q → hit1212 q → False :=
  fun h898 h1079 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1079 h1079))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban898_1078_1212 (_rows : Prices q) : hit898 q → hit1078 q → hit1212 q → False :=
  fun h898 h1078 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1078 h1078))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1077_1212 (_rows : Prices q) : hit898 q → hit1077 q → hit1212 q → False :=
  fun h898 h1077 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1077 h1077))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1075_1212 (_rows : Prices q) : hit898 q → hit1075 q → hit1212 q → False :=
  fun h898 h1075 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1075 h1075))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban898_1062_1212 (_rows : Prices q) : hit898 q → hit1062 q → hit1212 q → False :=
  fun h898 h1062 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1062 h1062))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban898_1057 (_rows : Prices q) : hit898 q → hit1057 q → False :=
  fun h898 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1057 h1057))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1050 (_rows : Prices q) : hit898 q → hit1050 q → False :=
  fun h898 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1050 h1050))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1025_1206 (_rows : Prices q) : hit898 q → hit1025 q → hit1206 q → False :=
  fun h898 h1025 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1025_1184 (_rows : Prices q) : hit898 q → hit1025 q → hit1184 q → False :=
  fun h898 h1025 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1184 h1184))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1025_1178_1249 (_rows : Prices q) : hit898 q → hit1025 q → hit1178 q → hit1249 q → False :=
  fun h898 h1025 h1178 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1178 h1178))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1025_1174 (_rows : Prices q) : hit898 q → hit1025 q → hit1174 q → False :=
  fun h898 h1025 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1025_1143_1298 (_rows : Prices q) : hit898 q → hit1025 q → hit1143 q → hit1298 q → False :=
  fun h898 h1025 h1143 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1143 h1143))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1025_1134_1298 (_rows : Prices q) : hit898 q → hit1025 q → hit1134 q → hit1298 q → False :=
  fun h898 h1025 h1134 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1134 h1134))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1025_1062_1203 (_rows : Prices q) : hit898 q → hit1025 q → hit1062 q → hit1203 q → False :=
  fun h898 h1025 h1062 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban898_1025_1056 (_rows : Prices q) : hit898 q → hit1025 q → hit1056 q → False :=
  fun h898 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1024_1299 (_rows : Prices q) : hit898 q → hit1024 q → hit1299 q → False :=
  fun h898 h1024 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1024 h1024))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1023_1207 (_rows : Prices q) : hit898 q → hit1023 q → hit1207 q → False :=
  fun h898 h1023 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1023 h1023))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1022_1299 (_rows : Prices q) : hit898 q → hit1022 q → hit1299 q → False :=
  fun h898 h1022 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1022 h1022))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1020_1056 (_rows : Prices q) : hit898 q → hit1020 q → hit1056 q → False :=
  fun h898 h1020 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1020 h1020))) (Strict.weak (up1056 h1056))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1020_1053 (_rows : Prices q) : hit898 q → hit1020 q → hit1053 q → False :=
  fun h898 h1020 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1020 h1020))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1020_1052_1202 (_rows : Prices q) : hit898 q → hit1020 q → hit1052 q → hit1202 q → False :=
  fun h898 h1020 h1052 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1020_1052_1176 (_rows : Prices q) : hit898 q → hit1020 q → hit1052 q → hit1176 q → False :=
  fun h898 h1020 h1052 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (Strict.weak (up1176 h1176))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1017_1210_1299 (_rows : Prices q) : hit898 q → hit1017 q → hit1210 q → hit1299 q → False :=
  fun h898 h1017 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1017_1202_1299 (_rows : Prices q) : hit898 q → hit1017 q → hit1202 q → hit1299 q → False :=
  fun h898 h1017 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban898_1017_1060_1299 (_rows : Prices q) : hit898 q → hit1017 q → hit1060 q → hit1299 q → False :=
  fun h898 h1017 h1060 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1013_1207 (_rows : Prices q) : hit898 q → hit1013 q → hit1207 q → False :=
  fun h898 h1013 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1013 h1013))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1009_1207 (_rows : Prices q) : hit898 q → hit1009 q → hit1207 q → False :=
  fun h898 h1009 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1009 h1009))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1008_1207 (_rows : Prices q) : hit898 q → hit1008 q → hit1207 q → False :=
  fun h898 h1008 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1008 h1008))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban898_1006_1212_1299 (_rows : Prices q) : hit898 q → hit1006 q → hit1212 q → hit1299 q → False :=
  fun h898 h1006 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1006 h1006))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1006_1207 (_rows : Prices q) : hit898 q → hit1006 q → hit1207 q → False :=
  fun h898 h1006 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1006 h1006))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban898_1004_1212 (_rows : Prices q) : hit898 q → hit1004 q → hit1212 q → False :=
  fun h898 h1004 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1004 h1004))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban898_1004_1207 (_rows : Prices q) : hit898 q → hit1004 q → hit1207 q → False :=
  fun h898 h1004 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban898_990_1025_1299_1300 (_rows : Prices q) : hit898 q → hit990 q → hit1025 q → hit1299 q → hit1300 q → False :=
  fun h898 h990 h1025 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up990 h990))) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban898_990_1025_1298_1301 (_rows : Prices q) : hit898 q → hit990 q → hit1025 q → hit1298 q → hit1301 q → False :=
  fun h898 h990 h1025 h1298 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up990 h990))) (Strict.weak (up1025 h1025))) (Strict.weak (up1298 h1298))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban898_990_1025_1248_1301 (_rows : Prices q) : hit898 q → hit990 q → hit1025 q → hit1248 q → hit1301 q → False :=
  fun h898 h990 h1025 h1248 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up990 h990))) (Strict.weak (up1025 h1025))) (Strict.weak (up1248 h1248))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_990_1020_1249_1298 (_rows : Prices q) : hit898 q → hit990 q → hit1020 q → hit1249 q → hit1298 q → False :=
  fun h898 h990 h1020 h1249 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up990 h990))) (Strict.weak (up1020 h1020))) (Strict.weak (up1249 h1249))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban898_990_1017_1248_1299 (_rows : Prices q) : hit898 q → hit990 q → hit1017 q → hit1248 q → hit1299 q → False :=
  fun h898 h990 h1017 h1248 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1248 h1248))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban898_989_1025_1299_1300 (_rows : Prices q) : hit898 q → hit989 q → hit1025 q → hit1299 q → hit1300 q → False :=
  fun h898 h989 h1025 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up989 h989))) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban898_987_1299_1300 (_rows : Prices q) : hit898 q → hit987 q → hit1299 q → hit1300 q → False :=
  fun h898 h987 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up987 h987))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban898_986_1299 (_rows : Prices q) : hit898 q → hit986 q → hit1299 q → False :=
  fun h898 h986 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up986 h986))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban898_985_1299 (_rows : Prices q) : hit898 q → hit985 q → hit1299 q → False :=
  fun h898 h985 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up985 h985))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban898_969_1094_1299 (_rows : Prices q) : hit898 q → hit969 q → hit1094 q → hit1299 q → False :=
  fun h898 h969 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up969 h969))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban898_925 (_rows : Prices q) : hit898 q → hit925 q → False :=
  fun h898 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up925 h925))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_909_1218 (_rows : Prices q) : hit898 q → hit909 q → hit1218 q → False :=
  fun h898 h909 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up909 h909))) (Strict.weak (up1218 h1218))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban898_909_971_1299 (_rows : Prices q) : hit898 q → hit909 q → hit971 q → hit1299 q → False :=
  fun h898 h909 h971 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up909 h909))) (Strict.weak (up971 h971))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban898_904_971_1299 (_rows : Prices q) : hit898 q → hit904 q → hit971 q → hit1299 q → False :=
  fun h898 h904 h971 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up904 h904))) (Strict.weak (up971 h971))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1265 (_rows : Prices q) : hit897 q → hit1265 q → False :=
  fun h897 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban897_1264 (_rows : Prices q) : hit897 q → hit1264 q → False :=
  fun h897 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban897_1262 (_rows : Prices q) : hit897 q → hit1262 q → False :=
  fun h897 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1261 (_rows : Prices q) : hit897 q → hit1261 q → False :=
  fun h897 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1258 (_rows : Prices q) : hit897 q → hit1258 q → False :=
  fun h897 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban897_1219 (_rows : Prices q) : hit897 q → hit1219 q → False :=
  fun h897 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1219 h1219))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban897_1109 (_rows : Prices q) : hit897 q → hit1109 q → False :=
  fun h897 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1109 h1109))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1078 (_rows : Prices q) : hit897 q → hit1078 q → False :=
  fun h897 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1078 h1078))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1075 (_rows : Prices q) : hit897 q → hit1075 q → False :=
  fun h897 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1075 h1075))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban897_1050 (_rows : Prices q) : hit897 q → hit1050 q → False :=
  fun h897 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1050 h1050))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban897_1025_1301 (_rows : Prices q) : hit897 q → hit1025 q → hit1301 q → False :=
  fun h897 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1025_1300 (_rows : Prices q) : hit897 q → hit1025 q → hit1300 q → False :=
  fun h897 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1025_1299 (_rows : Prices q) : hit897 q → hit1025 q → hit1299 q → False :=
  fun h897 h1025 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1024 (_rows : Prices q) : hit897 q → hit1024 q → False :=
  fun h897 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1024 h1024))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban897_1023_1207 (_rows : Prices q) : hit897 q → hit1023 q → hit1207 q → False :=
  fun h897 h1023 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1207 h1207))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban897_1020_1301 (_rows : Prices q) : hit897 q → hit1020 q → hit1301 q → False :=
  fun h897 h1020 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1020 h1020))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1020_1299 (_rows : Prices q) : hit897 q → hit1020 q → hit1299 q → False :=
  fun h897 h1020 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1020 h1020))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1017_1300 (_rows : Prices q) : hit897 q → hit1017 q → hit1300 q → False :=
  fun h897 h1017 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1017 h1017))) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1017_1299 (_rows : Prices q) : hit897 q → hit1017 q → hit1299 q → False :=
  fun h897 h1017 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1017 h1017))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban897_936 (_rows : Prices q) : hit897 q → hit936 q → False :=
  fun h897 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up936 h936))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban897_925 (_rows : Prices q) : hit897 q → hit925 q → False :=
  fun h897 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up925 h925))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban897_909_1299 (_rows : Prices q) : hit897 q → hit909 q → hit1299 q → False :=
  fun h897 h909 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up909 h909))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_908 (_rows : Prices q) : hit897 q → hit908 q → False :=
  fun h897 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up908 h908))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban897_907_1301 (_rows : Prices q) : hit897 q → hit907 q → hit1301 q → False :=
  fun h897 h907 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up907 h907))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban897_907_1299 (_rows : Prices q) : hit897 q → hit907 q → hit1299 q → False :=
  fun h897 h907 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up907 h907))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban897_904_1301 (_rows : Prices q) : hit897 q → hit904 q → hit1301 q → False :=
  fun h897 h904 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban897_904_1299 (_rows : Prices q) : hit897 q → hit904 q → hit1299 q → False :=
  fun h897 h904 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1228 (_rows : Prices q) : hit896 q → hit1228 q → False :=
  fun h896 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1224 (_rows : Prices q) : hit896 q → hit1224 q → False :=
  fun h896 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1221 (_rows : Prices q) : hit896 q → hit1221 q → False :=
  fun h896 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1220 (_rows : Prices q) : hit896 q → hit1220 q → False :=
  fun h896 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1220 h1220))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban896_1219 (_rows : Prices q) : hit896 q → hit1219 q → False :=
  fun h896 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1219 h1219))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban896_1218 (_rows : Prices q) : hit896 q → hit1218 q → False :=
  fun h896 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1218 h1218))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1213_1299 (_rows : Prices q) : hit896 q → hit1213 q → hit1299 q → False :=
  fun h896 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1212 (_rows : Prices q) : hit896 q → hit1212 q → False :=
  fun h896 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1212 h1212))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban896_1210 (_rows : Prices q) : hit896 q → hit1210 q → False :=
  fun h896 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1209 (_rows : Prices q) : hit896 q → hit1209 q → False :=
  fun h896 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1208 (_rows : Prices q) : hit896 q → hit1208 q → False :=
  fun h896 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1207 (_rows : Prices q) : hit896 q → hit1207 q → False :=
  fun h896 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1207 h1207))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1206 (_rows : Prices q) : hit896 q → hit1206 q → False :=
  fun h896 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1206 h1206))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban896_1204 (_rows : Prices q) : hit896 q → hit1204 q → False :=
  fun h896 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1204 h1204))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban896_1203 (_rows : Prices q) : hit896 q → hit1203 q → False :=
  fun h896 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban896_1134 (_rows : Prices q) : hit896 q → hit1134 q → False :=
  fun h896 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1134 h1134))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1060 (_rows : Prices q) : hit896 q → hit1060 q → False :=
  fun h896 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1060 h1060))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1056 (_rows : Prices q) : hit896 q → hit1056 q → False :=
  fun h896 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1056 h1056))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban896_1053 (_rows : Prices q) : hit896 q → hit1053 q → False :=
  fun h896 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1052_1213 (_rows : Prices q) : hit896 q → hit1052 q → hit1213 q → False :=
  fun h896 h1052 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1052 h1052))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1050 (_rows : Prices q) : hit896 q → hit1050 q → False :=
  fun h896 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1050 h1050))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban896_1024_1299 (_rows : Prices q) : hit896 q → hit1024 q → hit1299 q → False :=
  fun h896 h1024 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban896_1022_1299 (_rows : Prices q) : hit896 q → hit1022 q → hit1299 q → False :=
  fun h896 h1022 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1022 h1022))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban896_990_1299 (_rows : Prices q) : hit896 q → hit990 q → hit1299 q → False :=
  fun h896 h990 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up990 h990))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban896_987_1299 (_rows : Prices q) : hit896 q → hit987 q → hit1299 q → False :=
  fun h896 h987 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up987 h987))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban896_986 (_rows : Prices q) : hit896 q → hit986 q → False :=
  fun h896 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up986 h986))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban896_925 (_rows : Prices q) : hit896 q → hit925 q → False :=
  fun h896 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up925 h925))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban895_1301 (_rows : Prices q) : hit895 q → hit1301 q → False :=
  fun h895 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban895_1300 (_rows : Prices q) : hit895 q → hit1300 q → False :=
  fun h895 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban895_1299 (_rows : Prices q) : hit895 q → hit1299 q → False :=
  fun h895 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban895_1261 (_rows : Prices q) : hit895 q → hit1261 q → False :=
  fun h895 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1261 h1261))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban895_1218 (_rows : Prices q) : hit895 q → hit1218 q → False :=
  fun h895 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1218 h1218))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban895_1207 (_rows : Prices q) : hit895 q → hit1207 q → False :=
  fun h895 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1207 h1207))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban895_1203 (_rows : Prices q) : hit895 q → hit1203 q → False :=
  fun h895 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1203 h1203))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1202 (_rows : Prices q) : hit895 q → hit1202 q → False :=
  fun h895 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1202 h1202))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1052_1296 (_rows : Prices q) : hit895 q → hit1052 q → hit1296 q → False :=
  fun h895 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1051 (_rows : Prices q) : hit895 q → hit1051 q → False :=
  fun h895 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1051 h1051))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1049 (_rows : Prices q) : hit895 q → hit1049 q → False :=
  fun h895 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban895_1047 (_rows : Prices q) : hit895 q → hit1047 q → False :=
  fun h895 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1047 h1047))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban895_1045 (_rows : Prices q) : hit895 q → hit1045 q → False :=
  fun h895 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban895_935 (_rows : Prices q) : hit895 q → hit935 q → False :=
  fun h895 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up935 h935))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban895_932 (_rows : Prices q) : hit895 q → hit932 q → False :=
  fun h895 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up932 h932))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban895_925 (_rows : Prices q) : hit895 q → hit925 q → False :=
  fun h895 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban893_1300 (_rows : Prices q) : hit893 q → hit1300 q → False :=
  fun h893 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban893_1298 (_rows : Prices q) : hit893 q → hit1298 q → False :=
  fun h893 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1298 h1298))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban893_1282 (_rows : Prices q) : hit893 q → hit1282 q → False :=
  fun h893 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1282 h1282))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban893_1261 (_rows : Prices q) : hit893 q → hit1261 q → False :=
  fun h893 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1249_1286 (_rows : Prices q) : hit893 q → hit1249 q → hit1286 q → False :=
  fun h893 h1249 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1286 h1286))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1248 (_rows : Prices q) : hit893 q → hit1248 q → False :=
  fun h893 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1248 h1248))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1221 (_rows : Prices q) : hit893 q → hit1221 q → False :=
  fun h893 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1219 (_rows : Prices q) : hit893 q → hit1219 q → False :=
  fun h893 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1219 h1219))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1218 (_rows : Prices q) : hit893 q → hit1218 q → False :=
  fun h893 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1218 h1218))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1185 (_rows : Prices q) : hit893 q → hit1185 q → False :=
  fun h893 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban893_1084_1212 (_rows : Prices q) : hit893 q → hit1084 q → hit1212 q → False :=
  fun h893 h1084 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1084 h1084))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1084_1176 (_rows : Prices q) : hit893 q → hit1084 q → hit1176 q → False :=
  fun h893 h1084 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1084 h1084))) (Strict.weak (up1176 h1176))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban893_1081_1212 (_rows : Prices q) : hit893 q → hit1081 q → hit1212 q → False :=
  fun h893 h1081 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1081 h1081))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1080_1212 (_rows : Prices q) : hit893 q → hit1080 q → hit1212 q → False :=
  fun h893 h1080 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1080 h1080))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1079_1212 (_rows : Prices q) : hit893 q → hit1079 q → hit1212 q → False :=
  fun h893 h1079 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1079 h1079))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban893_1078_1212 (_rows : Prices q) : hit893 q → hit1078 q → hit1212 q → False :=
  fun h893 h1078 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1078 h1078))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1077_1212 (_rows : Prices q) : hit893 q → hit1077 q → hit1212 q → False :=
  fun h893 h1077 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1077 h1077))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban893_1075_1212 (_rows : Prices q) : hit893 q → hit1075 q → hit1212 q → False :=
  fun h893 h1075 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1075 h1075))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban893_1074_1212 (_rows : Prices q) : hit893 q → hit1074 q → hit1212 q → False :=
  fun h893 h1074 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1074 h1074))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1052_1212 (_rows : Prices q) : hit893 q → hit1052 q → hit1212 q → False :=
  fun h893 h1052 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1052 h1052))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban893_1050 (_rows : Prices q) : hit893 q → hit1050 q → False :=
  fun h893 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1050 h1050))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban893_1049_1212 (_rows : Prices q) : hit893 q → hit1049 q → hit1212 q → False :=
  fun h893 h1049 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban893_1049_1210 (_rows : Prices q) : hit893 q → hit1049 q → hit1210 q → False :=
  fun h893 h1049 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban893_1048 (_rows : Prices q) : hit893 q → hit1048 q → False :=
  fun h893 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban893_1047 (_rows : Prices q) : hit893 q → hit1047 q → False :=
  fun h893 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1045 (_rows : Prices q) : hit893 q → hit1045 q → False :=
  fun h893 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban893_1033_1212 (_rows : Prices q) : hit893 q → hit1033 q → hit1212 q → False :=
  fun h893 h1033 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1033 h1033))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1029 (_rows : Prices q) : hit893 q → hit1029 q → False :=
  fun h893 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1029 h1029))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1025_1178_1301 (_rows : Prices q) : hit893 q → hit1025 q → hit1178 q → hit1301 q → False :=
  fun h893 h1025 h1178 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1178 h1178))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1025_1056 (_rows : Prices q) : hit893 q → hit1025 q → hit1056 q → False :=
  fun h893 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1025_1052_1203 (_rows : Prices q) : hit893 q → hit1025 q → hit1052 q → hit1203 q → False :=
  fun h893 h1025 h1052 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban893_1024_1299 (_rows : Prices q) : hit893 q → hit1024 q → hit1299 q → False :=
  fun h893 h1024 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1024 h1024))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1022_1299 (_rows : Prices q) : hit893 q → hit1022 q → hit1299 q → False :=
  fun h893 h1022 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1022 h1022))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1020_1056 (_rows : Prices q) : hit893 q → hit1020 q → hit1056 q → False :=
  fun h893 h1020 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1020 h1020))) (Strict.weak (up1056 h1056))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1020_1053 (_rows : Prices q) : hit893 q → hit1020 q → hit1053 q → False :=
  fun h893 h1020 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1020 h1020))) (Strict.weak (up1053 h1053))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1013_1212_1299 (_rows : Prices q) : hit893 q → hit1013 q → hit1212 q → hit1299 q → False :=
  fun h893 h1013 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1013 h1013))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1013_1207 (_rows : Prices q) : hit893 q → hit1013 q → hit1207 q → False :=
  fun h893 h1013 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1013 h1013))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1009_1207 (_rows : Prices q) : hit893 q → hit1009 q → hit1207 q → False :=
  fun h893 h1009 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1009 h1009))) (Strict.weak (up1207 h1207))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1008_1207 (_rows : Prices q) : hit893 q → hit1008 q → hit1207 q → False :=
  fun h893 h1008 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1008 h1008))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1006_1207 (_rows : Prices q) : hit893 q → hit1006 q → hit1207 q → False :=
  fun h893 h1006 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1006 h1006))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_1004_1207 (_rows : Prices q) : hit893 q → hit1004 q → hit1207 q → False :=
  fun h893 h1004 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_986_1299 (_rows : Prices q) : hit893 q → hit986 q → hit1299 q → False :=
  fun h893 h986 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up986 h986))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_985_1299 (_rows : Prices q) : hit893 q → hit985 q → hit1299 q → False :=
  fun h893 h985 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up985 h985))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban893_932 (_rows : Prices q) : hit893 q → hit932 q → False :=
  fun h893 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_925 (_rows : Prices q) : hit893 q → hit925 q → False :=
  fun h893 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up925 h925))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban893_909_971_1299 (_rows : Prices q) : hit893 q → hit909 q → hit971 q → hit1299 q → False :=
  fun h893 h909 h971 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up909 h909))) (Strict.weak (up971 h971))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban892_1301 (_rows : Prices q) : hit892 q → hit1301 q → False :=
  fun h892 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban892_1300 (_rows : Prices q) : hit892 q → hit1300 q → False :=
  fun h892 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban892_1299 (_rows : Prices q) : hit892 q → hit1299 q → False :=
  fun h892 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban892_1219 (_rows : Prices q) : hit892 q → hit1219 q → False :=
  fun h892 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1219 h1219))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban892_1207 (_rows : Prices q) : hit892 q → hit1207 q → False :=
  fun h892 h1207 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1207 h1207))) (rowBound148 _rows)) rfl

theorem ban892_1201 (_rows : Prices q) : hit892 q → hit1201 q → False :=
  fun h892 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban892_1147 (_rows : Prices q) : hit892 q → hit1147 q → False :=
  fun h892 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban892_1052_1296 (_rows : Prices q) : hit892 q → hit1052 q → hit1296 q → False :=
  fun h892 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban892_1049_1296 (_rows : Prices q) : hit892 q → hit1049 q → hit1296 q → False :=
  fun h892 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban892_1047 (_rows : Prices q) : hit892 q → hit1047 q → False :=
  fun h892 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban892_1045 (_rows : Prices q) : hit892 q → hit1045 q → False :=
  fun h892 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban892_1033_1213 (_rows : Prices q) : hit892 q → hit1033 q → hit1213 q → False :=
  fun h892 h1033 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban892_925 (_rows : Prices q) : hit892 q → hit925 q → False :=
  fun h892 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up925 h925))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban890_1301 (_rows : Prices q) : hit890 q → hit1301 q → False :=
  fun h890 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban890_1299 (_rows : Prices q) : hit890 q → hit1299 q → False :=
  fun h890 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban890_1219 (_rows : Prices q) : hit890 q → hit1219 q → False :=
  fun h890 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1219 h1219))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban890_1147 (_rows : Prices q) : hit890 q → hit1147 q → False :=
  fun h890 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban890_1096 (_rows : Prices q) : hit890 q → hit1096 q → False :=
  fun h890 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1096 h1096))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban890_1025_1062_1228_1296 (_rows : Prices q) : hit890 q → hit1025 q → hit1062 q → hit1228 q → hit1296 q → False :=
  fun h890 h1025 h1062 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban890_1025_1062_1210_1296 (_rows : Prices q) : hit890 q → hit1025 q → hit1062 q → hit1210 q → hit1296 q → False :=
  fun h890 h1025 h1062 h1210 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban890_925 (_rows : Prices q) : hit890 q → hit925 q → False :=
  fun h890 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up925 h925))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban888_1301 (_rows : Prices q) : hit888 q → hit1301 q → False :=
  fun h888 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban888_1300 (_rows : Prices q) : hit888 q → hit1300 q → False :=
  fun h888 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban888_1299 (_rows : Prices q) : hit888 q → hit1299 q → False :=
  fun h888 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban888_1219 (_rows : Prices q) : hit888 q → hit1219 q → False :=
  fun h888 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1219 h1219))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban888_1207 (_rows : Prices q) : hit888 q → hit1207 q → False :=
  fun h888 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1207 h1207))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban888_1062 (_rows : Prices q) : hit888 q → hit1062 q → False :=
  fun h888 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1062 h1062))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban888_1052 (_rows : Prices q) : hit888 q → hit1052 q → False :=
  fun h888 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban888_1033 (_rows : Prices q) : hit888 q → hit1033 q → False :=
  fun h888 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban888_925 (_rows : Prices q) : hit888 q → hit925 q → False :=
  fun h888 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up925 h925))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban887_1301 (_rows : Prices q) : hit887 q → hit1301 q → False :=
  fun h887 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban887_1299 (_rows : Prices q) : hit887 q → hit1299 q → False :=
  fun h887 h1299 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) rfl

theorem ban886_1301 (_rows : Prices q) : hit886 q → hit1301 q → False :=
  fun h886 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban886_1299 (_rows : Prices q) : hit886 q → hit1299 q → False :=
  fun h886 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban886_1017_1300 (_rows : Prices q) : hit886 q → hit1017 q → hit1300 q → False :=
  fun h886 h1017 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1017 h1017))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban885_1301 (_rows : Prices q) : hit885 q → hit1301 q → False :=
  fun h885 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban885_1299 (_rows : Prices q) : hit885 q → hit1299 q → False :=
  fun h885 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban884_1299 (_rows : Prices q) : hit884 q → hit1299 q → False :=
  fun h884 h1299 => Strict.close (Strict.combine (up884 h884) (Strict.weak (up1299 h1299))) rfl

theorem ban884_1063 (_rows : Prices q) : hit884 q → hit1063 q → False :=
  fun h884 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1063 h1063))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban883_1301 (_rows : Prices q) : hit883 q → hit1301 q → False :=
  fun h883 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban883_1299 (_rows : Prices q) : hit883 q → hit1299 q → False :=
  fun h883 h1299 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) rfl

theorem ban882_1301 (_rows : Prices q) : hit882 q → hit1301 q → False :=
  fun h882 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban882_1299 (_rows : Prices q) : hit882 q → hit1299 q → False :=
  fun h882 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban882_1228 (_rows : Prices q) : hit882 q → hit1228 q → False :=
  fun h882 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban882_1210 (_rows : Prices q) : hit882 q → hit1210 q → False :=
  fun h882 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban882_1209 (_rows : Prices q) : hit882 q → hit1209 q → False :=
  fun h882 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban882_1202 (_rows : Prices q) : hit882 q → hit1202 q → False :=
  fun h882 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1202 h1202))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban882_1201 (_rows : Prices q) : hit882 q → hit1201 q → False :=
  fun h882 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban882_990_1300 (_rows : Prices q) : hit882 q → hit990 q → hit1300 q → False :=
  fun h882 h990 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up990 h990))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban881_1301 (_rows : Prices q) : hit881 q → hit1301 q → False :=
  fun h881 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban881_1299 (_rows : Prices q) : hit881 q → hit1299 q → False :=
  fun h881 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban880_1261 (_rows : Prices q) : hit880 q → hit1261 q → False :=
  fun h880 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1261 h1261))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban880_1200_1299 (_rows : Prices q) : hit880 q → hit1200 q → hit1299 q → False :=
  fun h880 h1200 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1200 h1200))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban880_1198_1299 (_rows : Prices q) : hit880 q → hit1198 q → hit1299 q → False :=
  fun h880 h1198 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1198 h1198))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban880_1196 (_rows : Prices q) : hit880 q → hit1196 q → False :=
  fun h880 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1196 h1196))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban880_1189 (_rows : Prices q) : hit880 q → hit1189 q → False :=
  fun h880 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1189 h1189))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban880_936_1299 (_rows : Prices q) : hit880 q → hit936 q → hit1299 q → False :=
  fun h880 h936 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up936 h936))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban879_1228_1299 (_rows : Prices q) : hit879 q → hit1228 q → hit1299 q → False :=
  fun h879 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) rfl

theorem ban879_1202_1301 (_rows : Prices q) : hit879 q → hit1202 q → hit1301 q → False :=
  fun h879 h1202 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1202 h1202))) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban879_1202_1299 (_rows : Prices q) : hit879 q → hit1202 q → hit1299 q → False :=
  fun h879 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban879_1025_1210_1299 (_rows : Prices q) : hit879 q → hit1025 q → hit1210 q → hit1299 q → False :=
  fun h879 h1025 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) rfl

theorem ban879_1002_1209_1299 (_rows : Prices q) : hit879 q → hit1002 q → hit1209 q → hit1299 q → False :=
  fun h879 h1002 h1209 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1002 h1002))) (Strict.weak (up1209 h1209))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) rfl

theorem ban879_936_1209 (_rows : Prices q) : hit879 q → hit936 q → hit1209 q → False :=
  fun h879 h936 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up936 h936))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban878_1265_1299 (_rows : Prices q) : hit878 q → hit1265 q → hit1299 q → False :=
  fun h878 h1265 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1265 h1265))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban878_1264_1299 (_rows : Prices q) : hit878 q → hit1264 q → hit1299 q → False :=
  fun h878 h1264 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1264 h1264))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban878_1262 (_rows : Prices q) : hit878 q → hit1262 q → False :=
  fun h878 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1262 h1262))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban878_1261 (_rows : Prices q) : hit878 q → hit1261 q → False :=
  fun h878 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1261 h1261))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban878_1258 (_rows : Prices q) : hit878 q → hit1258 q → False :=
  fun h878 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban878_1228_1264 (_rows : Prices q) : hit878 q → hit1228 q → hit1264 q → False :=
  fun h878 h1228 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1228 h1228))) (Strict.weak (up1264 h1264))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban878_1210_1264 (_rows : Prices q) : hit878 q → hit1210 q → hit1264 q → False :=
  fun h878 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban878_1202_1264 (_rows : Prices q) : hit878 q → hit1202 q → hit1264 q → False :=
  fun h878 h1202 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1202 h1202))) (Strict.weak (up1264 h1264))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban878_1149_1299 (_rows : Prices q) : hit878 q → hit1149 q → hit1299 q → False :=
  fun h878 h1149 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1149 h1149))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban878_1147 (_rows : Prices q) : hit878 q → hit1147 q → False :=
  fun h878 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban878_1049_1296 (_rows : Prices q) : hit878 q → hit1049 q → hit1296 q → False :=
  fun h878 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban878_1041_1296 (_rows : Prices q) : hit878 q → hit1041 q → hit1296 q → False :=
  fun h878 h1041 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1041 h1041))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban878_1025_1151_1299_1300 (_rows : Prices q) : hit878 q → hit1025 q → hit1151 q → hit1299 q → hit1300 q → False :=
  fun h878 h1025 h1151 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban878_1025_1061_1144 (_rows : Prices q) : hit878 q → hit1025 q → hit1061 q → hit1144 q → False :=
  fun h878 h1025 h1061 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban878_1002_1025_1094_1299 (_rows : Prices q) : hit878 q → hit1002 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h878 h1002 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban878_898_1025_1299_1300 (_rows : Prices q) : hit878 q → hit898 q → hit1025 q → hit1299 q → hit1300 q → False :=
  fun h878 h898 h1025 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up898 h898))) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban877_1301 (_rows : Prices q) : hit877 q → hit1301 q → False :=
  fun h877 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban877_1299 (_rows : Prices q) : hit877 q → hit1299 q → False :=
  fun h877 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban876_1149 (_rows : Prices q) : hit876 q → hit1149 q → False :=
  fun h876 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban876_1147 (_rows : Prices q) : hit876 q → hit1147 q → False :=
  fun h876 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban876_1025_1151_1299 (_rows : Prices q) : hit876 q → hit1025 q → hit1151 q → hit1299 q → False :=
  fun h876 h1025 h1151 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban876_1025_1144 (_rows : Prices q) : hit876 q → hit1025 q → hit1144 q → False :=
  fun h876 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban876_936 (_rows : Prices q) : hit876 q → hit936 q → False :=
  fun h876 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up936 h936))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban876_909_1002_1299 (_rows : Prices q) : hit876 q → hit909 q → hit1002 q → hit1299 q → False :=
  fun h876 h909 h1002 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban875_1301 (_rows : Prices q) : hit875 q → hit1301 q → False :=
  fun h875 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban875_1299 (_rows : Prices q) : hit875 q → hit1299 q → False :=
  fun h875 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban875_1044_1296 (_rows : Prices q) : hit875 q → hit1044 q → hit1296 q → False :=
  fun h875 h1044 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1044 h1044))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban875_1041_1296 (_rows : Prices q) : hit875 q → hit1041 q → hit1296 q → False :=
  fun h875 h1041 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1041 h1041))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban875_1040_1296 (_rows : Prices q) : hit875 q → hit1040 q → hit1296 q → False :=
  fun h875 h1040 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1040 h1040))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban875_1039 (_rows : Prices q) : hit875 q → hit1039 q → False :=
  fun h875 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1039 h1039))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban875_1037 (_rows : Prices q) : hit875 q → hit1037 q → False :=
  fun h875 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1037 h1037))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban873_1261 (_rows : Prices q) : hit873 q → hit1261 q → False :=
  fun h873 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban873_1258 (_rows : Prices q) : hit873 q → hit1258 q → False :=
  fun h873 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1084_1299 (_rows : Prices q) : hit873 q → hit1084 q → hit1299 q → False :=
  fun h873 h1084 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1084 h1084))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) rfl

theorem ban873_1083_1299 (_rows : Prices q) : hit873 q → hit1083 q → hit1299 q → False :=
  fun h873 h1083 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1083 h1083))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1081 (_rows : Prices q) : hit873 q → hit1081 q → False :=
  fun h873 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1081 h1081))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban873_1080_1299 (_rows : Prices q) : hit873 q → hit1080 q → hit1299 q → False :=
  fun h873 h1080 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1080 h1080))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1078 (_rows : Prices q) : hit873 q → hit1078 q → False :=
  fun h873 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1078 h1078))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban873_1077_1299 (_rows : Prices q) : hit873 q → hit1077 q → hit1299 q → False :=
  fun h873 h1077 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1077 h1077))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban873_1076 (_rows : Prices q) : hit873 q → hit1076 q → False :=
  fun h873 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1076 h1076))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban873_1074 (_rows : Prices q) : hit873 q → hit1074 q → False :=
  fun h873 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1074 h1074))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1063 (_rows : Prices q) : hit873 q → hit1063 q → False :=
  fun h873 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1063 h1063))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1062_1265 (_rows : Prices q) : hit873 q → hit1062 q → hit1265 q → False :=
  fun h873 h1062 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1062 h1062))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1062_1264 (_rows : Prices q) : hit873 q → hit1062 q → hit1264 q → False :=
  fun h873 h1062 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1264 h1264))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1049 (_rows : Prices q) : hit873 q → hit1049 q → False :=
  fun h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1049 h1049))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1025_1062_1094_1151 (_rows : Prices q) : hit873 q → hit1025 q → hit1062 q → hit1094 q → hit1151 q → False :=
  fun h873 h1025 h1062 h1094 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban873_1002_1025_1045_1062_1296 (_rows : Prices q) : hit873 q → hit1002 q → hit1025 q → hit1045 q → hit1062 q → hit1296 q → False :=
  fun h873 h1002 h1025 h1045 h1062 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1045 h1045))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban872_1291_1299 (_rows : Prices q) : hit872 q → hit1291 q → hit1299 q → False :=
  fun h872 h1291 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1291 h1291))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban872_1290_1299 (_rows : Prices q) : hit872 q → hit1290 q → hit1299 q → False :=
  fun h872 h1290 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1290 h1290))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban872_1094_1147 (_rows : Prices q) : hit872 q → hit1094 q → hit1147 q → False :=
  fun h872 h1094 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1094 h1094))) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban872_1063 (_rows : Prices q) : hit872 q → hit1063 q → False :=
  fun h872 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1063 h1063))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban872_1062_1158 (_rows : Prices q) : hit872 q → hit1062 q → hit1158 q → False :=
  fun h872 h1062 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1062 h1062))) (Strict.weak (up1158 h1158))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban872_1039 (_rows : Prices q) : hit872 q → hit1039 q → False :=
  fun h872 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1039 h1039))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban872_1025_1070_1299 (_rows : Prices q) : hit872 q → hit1025 q → hit1070 q → hit1299 q → False :=
  fun h872 h1025 h1070 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban872_1025_1062_1228_1299 (_rows : Prices q) : hit872 q → hit1025 q → hit1062 q → hit1228 q → hit1299 q → False :=
  fun h872 h1025 h1062 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban872_1025_1062_1210_1299 (_rows : Prices q) : hit872 q → hit1025 q → hit1062 q → hit1210 q → hit1299 q → False :=
  fun h872 h1025 h1062 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban872_1025_1062_1206 (_rows : Prices q) : hit872 q → hit1025 q → hit1062 q → hit1206 q → False :=
  fun h872 h1025 h1062 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban872_1025_1048_1299 (_rows : Prices q) : hit872 q → hit1025 q → hit1048 q → hit1299 q → False :=
  fun h872 h1025 h1048 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1048 h1048))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban872_987_1200_1299 (_rows : Prices q) : hit872 q → hit987 q → hit1200 q → hit1299 q → False :=
  fun h872 h987 h1200 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up987 h987))) (Strict.weak (up1200 h1200))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban871_1280_1299 (_rows : Prices q) : hit871 q → hit1280 q → hit1299 q → False :=
  fun h871 h1280 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1280 h1280))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban871_1274_1299 (_rows : Prices q) : hit871 q → hit1274 q → hit1299 q → False :=
  fun h871 h1274 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1274 h1274))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban871_1269_1299 (_rows : Prices q) : hit871 q → hit1269 q → hit1299 q → False :=
  fun h871 h1269 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1269 h1269))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban871_1267_1299 (_rows : Prices q) : hit871 q → hit1267 q → hit1299 q → False :=
  fun h871 h1267 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1267 h1267))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban871_1265_1277_1299 (_rows : Prices q) : hit871 q → hit1265 q → hit1277 q → hit1299 q → False :=
  fun h871 h1265 h1277 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban871_1151_1275_1299 (_rows : Prices q) : hit871 q → hit1151 q → hit1275 q → hit1299 q → False :=
  fun h871 h1151 h1275 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1151 h1151))) (Strict.weak (up1275 h1275))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban871_1063 (_rows : Prices q) : hit871 q → hit1063 q → False :=
  fun h871 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1063 h1063))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban871_1002_1062_1228_1299 (_rows : Prices q) : hit871 q → hit1002 q → hit1062 q → hit1228 q → hit1299 q → False :=
  fun h871 h1002 h1062 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban871_1002_1062_1209_1299 (_rows : Prices q) : hit871 q → hit1002 q → hit1062 q → hit1209 q → hit1299 q → False :=
  fun h871 h1002 h1062 h1209 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (Strict.weak (up1209 h1209))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban871_1001_1299 (_rows : Prices q) : hit871 q → hit1001 q → hit1299 q → False :=
  fun h871 h1001 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1001 h1001))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban871_898_1062_1210_1299 (_rows : Prices q) : hit871 q → hit898 q → hit1062 q → hit1210 q → hit1299 q → False :=
  fun h871 h898 h1062 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up898 h898))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban870_1261 (_rows : Prices q) : hit870 q → hit1261 q → False :=
  fun h870 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1261 h1261))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban870_1258 (_rows : Prices q) : hit870 q → hit1258 q → False :=
  fun h870 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban870_1144_1299 (_rows : Prices q) : hit870 q → hit1144 q → hit1299 q → False :=
  fun h870 h1144 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1144 h1144))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban870_936_1299 (_rows : Prices q) : hit870 q → hit936 q → hit1299 q → False :=
  fun h870 h936 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up936 h936))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban869_1301 (_rows : Prices q) : hit869 q → hit1301 q → False :=
  fun h869 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban869_1299 (_rows : Prices q) : hit869 q → hit1299 q → False :=
  fun h869 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban868_1301 (_rows : Prices q) : hit868 q → hit1301 q → False :=
  fun h868 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban868_1299 (_rows : Prices q) : hit868 q → hit1299 q → False :=
  fun h868 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban867_1301 (_rows : Prices q) : hit867 q → hit1301 q → False :=
  fun h867 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban867_1299 (_rows : Prices q) : hit867 q → hit1299 q → False :=
  fun h867 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban867_1052 (_rows : Prices q) : hit867 q → hit1052 q → False :=
  fun h867 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban859_1089 (_rows : Prices q) : hit859 q → hit1089 q → False :=
  fun h859 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1089 h1089))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban859_1002_1025_1300 (_rows : Prices q) : hit859 q → hit1002 q → hit1025 q → hit1300 q → False :=
  fun h859 h1002 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban859_994 (_rows : Prices q) : hit859 q → hit994 q → False :=
  fun h859 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up994 h994))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1025 (_rows : Prices q) : hit857 q → hit1025 q → False :=
  fun h857 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1025 h1025))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1023 (_rows : Prices q) : hit857 q → hit1023 q → False :=
  fun h857 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1023 h1023))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1022 (_rows : Prices q) : hit857 q → hit1022 q → False :=
  fun h857 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1022 h1022))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1020 (_rows : Prices q) : hit857 q → hit1020 q → False :=
  fun h857 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1020 h1020))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1019 (_rows : Prices q) : hit857 q → hit1019 q → False :=
  fun h857 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up1019 h1019))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1017 (_rows : Prices q) : hit857 q → hit1017 q → False :=
  fun h857 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1017 h1017))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban857_1000 (_rows : Prices q) : hit857 q → hit1000 q → False :=
  fun h857 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1000 h1000))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban857_999 (_rows : Prices q) : hit857 q → hit999 q → False :=
  fun h857 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up999 h999))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban857_951 (_rows : Prices q) : hit857 q → hit951 q → False :=
  fun h857 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up951 h951))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban857_909 (_rows : Prices q) : hit857 q → hit909 q → False :=
  fun h857 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up909 h909))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban857_904 (_rows : Prices q) : hit857 q → hit904 q → False :=
  fun h857 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up904 h904))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_1002 (_rows : Prices q) : hit856 q → hit1002 q → False :=
  fun h856 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1002 h1002))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban856_1001 (_rows : Prices q) : hit856 q → hit1001 q → False :=
  fun h856 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1001 h1001))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_1000 (_rows : Prices q) : hit856 q → hit1000 q → False :=
  fun h856 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1000 h1000))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_999 (_rows : Prices q) : hit856 q → hit999 q → False :=
  fun h856 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up999 h999))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_997 (_rows : Prices q) : hit856 q → hit997 q → False :=
  fun h856 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up997 h997))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_996 (_rows : Prices q) : hit856 q → hit996 q → False :=
  fun h856 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up996 h996))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_994 (_rows : Prices q) : hit856 q → hit994 q → False :=
  fun h856 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up994 h994))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_992 (_rows : Prices q) : hit856 q → hit992 q → False :=
  fun h856 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up992 h992))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban856_919 (_rows : Prices q) : hit856 q → hit919 q → False :=
  fun h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up919 h919))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban855_1149 (_rows : Prices q) : hit855 q → hit1149 q → False :=
  fun h855 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban855_1147 (_rows : Prices q) : hit855 q → hit1147 q → False :=
  fun h855 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban855_1025_1151 (_rows : Prices q) : hit855 q → hit1025 q → hit1151 q → False :=
  fun h855 h1025 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban855_1025_1144 (_rows : Prices q) : hit855 q → hit1025 q → hit1144 q → False :=
  fun h855 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban855_1002_1025_1299 (_rows : Prices q) : hit855 q → hit1002 q → hit1025 q → hit1299 q → False :=
  fun h855 h1002 h1025 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban854_1025 (_rows : Prices q) : hit854 q → hit1025 q → False :=
  fun h854 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1025 h1025))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban854_1024 (_rows : Prices q) : hit854 q → hit1024 q → False :=
  fun h854 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1024 h1024))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban854_1023 (_rows : Prices q) : hit854 q → hit1023 q → False :=
  fun h854 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1023 h1023))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban854_1022 (_rows : Prices q) : hit854 q → hit1022 q → False :=
  fun h854 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1022 h1022))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban854_1020 (_rows : Prices q) : hit854 q → hit1020 q → False :=
  fun h854 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1020 h1020))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban854_1019 (_rows : Prices q) : hit854 q → hit1019 q → False :=
  fun h854 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1019 h1019))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban854_1017 (_rows : Prices q) : hit854 q → hit1017 q → False :=
  fun h854 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1017 h1017))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Tablek1
