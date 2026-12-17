import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1013_n1302 (_rows : Prices q) : hit1013 q → ¬ hit1302 q → False :=
  fun h1013 h1302 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1302 h1302)) (rowBound131 _rows)) rfl

theorem ban1012_n1313 (_rows : Prices q) : hit1012 q → ¬ hit1313 q → False :=
  fun h1012 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1313 h1313)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1006_1076_1312 (_rows : Prices q) : hit1006 q → hit1076 q → hit1312 q → False :=
  fun h1006 h1076 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1076 h1076))) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban1005_n1291 (_rows : Prices q) : hit1005 q → ¬ hit1291 q → False :=
  fun h1005 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1291 h1291)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1003_1185 (_rows : Prices q) : hit1003 q → hit1185 q → False :=
  fun h1003 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1185 h1185))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1003_1132_1321 (_rows : Prices q) : hit1003 q → hit1132 q → hit1321 q → False :=
  fun h1003 h1132 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1132 h1132))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban1003_1123_1321 (_rows : Prices q) : hit1003 q → hit1123 q → hit1321 q → False :=
  fun h1003 h1123 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1123 h1123))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1003_1114_1320 (_rows : Prices q) : hit1003 q → hit1114 q → hit1320 q → False :=
  fun h1003 h1114 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1114 h1114))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1003_1113_1320 (_rows : Prices q) : hit1003 q → hit1113 q → hit1320 q → False :=
  fun h1003 h1113 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1113 h1113))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban1003_1105_1320 (_rows : Prices q) : hit1003 q → hit1105 q → hit1320 q → False :=
  fun h1003 h1105 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1105 h1105))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1003_1104_1320 (_rows : Prices q) : hit1003 q → hit1104 q → hit1320 q → False :=
  fun h1003 h1104 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1104 h1104))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1003_1034_1313 (_rows : Prices q) : hit1003 q → hit1034 q → hit1313 q → False :=
  fun h1003 h1034 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1034 h1034))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban1002_n993 (_rows : Prices q) : hit1002 q → ¬ hit993 q → False :=
  fun h1002 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down993 h993)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_n994 (_rows : Prices q) : hit1002 q → ¬ hit994 q → False :=
  fun h1002 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down994 h994)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1002_n996 (_rows : Prices q) : hit1002 q → ¬ hit996 q → False :=
  fun h1002 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down996 h996)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban997_n843 (_rows : Prices q) : hit997 q → ¬ hit843 q → False :=
  fun h997 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down843 h843)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban997_n845 (_rows : Prices q) : hit997 q → ¬ hit845 q → False :=
  fun h997 h845 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down845 h845)) (rowBound152 _rows)) rfl

theorem ban997_n1291 (_rows : Prices q) : hit997 q → ¬ hit1291 q → False :=
  fun h997 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1291 h1291)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban997_n1292 (_rows : Prices q) : hit997 q → ¬ hit1292 q → False :=
  fun h997 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1292 h1292)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban997_n1304 (_rows : Prices q) : hit997 q → ¬ hit1304 q → False :=
  fun h997 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1304 h1304)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban997_n1305 (_rows : Prices q) : hit997 q → ¬ hit1305 q → False :=
  fun h997 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1305 h1305)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban996_1185 (_rows : Prices q) : hit996 q → hit1185 q → False :=
  fun h996 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban996_1114_1320 (_rows : Prices q) : hit996 q → hit1114 q → hit1320 q → False :=
  fun h996 h1114 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban996_1113_1320 (_rows : Prices q) : hit996 q → hit1113 q → hit1320 q → False :=
  fun h996 h1113 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1113 h1113))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban996_1105_1320 (_rows : Prices q) : hit996 q → hit1105 q → hit1320 q → False :=
  fun h996 h1105 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban996_1104_1320 (_rows : Prices q) : hit996 q → hit1104 q → hit1320 q → False :=
  fun h996 h1104 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1104 h1104))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban996_1040 (_rows : Prices q) : hit996 q → hit1040 q → False :=
  fun h996 h1040 => Strict.close (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) rfl

theorem ban995_n819 (_rows : Prices q) : hit995 q → ¬ hit819 q → False :=
  fun h995 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down819 h819)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban995_n835 (_rows : Prices q) : hit995 q → ¬ hit835 q → False :=
  fun h995 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down835 h835)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban995_n837 (_rows : Prices q) : hit995 q → ¬ hit837 q → False :=
  fun h995 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down837 h837)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban995_n840 (_rows : Prices q) : hit995 q → ¬ hit840 q → False :=
  fun h995 h840 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down840 h840)) (rowBound152 _rows)) rfl

theorem ban995_n1160 (_rows : Prices q) : hit995 q → ¬ hit1160 q → False :=
  fun h995 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1160 h1160)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1288 (_rows : Prices q) : hit995 q → ¬ hit1288 q → False :=
  fun h995 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1288 h1288)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1289 (_rows : Prices q) : hit995 q → ¬ hit1289 q → False :=
  fun h995 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1289 h1289)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1298 (_rows : Prices q) : hit995 q → ¬ hit1298 q → False :=
  fun h995 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1298 h1298)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1299 (_rows : Prices q) : hit995 q → ¬ hit1299 q → False :=
  fun h995 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1299 h1299)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1300 (_rows : Prices q) : hit995 q → ¬ hit1300 q → False :=
  fun h995 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1300 h1300)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1302 (_rows : Prices q) : hit995 q → ¬ hit1302 q → False :=
  fun h995 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1302 h1302)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban994_1185 (_rows : Prices q) : hit994 q → hit1185 q → False :=
  fun h994 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban994_1132_1321 (_rows : Prices q) : hit994 q → hit1132 q → hit1321 q → False :=
  fun h994 h1132 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1132 h1132))) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban994_1123_1321 (_rows : Prices q) : hit994 q → hit1123 q → hit1321 q → False :=
  fun h994 h1123 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1123 h1123))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1114_1320 (_rows : Prices q) : hit994 q → hit1114 q → hit1320 q → False :=
  fun h994 h1114 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1113_1320 (_rows : Prices q) : hit994 q → hit1113 q → hit1320 q → False :=
  fun h994 h1113 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1113 h1113))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban994_1108_1320 (_rows : Prices q) : hit994 q → hit1108 q → hit1320 q → False :=
  fun h994 h1108 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban994_1105_1320 (_rows : Prices q) : hit994 q → hit1105 q → hit1320 q → False :=
  fun h994 h1105 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1104_1320 (_rows : Prices q) : hit994 q → hit1104 q → hit1320 q → False :=
  fun h994 h1104 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1081_1321 (_rows : Prices q) : hit994 q → hit1081 q → hit1321 q → False :=
  fun h994 h1081 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1050_1320 (_rows : Prices q) : hit994 q → hit1050 q → hit1320 q → False :=
  fun h994 h1050 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1035_1312 (_rows : Prices q) : hit994 q → hit1035 q → hit1312 q → False :=
  fun h994 h1035 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1034_1321 (_rows : Prices q) : hit994 q → hit1034 q → hit1321 q → False :=
  fun h994 h1034 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban994_1032 (_rows : Prices q) : hit994 q → hit1032 q → False :=
  fun h994 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban993_1185 (_rows : Prices q) : hit993 q → hit1185 q → False :=
  fun h993 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban993_1114_1320 (_rows : Prices q) : hit993 q → hit1114 q → hit1320 q → False :=
  fun h993 h1114 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban993_1113_1320 (_rows : Prices q) : hit993 q → hit1113 q → hit1320 q → False :=
  fun h993 h1113 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1113 h1113))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban993_1105_1320 (_rows : Prices q) : hit993 q → hit1105 q → hit1320 q → False :=
  fun h993 h1105 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1105 h1105))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban993_1104_1320 (_rows : Prices q) : hit993 q → hit1104 q → hit1320 q → False :=
  fun h993 h1104 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1104 h1104))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban993_1034_1321 (_rows : Prices q) : hit993 q → hit1034 q → hit1321 q → False :=
  fun h993 h1034 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1034 h1034))) (Strict.weak (up1321 h1321))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban992_1185 (_rows : Prices q) : hit992 q → hit1185 q → False :=
  fun h992 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1185 h1185))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban992_1114_1320 (_rows : Prices q) : hit992 q → hit1114 q → hit1320 q → False :=
  fun h992 h1114 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1114 h1114))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban992_1113_1320 (_rows : Prices q) : hit992 q → hit1113 q → hit1320 q → False :=
  fun h992 h1113 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1113 h1113))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban992_1105_1320 (_rows : Prices q) : hit992 q → hit1105 q → hit1320 q → False :=
  fun h992 h1105 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1105 h1105))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban992_1104_1320 (_rows : Prices q) : hit992 q → hit1104 q → hit1320 q → False :=
  fun h992 h1104 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1104 h1104))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban992_1034_1313 (_rows : Prices q) : hit992 q → hit1034 q → hit1313 q → False :=
  fun h992 h1034 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1034 h1034))) (Strict.weak (up1313 h1313))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban991_n992 (_rows : Prices q) : hit991 q → ¬ hit992 q → False :=
  fun h991 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down992 h992)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban991_n994 (_rows : Prices q) : hit991 q → ¬ hit994 q → False :=
  fun h991 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down994 h994)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1138 (_rows : Prices q) : hit991 q → ¬ hit1138 q → False :=
  fun h991 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1138 h1138)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1199 (_rows : Prices q) : hit991 q → ¬ hit1199 q → False :=
  fun h991 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1199 h1199)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1203 (_rows : Prices q) : hit991 q → ¬ hit1203 q → False :=
  fun h991 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1203 h1203)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1209 (_rows : Prices q) : hit991 q → ¬ hit1209 q → False :=
  fun h991 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1209 h1209)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1210 (_rows : Prices q) : hit991 q → ¬ hit1210 q → False :=
  fun h991 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1210 h1210)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1211 (_rows : Prices q) : hit991 q → ¬ hit1211 q → False :=
  fun h991 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1211 h1211)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1249 (_rows : Prices q) : hit991 q → ¬ hit1249 q → False :=
  fun h991 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1249 h1249)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1252 (_rows : Prices q) : hit991 q → ¬ hit1252 q → False :=
  fun h991 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1252 h1252)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1256 (_rows : Prices q) : hit991 q → ¬ hit1256 q → False :=
  fun h991 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1256 h1256)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1259 (_rows : Prices q) : hit991 q → ¬ hit1259 q → False :=
  fun h991 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1259 h1259)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban990_1320 (_rows : Prices q) : hit990 q → hit1320 q → False :=
  fun h990 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban990_n1082 (_rows : Prices q) : hit990 q → ¬ hit1082 q → False :=
  fun h990 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1082 h1082)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban989_n1077 (_rows : Prices q) : hit989 q → ¬ hit1077 q → False :=
  fun h989 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1077 h1077)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban989_n1082 (_rows : Prices q) : hit989 q → ¬ hit1082 q → False :=
  fun h989 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1082 h1082)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban989_n1083 (_rows : Prices q) : hit989 q → ¬ hit1083 q → False :=
  fun h989 h1083 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1083 h1083)) (rowBound133 _rows)) rfl

