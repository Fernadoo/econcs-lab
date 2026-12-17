import Submission.Eleven.Other.F23411T.Relations0
import Submission.Eleven.Other.F23411T.Relations1
import Submission.Eleven.Other.F23411T.Relations2
import Submission.Eleven.Other.F23411T.Relations3
import Submission.Eleven.Other.F23411T.Relations4
import Submission.Eleven.Other.F23411T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1041_n1046 (_rows : Prices q) : hit1041 q → ¬ hit1046 q → False :=
  fun h1041 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1040_n1037 (_rows : Prices q) : hit1040 q → ¬ hit1037 q → False :=
  fun h1040 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1037 h1037)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1039_n1037 (_rows : Prices q) : hit1039 q → ¬ hit1037 q → False :=
  fun h1039 h1037 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1037 h1037)) (rowBound127 _rows)) rfl

theorem ban1038_1317 (_rows : Prices q) : hit1038 q → hit1317 q → False :=
  fun h1038 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1037_1304_1317 (_rows : Prices q) : hit1037 q → hit1304 q → hit1317 q → False :=
  fun h1037 h1304 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1304 h1304))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1037_1299 (_rows : Prices q) : hit1037 q → hit1299 q → False :=
  fun h1037 h1299 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1299 h1299))) (rowBound102 _rows)) rfl

theorem ban1037_n1019 (_rows : Prices q) : hit1037 q → ¬ hit1019 q → False :=
  fun h1037 h1019 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1019 h1019)) (rowBound130 _rows)) rfl

theorem ban1036_n1007 (_rows : Prices q) : hit1036 q → ¬ hit1007 q → False :=
  fun h1036 h1007 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1007 h1007)) (rowBound130 _rows)) rfl

theorem ban1035_n994 (_rows : Prices q) : hit1035 q → ¬ hit994 q → False :=
  fun h1035 h994 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down994 h994)) (rowBound130 _rows)) rfl

theorem ban1034_n993 (_rows : Prices q) : hit1034 q → ¬ hit993 q → False :=
  fun h1034 h993 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down993 h993)) (rowBound130 _rows)) rfl

theorem ban1033_1317 (_rows : Prices q) : hit1033 q → hit1317 q → False :=
  fun h1033 h1317 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) rfl

theorem ban1032_n1015 (_rows : Prices q) : hit1032 q → ¬ hit1015 q → False :=
  fun h1032 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (down1015 h1015)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1031_n1015 (_rows : Prices q) : hit1031 q → ¬ hit1015 q → False :=
  fun h1031 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (down1015 h1015)) (down1015 h1015)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1030_n1017 (_rows : Prices q) : hit1030 q → ¬ hit1017 q → False :=
  fun h1030 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1017 h1017)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1029_n1015 (_rows : Prices q) : hit1029 q → ¬ hit1015 q → False :=
  fun h1029 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1015 h1015)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_n1019 (_rows : Prices q) : hit1028 q → ¬ hit1019 q → False :=
  fun h1028 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1019 h1019)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1027_n1015 (_rows : Prices q) : hit1027 q → ¬ hit1015 q → False :=
  fun h1027 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1015 h1015)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1026_n1009 (_rows : Prices q) : hit1026 q → ¬ hit1009 q → False :=
  fun h1026 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1009 h1009)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1025_n1017 (_rows : Prices q) : hit1025 q → ¬ hit1017 q → False :=
  fun h1025 h1017 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1017 h1017)) (rowBound104 _rows)) rfl

theorem ban1024_n1015 (_rows : Prices q) : hit1024 q → ¬ hit1015 q → False :=
  fun h1024 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1015 h1015)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1022_n1019 (_rows : Prices q) : hit1022 q → ¬ hit1019 q → False :=
  fun h1022 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1019 h1019)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_n1009 (_rows : Prices q) : hit1021 q → ¬ hit1009 q → False :=
  fun h1021 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1009 h1009)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_n1010 (_rows : Prices q) : hit1020 q → ¬ hit1010 q → False :=
  fun h1020 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down1010 h1010)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban1019_1313_1317 (_rows : Prices q) : hit1019 q → hit1313 q → hit1317 q → False :=
  fun h1019 h1313 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1313 h1313))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) rfl

theorem ban1019_1308_1317 (_rows : Prices q) : hit1019 q → hit1308 q → hit1317 q → False :=
  fun h1019 h1308 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1308 h1308))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1019_1306_1317 (_rows : Prices q) : hit1019 q → hit1306 q → hit1317 q → False :=
  fun h1019 h1306 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1306 h1306))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1019_1304_1317 (_rows : Prices q) : hit1019 q → hit1304 q → hit1317 q → False :=
  fun h1019 h1304 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1304 h1304))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1019_1302_1317 (_rows : Prices q) : hit1019 q → hit1302 q → hit1317 q → False :=
  fun h1019 h1302 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1302 h1302))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1019_1299_1301_1317 (_rows : Prices q) : hit1019 q → hit1299 q → hit1301 q → hit1317 q → False :=
  fun h1019 h1299 h1301 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1301 h1301))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1019_1298 (_rows : Prices q) : hit1019 q → hit1298 q → False :=
  fun h1019 h1298 => Strict.close (Strict.combine (up1019 h1019) (Strict.weak (up1298 h1298))) rfl

theorem ban1019_1297_1317 (_rows : Prices q) : hit1019 q → hit1297 q → hit1317 q → False :=
  fun h1019 h1297 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1297 h1297))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) rfl

theorem ban1019_1223_1309 (_rows : Prices q) : hit1019 q → hit1223 q → hit1309 q → False :=
  fun h1019 h1223 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1018_1317 (_rows : Prices q) : hit1018 q → hit1317 q → False :=
  fun h1018 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1017_1317 (_rows : Prices q) : hit1017 q → hit1317 q → False :=
  fun h1017 h1317 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1317 h1317))) (rowBound116 _rows)) rfl

theorem ban1016_n1009 (_rows : Prices q) : hit1016 q → ¬ hit1009 q → False :=
  fun h1016 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1009 h1009)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1015_n1009 (_rows : Prices q) : hit1015 q → ¬ hit1009 q → False :=
  fun h1015 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1009 h1009)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1014_n1009 (_rows : Prices q) : hit1014 q → ¬ hit1009 q → False :=
  fun h1014 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1009 h1009)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban1013_n1009 (_rows : Prices q) : hit1013 q → ¬ hit1009 q → False :=
  fun h1013 h1009 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1009 h1009)) (rowBound104 _rows)) rfl

theorem ban1012_n1010 (_rows : Prices q) : hit1012 q → ¬ hit1010 q → False :=
  fun h1012 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1010 h1010)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1012_n1011 (_rows : Prices q) : hit1012 q → ¬ hit1011 q → False :=
  fun h1012 h1011 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1011 h1011)) (rowBound129 _rows)) rfl

theorem ban1011_1212_1317 (_rows : Prices q) : hit1011 q → hit1212 q → hit1317 q → False :=
  fun h1011 h1212 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1212 h1212))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban1011_1195 (_rows : Prices q) : hit1011 q → hit1195 q → False :=
  fun h1011 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1011_1144_1317 (_rows : Prices q) : hit1011 q → hit1144 q → hit1317 q → False :=
  fun h1011 h1144 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1144 h1144))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1011_n1010 (_rows : Prices q) : hit1011 q → ¬ hit1010 q → False :=
  fun h1011 h1010 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1010 h1010)) (rowBound127 _rows)) rfl

theorem ban1010_1203 (_rows : Prices q) : hit1010 q → hit1203 q → False :=
  fun h1010 h1203 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1203 h1203))) (rowBound130 _rows)) rfl

theorem ban1010_1195 (_rows : Prices q) : hit1010 q → hit1195 q → False :=
  fun h1010 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1010_1188 (_rows : Prices q) : hit1010 q → hit1188 q → False :=
  fun h1010 h1188 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1188 h1188))) (rowBound128 _rows)) rfl

theorem ban1010_1187 (_rows : Prices q) : hit1010 q → hit1187 q → False :=
  fun h1010 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1009_1185_1317 (_rows : Prices q) : hit1009 q → hit1185 q → hit1317 q → False :=
  fun h1009 h1185 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1185 h1185))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) rfl

theorem ban1009_1178_1316_1317 (_rows : Prices q) : hit1009 q → hit1178 q → hit1316 q → hit1317 q → False :=
  fun h1009 h1178 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1178 h1178))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1009_1176 (_rows : Prices q) : hit1009 q → hit1176 q → False :=
  fun h1009 h1176 => Strict.close (Strict.combine (up1009 h1009) (Strict.weak (up1176 h1176))) rfl

theorem ban1009_1175_1317 (_rows : Prices q) : hit1009 q → hit1175 q → hit1317 q → False :=
  fun h1009 h1175 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1175 h1175))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) rfl

theorem ban1008_n1015 (_rows : Prices q) : hit1008 q → ¬ hit1015 q → False :=
  fun h1008 h1015 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1015 h1015)) (rowBound130 _rows)) rfl

theorem ban1007_1317 (_rows : Prices q) : hit1007 q → hit1317 q → False :=
  fun h1007 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban1005_n1003 (_rows : Prices q) : hit1005 q → ¬ hit1003 q → False :=
  fun h1005 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1003 h1003)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1003 (_rows : Prices q) : hit1004 q → ¬ hit1003 q → False :=
  fun h1004 h1003 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1003 h1003)) (rowBound127 _rows)) rfl

theorem ban1003_1316_1317 (_rows : Prices q) : hit1003 q → hit1316 q → hit1317 q → False :=
  fun h1003 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1002_n1000 (_rows : Prices q) : hit1002 q → ¬ hit1000 q → False :=
  fun h1002 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1000 h1000)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_n1001 (_rows : Prices q) : hit1002 q → ¬ hit1001 q → False :=
  fun h1002 h1001 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1001 h1001)) (rowBound129 _rows)) rfl