theorem ban988_1321 (_rows : Prices q) : hit988 q → hit1321 q → False :=
  fun h988 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban988_n1082 (_rows : Prices q) : hit988 q → ¬ hit1082 q → False :=
  fun h988 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1082 h1082)) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban986_n1071 (_rows : Prices q) : hit986 q → ¬ hit1071 q → False :=
  fun h986 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1071 h1071)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban986_n1072 (_rows : Prices q) : hit986 q → ¬ hit1072 q → False :=
  fun h986 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1072 h1072)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban986_n1073 (_rows : Prices q) : hit986 q → ¬ hit1073 q → False :=
  fun h986 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1073 h1073)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban986_n1082 (_rows : Prices q) : hit986 q → ¬ hit1082 q → False :=
  fun h986 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1082 h1082)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban984_n1071 (_rows : Prices q) : hit984 q → ¬ hit1071 q → False :=
  fun h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1071 h1071)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban984_n1072 (_rows : Prices q) : hit984 q → ¬ hit1072 q → False :=
  fun h984 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1072 h1072)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban984_n1073 (_rows : Prices q) : hit984 q → ¬ hit1073 q → False :=
  fun h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1073 h1073)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban984_n1082 (_rows : Prices q) : hit984 q → ¬ hit1082 q → False :=
  fun h984 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1082 h1082)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban983_1196_1312 (_rows : Prices q) : hit983 q → hit1196 q → hit1312 q → False :=
  fun h983 h1196 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1196 h1196))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban983_1191 (_rows : Prices q) : hit983 q → hit1191 q → False :=
  fun h983 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1191 h1191))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban983_1167_1263_1337 (_rows : Prices q) : hit983 q → hit1167 q → hit1263 q → hit1337 q → False :=
  fun h983 h1167 h1263 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1167 h1167))) (Strict.weak (up1263 h1263))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban983_1152_1213_1336 (_rows : Prices q) : hit983 q → hit1152 q → hit1213 q → hit1336 q → False :=
  fun h983 h1152 h1213 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1152 h1152))) (Strict.weak (up1213 h1213))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban983_1152_1197_1320 (_rows : Prices q) : hit983 q → hit1152 q → hit1197 q → hit1320 q → False :=
  fun h983 h1152 h1197 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1152 h1152))) (Strict.weak (up1197 h1197))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban983_1119_1313 (_rows : Prices q) : hit983 q → hit1119 q → hit1313 q → False :=
  fun h983 h1119 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1119 h1119))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban983_1056_1337 (_rows : Prices q) : hit983 q → hit1056 q → hit1337 q → False :=
  fun h983 h1056 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1056 h1056))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban983_1056_1336 (_rows : Prices q) : hit983 q → hit1056 q → hit1336 q → False :=
  fun h983 h1056 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1056 h1056))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban983_1054_1167_1337 (_rows : Prices q) : hit983 q → hit1054 q → hit1167 q → hit1337 q → False :=
  fun h983 h1054 h1167 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1054 h1054))) (Strict.weak (up1167 h1167))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban982_1262_1289 (_rows : Prices q) : hit982 q → hit1262 q → hit1289 q → False :=
  fun h982 h1262 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1262 h1262))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) rfl

theorem ban982_1216 (_rows : Prices q) : hit982 q → hit1216 q → False :=
  fun h982 h1216 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1216 h1216))) (rowBound137 _rows)) rfl

theorem ban982_1167_1262_1292 (_rows : Prices q) : hit982 q → hit1167 q → hit1262 q → hit1292 q → False :=
  fun h982 h1167 h1262 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1167 h1167))) (Strict.weak (up1262 h1262))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban982_1167_1201 (_rows : Prices q) : hit982 q → hit1167 q → hit1201 q → False :=
  fun h982 h1167 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1167 h1167))) (Strict.weak (up1201 h1201))) (rowBound150 _rows)) rfl

theorem ban982_1152_1219 (_rows : Prices q) : hit982 q → hit1152 q → hit1219 q → False :=
  fun h982 h1152 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban982_1100_1312 (_rows : Prices q) : hit982 q → hit1100 q → hit1312 q → False :=
  fun h982 h1100 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1312 h1312))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban982_1094 (_rows : Prices q) : hit982 q → hit1094 q → False :=
  fun h982 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1094 h1094))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban982_1056_1337 (_rows : Prices q) : hit982 q → hit1056 q → hit1337 q → False :=
  fun h982 h1056 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1056 h1056))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban982_1056_1336 (_rows : Prices q) : hit982 q → hit1056 q → hit1336 q → False :=
  fun h982 h1056 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1056 h1056))) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban981_n774 (_rows : Prices q) : hit981 q → ¬ hit774 q → False :=
  fun h981 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down774 h774)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban981_n809 (_rows : Prices q) : hit981 q → ¬ hit809 q → False :=
  fun h981 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down809 h809)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban981_n977 (_rows : Prices q) : hit981 q → ¬ hit977 q → False :=
  fun h981 h977 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down977 h977)) (rowBound136 _rows)) rfl

theorem ban981_n979 (_rows : Prices q) : hit981 q → ¬ hit979 q → False :=
  fun h981 h979 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (rowBound137 _rows)) rfl

theorem ban981_n982 (_rows : Prices q) : hit981 q → ¬ hit982 q → False :=
  fun h981 h982 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down982 h982)) (rowBound143 _rows)) rfl

theorem ban979_1272_1289 (_rows : Prices q) : hit979 q → hit1272 q → hit1289 q → False :=
  fun h979 h1272 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1272 h1272))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban979_1228_1300 (_rows : Prices q) : hit979 q → hit1228 q → hit1300 q → False :=
  fun h979 h1228 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1228 h1228))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban979_1215 (_rows : Prices q) : hit979 q → hit1215 q → False :=
  fun h979 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1215 h1215))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban979_1199_1288 (_rows : Prices q) : hit979 q → hit1199 q → hit1288 q → False :=
  fun h979 h1199 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1199 h1199))) (Strict.weak (up1288 h1288))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban979_1160_1272_1292 (_rows : Prices q) : hit979 q → hit1160 q → hit1272 q → hit1292 q → False :=
  fun h979 h1160 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1160 h1160))) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban979_1159_1214 (_rows : Prices q) : hit979 q → hit1159 q → hit1214 q → False :=
  fun h979 h1159 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1159 h1159))) (Strict.weak (up1214 h1214))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban979_1152_1232 (_rows : Prices q) : hit979 q → hit1152 q → hit1232 q → False :=
  fun h979 h1152 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban979_1152_1219 (_rows : Prices q) : hit979 q → hit1152 q → hit1219 q → False :=
  fun h979 h1152 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban979_1152_1199 (_rows : Prices q) : hit979 q → hit1152 q → hit1199 q → False :=
  fun h979 h1152 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban979_1056 (_rows : Prices q) : hit979 q → hit1056 q → False :=
  fun h979 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1056 h1056))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban979_1028_1214 (_rows : Prices q) : hit979 q → hit1028 q → hit1214 q → False :=
  fun h979 h1028 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1028 h1028))) (Strict.weak (up1214 h1214))) (rowBound134 _rows)) rfl

theorem ban978_n793 (_rows : Prices q) : hit978 q → ¬ hit793 q → False :=
  fun h978 h793 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down793 h793)) (rowBound152 _rows)) rfl

theorem ban978_n886 (_rows : Prices q) : hit978 q → ¬ hit886 q → False :=
  fun h978 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down886 h886)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban978_n979 (_rows : Prices q) : hit978 q → ¬ hit979 q → False :=
  fun h978 h979 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down979 h979)) (rowBound139 _rows)) rfl

theorem ban978_n982 (_rows : Prices q) : hit978 q → ¬ hit982 q → False :=
  fun h978 h982 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down982 h982)) (rowBound142 _rows)) rfl

theorem ban977_1331 (_rows : Prices q) : hit977 q → hit1331 q → False :=
  fun h977 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban977_1266 (_rows : Prices q) : hit977 q → hit1266 q → False :=
  fun h977 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1266 h1266))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban977_1263 (_rows : Prices q) : hit977 q → hit1263 q → False :=
  fun h977 h1263 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1263 h1263))) (rowBound141 _rows)) rfl

theorem ban977_1191 (_rows : Prices q) : hit977 q → hit1191 q → False :=
  fun h977 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1191 h1191))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban977_1167_1272 (_rows : Prices q) : hit977 q → hit1167 q → hit1272 q → False :=
  fun h977 h1167 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1167 h1167))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban977_1152_1252_1313 (_rows : Prices q) : hit977 q → hit1152 q → hit1252 q → hit1313 q → False :=
  fun h977 h1152 h1252 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban977_1056 (_rows : Prices q) : hit977 q → hit1056 q → False :=
  fun h977 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1056 h1056))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban977_1054_1313 (_rows : Prices q) : hit977 q → hit1054 q → hit1313 q → False :=
  fun h977 h1054 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1054 h1054))) (Strict.weak (up1313 h1313))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban977_1041_1199_1328 (_rows : Prices q) : hit977 q → hit1041 q → hit1199 q → hit1328 q → False :=
  fun h977 h1041 h1199 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban976_1221 (_rows : Prices q) : hit976 q → hit1221 q → False :=
  fun h976 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1221 h1221))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban976_1215 (_rows : Prices q) : hit976 q → hit1215 q → False :=
  fun h976 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1215 h1215))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban976_1198_1312 (_rows : Prices q) : hit976 q → hit1198 q → hit1312 q → False :=
  fun h976 h1198 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1198 h1198))) (Strict.weak (up1312 h1312))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban976_1152_1213 (_rows : Prices q) : hit976 q → hit1152 q → hit1213 q → False :=
  fun h976 h1152 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1152 h1152))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban976_1056 (_rows : Prices q) : hit976 q → hit1056 q → False :=
  fun h976 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1056 h1056))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban975_n970 (_rows : Prices q) : hit975 q → ¬ hit970 q → False :=
  fun h975 h970 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down970 h970)) (rowBound159 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound137 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound139 _rows)) rfl

theorem ban975_n982 (_rows : Prices q) : hit975 q → ¬ hit982 q → False :=
  fun h975 h982 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down982 h982)) (rowBound141 _rows)) rfl

theorem ban974_n774 (_rows : Prices q) : hit974 q → ¬ hit774 q → False :=
  fun h974 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down774 h774)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban974_n787 (_rows : Prices q) : hit974 q → ¬ hit787 q → False :=
  fun h974 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down787 h787)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban974_n844 (_rows : Prices q) : hit974 q → ¬ hit844 q → False :=
  fun h974 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down844 h844)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban974_n979 (_rows : Prices q) : hit974 q → ¬ hit979 q → False :=
  fun h974 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down979 h979)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban973_1216_1336 (_rows : Prices q) : hit973 q → hit1216 q → hit1336 q → False :=
  fun h973 h1216 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1216 h1216))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban973_1056_1337 (_rows : Prices q) : hit973 q → hit1056 q → hit1337 q → False :=
  fun h973 h1056 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1056 h1056))) (Strict.weak (up1337 h1337))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban973_n970 (_rows : Prices q) : hit973 q → ¬ hit970 q → False :=
  fun h973 h970 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down970 h970)) (rowBound152 _rows)) rfl

theorem ban972_1332 (_rows : Prices q) : hit972 q → hit1332 q → False :=
  fun h972 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1332 h1332))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1317 (_rows : Prices q) : hit972 q → hit1317 q → False :=
  fun h972 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1317 h1317))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban972_1315 (_rows : Prices q) : hit972 q → hit1315 q → False :=
  fun h972 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1315 h1315))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban972_1300_1313 (_rows : Prices q) : hit972 q → hit1300 q → hit1313 q → False :=
  fun h972 h1300 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1300 h1300))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1289_1312 (_rows : Prices q) : hit972 q → hit1289 q → hit1312 q → False :=
  fun h972 h1289 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1289 h1289))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1167 (_rows : Prices q) : hit972 q → hit1167 q → False :=
  fun h972 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1167 h1167))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban972_1160_1339 (_rows : Prices q) : hit972 q → hit1160 q → hit1339 q → False :=
  fun h972 h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1160 h1160))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1160_1321 (_rows : Prices q) : hit972 q → hit1160 q → hit1321 q → False :=
  fun h972 h1160 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban972_1160_1320 (_rows : Prices q) : hit972 q → hit1160 q → hit1320 q → False :=
  fun h972 h1160 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1160 h1160))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban972_1160_1292_1312 (_rows : Prices q) : hit972 q → hit1160 q → hit1292 q → hit1312 q → False :=
  fun h972 h1160 h1292 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1160 h1160))) (Strict.weak (up1292 h1292))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1160_1291_1313 (_rows : Prices q) : hit972 q → hit1160 q → hit1291 q → hit1313 q → False :=
  fun h972 h1160 h1291 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1160 h1160))) (Strict.weak (up1291 h1291))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban972_1155_1312 (_rows : Prices q) : hit972 q → hit1155 q → hit1312 q → False :=
  fun h972 h1155 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1155 h1155))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban972_1153_1339 (_rows : Prices q) : hit972 q → hit1153 q → hit1339 q → False :=
  fun h972 h1153 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1153 h1153))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1153_1321 (_rows : Prices q) : hit972 q → hit1153 q → hit1321 q → False :=
  fun h972 h1153 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1153 h1153))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban972_1153_1312 (_rows : Prices q) : hit972 q → hit1153 q → hit1312 q → False :=
  fun h972 h1153 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1153 h1153))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban972_1152_1339 (_rows : Prices q) : hit972 q → hit1152 q → hit1339 q → False :=
  fun h972 h1152 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1152 h1152))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1152_1320 (_rows : Prices q) : hit972 q → hit1152 q → hit1320 q → False :=
  fun h972 h1152 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1152 h1152))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban972_1152_1313 (_rows : Prices q) : hit972 q → hit1152 q → hit1313 q → False :=
  fun h972 h1152 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1152 h1152))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban971_n965 (_rows : Prices q) : hit971 q → ¬ hit965 q → False :=
  fun h971 h965 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down965 h965)) (rowBound130 _rows)) rfl

theorem ban971_n967 (_rows : Prices q) : hit971 q → ¬ hit967 q → False :=
  fun h971 h967 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down967 h967)) (rowBound135 _rows)) rfl

theorem ban971_n1138 (_rows : Prices q) : hit971 q → ¬ hit1138 q → False :=
  fun h971 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1138 h1138)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n1199 (_rows : Prices q) : hit971 q → ¬ hit1199 q → False :=
  fun h971 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1199 h1199)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n1209 (_rows : Prices q) : hit971 q → ¬ hit1209 q → False :=
  fun h971 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1209 h1209)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n1211 (_rows : Prices q) : hit971 q → ¬ hit1211 q → False :=
  fun h971 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1211 h1211)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n1251 (_rows : Prices q) : hit971 q → ¬ hit1251 q → False :=
  fun h971 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1251 h1251)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n1256 (_rows : Prices q) : hit971 q → ¬ hit1256 q → False :=
  fun h971 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1256 h1256)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n1257 (_rows : Prices q) : hit971 q → ¬ hit1257 q → False :=
  fun h971 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1257 h1257)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1332 (_rows : Prices q) : hit970 q → hit1332 q → False :=
  fun h970 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1332 h1332))) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban970_1331 (_rows : Prices q) : hit970 q → hit1331 q → False :=
  fun h970 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban970_1317 (_rows : Prices q) : hit970 q → hit1317 q → False :=
  fun h970 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1317 h1317))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban970_1315 (_rows : Prices q) : hit970 q → hit1315 q → False :=
  fun h970 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1315 h1315))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1265_1313 (_rows : Prices q) : hit970 q → hit1265 q → hit1313 q → False :=
  fun h970 h1265 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1265 h1265))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1249_1313 (_rows : Prices q) : hit970 q → hit1249 q → hit1313 q → False :=
  fun h970 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1232_1320 (_rows : Prices q) : hit970 q → hit1232 q → hit1320 q → False :=
  fun h970 h1232 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1232 h1232))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1232_1312 (_rows : Prices q) : hit970 q → hit1232 q → hit1312 q → False :=
  fun h970 h1232 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1232 h1232))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1219_1320 (_rows : Prices q) : hit970 q → hit1219 q → hit1320 q → False :=
  fun h970 h1219 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1219 h1219))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1216_1336 (_rows : Prices q) : hit970 q → hit1216 q → hit1336 q → False :=
  fun h970 h1216 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1216 h1216))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1215 (_rows : Prices q) : hit970 q → hit1215 q → False :=
  fun h970 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1215 h1215))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1199_1312 (_rows : Prices q) : hit970 q → hit1199 q → hit1312 q → False :=
  fun h970 h1199 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1199 h1199))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1197_1320 (_rows : Prices q) : hit970 q → hit1197 q → hit1320 q → False :=
  fun h970 h1197 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1197 h1197))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1167 (_rows : Prices q) : hit970 q → hit1167 q → False :=
  fun h970 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1167 h1167))) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban970_1160_1339 (_rows : Prices q) : hit970 q → hit1160 q → hit1339 q → False :=
  fun h970 h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1160 h1160))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban970_1160_1320 (_rows : Prices q) : hit970 q → hit1160 q → hit1320 q → False :=
  fun h970 h1160 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1160 h1160))) (Strict.weak (up1320 h1320))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1153_1339 (_rows : Prices q) : hit970 q → hit1153 q → hit1339 q → False :=
  fun h970 h1153 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1153 h1153))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban970_1152_1339 (_rows : Prices q) : hit970 q → hit1152 q → hit1339 q → False :=
  fun h970 h1152 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban970_1152_1313 (_rows : Prices q) : hit970 q → hit1152 q → hit1313 q → False :=
  fun h970 h1152 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1152 h1152))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban970_1056_1336 (_rows : Prices q) : hit970 q → hit1056 q → hit1336 q → False :=
  fun h970 h1056 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1056 h1056))) (Strict.weak (up1336 h1336))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban968_n970 (_rows : Prices q) : hit968 q → ¬ hit970 q → False :=
  fun h968 h970 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound141 _rows)) rfl

theorem ban968_n1082 (_rows : Prices q) : hit968 q → ¬ hit1082 q → False :=
  fun h968 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1082 h1082)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban967_1317 (_rows : Prices q) : hit967 q → hit1317 q → False :=
  fun h967 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban967_1315 (_rows : Prices q) : hit967 q → hit1315 q → False :=
  fun h967 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1315 h1315))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban967_1167 (_rows : Prices q) : hit967 q → hit1167 q → False :=
  fun h967 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1167 h1167))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban967_1160_1339 (_rows : Prices q) : hit967 q → hit1160 q → hit1339 q → False :=
  fun h967 h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1160_1328 (_rows : Prices q) : hit967 q → hit1160 q → hit1328 q → False :=
  fun h967 h1160 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1160 h1160))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1160_1320 (_rows : Prices q) : hit967 q → hit1160 q → hit1320 q → False :=
  fun h967 h1160 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1160 h1160))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1160_1313 (_rows : Prices q) : hit967 q → hit1160 q → hit1313 q → False :=
  fun h967 h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1160 h1160))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1153_1339 (_rows : Prices q) : hit967 q → hit1153 q → hit1339 q → False :=
  fun h967 h1153 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1153 h1153))) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1153_1321 (_rows : Prices q) : hit967 q → hit1153 q → hit1321 q → False :=
  fun h967 h1153 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban967_1152_1339 (_rows : Prices q) : hit967 q → hit1152 q → hit1339 q → False :=
  fun h967 h1152 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1152 h1152))) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban967_1152_1328 (_rows : Prices q) : hit967 q → hit1152 q → hit1328 q → False :=
  fun h967 h1152 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1152 h1152))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban967_n994 (_rows : Prices q) : hit967 q → ¬ hit994 q → False :=
  fun h967 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down994 h994)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban965_1333 (_rows : Prices q) : hit965 q → hit1333 q → False :=
  fun h965 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1332_1336 (_rows : Prices q) : hit965 q → hit1332 q → hit1336 q → False :=
  fun h965 h1332 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1336 h1336))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban965_1320_1332 (_rows : Prices q) : hit965 q → hit1320 q → hit1332 q → False :=
  fun h965 h1320 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1320 h1320))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1317 (_rows : Prices q) : hit965 q → hit1317 q → False :=
  fun h965 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban965_1315 (_rows : Prices q) : hit965 q → hit1315 q → False :=
  fun h965 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban965_1289_1312 (_rows : Prices q) : hit965 q → hit1289 q → hit1312 q → False :=
  fun h965 h1289 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1289 h1289))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban965_1167_1339 (_rows : Prices q) : hit965 q → hit1167 q → hit1339 q → False :=
  fun h965 h1167 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1167 h1167))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban965_1167_1336 (_rows : Prices q) : hit965 q → hit1167 q → hit1336 q → False :=
  fun h965 h1167 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1167 h1167))) (Strict.weak (up1336 h1336))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1167_1321 (_rows : Prices q) : hit965 q → hit1167 q → hit1321 q → False :=
  fun h965 h1167 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1321 h1321))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1167_1313 (_rows : Prices q) : hit965 q → hit1167 q → hit1313 q → False :=
  fun h965 h1167 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1167 h1167))) (Strict.weak (up1313 h1313))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban965_1166 (_rows : Prices q) : hit965 q → hit1166 q → False :=
  fun h965 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban965_1160_1339 (_rows : Prices q) : hit965 q → hit1160 q → hit1339 q → False :=
  fun h965 h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1160_1321 (_rows : Prices q) : hit965 q → hit1160 q → hit1321 q → False :=
  fun h965 h1160 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1160_1320 (_rows : Prices q) : hit965 q → hit1160 q → hit1320 q → False :=
  fun h965 h1160 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1160_1292_1312 (_rows : Prices q) : hit965 q → hit1160 q → hit1292 q → hit1312 q → False :=
  fun h965 h1160 h1292 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1160 h1160))) (Strict.weak (up1292 h1292))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban965_1153_1339 (_rows : Prices q) : hit965 q → hit1153 q → hit1339 q → False :=
  fun h965 h1153 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1153_1321 (_rows : Prices q) : hit965 q → hit1153 q → hit1321 q → False :=
  fun h965 h1153 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1153 h1153))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1152_1339 (_rows : Prices q) : hit965 q → hit1152 q → hit1339 q → False :=
  fun h965 h1152 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban965_1152_1320 (_rows : Prices q) : hit965 q → hit1152 q → hit1320 q → False :=
  fun h965 h1152 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1152 h1152))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban965_1152_1313 (_rows : Prices q) : hit965 q → hit1152 q → hit1313 q → False :=
  fun h965 h1152 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1152 h1152))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban965_982_1332 (_rows : Prices q) : hit965 q → hit982 q → hit1332 q → False :=
  fun h965 h982 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up982 h982))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1332 (_rows : Prices q) : hit964 q → hit1332 q → False :=
  fun h964 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban964_1317 (_rows : Prices q) : hit964 q → hit1317 q → False :=
  fun h964 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1317 h1317))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1315 (_rows : Prices q) : hit964 q → hit1315 q → False :=
  fun h964 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1315 h1315))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1167 (_rows : Prices q) : hit964 q → hit1167 q → False :=
  fun h964 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1160_1339 (_rows : Prices q) : hit964 q → hit1160 q → hit1339 q → False :=
  fun h964 h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1160_1321 (_rows : Prices q) : hit964 q → hit1160 q → hit1321 q → False :=
  fun h964 h1160 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1160_1313 (_rows : Prices q) : hit964 q → hit1160 q → hit1313 q → False :=
  fun h964 h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1160 h1160))) (Strict.weak (up1313 h1313))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1160_1312 (_rows : Prices q) : hit964 q → hit1160 q → hit1312 q → False :=
  fun h964 h1160 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1160 h1160))) (Strict.weak (up1312 h1312))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1153_1339 (_rows : Prices q) : hit964 q → hit1153 q → hit1339 q → False :=
  fun h964 h1153 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1153 h1153))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1153_1321 (_rows : Prices q) : hit964 q → hit1153 q → hit1321 q → False :=
  fun h964 h1153 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1153_1312 (_rows : Prices q) : hit964 q → hit1153 q → hit1312 q → False :=
  fun h964 h1153 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1312 h1312))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1152_1339 (_rows : Prices q) : hit964 q → hit1152 q → hit1339 q → False :=
  fun h964 h1152 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1152 h1152))) (Strict.weak (up1339 h1339))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1152_1320 (_rows : Prices q) : hit964 q → hit1152 q → hit1320 q → False :=
  fun h964 h1152 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban964_1152_1313 (_rows : Prices q) : hit964 q → hit1152 q → hit1313 q → False :=
  fun h964 h1152 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1313 h1313))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban963_n964 (_rows : Prices q) : hit963 q → ¬ hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound135 _rows)) rfl