theorem ban1001_1202_1316_1317 (_rows : Prices q) : hit1001 q → hit1202 q → hit1316 q → hit1317 q → False :=
  fun h1001 h1202 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1202 h1202))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1001_1174_1316_1317 (_rows : Prices q) : hit1001 q → hit1174 q → hit1316 q → hit1317 q → False :=
  fun h1001 h1174 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1174 h1174))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1001_n1000 (_rows : Prices q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound127 _rows)) rfl

theorem ban1000_1203_1316 (_rows : Prices q) : hit1000 q → hit1203 q → hit1316 q → False :=
  fun h1000 h1203 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1203 h1203))) (Strict.weak (up1316 h1316))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban1000_1195_1316 (_rows : Prices q) : hit1000 q → hit1195 q → hit1316 q → False :=
  fun h1000 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1000_1188_1316 (_rows : Prices q) : hit1000 q → hit1188 q → hit1316 q → False :=
  fun h1000 h1188 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1188 h1188))) (Strict.weak (up1316 h1316))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1000_1187_1257 (_rows : Prices q) : hit1000 q → hit1187 q → hit1257 q → False :=
  fun h1000 h1187 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban999_1231_1317 (_rows : Prices q) : hit999 q → hit1231 q → hit1317 q → False :=
  fun h999 h1231 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1231 h1231))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban999_1125_1317 (_rows : Prices q) : hit999 q → hit1125 q → hit1317 q → False :=
  fun h999 h1125 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1125 h1125))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban999_n995 (_rows : Prices q) : hit999 q → ¬ hit995 q → False :=
  fun h999 h995 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down995 h995)) (rowBound101 _rows)) rfl

theorem ban999_n1000 (_rows : Prices q) : hit999 q → ¬ hit1000 q → False :=
  fun h999 h1000 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1000 h1000)) (rowBound126 _rows)) rfl

theorem ban998_n995 (_rows : Prices q) : hit998 q → ¬ hit995 q → False :=
  fun h998 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down995 h995)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban997_n995 (_rows : Prices q) : hit997 q → ¬ hit995 q → False :=
  fun h997 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down995 h995)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban996_n995 (_rows : Prices q) : hit996 q → ¬ hit995 q → False :=
  fun h996 h995 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down995 h995)) (rowBound104 _rows)) rfl

theorem ban995_1195_1316 (_rows : Prices q) : hit995 q → hit1195 q → hit1316 q → False :=
  fun h995 h1195 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban995_1186 (_rows : Prices q) : hit995 q → hit1186 q → False :=
  fun h995 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban995_1135_1317 (_rows : Prices q) : hit995 q → hit1135 q → hit1317 q → False :=
  fun h995 h1135 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1135 h1135))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban995_1124_1317 (_rows : Prices q) : hit995 q → hit1124 q → hit1317 q → False :=
  fun h995 h1124 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1124 h1124))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban995_1085_1126_1317 (_rows : Prices q) : hit995 q → hit1085 q → hit1126 q → hit1317 q → False :=
  fun h995 h1085 h1126 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1085 h1085))) (Strict.weak (up1126 h1126))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban994_1317 (_rows : Prices q) : hit994 q → hit1317 q → False :=
  fun h994 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban993_1317 (_rows : Prices q) : hit993 q → hit1317 q → False :=
  fun h993 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound100 _rows)) rfl

theorem ban975_n968 (_rows : Prices q) : hit975 q → ¬ hit968 q → False :=
  fun h975 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down968 h968)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban974_n931 (_rows : Prices q) : hit974 q → ¬ hit931 q → False :=
  fun h974 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down931 h931)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban973_n968 (_rows : Prices q) : hit973 q → ¬ hit968 q → False :=
  fun h973 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down968 h968)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban972_n968 (_rows : Prices q) : hit972 q → ¬ hit968 q → False :=
  fun h972 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down968 h968)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban971_n931 (_rows : Prices q) : hit971 q → ¬ hit931 q → False :=
  fun h971 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down931 h931)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban970_n968 (_rows : Prices q) : hit970 q → ¬ hit968 q → False :=
  fun h970 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down968 h968)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban969_n968 (_rows : Prices q) : hit969 q → ¬ hit968 q → False :=
  fun h969 h968 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down968 h968)) (rowBound127 _rows)) rfl

theorem ban968_1316_1317 (_rows : Prices q) : hit968 q → hit1316 q → hit1317 q → False :=
  fun h968 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban967_n931 (_rows : Prices q) : hit967 q → ¬ hit931 q → False :=
  fun h967 h931 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down931 h931)) (rowBound102 _rows)) rfl

theorem ban965_1316 (_rows : Prices q) : hit965 q → hit1316 q → False :=
  fun h965 h1316 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) rfl