theorem ban963_n965 (_rows : Prices q) : hit963 q → ¬ hit965 q → False :=
  fun h963 h965 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down965 h965)) (rowBound163 _rows)) rfl

theorem ban963_n1082 (_rows : Prices q) : hit963 q → ¬ hit1082 q → False :=
  fun h963 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1082 h1082)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban962_1272_1313 (_rows : Prices q) : hit962 q → hit1272 q → hit1313 q → False :=
  fun h962 h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban962_1265_1321 (_rows : Prices q) : hit962 q → hit1265 q → hit1321 q → False :=
  fun h962 h1265 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1265 h1265))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban962_1263_1337 (_rows : Prices q) : hit962 q → hit1263 q → hit1337 q → False :=
  fun h962 h1263 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1263 h1263))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban962_1262_1313 (_rows : Prices q) : hit962 q → hit1262 q → hit1313 q → False :=
  fun h962 h1262 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban962_1262_1289_1339 (_rows : Prices q) : hit962 q → hit1262 q → hit1289 q → hit1339 q → False :=
  fun h962 h1262 h1289 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1262 h1262))) (Strict.weak (up1289 h1289))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban962_1260 (_rows : Prices q) : hit962 q → hit1260 q → False :=
  fun h962 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1260 h1260))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban962_1252_1313 (_rows : Prices q) : hit962 q → hit1252 q → hit1313 q → False :=
  fun h962 h1252 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1252 h1252))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban962_1249_1321 (_rows : Prices q) : hit962 q → hit1249 q → hit1321 q → False :=
  fun h962 h1249 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1249 h1249))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban962_1249_1313_1320 (_rows : Prices q) : hit962 q → hit1249 q → hit1313 q → hit1320 q → False :=
  fun h962 h1249 h1313 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban962_1249_1289_1339 (_rows : Prices q) : hit962 q → hit1249 q → hit1289 q → hit1339 q → False :=
  fun h962 h1249 h1289 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1249 h1249))) (Strict.weak (up1289 h1289))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban962_1247_1313 (_rows : Prices q) : hit962 q → hit1247 q → hit1313 q → False :=
  fun h962 h1247 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1247 h1247))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban962_1232_1312 (_rows : Prices q) : hit962 q → hit1232 q → hit1312 q → False :=
  fun h962 h1232 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1232 h1232))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban962_1228_1315 (_rows : Prices q) : hit962 q → hit1228 q → hit1315 q → False :=
  fun h962 h1228 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1228 h1228))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban962_1215_1298 (_rows : Prices q) : hit962 q → hit1215 q → hit1298 q → False :=
  fun h962 h1215 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban962_1214_1315 (_rows : Prices q) : hit962 q → hit1214 q → hit1315 q → False :=
  fun h962 h1214 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (Strict.weak (up1315 h1315))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban962_1214_1312 (_rows : Prices q) : hit962 q → hit1214 q → hit1312 q → False :=
  fun h962 h1214 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1214 h1214))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban962_1208_1312 (_rows : Prices q) : hit962 q → hit1208 q → hit1312 q → False :=
  fun h962 h1208 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1208 h1208))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban962_1203_1312 (_rows : Prices q) : hit962 q → hit1203 q → hit1312 q → False :=
  fun h962 h1203 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1203 h1203))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban962_1199_1320 (_rows : Prices q) : hit962 q → hit1199 q → hit1320 q → False :=
  fun h962 h1199 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1199 h1199))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban962_1199_1312_1339 (_rows : Prices q) : hit962 q → hit1199 q → hit1312 q → hit1339 q → False :=
  fun h962 h1199 h1312 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1199 h1199))) (Strict.weak (up1312 h1312))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban962_1199_1312_1337 (_rows : Prices q) : hit962 q → hit1199 q → hit1312 q → hit1337 q → False :=
  fun h962 h1199 h1312 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1199 h1199))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban962_1197_1312 (_rows : Prices q) : hit962 q → hit1197 q → hit1312 q → False :=
  fun h962 h1197 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1197 h1197))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban962_1167_1249_1292_1339 (_rows : Prices q) : hit962 q → hit1167 q → hit1249 q → hit1292 q → hit1339 q → False :=
  fun h962 h1167 h1249 h1292 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1167 h1167))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban962_1167_1232_1336 (_rows : Prices q) : hit962 q → hit1167 q → hit1232 q → hit1336 q → False :=
  fun h962 h1167 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1167 h1167))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban962_1153_1251_1339 (_rows : Prices q) : hit962 q → hit1153 q → hit1251 q → hit1339 q → False :=
  fun h962 h1153 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban962_n983 (_rows : Prices q) : hit962 q → ¬ hit983 q → False :=
  fun h962 h983 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down983 h983)) (rowBound135 _rows)) rfl

theorem ban962_n1041 (_rows : Prices q) : hit962 q → ¬ hit1041 q → False :=
  fun h962 h1041 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1041 h1041)) (rowBound133 _rows)) rfl

theorem ban961_1272_1313 (_rows : Prices q) : hit961 q → hit1272 q → hit1313 q → False :=
  fun h961 h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban961_1262 (_rows : Prices q) : hit961 q → hit1262 q → False :=
  fun h961 h1262 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1262 h1262))) (rowBound139 _rows)) rfl

theorem ban961_1249_1320 (_rows : Prices q) : hit961 q → hit1249 q → hit1320 q → False :=
  fun h961 h1249 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1249 h1249))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban961_1249_1313 (_rows : Prices q) : hit961 q → hit1249 q → hit1313 q → False :=
  fun h961 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (rowBound145 _rows)) rfl

theorem ban961_1247_1313 (_rows : Prices q) : hit961 q → hit1247 q → hit1313 q → False :=
  fun h961 h1247 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1247 h1247))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban961_1232_1312 (_rows : Prices q) : hit961 q → hit1232 q → hit1312 q → False :=
  fun h961 h1232 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban961_1219 (_rows : Prices q) : hit961 q → hit1219 q → False :=
  fun h961 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1219 h1219))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban961_1214 (_rows : Prices q) : hit961 q → hit1214 q → False :=
  fun h961 h1214 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1214 h1214))) (rowBound137 _rows)) rfl

theorem ban961_1201_1320 (_rows : Prices q) : hit961 q → hit1201 q → hit1320 q → False :=
  fun h961 h1201 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1201 h1201))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban961_1201_1315 (_rows : Prices q) : hit961 q → hit1201 q → hit1315 q → False :=
  fun h961 h1201 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1201 h1201))) (Strict.weak (up1315 h1315))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban961_1199_1312 (_rows : Prices q) : hit961 q → hit1199 q → hit1312 q → False :=
  fun h961 h1199 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1199 h1199))) (Strict.weak (up1312 h1312))) (rowBound145 _rows)) rfl

theorem ban961_1100_1312 (_rows : Prices q) : hit961 q → hit1100 q → hit1312 q → False :=
  fun h961 h1100 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1312 h1312))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban961_n957 (_rows : Prices q) : hit961 q → ¬ hit957 q → False :=
  fun h961 h957 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down957 h957)) (rowBound137 _rows)) rfl

theorem ban961_n960 (_rows : Prices q) : hit961 q → ¬ hit960 q → False :=
  fun h961 h960 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down960 h960)) (rowBound139 _rows)) rfl

theorem ban961_n982 (_rows : Prices q) : hit961 q → ¬ hit982 q → False :=
  fun h961 h982 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down982 h982)) (rowBound135 _rows)) rfl

theorem ban961_n1040 (_rows : Prices q) : hit961 q → ¬ hit1040 q → False :=
  fun h961 h1040 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1040 h1040)) (rowBound133 _rows)) rfl

theorem ban960_1272_1313 (_rows : Prices q) : hit960 q → hit1272 q → hit1313 q → False :=
  fun h960 h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban960_1265 (_rows : Prices q) : hit960 q → hit1265 q → False :=
  fun h960 h1265 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1265 h1265))) (rowBound133 _rows)) rfl

theorem ban960_1263 (_rows : Prices q) : hit960 q → hit1263 q → False :=
  fun h960 h1263 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1263 h1263))) (rowBound135 _rows)) rfl

theorem ban960_1249_1321 (_rows : Prices q) : hit960 q → hit1249 q → hit1321 q → False :=
  fun h960 h1249 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1249 h1249))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) rfl

theorem ban960_1249_1320 (_rows : Prices q) : hit960 q → hit1249 q → hit1320 q → False :=
  fun h960 h1249 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1249 h1249))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) rfl

theorem ban960_1247_1329 (_rows : Prices q) : hit960 q → hit1247 q → hit1329 q → False :=
  fun h960 h1247 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1329 h1329))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban960_1199_1320 (_rows : Prices q) : hit960 q → hit1199 q → hit1320 q → False :=
  fun h960 h1199 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1199 h1199))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban959_n755 (_rows : Prices q) : hit959 q → ¬ hit755 q → False :=
  fun h959 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down755 h755)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban959_n762 (_rows : Prices q) : hit959 q → ¬ hit762 q → False :=
  fun h959 h762 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down762 h762)) (rowBound152 _rows)) rfl

theorem ban959_n774 (_rows : Prices q) : hit959 q → ¬ hit774 q → False :=
  fun h959 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down774 h774)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban959_n777 (_rows : Prices q) : hit959 q → ¬ hit777 q → False :=
  fun h959 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down777 h777)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n809 (_rows : Prices q) : hit959 q → ¬ hit809 q → False :=
  fun h959 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down809 h809)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n905 (_rows : Prices q) : hit959 q → ¬ hit905 q → False :=
  fun h959 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down905 h905)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n954 (_rows : Prices q) : hit959 q → ¬ hit954 q → False :=
  fun h959 h954 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down954 h954)) (rowBound136 _rows)) rfl

theorem ban959_n956 (_rows : Prices q) : hit959 q → ¬ hit956 q → False :=
  fun h959 h956 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down956 h956)) (rowBound137 _rows)) rfl

theorem ban959_n957 (_rows : Prices q) : hit959 q → ¬ hit957 q → False :=
  fun h959 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down960 h960)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n961 (_rows : Prices q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound143 _rows)) rfl

theorem ban959_n977 (_rows : Prices q) : hit959 q → ¬ hit977 q → False :=
  fun h959 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down977 h977)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban959_n979 (_rows : Prices q) : hit959 q → ¬ hit979 q → False :=
  fun h959 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down979 h979)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban959_n982 (_rows : Prices q) : hit959 q → ¬ hit982 q → False :=
  fun h959 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down982 h982)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban959_n1035 (_rows : Prices q) : hit959 q → ¬ hit1035 q → False :=
  fun h959 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1035 h1035)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n1037 (_rows : Prices q) : hit959 q → ¬ hit1037 q → False :=
  fun h959 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1037 h1037)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n1039 (_rows : Prices q) : hit959 q → ¬ hit1039 q → False :=
  fun h959 h1039 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1039 h1039)) (rowBound133 _rows)) rfl

theorem ban959_n1040 (_rows : Prices q) : hit959 q → ¬ hit1040 q → False :=
  fun h959 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1040 h1040)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban959_n1050 (_rows : Prices q) : hit959 q → ¬ hit1050 q → False :=
  fun h959 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1050 h1050)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban957_1232_1320 (_rows : Prices q) : hit957 q → hit1232 q → hit1320 q → False :=
  fun h957 h1232 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban957_1219 (_rows : Prices q) : hit957 q → hit1219 q → False :=
  fun h957 h1219 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1219 h1219))) (rowBound133 _rows)) rfl

theorem ban957_1214 (_rows : Prices q) : hit957 q → hit1214 q → False :=
  fun h957 h1214 => Strict.close (Strict.combine (up957 h957) (Strict.weak (up1214 h1214))) rfl

theorem ban957_1199_1339 (_rows : Prices q) : hit957 q → hit1199 q → hit1339 q → False :=
  fun h957 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) rfl

theorem ban957_1199_1320 (_rows : Prices q) : hit957 q → hit1199 q → hit1320 q → False :=
  fun h957 h1199 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1199 h1199))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) rfl

theorem ban957_1197_1328 (_rows : Prices q) : hit957 q → hit1197 q → hit1328 q → False :=
  fun h957 h1197 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban957_1197_1312 (_rows : Prices q) : hit957 q → hit1197 q → hit1312 q → False :=
  fun h957 h1197 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban957_1166_1228 (_rows : Prices q) : hit957 q → hit1166 q → hit1228 q → False :=
  fun h957 h1166 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1166 h1166))) (Strict.weak (up1228 h1228))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban956_1272_1313 (_rows : Prices q) : hit956 q → hit1272 q → hit1313 q → False :=
  fun h956 h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban956_1272_1292 (_rows : Prices q) : hit956 q → hit1272 q → hit1292 q → False :=
  fun h956 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban956_1262 (_rows : Prices q) : hit956 q → hit1262 q → False :=
  fun h956 h1262 => Strict.close (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1262 h1262))) (rowBound142 _rows)) rfl

theorem ban956_1214 (_rows : Prices q) : hit956 q → hit1214 q → False :=
  fun h956 h1214 => Strict.close (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1214 h1214))) (rowBound143 _rows)) rfl

theorem ban956_1201_1328 (_rows : Prices q) : hit956 q → hit1201 q → hit1328 q → False :=
  fun h956 h1201 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1328 h1328))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban956_n755 (_rows : Prices q) : hit956 q → ¬ hit755 q → False :=
  fun h956 h755 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down755 h755)) (rowBound152 _rows)) rfl

theorem ban956_n957 (_rows : Prices q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound143 _rows)) rfl

theorem ban956_n960 (_rows : Prices q) : hit956 q → ¬ hit960 q → False :=
  fun h956 h960 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down960 h960)) (rowBound142 _rows)) rfl

theorem ban956_n979 (_rows : Prices q) : hit956 q → ¬ hit979 q → False :=
  fun h956 h979 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down979 h979)) (rowBound135 _rows)) rfl

theorem ban956_n1037 (_rows : Prices q) : hit956 q → ¬ hit1037 q → False :=
  fun h956 h1037 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1037 h1037)) (rowBound133 _rows)) rfl

theorem ban955_n755 (_rows : Prices q) : hit955 q → ¬ hit755 q → False :=
  fun h955 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down755 h755)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban955_n767 (_rows : Prices q) : hit955 q → ¬ hit767 q → False :=
  fun h955 h767 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down767 h767)) (rowBound152 _rows)) rfl

theorem ban955_n791 (_rows : Prices q) : hit955 q → ¬ hit791 q → False :=
  fun h955 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down791 h791)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n793 (_rows : Prices q) : hit955 q → ¬ hit793 q → False :=
  fun h955 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down793 h793)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban955_n818 (_rows : Prices q) : hit955 q → ¬ hit818 q → False :=
  fun h955 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down818 h818)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban955_n819 (_rows : Prices q) : hit955 q → ¬ hit819 q → False :=
  fun h955 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down819 h819)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban955_n868 (_rows : Prices q) : hit955 q → ¬ hit868 q → False :=
  fun h955 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down868 h868)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n886 (_rows : Prices q) : hit955 q → ¬ hit886 q → False :=
  fun h955 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down886 h886)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n948 (_rows : Prices q) : hit955 q → ¬ hit948 q → False :=
  fun h955 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down948 h948)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban955_n953 (_rows : Prices q) : hit955 q → ¬ hit953 q → False :=
  fun h955 h953 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down953 h953)) (rowBound136 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound139 _rows)) rfl

theorem ban955_n960 (_rows : Prices q) : hit955 q → ¬ hit960 q → False :=
  fun h955 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down960 h960)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban955_n979 (_rows : Prices q) : hit955 q → ¬ hit979 q → False :=
  fun h955 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down979 h979)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban955_n982 (_rows : Prices q) : hit955 q → ¬ hit982 q → False :=
  fun h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down982 h982)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban955_n1028 (_rows : Prices q) : hit955 q → ¬ hit1028 q → False :=
  fun h955 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1028 h1028)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban955_n1034 (_rows : Prices q) : hit955 q → ¬ hit1034 q → False :=
  fun h955 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1034 h1034)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n1037 (_rows : Prices q) : hit955 q → ¬ hit1037 q → False :=
  fun h955 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1037 h1037)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n1040 (_rows : Prices q) : hit955 q → ¬ hit1040 q → False :=
  fun h955 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1040 h1040)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n1067 (_rows : Prices q) : hit955 q → ¬ hit1067 q → False :=
  fun h955 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1067 h1067)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban954_1312 (_rows : Prices q) : hit954 q → hit1312 q → False :=
  fun h954 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban954_1262 (_rows : Prices q) : hit954 q → hit1262 q → False :=
  fun h954 h1262 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1262 h1262))) (rowBound141 _rows)) rfl

theorem ban954_1249_1339 (_rows : Prices q) : hit954 q → hit1249 q → hit1339 q → False :=
  fun h954 h1249 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1249 h1249))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban954_1247_1313 (_rows : Prices q) : hit954 q → hit1247 q → hit1313 q → False :=
  fun h954 h1247 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban954_1167_1336 (_rows : Prices q) : hit954 q → hit1167 q → hit1336 q → False :=
  fun h954 h1167 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1167 h1167))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban954_n960 (_rows : Prices q) : hit954 q → ¬ hit960 q → False :=
  fun h954 h960 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down960 h960)) (rowBound141 _rows)) rfl

theorem ban954_n977 (_rows : Prices q) : hit954 q → ¬ hit977 q → False :=
  fun h954 h977 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down977 h977)) (rowBound135 _rows)) rfl

theorem ban954_n1035 (_rows : Prices q) : hit954 q → ¬ hit1035 q → False :=
  fun h954 h1035 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1035 h1035)) (rowBound133 _rows)) rfl

theorem ban953_1289_1339 (_rows : Prices q) : hit953 q → hit1289 q → hit1339 q → False :=
  fun h953 h1289 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1289 h1289))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban953_1232_1320 (_rows : Prices q) : hit953 q → hit1232 q → hit1320 q → False :=
  fun h953 h1232 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1232_1312 (_rows : Prices q) : hit953 q → hit1232 q → hit1312 q → False :=
  fun h953 h1232 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban953_1228_1320 (_rows : Prices q) : hit953 q → hit1228 q → hit1320 q → False :=
  fun h953 h1228 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1228 h1228))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1219 (_rows : Prices q) : hit953 q → hit1219 q → False :=
  fun h953 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1219 h1219))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1216 (_rows : Prices q) : hit953 q → hit1216 q → False :=
  fun h953 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1216 h1216))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban953_1213 (_rows : Prices q) : hit953 q → hit1213 q → False :=
  fun h953 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1213 h1213))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban953_1200_1312 (_rows : Prices q) : hit953 q → hit1200 q → hit1312 q → False :=
  fun h953 h1200 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1200 h1200))) (Strict.weak (up1312 h1312))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1199_1339 (_rows : Prices q) : hit953 q → hit1199 q → hit1339 q → False :=
  fun h953 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban953_1199_1320 (_rows : Prices q) : hit953 q → hit1199 q → hit1320 q → False :=
  fun h953 h1199 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1199 h1199))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban953_1199_1292_1312 (_rows : Prices q) : hit953 q → hit1199 q → hit1292 q → hit1312 q → False :=
  fun h953 h1199 h1292 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1199 h1199))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1197_1320 (_rows : Prices q) : hit953 q → hit1197 q → hit1320 q → False :=
  fun h953 h1197 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban953_1167_1337 (_rows : Prices q) : hit953 q → hit1167 q → hit1337 q → False :=
  fun h953 h1167 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1167 h1167))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban953_n948 (_rows : Prices q) : hit953 q → ¬ hit948 q → False :=
  fun h953 h948 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down948 h948)) (rowBound159 _rows)) rfl

theorem ban953_n957 (_rows : Prices q) : hit953 q → ¬ hit957 q → False :=
  fun h953 h957 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down957 h957)) (rowBound141 _rows)) rfl

theorem ban953_n976 (_rows : Prices q) : hit953 q → ¬ hit976 q → False :=
  fun h953 h976 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down976 h976)) (rowBound135 _rows)) rfl

theorem ban953_n1028 (_rows : Prices q) : hit953 q → ¬ hit1028 q → False :=
  fun h953 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1028 h1028)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban953_n1034 (_rows : Prices q) : hit953 q → ¬ hit1034 q → False :=
  fun h953 h1034 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1034 h1034)) (rowBound133 _rows)) rfl

theorem ban952_n948 (_rows : Prices q) : hit952 q → ¬ hit948 q → False :=
  fun h952 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down948 h948)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound137 _rows)) rfl

theorem ban952_n954 (_rows : Prices q) : hit952 q → ¬ hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (rowBound139 _rows)) rfl

theorem ban952_n957 (_rows : Prices q) : hit952 q → ¬ hit957 q → False :=
  fun h952 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down957 h957)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban952_n960 (_rows : Prices q) : hit952 q → ¬ hit960 q → False :=
  fun h952 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down960 h960)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban952_n970 (_rows : Prices q) : hit952 q → ¬ hit970 q → False :=
  fun h952 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down970 h970)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban952_n976 (_rows : Prices q) : hit952 q → ¬ hit976 q → False :=
  fun h952 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down976 h976)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban952_n977 (_rows : Prices q) : hit952 q → ¬ hit977 q → False :=
  fun h952 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down977 h977)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban952_n982 (_rows : Prices q) : hit952 q → ¬ hit982 q → False :=
  fun h952 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down982 h982)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban952_n988 (_rows : Prices q) : hit952 q → ¬ hit988 q → False :=
  fun h952 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down988 h988)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban952_n1028 (_rows : Prices q) : hit952 q → ¬ hit1028 q → False :=
  fun h952 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1028 h1028)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban952_n1031 (_rows : Prices q) : hit952 q → ¬ hit1031 q → False :=
  fun h952 h1031 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1031 h1031)) (rowBound131 _rows)) rfl