theorem ban964_n930 (_rows : Prices q) : hit964 q → ¬ hit930 q → False :=
  fun h964 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down930 h930)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban963_n930 (_rows : Prices q) : hit963 q → ¬ hit930 q → False :=
  fun h963 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down930 h930)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban962_n930 (_rows : Prices q) : hit962 q → ¬ hit930 q → False :=
  fun h962 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (down930 h930)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban961_n930 (_rows : Prices q) : hit961 q → ¬ hit930 q → False :=
  fun h961 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down930 h930)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban960_n951 (_rows : Prices q) : hit960 q → ¬ hit951 q → False :=
  fun h960 h951 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down951 h951)) (rowBound104 _rows)) rfl

theorem ban959_n930 (_rows : Prices q) : hit959 q → ¬ hit930 q → False :=
  fun h959 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down930 h930)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban957_n953 (_rows : Prices q) : hit957 q → ¬ hit953 q → False :=
  fun h957 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down953 h953)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban956_n953 (_rows : Prices q) : hit956 q → ¬ hit953 q → False :=
  fun h956 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down953 h953)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban955_n953 (_rows : Prices q) : hit955 q → ¬ hit953 q → False :=
  fun h955 h953 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down953 h953)) (rowBound126 _rows)) rfl

theorem ban954_n953 (_rows : Prices q) : hit954 q → ¬ hit953 q → False :=
  fun h954 h953 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down953 h953)) (rowBound129 _rows)) rfl

theorem ban953_1316 (_rows : Prices q) : hit953 q → hit1316 q → False :=
  fun h953 h1316 => Strict.close (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1316 h1316))) (rowBound130 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound128 _rows)) rfl

theorem ban951_1316 (_rows : Prices q) : hit951 q → hit1316 q → False :=
  fun h951 h1316 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1316 h1316))) (rowBound116 _rows)) rfl

theorem ban950_n951 (_rows : Prices q) : hit950 q → ¬ hit951 q → False :=
  fun h950 h951 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down951 h951)) (rowBound125 _rows)) rfl

theorem ban949_n942 (_rows : Prices q) : hit949 q → ¬ hit942 q → False :=
  fun h949 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down942 h942)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban948_n941 (_rows : Prices q) : hit948 q → ¬ hit941 q → False :=
  fun h948 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down941 h941)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban947_n942 (_rows : Prices q) : hit947 q → ¬ hit942 q → False :=
  fun h947 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down942 h942)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban946_n942 (_rows : Prices q) : hit946 q → ¬ hit942 q → False :=
  fun h946 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down942 h942)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban945_1316 (_rows : Prices q) : hit945 q → hit1316 q → False :=
  fun h945 h1316 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1316 h1316))) (rowBound114 _rows)) rfl

theorem ban944_n942 (_rows : Prices q) : hit944 q → ¬ hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down942 h942)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban943_1109_1235_1316 (_rows : Prices q) : hit943 q → hit1109 q → hit1235 q → hit1316 q → False :=
  fun h943 h1109 h1235 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1109 h1109))) (Strict.weak (up1235 h1235))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban943_1085_1163_1316 (_rows : Prices q) : hit943 q → hit1085 q → hit1163 q → hit1316 q → False :=
  fun h943 h1085 h1163 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1085 h1085))) (Strict.weak (up1163 h1163))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban943_n942 (_rows : Prices q) : hit943 q → ¬ hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down942 h942)) (rowBound127 _rows)) rfl

theorem ban942_1304_1316 (_rows : Prices q) : hit942 q → hit1304 q → hit1316 q → False :=
  fun h942 h1304 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1304 h1304))) (Strict.weak (up1316 h1316))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban942_1275_1316 (_rows : Prices q) : hit942 q → hit1275 q → hit1316 q → False :=
  fun h942 h1275 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1275 h1275))) (Strict.weak (up1316 h1316))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban942_1268 (_rows : Prices q) : hit942 q → hit1268 q → False :=
  fun h942 h1268 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1268 h1268))) (rowBound130 _rows)) rfl

theorem ban942_1244 (_rows : Prices q) : hit942 q → hit1244 q → False :=
  fun h942 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban942_1117_1235_1317 (_rows : Prices q) : hit942 q → hit1117 q → hit1235 q → hit1317 q → False :=
  fun h942 h1117 h1235 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1117 h1117))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban942_1106_1135_1316 (_rows : Prices q) : hit942 q → hit1106 q → hit1135 q → hit1316 q → False :=
  fun h942 h1106 h1135 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1106 h1106))) (Strict.weak (up1135 h1135))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban942_1106_1125_1316 (_rows : Prices q) : hit942 q → hit1106 q → hit1125 q → hit1316 q → False :=
  fun h942 h1106 h1125 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1125 h1125))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban942_1085_1124_1316 (_rows : Prices q) : hit942 q → hit1085 q → hit1124 q → hit1316 q → False :=
  fun h942 h1085 h1124 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1085 h1085))) (Strict.weak (up1124 h1124))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban941_1267 (_rows : Prices q) : hit941 q → hit1267 q → False :=
  fun h941 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban941_1242_1316 (_rows : Prices q) : hit941 q → hit1242 q → hit1316 q → False :=
  fun h941 h1242 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1242 h1242))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) rfl