theorem ban952_n1035 (_rows : Prices q) : hit952 q → ¬ hit1035 q → False :=
  fun h952 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1035 h1035)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban952_n1081 (_rows : Prices q) : hit952 q → ¬ hit1081 q → False :=
  fun h952 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1081 h1081)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban952_n1082 (_rows : Prices q) : hit952 q → ¬ hit1082 q → False :=
  fun h952 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1082 h1082)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban951_1332 (_rows : Prices q) : hit951 q → hit1332 q → False :=
  fun h951 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1332 h1332))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban951_1328 (_rows : Prices q) : hit951 q → hit1328 q → False :=
  fun h951 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban951_1320 (_rows : Prices q) : hit951 q → hit1320 q → False :=
  fun h951 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1320 h1320))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban951_1261 (_rows : Prices q) : hit951 q → hit1261 q → False :=
  fun h951 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1261 h1261))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban951_1214_1336 (_rows : Prices q) : hit951 q → hit1214 q → hit1336 q → False :=
  fun h951 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban951_n948 (_rows : Prices q) : hit951 q → ¬ hit948 q → False :=
  fun h951 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down948 h948)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban951_n970 (_rows : Prices q) : hit951 q → ¬ hit970 q → False :=
  fun h951 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down970 h970)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban951_n988 (_rows : Prices q) : hit951 q → ¬ hit988 q → False :=
  fun h951 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down988 h988)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban951_n1028 (_rows : Prices q) : hit951 q → ¬ hit1028 q → False :=
  fun h951 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1028 h1028)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban951_n1031 (_rows : Prices q) : hit951 q → ¬ hit1031 q → False :=
  fun h951 h1031 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1031 h1031)) (rowBound133 _rows)) rfl

theorem ban951_n1081 (_rows : Prices q) : hit951 q → ¬ hit1081 q → False :=
  fun h951 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1081 h1081)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban950_1313 (_rows : Prices q) : hit950 q → hit1313 q → False :=
  fun h950 h1313 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) rfl

theorem ban949_1313 (_rows : Prices q) : hit949 q → hit1313 q → False :=
  fun h949 h1313 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1313 h1313))) (rowBound140 _rows)) rfl

theorem ban948_1313 (_rows : Prices q) : hit948 q → hit1313 q → False :=
  fun h948 h1313 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) rfl

theorem ban948_1199_1320 (_rows : Prices q) : hit948 q → hit1199 q → hit1320 q → False :=
  fun h948 h1199 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1199 h1199))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban948_1167_1201 (_rows : Prices q) : hit948 q → hit1167 q → hit1201 q → False :=
  fun h948 h1167 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1201 h1201))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban947_n949 (_rows : Prices q) : hit947 q → ¬ hit949 q → False :=
  fun h947 h949 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down949 h949)) (rowBound164 _rows)) rfl

theorem ban946_n948 (_rows : Prices q) : hit946 q → ¬ hit948 q → False :=
  fun h946 h948 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down948 h948)) (rowBound142 _rows)) rfl

theorem ban945_n948 (_rows : Prices q) : hit945 q → ¬ hit948 q → False :=
  fun h945 h948 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down948 h948)) (rowBound141 _rows)) rfl

theorem ban944_1313 (_rows : Prices q) : hit944 q → hit1313 q → False :=
  fun h944 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1313 h1313))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban943_1245 (_rows : Prices q) : hit943 q → hit1245 q → False :=
  fun h943 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1245 h1245))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban943_1204_1304 (_rows : Prices q) : hit943 q → hit1204 q → hit1304 q → False :=
  fun h943 h1204 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban943_1190 (_rows : Prices q) : hit943 q → hit1190 q → False :=
  fun h943 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1190 h1190))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban943_1159_1202 (_rows : Prices q) : hit943 q → hit1159 q → hit1202 q → False :=
  fun h943 h1159 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1159 h1159))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban943_1102_1304 (_rows : Prices q) : hit943 q → hit1102 q → hit1304 q → False :=
  fun h943 h1102 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1102 h1102))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban943_1100_1304 (_rows : Prices q) : hit943 q → hit1100 q → hit1304 q → False :=
  fun h943 h1100 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1100 h1100))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban943_1090_1339 (_rows : Prices q) : hit943 q → hit1090 q → hit1339 q → False :=
  fun h943 h1090 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1090 h1090))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban943_1090_1304 (_rows : Prices q) : hit943 q → hit1090 q → hit1304 q → False :=
  fun h943 h1090 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1090 h1090))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban943_1089_1304 (_rows : Prices q) : hit943 q → hit1089 q → hit1304 q → False :=
  fun h943 h1089 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1089 h1089))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban943_1061_1337 (_rows : Prices q) : hit943 q → hit1061 q → hit1337 q → False :=
  fun h943 h1061 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1061 h1061))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) rfl

theorem ban943_1044_1336 (_rows : Prices q) : hit943 q → hit1044 q → hit1336 q → False :=
  fun h943 h1044 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1044 h1044))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) rfl

theorem ban943_1041_1221_1304 (_rows : Prices q) : hit943 q → hit1041 q → hit1221 q → hit1304 q → False :=
  fun h943 h1041 h1221 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1041 h1041))) (Strict.weak (up1221 h1221))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban943_967_1160 (_rows : Prices q) : hit943 q → hit967 q → hit1160 q → False :=
  fun h943 h967 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up967 h967))) (Strict.weak (up1160 h1160))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban943_965_1332 (_rows : Prices q) : hit943 q → hit965 q → hit1332 q → False :=
  fun h943 h965 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up965 h965))) (Strict.weak (up1332 h1332))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban943_951_1094 (_rows : Prices q) : hit943 q → hit951 q → hit1094 q → False :=
  fun h943 h951 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up951 h951))) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban942_1211 (_rows : Prices q) : hit942 q → hit1211 q → False :=
  fun h942 h1211 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1211 h1211))) (rowBound137 _rows)) rfl

theorem ban942_1205_1247 (_rows : Prices q) : hit942 q → hit1205 q → hit1247 q → False :=
  fun h942 h1205 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1205 h1205))) (Strict.weak (up1247 h1247))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban942_1199_1304 (_rows : Prices q) : hit942 q → hit1199 q → hit1304 q → False :=
  fun h942 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) rfl

theorem ban942_1160_1232_1336 (_rows : Prices q) : hit942 q → hit1160 q → hit1232 q → hit1336 q → False :=
  fun h942 h1160 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban942_1102_1304 (_rows : Prices q) : hit942 q → hit1102 q → hit1304 q → False :=
  fun h942 h1102 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban942_1061_1337 (_rows : Prices q) : hit942 q → hit1061 q → hit1337 q → False :=
  fun h942 h1061 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1061 h1061))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) rfl

theorem ban942_1054_1160_1336 (_rows : Prices q) : hit942 q → hit1054 q → hit1160 q → hit1336 q → False :=
  fun h942 h1054 h1160 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1160 h1160))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban942_1044_1336 (_rows : Prices q) : hit942 q → hit1044 q → hit1336 q → False :=
  fun h942 h1044 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban941_n937 (_rows : Prices q) : hit941 q → ¬ hit937 q → False :=
  fun h941 h937 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down937 h937)) (rowBound136 _rows)) rfl

theorem ban941_n939 (_rows : Prices q) : hit941 q → ¬ hit939 q → False :=
  fun h941 h939 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down939 h939)) (rowBound137 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound143 _rows)) rfl

theorem ban939_1259 (_rows : Prices q) : hit939 q → hit1259 q → False :=
  fun h939 h1259 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1259 h1259))) (rowBound142 _rows)) rfl

theorem ban939_1246_1292 (_rows : Prices q) : hit939 q → hit1246 q → hit1292 q → False :=
  fun h939 h1246 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1246 h1246))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban939_1211 (_rows : Prices q) : hit939 q → hit1211 q → False :=
  fun h939 h1211 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1211 h1211))) (rowBound143 _rows)) rfl

theorem ban939_1152_1232_1304 (_rows : Prices q) : hit939 q → hit1152 q → hit1232 q → hit1304 q → False :=
  fun h939 h1152 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban939_1102_1304 (_rows : Prices q) : hit939 q → hit1102 q → hit1304 q → False :=
  fun h939 h1102 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1102 h1102))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1094_1304 (_rows : Prices q) : hit939 q → hit1094 q → hit1304 q → False :=
  fun h939 h1094 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1094 h1094))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1061_1305 (_rows : Prices q) : hit939 q → hit1061 q → hit1305 q → False :=
  fun h939 h1061 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1061 h1061))) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban939_1054_1337 (_rows : Prices q) : hit939 q → hit1054 q → hit1337 q → False :=
  fun h939 h1054 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1054 h1054))) (Strict.weak (up1337 h1337))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban939_1044_1336 (_rows : Prices q) : hit939 q → hit1044 q → hit1336 q → False :=
  fun h939 h1044 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1044 h1044))) (Strict.weak (up1336 h1336))) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1044_1304 (_rows : Prices q) : hit939 q → hit1044 q → hit1304 q → False :=
  fun h939 h1044 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1044 h1044))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban939_972_1055_1337 (_rows : Prices q) : hit939 q → hit972 q → hit1055 q → hit1337 q → False :=
  fun h939 h972 h1055 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_970_1209 (_rows : Prices q) : hit939 q → hit970 q → hit1209 q → False :=
  fun h939 h970 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up970 h970))) (Strict.weak (up1209 h1209))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_970_1055_1337 (_rows : Prices q) : hit939 q → hit970 q → hit1055 q → hit1337 q → False :=
  fun h939 h970 h1055 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up970 h970))) (Strict.weak (up1055 h1055))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_967_1055 (_rows : Prices q) : hit939 q → hit967 q → hit1055 q → False :=
  fun h939 h967 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1055 h1055))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban939_965 (_rows : Prices q) : hit939 q → hit965 q → False :=
  fun h939 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up965 h965))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban939_964_1055 (_rows : Prices q) : hit939 q → hit964 q → hit1055 q → False :=
  fun h939 h964 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (Strict.weak (up1055 h1055))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban939_954_1249 (_rows : Prices q) : hit939 q → hit954 q → hit1249 q → False :=
  fun h939 h954 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up954 h954))) (Strict.weak (up1249 h1249))) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban939_953_1207 (_rows : Prices q) : hit939 q → hit953 q → hit1207 q → False :=
  fun h939 h953 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up953 h953))) (Strict.weak (up1207 h1207))) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban938_n936 (_rows : Prices q) : hit938 q → ¬ hit936 q → False :=
  fun h938 h936 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down936 h936)) (rowBound136 _rows)) rfl

theorem ban938_n939 (_rows : Prices q) : hit938 q → ¬ hit939 q → False :=
  fun h938 h939 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down939 h939)) (rowBound139 _rows)) rfl

theorem ban938_n942 (_rows : Prices q) : hit938 q → ¬ hit942 q → False :=
  fun h938 h942 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down942 h942)) (rowBound142 _rows)) rfl

theorem ban937_1259 (_rows : Prices q) : hit937 q → hit1259 q → False :=
  fun h937 h1259 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1259 h1259))) (rowBound141 _rows)) rfl

theorem ban937_1254 (_rows : Prices q) : hit937 q → hit1254 q → False :=
  fun h937 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1254 h1254))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban937_1160_1258_1291 (_rows : Prices q) : hit937 q → hit1160 q → hit1258 q → hit1291 q → False :=
  fun h937 h1160 h1258 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1160 h1160))) (Strict.weak (up1258 h1258))) (Strict.weak (up1291 h1291))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban937_1152_1209_1304 (_rows : Prices q) : hit937 q → hit1152 q → hit1209 q → hit1304 q → False :=
  fun h937 h1152 h1209 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1152 h1152))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban937_1135_1304 (_rows : Prices q) : hit937 q → hit1135 q → hit1304 q → False :=
  fun h937 h1135 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1135 h1135))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban937_1102_1304 (_rows : Prices q) : hit937 q → hit1102 q → hit1304 q → False :=
  fun h937 h1102 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1102 h1102))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban937_1061 (_rows : Prices q) : hit937 q → hit1061 q → False :=
  fun h937 h1061 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1061 h1061))) (rowBound135 _rows)) rfl