theorem ban941_1233 (_rows : Prices q) : hit941 q → hit1233 q → False :=
  fun h941 h1233 => Strict.close (Strict.combine (up941 h941) (Strict.weak (up1233 h1233))) rfl

theorem ban941_1232_1316 (_rows : Prices q) : hit941 q → hit1232 q → hit1316 q → False :=
  fun h941 h1232 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1232 h1232))) (Strict.weak (up1316 h1316))) (rowBound106 _rows)) rfl

theorem ban941_1135_1316 (_rows : Prices q) : hit941 q → hit1135 q → hit1316 q → False :=
  fun h941 h1135 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1135 h1135))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound126 _rows)) rfl

theorem ban941_n943 (_rows : Prices q) : hit941 q → ¬ hit943 q → False :=
  fun h941 h943 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down943 h943)) (rowBound128 _rows)) rfl

theorem ban940_n930 (_rows : Prices q) : hit940 q → ¬ hit930 q → False :=
  fun h940 h930 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down930 h930)) (rowBound99 _rows)) rfl

theorem ban939_1085_1316 (_rows : Prices q) : hit939 q → hit1085 q → hit1316 q → False :=
  fun h939 h1085 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1085 h1085))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban938_1316 (_rows : Prices q) : hit938 q → hit1316 q → False :=
  fun h938 h1316 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1316 h1316))) (rowBound110 _rows)) rfl

theorem ban937_1316 (_rows : Prices q) : hit937 q → hit1316 q → False :=
  fun h937 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban935_n931 (_rows : Prices q) : hit935 q → ¬ hit931 q → False :=
  fun h935 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down931 h931)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban934_n931 (_rows : Prices q) : hit934 q → ¬ hit931 q → False :=
  fun h934 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down931 h931)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban933_1316_1317 (_rows : Prices q) : hit933 q → hit1316 q → hit1317 q → False :=
  fun h933 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban932_1316 (_rows : Prices q) : hit932 q → hit1316 q → False :=
  fun h932 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1242_1316_1317 (_rows : Prices q) : hit931 q → hit1242 q → hit1316 q → hit1317 q → False :=
  fun h931 h1242 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1242 h1242))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1235_1316_1317 (_rows : Prices q) : hit931 q → hit1235 q → hit1316 q → hit1317 q → False :=
  fun h931 h1235 h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1235 h1235))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban931_1233_1317 (_rows : Prices q) : hit931 q → hit1233 q → hit1317 q → False :=
  fun h931 h1233 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1233 h1233))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) rfl

theorem ban931_1185_1316 (_rows : Prices q) : hit931 q → hit1185 q → hit1316 q → False :=
  fun h931 h1185 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1185 h1185))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1178_1316 (_rows : Prices q) : hit931 q → hit1178 q → hit1316 q → False :=
  fun h931 h1178 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1178 h1178))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban931_1176_1232_1316 (_rows : Prices q) : hit931 q → hit1176 q → hit1232 q → hit1316 q → False :=
  fun h931 h1176 h1232 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1176 h1176))) (Strict.weak (up1232 h1232))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban931_1175_1316 (_rows : Prices q) : hit931 q → hit1175 q → hit1316 q → False :=
  fun h931 h1175 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1175 h1175))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban930_1316 (_rows : Prices q) : hit930 q → hit1316 q → False :=
  fun h930 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban929_1316 (_rows : Prices q) : hit929 q → hit1316 q → False :=
  fun h929 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban928_n929 (_rows : Prices q) : hit928 q → ¬ hit929 q → False :=
  fun h928 h929 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound100 _rows)) rfl