theorem ban937_1054_1298 (_rows : Prices q) : hit937 q → hit1054 q → hit1298 q → False :=
  fun h937 h1054 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1054 h1054))) (Strict.weak (up1298 h1298))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban937_1044_1336 (_rows : Prices q) : hit937 q → hit1044 q → hit1336 q → False :=
  fun h937 h1044 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban937_965_1312 (_rows : Prices q) : hit937 q → hit965 q → hit1312 q → False :=
  fun h937 h965 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up965 h965))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban937_951_1262 (_rows : Prices q) : hit937 q → hit951 q → hit1262 q → False :=
  fun h937 h951 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban937_949 (_rows : Prices q) : hit937 q → hit949 q → False :=
  fun h937 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up949 h949))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1211 (_rows : Prices q) : hit936 q → hit1211 q → False :=
  fun h936 h1211 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1211 h1211))) (rowBound141 _rows)) rfl

theorem ban936_1208 (_rows : Prices q) : hit936 q → hit1208 q → False :=
  fun h936 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1208 h1208))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1205 (_rows : Prices q) : hit936 q → hit1205 q → False :=
  fun h936 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1205 h1205))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1187_1207 (_rows : Prices q) : hit936 q → hit1187 q → hit1207 q → False :=
  fun h936 h1187 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1187 h1187))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1185_1207 (_rows : Prices q) : hit936 q → hit1185 q → hit1207 q → False :=
  fun h936 h1185 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1185 h1185))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban936_1184_1207 (_rows : Prices q) : hit936 q → hit1184 q → hit1207 q → False :=
  fun h936 h1184 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1184 h1184))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban936_1183_1207 (_rows : Prices q) : hit936 q → hit1183 q → hit1207 q → False :=
  fun h936 h1183 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1183 h1183))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban936_1102_1304 (_rows : Prices q) : hit936 q → hit1102 q → hit1304 q → False :=
  fun h936 h1102 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban936_1094_1304 (_rows : Prices q) : hit936 q → hit1094 q → hit1304 q → False :=
  fun h936 h1094 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1094 h1094))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1086_1304 (_rows : Prices q) : hit936 q → hit1086 q → hit1304 q → False :=
  fun h936 h1086 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1086 h1086))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1061_1337 (_rows : Prices q) : hit936 q → hit1061 q → hit1337 q → False :=
  fun h936 h1061 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1061 h1061))) (Strict.weak (up1337 h1337))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban936_1055_1292 (_rows : Prices q) : hit936 q → hit1055 q → hit1292 q → False :=
  fun h936 h1055 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1055 h1055))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban936_1054_1299 (_rows : Prices q) : hit936 q → hit1054 q → hit1299 q → False :=
  fun h936 h1054 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1054 h1054))) (Strict.weak (up1299 h1299))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban936_1050_1199_1304 (_rows : Prices q) : hit936 q → hit1050 q → hit1199 q → hit1304 q → False :=
  fun h936 h1050 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1050 h1050))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban936_1044 (_rows : Prices q) : hit936 q → hit1044 q → False :=
  fun h936 h1044 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1044 h1044))) (rowBound135 _rows)) rfl

theorem ban936_979_1199 (_rows : Prices q) : hit936 q → hit979 q → hit1199 q → False :=
  fun h936 h979 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up979 h979))) (Strict.weak (up1199 h1199))) (rowBound159 _rows)) rfl

theorem ban936_970_1219 (_rows : Prices q) : hit936 q → hit970 q → hit1219 q → False :=
  fun h936 h970 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up970 h970))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban936_965_1332 (_rows : Prices q) : hit936 q → hit965 q → hit1332 q → False :=
  fun h936 h965 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up965 h965))) (Strict.weak (up1332 h1332))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban936_965_1167 (_rows : Prices q) : hit936 q → hit965 q → hit1167 q → False :=
  fun h936 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban935_n936 (_rows : Prices q) : hit935 q → ¬ hit936 q → False :=
  fun h935 h936 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down936 h936)) (rowBound137 _rows)) rfl

theorem ban935_n937 (_rows : Prices q) : hit935 q → ¬ hit937 q → False :=
  fun h935 h937 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down937 h937)) (rowBound139 _rows)) rfl

theorem ban935_n942 (_rows : Prices q) : hit935 q → ¬ hit942 q → False :=
  fun h935 h942 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down942 h942)) (rowBound141 _rows)) rfl

theorem ban934_n798 (_rows : Prices q) : hit934 q → ¬ hit798 q → False :=
  fun h934 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down798 h798)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n844 (_rows : Prices q) : hit934 q → ¬ hit844 q → False :=
  fun h934 h844 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down844 h844)) (rowBound155 _rows)) rfl

theorem ban934_n895 (_rows : Prices q) : hit934 q → ¬ hit895 q → False :=
  fun h934 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down895 h895)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban934_n939 (_rows : Prices q) : hit934 q → ¬ hit939 q → False :=
  fun h934 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down939 h939)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban933_n839 (_rows : Prices q) : hit933 q → ¬ hit839 q → False :=
  fun h933 h839 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down839 h839)) (rowBound155 _rows)) rfl

theorem ban933_n914 (_rows : Prices q) : hit933 q → ¬ hit914 q → False :=
  fun h933 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down914 h914)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban933_n939 (_rows : Prices q) : hit933 q → ¬ hit939 q → False :=
  fun h933 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down939 h939)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1003 (_rows : Prices q) : hit932 q → hit1003 q → False :=
  fun h932 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1003 h1003))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban932_996 (_rows : Prices q) : hit932 q → hit996 q → False :=
  fun h932 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up996 h996))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_994 (_rows : Prices q) : hit932 q → hit994 q → False :=
  fun h932 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up994 h994))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_993 (_rows : Prices q) : hit932 q → hit993 q → False :=
  fun h932 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up993 h993))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_992 (_rows : Prices q) : hit932 q → hit992 q → False :=
  fun h932 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up992 h992))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_965 (_rows : Prices q) : hit932 q → hit965 q → False :=
  fun h932 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up965 h965))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban932_962_1256 (_rows : Prices q) : hit932 q → hit962 q → hit1256 q → False :=
  fun h932 h962 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up962 h962))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban931_1114_1304 (_rows : Prices q) : hit931 q → hit1114 q → hit1304 q → False :=
  fun h931 h1114 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1114 h1114))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban931_1113_1304 (_rows : Prices q) : hit931 q → hit1113 q → hit1304 q → False :=
  fun h931 h1113 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1113 h1113))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban931_1106_1304 (_rows : Prices q) : hit931 q → hit1106 q → hit1304 q → False :=
  fun h931 h1106 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1106 h1106))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban931_1105_1304 (_rows : Prices q) : hit931 q → hit1105 q → hit1304 q → False :=
  fun h931 h1105 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1105 h1105))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban931_1104_1304 (_rows : Prices q) : hit931 q → hit1104 q → hit1304 q → False :=
  fun h931 h1104 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1104 h1104))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban931_1081_1304 (_rows : Prices q) : hit931 q → hit1081 q → hit1304 q → False :=
  fun h931 h1081 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1081 h1081))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban931_1035_1304 (_rows : Prices q) : hit931 q → hit1035 q → hit1304 q → False :=
  fun h931 h1035 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1035 h1035))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban930_n922 (_rows : Prices q) : hit930 q → ¬ hit922 q → False :=
  fun h930 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down922 h922)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban930_n925 (_rows : Prices q) : hit930 q → ¬ hit925 q → False :=
  fun h930 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down925 h925)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban925_1182_1304 (_rows : Prices q) : hit925 q → hit1182 q → hit1304 q → False :=
  fun h925 h1182 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban925_1160_1183 (_rows : Prices q) : hit925 q → hit1160 q → hit1183 q → False :=
  fun h925 h1160 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban925_1114_1152_1304 (_rows : Prices q) : hit925 q → hit1114 q → hit1152 q → hit1304 q → False :=
  fun h925 h1114 h1152 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1152 h1152))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban925_1113_1152_1304 (_rows : Prices q) : hit925 q → hit1113 q → hit1152 q → hit1304 q → False :=
  fun h925 h1113 h1152 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1113 h1113))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban925_1106_1152_1304 (_rows : Prices q) : hit925 q → hit1106 q → hit1152 q → hit1304 q → False :=
  fun h925 h1106 h1152 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1106 h1106))) (Strict.weak (up1152 h1152))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban925_1105_1152_1304 (_rows : Prices q) : hit925 q → hit1105 q → hit1152 q → hit1304 q → False :=
  fun h925 h1105 h1152 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1105 h1105))) (Strict.weak (up1152 h1152))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban925_1104_1304 (_rows : Prices q) : hit925 q → hit1104 q → hit1304 q → False :=
  fun h925 h1104 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban925_1040_1288 (_rows : Prices q) : hit925 q → hit1040 q → hit1288 q → False :=
  fun h925 h1040 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1040 h1040))) (Strict.weak (up1288 h1288))) (rowBound155 _rows)) rfl

theorem ban925_1040_1160_1304 (_rows : Prices q) : hit925 q → hit1040 q → hit1160 q → hit1304 q → False :=
  fun h925 h1040 h1160 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1040 h1040))) (Strict.weak (up1160 h1160))) (Strict.weak (up1304 h1304))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban925_1031 (_rows : Prices q) : hit925 q → hit1031 q → False :=
  fun h925 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1031 h1031))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban924_n845 (_rows : Prices q) : hit924 q → ¬ hit845 q → False :=
  fun h924 h845 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down845 h845)) (rowBound155 _rows)) rfl

theorem ban924_n1320 (_rows : Prices q) : hit924 q → ¬ hit1320 q → False :=
  fun h924 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1320 h1320)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban923_1184_1304 (_rows : Prices q) : hit923 q → hit1184 q → hit1304 q → False :=
  fun h923 h1184 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban923_1114_1304 (_rows : Prices q) : hit923 q → hit1114 q → hit1304 q → False :=
  fun h923 h1114 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban923_1113_1304 (_rows : Prices q) : hit923 q → hit1113 q → hit1304 q → False :=
  fun h923 h1113 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1113 h1113))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1106_1291 (_rows : Prices q) : hit923 q → hit1106 q → hit1291 q → False :=
  fun h923 h1106 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban923_1105_1304 (_rows : Prices q) : hit923 q → hit1105 q → hit1304 q → False :=
  fun h923 h1105 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban923_1104_1304 (_rows : Prices q) : hit923 q → hit1104 q → hit1304 q → False :=
  fun h923 h1104 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1104 h1104))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban923_1076_1304 (_rows : Prices q) : hit923 q → hit1076 q → hit1304 q → False :=
  fun h923 h1076 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1076 h1076))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban923_1035_1304 (_rows : Prices q) : hit923 q → hit1035 q → hit1304 q → False :=
  fun h923 h1035 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban922_1184 (_rows : Prices q) : hit922 q → hit1184 q → False :=
  fun h922 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban922_1182_1304 (_rows : Prices q) : hit922 q → hit1182 q → hit1304 q → False :=
  fun h922 h1182 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1182 h1182))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban922_1160_1183 (_rows : Prices q) : hit922 q → hit1160 q → hit1183 q → False :=
  fun h922 h1160 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban922_1152_1183_1304 (_rows : Prices q) : hit922 q → hit1152 q → hit1183 q → hit1304 q → False :=
  fun h922 h1152 h1183 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban922_1040 (_rows : Prices q) : hit922 q → hit1040 q → False :=
  fun h922 h1040 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1040 h1040))) (rowBound130 _rows)) rfl