theorem ban927_1173_1242_1317_1323 (_rows : Prices q) : hit927 q → hit1173 q → hit1242 q → hit1317 q → hit1323 q → False :=
  fun h927 h1173 h1242 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1173 h1173))) (Strict.weak (up1242 h1242))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1173_1232_1317_1323 (_rows : Prices q) : hit927 q → hit1173 q → hit1232 q → hit1317 q → hit1323 q → False :=
  fun h927 h1173 h1232 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1173 h1173))) (Strict.weak (up1232 h1232))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1173_1185_1316_1323 (_rows : Prices q) : hit927 q → hit1173 q → hit1185 q → hit1316 q → hit1323 q → False :=
  fun h927 h1173 h1185 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1173 h1173))) (Strict.weak (up1185 h1185))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1173_1176_1233_1323 (_rows : Prices q) : hit927 q → hit1173 q → hit1176 q → hit1233 q → hit1323 q → False :=
  fun h927 h1173 h1176 h1233 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1165_1242_1317_1323 (_rows : Prices q) : hit927 q → hit1165 q → hit1242 q → hit1317 q → hit1323 q → False :=
  fun h927 h1165 h1242 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1165 h1165))) (Strict.weak (up1242 h1242))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1165_1232_1317_1323 (_rows : Prices q) : hit927 q → hit1165 q → hit1232 q → hit1317 q → hit1323 q → False :=
  fun h927 h1165 h1232 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1165 h1165))) (Strict.weak (up1232 h1232))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1165_1185_1233_1317_1323 (_rows : Prices q) : hit927 q → hit1165 q → hit1185 q → hit1233 q → hit1317 q → hit1323 q → False :=
  fun h927 h1165 h1185 h1233 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1185 h1185))) (Strict.weak (up1233 h1233))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1165_1176_1233_1323 (_rows : Prices q) : hit927 q → hit1165 q → hit1176 q → hit1233 q → hit1323 q → False :=
  fun h927 h1165 h1176 h1233 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1163_1175_1316_1323 (_rows : Prices q) : hit927 q → hit1163 q → hit1175 q → hit1316 q → hit1323 q → False :=
  fun h927 h1163 h1175 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1163 h1163))) (Strict.weak (up1175 h1175))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1154_1176_1232_1316_1323 (_rows : Prices q) : hit927 q → hit1154 q → hit1176 q → hit1232 q → hit1316 q → hit1323 q → False :=
  fun h927 h1154 h1176 h1232 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1176 h1176))) (Strict.weak (up1232 h1232))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1154_1175_1316_1323 (_rows : Prices q) : hit927 q → hit1154 q → hit1175 q → hit1316 q → hit1323 q → False :=
  fun h927 h1154 h1175 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1154 h1154))) (Strict.weak (up1175 h1175))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_1135_1316_1317_1323 (_rows : Prices q) : hit927 q → hit1135 q → hit1316 q → hit1317 q → hit1323 q → False :=
  fun h927 h1135 h1316 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1316 h1316))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban927_1056_1154 (_rows : Prices q) : hit927 q → hit1056 q → hit1154 q → False :=
  fun h927 h1056 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1056 h1056))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban925_n921 (_rows : Prices q) : hit925 q → ¬ hit921 q → False :=
  fun h925 h921 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down921 h921)) (rowBound104 _rows)) rfl

theorem ban924_n866 (_rows : Prices q) : hit924 q → ¬ hit866 q → False :=
  fun h924 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down866 h866)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban924_n920 (_rows : Prices q) : hit924 q → ¬ hit920 q → False :=
  fun h924 h920 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down920 h920)) (rowBound104 _rows)) rfl

theorem ban924_n921 (_rows : Prices q) : hit924 q → ¬ hit921 q → False :=
  fun h924 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down921 h921)) (rowBound125 _rows)) (rowBound104 _rows)) rfl

theorem ban923_n882 (_rows : Prices q) : hit923 q → ¬ hit882 q → False :=
  fun h923 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down882 h882)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban922_1085_1188_1316 (_rows : Prices q) : hit922 q → hit1085 q → hit1188 q → hit1316 q → False :=
  fun h922 h1085 h1188 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1188 h1188))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban921_1085_1188_1316 (_rows : Prices q) : hit921 q → hit1085 q → hit1188 q → hit1316 q → False :=
  fun h921 h1085 h1188 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1085 h1085))) (Strict.weak (up1188 h1188))) (Strict.weak (up1316 h1316))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban920_1242_1317 (_rows : Prices q) : hit920 q → hit1242 q → hit1317 q → False :=
  fun h920 h1242 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1242 h1242))) (Strict.weak (up1317 h1317))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban920_1232 (_rows : Prices q) : hit920 q → hit1232 q → False :=
  fun h920 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1232 h1232))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban920_n868 (_rows : Prices q) : hit920 q → ¬ hit868 q → False :=
  fun h920 h868 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down868 h868)) (rowBound128 _rows)) rfl

theorem ban919_n882 (_rows : Prices q) : hit919 q → ¬ hit882 q → False :=
  fun h919 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down882 h882)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban918_1173_1232 (_rows : Prices q) : hit918 q → hit1173 q → hit1232 q → False :=
  fun h918 h1173 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1173 h1173))) (Strict.weak (up1232 h1232))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban918_1163_1242_1317_1323 (_rows : Prices q) : hit918 q → hit1163 q → hit1242 q → hit1317 q → hit1323 q → False :=
  fun h918 h1163 h1242 h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1242 h1242))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban918_1163_1185_1316_1323 (_rows : Prices q) : hit918 q → hit1163 q → hit1185 q → hit1316 q → hit1323 q → False :=
  fun h918 h1163 h1185 h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1185 h1185))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban918_1163_1176_1233_1323 (_rows : Prices q) : hit918 q → hit1163 q → hit1176 q → hit1233 q → hit1323 q → False :=
  fun h918 h1163 h1176 h1233 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban918_1163_1175_1233 (_rows : Prices q) : hit918 q → hit1163 q → hit1175 q → hit1233 q → False :=
  fun h918 h1163 h1175 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1233 h1233))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban918_n866 (_rows : Prices q) : hit918 q → ¬ hit866 q → False :=
  fun h918 h866 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down866 h866)) (rowBound128 _rows)) rfl