theorem ban922_1035_1298 (_rows : Prices q) : hit922 q → hit1035 q → hit1298 q → False :=
  fun h922 h1035 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban922_948 (_rows : Prices q) : hit922 q → hit948 q → False :=
  fun h922 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up948 h948))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban921_1187_1272 (_rows : Prices q) : hit921 q → hit1187 q → hit1272 q → False :=
  fun h921 h1187 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1187 h1187))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban921_1184_1272 (_rows : Prices q) : hit921 q → hit1184 q → hit1272 q → False :=
  fun h921 h1184 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban921_1184_1249_1304 (_rows : Prices q) : hit921 q → hit1184 q → hit1249 q → hit1304 q → False :=
  fun h921 h1184 h1249 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1249 h1249))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban921_1160_1183 (_rows : Prices q) : hit921 q → hit1160 q → hit1183 q → False :=
  fun h921 h1160 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban921_1152_1183 (_rows : Prices q) : hit921 q → hit1152 q → hit1183 q → False :=
  fun h921 h1152 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1152 h1152))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban921_1076_1304 (_rows : Prices q) : hit921 q → hit1076 q → hit1304 q → False :=
  fun h921 h1076 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1076 h1076))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban921_1040_1256 (_rows : Prices q) : hit921 q → hit1040 q → hit1256 q → False :=
  fun h921 h1040 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1256 h1256))) (rowBound163 _rows)) rfl

theorem ban920_n837 (_rows : Prices q) : hit920 q → ¬ hit837 q → False :=
  fun h920 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down837 h837)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban920_n840 (_rows : Prices q) : hit920 q → ¬ hit840 q → False :=
  fun h920 h840 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down840 h840)) (rowBound155 _rows)) rfl

theorem ban920_n1289 (_rows : Prices q) : hit920 q → ¬ hit1289 q → False :=
  fun h920 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1289 h1289)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban920_n1317 (_rows : Prices q) : hit920 q → ¬ hit1317 q → False :=
  fun h920 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1317 h1317)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban919_1298 (_rows : Prices q) : hit919 q → hit1298 q → False :=
  fun h919 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1298 h1298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1272_1305 (_rows : Prices q) : hit918 q → hit1272 q → hit1305 q → False :=
  fun h918 h1272 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1272 h1272))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_1263_1305 (_rows : Prices q) : hit918 q → hit1263 q → hit1305 q → False :=
  fun h918 h1263 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1263 h1263))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban918_1258_1305 (_rows : Prices q) : hit918 q → hit1258 q → hit1305 q → False :=
  fun h918 h1258 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1258 h1258))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_1254_1292 (_rows : Prices q) : hit918 q → hit1254 q → hit1292 q → False :=
  fun h918 h1254 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1254 h1254))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban918_1232_1304 (_rows : Prices q) : hit918 q → hit1232 q → hit1304 q → False :=
  fun h918 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_1216_1304 (_rows : Prices q) : hit918 q → hit1216 q → hit1304 q → False :=
  fun h918 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban918_1210_1304 (_rows : Prices q) : hit918 q → hit1210 q → hit1304 q → False :=
  fun h918 h1210 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1210 h1210))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_1205_1291 (_rows : Prices q) : hit918 q → hit1205 q → hit1291 q → False :=
  fun h918 h1205 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1205 h1205))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban918_1203_1304 (_rows : Prices q) : hit918 q → hit1203 q → hit1304 q → False :=
  fun h918 h1203 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1203 h1203))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban918_1198_1304 (_rows : Prices q) : hit918 q → hit1198 q → hit1304 q → False :=
  fun h918 h1198 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1198 h1198))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban918_1197_1304 (_rows : Prices q) : hit918 q → hit1197 q → hit1304 q → False :=
  fun h918 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban918_1054_1299_1336 (_rows : Prices q) : hit918 q → hit1054 q → hit1299 q → hit1336 q → False :=
  fun h918 h1054 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban918_1054_1298_1337 (_rows : Prices q) : hit918 q → hit1054 q → hit1298 q → hit1337 q → False :=
  fun h918 h1054 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1054 h1054))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban918_1041_1265_1305 (_rows : Prices q) : hit918 q → hit1041 q → hit1265 q → hit1305 q → False :=
  fun h918 h1041 h1265 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1041 h1041))) (Strict.weak (up1265 h1265))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_1041_1219_1304 (_rows : Prices q) : hit918 q → hit1041 q → hit1219 q → hit1304 q → False :=
  fun h918 h1041 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1041 h1041))) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_1034_1265_1305 (_rows : Prices q) : hit918 q → hit1034 q → hit1265 q → hit1305 q → False :=
  fun h918 h1034 h1265 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1034 h1034))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_996_1034_1292 (_rows : Prices q) : hit918 q → hit996 q → hit1034 q → hit1292 q → False :=
  fun h918 h996 h1034 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up996 h996))) (Strict.weak (up1034 h1034))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban918_976_1219 (_rows : Prices q) : hit918 q → hit976 q → hit1219 q → False :=
  fun h918 h976 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up976 h976))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban918_972_1258_1329 (_rows : Prices q) : hit918 q → hit972 q → hit1258 q → hit1329 q → False :=
  fun h918 h972 h1258 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up972 h972))) (Strict.weak (up1258 h1258))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban918_972_1219_1304 (_rows : Prices q) : hit918 q → hit972 q → hit1219 q → hit1304 q → False :=
  fun h918 h972 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up972 h972))) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban918_970_1265 (_rows : Prices q) : hit918 q → hit970 q → hit1265 q → False :=
  fun h918 h970 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up970 h970))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban918_970_1219 (_rows : Prices q) : hit918 q → hit970 q → hit1219 q → False :=
  fun h918 h970 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up970 h970))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban918_970_996 (_rows : Prices q) : hit918 q → hit970 q → hit996 q → False :=
  fun h918 h970 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up970 h970))) (Strict.weak (up996 h996))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban918_970_993_1321 (_rows : Prices q) : hit918 q → hit970 q → hit993 q → hit1321 q → False :=
  fun h918 h970 h993 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban918_970_992_1251_1321 (_rows : Prices q) : hit918 q → hit970 q → hit992 q → hit1251 q → hit1321 q → False :=
  fun h918 h970 h992 h1251 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up970 h970))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1251 h1251))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban918_967 (_rows : Prices q) : hit918 q → hit967 q → False :=
  fun h918 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up967 h967))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban918_965_1321 (_rows : Prices q) : hit918 q → hit965 q → hit1321 q → False :=
  fun h918 h965 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up965 h965))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban918_965_1320 (_rows : Prices q) : hit918 q → hit965 q → hit1320 q → False :=
  fun h918 h965 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up965 h965))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban918_965_1312 (_rows : Prices q) : hit918 q → hit965 q → hit1312 q → False :=
  fun h918 h965 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up965 h965))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban918_965_1265_1337 (_rows : Prices q) : hit918 q → hit965 q → hit1265 q → hit1337 q → False :=
  fun h918 h965 h1265 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up965 h965))) (Strict.weak (up1265 h1265))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban918_965_1167 (_rows : Prices q) : hit918 q → hit965 q → hit1167 q → False :=
  fun h918 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban918_964_1265 (_rows : Prices q) : hit918 q → hit964 q → hit1265 q → False :=
  fun h918 h964 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up964 h964))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban918_964_1258_1321 (_rows : Prices q) : hit918 q → hit964 q → hit1258 q → hit1321 q → False :=
  fun h918 h964 h1258 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up964 h964))) (Strict.weak (up1258 h1258))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban918_964_1219 (_rows : Prices q) : hit918 q → hit964 q → hit1219 q → False :=
  fun h918 h964 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up964 h964))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban918_964_1199_1312 (_rows : Prices q) : hit918 q → hit964 q → hit1199 q → hit1312 q → False :=
  fun h918 h964 h1199 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1199 h1199))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban918_962_1258_1313 (_rows : Prices q) : hit918 q → hit962 q → hit1258 q → hit1313 q → False :=
  fun h918 h962 h1258 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up962 h962))) (Strict.weak (up1258 h1258))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban918_954_1258_1321 (_rows : Prices q) : hit918 q → hit954 q → hit1258 q → hit1321 q → False :=
  fun h918 h954 h1258 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up954 h954))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban918_937_1199_1304 (_rows : Prices q) : hit918 q → hit937 q → hit1199 q → hit1304 q → False :=
  fun h918 h937 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up937 h937))) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban918_n943 (_rows : Prices q) : hit918 q → ¬ hit943 q → False :=
  fun h918 h943 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down943 h943)) (rowBound135 _rows)) rfl

theorem ban917_1272_1305 (_rows : Prices q) : hit917 q → hit1272 q → hit1305 q → False :=
  fun h917 h1272 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban917_1258 (_rows : Prices q) : hit917 q → hit1258 q → False :=
  fun h917 h1258 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1258 h1258))) (rowBound139 _rows)) rfl

theorem ban917_1256_1292 (_rows : Prices q) : hit917 q → hit1256 q → hit1292 q → False :=
  fun h917 h1256 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1256 h1256))) (Strict.weak (up1292 h1292))) (rowBound146 _rows)) rfl

theorem ban917_1249_1298_1337 (_rows : Prices q) : hit917 q → hit1249 q → hit1298 q → hit1337 q → False :=
  fun h917 h1249 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1249 h1249))) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban917_1232_1304 (_rows : Prices q) : hit917 q → hit1232 q → hit1304 q → False :=
  fun h917 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban917_1219_1336 (_rows : Prices q) : hit917 q → hit1219 q → hit1336 q → False :=
  fun h917 h1219 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1219 h1219))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban917_1214_1304 (_rows : Prices q) : hit917 q → hit1214 q → hit1304 q → False :=
  fun h917 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban917_1210 (_rows : Prices q) : hit917 q → hit1210 q → False :=
  fun h917 h1210 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1210 h1210))) (rowBound137 _rows)) rfl

theorem ban917_1209_1336 (_rows : Prices q) : hit917 q → hit1209 q → hit1336 q → False :=
  fun h917 h1209 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban917_1205_1272 (_rows : Prices q) : hit917 q → hit1205 q → hit1272 q → False :=
  fun h917 h1205 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1205 h1205))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban917_1199_1304 (_rows : Prices q) : hit917 q → hit1199 q → hit1304 q → False :=
  fun h917 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban917_1197_1304 (_rows : Prices q) : hit917 q → hit1197 q → hit1304 q → False :=
  fun h917 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban917_994 (_rows : Prices q) : hit917 q → hit994 q → False :=
  fun h917 h994 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up994 h994))) (rowBound133 _rows)) rfl

theorem ban917_972_1219 (_rows : Prices q) : hit917 q → hit972 q → hit1219 q → False :=
  fun h917 h972 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up972 h972))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban917_965_1313 (_rows : Prices q) : hit917 q → hit965 q → hit1313 q → False :=
  fun h917 h965 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up965 h965))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban917_965_1312 (_rows : Prices q) : hit917 q → hit965 q → hit1312 q → False :=
  fun h917 h965 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up965 h965))) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban917_965_1167 (_rows : Prices q) : hit917 q → hit965 q → hit1167 q → False :=
  fun h917 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban917_n942 (_rows : Prices q) : hit917 q → ¬ hit942 q → False :=
  fun h917 h942 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down942 h942)) (rowBound135 _rows)) rfl

theorem ban916_n905 (_rows : Prices q) : hit916 q → ¬ hit905 q → False :=
  fun h916 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down905 h905)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S35BQ