theorem ban917_n863 (_rows : Prices q) : hit917 q → ¬ hit863 q → False :=
  fun h917 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down863 h863)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban916_n882 (_rows : Prices q) : hit916 q → ¬ hit882 q → False :=
  fun h916 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down882 h882)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban915_n863 (_rows : Prices q) : hit915 q → ¬ hit863 q → False :=
  fun h915 h863 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down863 h863)) (rowBound128 _rows)) rfl

theorem ban913_n902 (_rows : Prices q) : hit913 q → ¬ hit902 q → False :=
  fun h913 h902 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down902 h902)) (rowBound124 _rows)) rfl

theorem ban912_n1015 (_rows : Prices q) : hit912 q → ¬ hit1015 q → False :=
  fun h912 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down1015 h1015)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban911_n1015 (_rows : Prices q) : hit911 q → ¬ hit1015 q → False :=
  fun h911 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (down1015 h1015)) (down1015 h1015)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban910_n1015 (_rows : Prices q) : hit910 q → ¬ hit1015 q → False :=
  fun h910 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down1015 h1015)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban909_n902 (_rows : Prices q) : hit909 q → ¬ hit902 q → False :=
  fun h909 h902 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down902 h902)) (rowBound103 _rows)) rfl

theorem ban908_n1015 (_rows : Prices q) : hit908 q → ¬ hit1015 q → False :=
  fun h908 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down1015 h1015)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban906_n1009 (_rows : Prices q) : hit906 q → ¬ hit1009 q → False :=
  fun h906 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down1009 h1009)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban905_n902 (_rows : Prices q) : hit905 q → ¬ hit902 q → False :=
  fun h905 h902 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound126 _rows)) rfl

theorem ban904_n1009 (_rows : Prices q) : hit904 q → ¬ hit1009 q → False :=
  fun h904 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1009 h1009)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban903_n902 (_rows : Prices q) : hit903 q → ¬ hit902 q → False :=
  fun h903 h902 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down902 h902)) (rowBound128 _rows)) rfl

theorem ban902_1317 (_rows : Prices q) : hit902 q → hit1317 q → False :=
  fun h902 h1317 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1317 h1317))) (rowBound99 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban900_n1009 (_rows : Prices q) : hit900 q → ¬ hit1009 q → False :=
  fun h900 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1009 h1009)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban899_n1009 (_rows : Prices q) : hit899 q → ¬ hit1009 q → False :=
  fun h899 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1009 h1009)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban898_n887 (_rows : Prices q) : hit898 q → ¬ hit887 q → False :=
  fun h898 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down887 h887)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban898_n888 (_rows : Prices q) : hit898 q → ¬ hit888 q → False :=
  fun h898 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban898_n1010 (_rows : Prices q) : hit898 q → ¬ hit1010 q → False :=
  fun h898 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1010 h1010)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban898_n1011 (_rows : Prices q) : hit898 q → ¬ hit1011 q → False :=
  fun h898 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1011 h1011)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban897_n1009 (_rows : Prices q) : hit897 q → ¬ hit1009 q → False :=
  fun h897 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1009 h1009)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban896_n887 (_rows : Prices q) : hit896 q → ¬ hit887 q → False :=
  fun h896 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down887 h887)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban896_n888 (_rows : Prices q) : hit896 q → ¬ hit888 q → False :=
  fun h896 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban896_n1010 (_rows : Prices q) : hit896 q → ¬ hit1010 q → False :=
  fun h896 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1010 h1010)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban896_n1011 (_rows : Prices q) : hit896 q → ¬ hit1011 q → False :=
  fun h896 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1011 h1011)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban895_n888 (_rows : Prices q) : hit895 q → ¬ hit888 q → False :=
  fun h895 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down888 h888)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban894_n887 (_rows : Prices q) : hit894 q → ¬ hit887 q → False :=
  fun h894 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down887 h887)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban894_n888 (_rows : Prices q) : hit894 q → ¬ hit888 q → False :=
  fun h894 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (down888 h888)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban894_n1010 (_rows : Prices q) : hit894 q → ¬ hit1010 q → False :=
  fun h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1010 h1010)) (rowBound127 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban894_n1011 (_rows : Prices q) : hit894 q → ¬ hit1011 q → False :=
  fun h894 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1011 h1011)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban893_n1009 (_rows : Prices q) : hit893 q → ¬ hit1009 q → False :=
  fun h893 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1009 h1009)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban892_n887 (_rows : Prices q) : hit892 q → ¬ hit887 q → False :=
  fun h892 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down887 h887)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban892_n888 (_rows : Prices q) : hit892 q → ¬ hit888 q → False :=
  fun h892 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down888 h888)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban892_n1010 (_rows : Prices q) : hit892 q → ¬ hit1010 q → False :=
  fun h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1010 h1010)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban892_n1011 (_rows : Prices q) : hit892 q → ¬ hit1011 q → False :=
  fun h892 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1011 h1011)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban891_n888 (_rows : Prices q) : hit891 q → ¬ hit888 q → False :=
  fun h891 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down888 h888)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban890_n887 (_rows : Prices q) : hit890 q → ¬ hit887 q → False :=
  fun h890 h887 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down887 h887)) (rowBound127 _rows)) rfl

theorem ban890_n888 (_rows : Prices q) : hit890 q → ¬ hit888 q → False :=
  fun h890 h888 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down888 h888)) (rowBound126 _rows)) rfl

theorem ban890_n1010 (_rows : Prices q) : hit890 q → ¬ hit1010 q → False :=
  fun h890 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1010 h1010)) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban890_n1011 (_rows : Prices q) : hit890 q → ¬ hit1011 q → False :=
  fun h890 h1011 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1011 h1011)) (rowBound99 _rows)) rfl

theorem ban889_n888 (_rows : Prices q) : hit889 q → ¬ hit888 q → False :=
  fun h889 h888 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down888 h888)) (rowBound129 _rows)) rfl

theorem ban888_1195_1317 (_rows : Prices q) : hit888 q → hit1195 q → hit1317 q → False :=
  fun h888 h1195 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1195 h1195))) (Strict.weak (up1317 h1317))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban888_1188 (_rows : Prices q) : hit888 q → hit1188 q → False :=
  fun h888 h1188 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1188 h1188))) (rowBound99 _rows)) rfl

theorem ban888_1187 (_rows : Prices q) : hit888 q → hit1187 q → False :=
  fun h888 h1187 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1187 h1187))) (rowBound102 _rows)) rfl

theorem ban888_1186 (_rows : Prices q) : hit888 q → hit1186 q → False :=
  fun h888 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1186 h1186))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban887_1202 (_rows : Prices q) : hit887 q → hit1202 q → False :=
  fun h887 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1202 h1202))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban887_1195 (_rows : Prices q) : hit887 q → hit1195 q → False :=
  fun h887 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban887_n888 (_rows : Prices q) : hit887 q → ¬ hit888 q → False :=
  fun h887 h888 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound128 _rows)) rfl

theorem ban887_n1010 (_rows : Prices q) : hit887 q → ¬ hit1010 q → False :=
  fun h887 h1010 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down1010 h1010)) (rowBound99 _rows)) rfl

theorem ban886_n1009 (_rows : Prices q) : hit886 q → ¬ hit1009 q → False :=
  fun h886 h1009 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down1009 h1009)) (rowBound99 _rows)) rfl

theorem ban885_n1015 (_rows : Prices q) : hit885 q → ¬ hit1015 q → False :=
  fun h885 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1015 h1015)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban882_1316 (_rows : Prices q) : hit882 q → hit1316 q → False :=
  fun h882 h1316 => Strict.close (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1316 h1316))) (rowBound99 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban880_n878 (_rows : Prices q) : hit880 q → ¬ hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down878 h878)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban879_n878 (_rows : Prices q) : hit879 q → ¬ hit878 q → False :=
  fun h879 h878 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down878 h878)) (rowBound129 _rows)) rfl

theorem ban878_1257 (_rows : Prices q) : hit878 q → hit1257 q → False :=
  fun h878 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1257 h1257))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban878_1245 (_rows : Prices q) : hit878 q → hit1245 q → False :=
  fun h878 h1245 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1245 h1245))) (rowBound99 _rows)) rfl

theorem ban868_1185_1316 (_rows : Prices q) : hit868 q → hit1185 q → hit1316 q → False :=
  fun h868 h1185 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1185 h1185))) (Strict.weak (up1316 h1316))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban868_1176_1233 (_rows : Prices q) : hit868 q → hit1176 q → hit1233 q → False :=
  fun h868 h1176 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban868_1175 (_rows : Prices q) : hit868 q → hit1175 q → False :=
  fun h868 h1175 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1175 h1175))) (rowBound101 _rows)) rfl

theorem ban868_1055_1154 (_rows : Prices q) : hit868 q → hit1055 q → hit1154 q → False :=
  fun h868 h1055 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1055 h1055))) (Strict.weak (up1154 h1154))) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban866_1154 (_rows : Prices q) : hit866 q → hit1154 q → False :=
  fun h866 h1154 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1154 h1154))) (rowBound126 _rows)) rfl

theorem ban866_1124 (_rows : Prices q) : hit866 q → hit1124 q → False :=
  fun h866 h1124 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1124 h1124))) (rowBound103 _rows)) rfl

theorem ban863_1317 (_rows : Prices q) : hit863 q → hit1317 q → False :=
  fun h863 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1317 h1317))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Other.F23411T
