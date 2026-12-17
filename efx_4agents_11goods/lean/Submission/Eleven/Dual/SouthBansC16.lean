import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban850_964_971_1017 (_rows : Late q) : hit850 q → hit964 q → hit971 q → hit1017 q → False :=
  fun h850 h964 h971 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) rfl

theorem ban850_963_971_1080 (_rows : Late q) : hit850 q → hit963 q → hit971 q → hit1080 q → False :=
  fun h850 h963 h971 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban850_962_1063_1066 (_rows : Late q) : hit850 q → hit962 q → hit1063 q → hit1066 q → False :=
  fun h850 h962 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up962 h962))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_962_1015_1066 (_rows : Late q) : hit850 q → hit962 q → hit1015 q → hit1066 q → False :=
  fun h850 h962 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up962 h962))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_962_1007_1066 (_rows : Late q) : hit850 q → hit962 q → hit1007 q → hit1066 q → False :=
  fun h850 h962 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up962 h962))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_961_1015_1066 (_rows : Late q) : hit850 q → hit961 q → hit1015 q → hit1066 q → False :=
  fun h850 h961 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up961 h961))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban850_961_971_1080 (_rows : Late q) : hit850 q → hit961 q → hit971 q → hit1080 q → False :=
  fun h850 h961 h971 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban850_960_1027_1083 (_rows : Late q) : hit850 q → hit960 q → hit1027 q → hit1083 q → False :=
  fun h850 h960 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up960 h960))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_960_1016_1082 (_rows : Late q) : hit850 q → hit960 q → hit1016 q → hit1082 q → False :=
  fun h850 h960 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up960 h960))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban850_960_984_1051_1070 (_rows : Late q) : hit850 q → hit960 q → hit984 q → hit1051 q → hit1070 q → False :=
  fun h850 h960 h984 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_960_984_1050_1070 (_rows : Late q) : hit850 q → hit960 q → hit984 q → hit1050 q → hit1070 q → False :=
  fun h850 h960 h984 h1050 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_960_982_1027_1070 (_rows : Late q) : hit850 q → hit960 q → hit982 q → hit1027 q → hit1070 q → False :=
  fun h850 h960 h982 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up960 h960))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban850_959_1086 (_rows : Late q) : hit850 q → hit959 q → hit1086 q → False :=
  fun h850 h959 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_959_1068 (_rows : Late q) : hit850 q → hit959 q → hit1068 q → False :=
  fun h850 h959 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban850_959_1067 (_rows : Late q) : hit850 q → hit959 q → hit1067 q → False :=
  fun h850 h959 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban850_959_1026_1085 (_rows : Late q) : hit850 q → hit959 q → hit1026 q → hit1085 q → False :=
  fun h850 h959 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban850_959_1026_1042 (_rows : Late q) : hit850 q → hit959 q → hit1026 q → hit1042 q → False :=
  fun h850 h959 h1026 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1042 h1042))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban850_959_1025_1085 (_rows : Late q) : hit850 q → hit959 q → hit1025 q → hit1085 q → False :=
  fun h850 h959 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban850_959_1025_1042 (_rows : Late q) : hit850 q → hit959 q → hit1025 q → hit1042 q → False :=
  fun h850 h959 h1025 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_959_1017_1083 (_rows : Late q) : hit850 q → hit959 q → hit1017 q → hit1083 q → False :=
  fun h850 h959 h1017 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) rfl

theorem ban850_959_1017_1082 (_rows : Late q) : hit850 q → hit959 q → hit1017 q → hit1082 q → False :=
  fun h850 h959 h1017 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) rfl

theorem ban850_959_1014_1076 (_rows : Late q) : hit850 q → hit959 q → hit1014 q → hit1076 q → False :=
  fun h850 h959 h1014 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban850_959_1014_1070 (_rows : Late q) : hit850 q → hit959 q → hit1014 q → hit1070 q → False :=
  fun h850 h959 h1014 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban850_959_1014_1060 (_rows : Late q) : hit850 q → hit959 q → hit1014 q → hit1060 q → False :=
  fun h850 h959 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban850_959_1014_1055 (_rows : Late q) : hit850 q → hit959 q → hit1014 q → hit1055 q → False :=
  fun h850 h959 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban850_959_984_1070_1087 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit1070 q → hit1087 q → False :=
  fun h850 h959 h984 h1070 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban850_959_984_1062_1082 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit1062 q → hit1082 q → False :=
  fun h850 h959 h984 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban850_959_984_1055_1087 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit1055 q → hit1087 q → False :=
  fun h850 h959 h984 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban850_959_984_985_1051_1070 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit985 q → hit1051 q → hit1070 q → False :=
  fun h850 h959 h984 h985 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_959_984_985_1050_1081 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit985 q → hit1050 q → hit1081 q → False :=
  fun h850 h959 h984 h985 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_959_984_985_1050_1070 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit985 q → hit1050 q → hit1070 q → False :=
  fun h850 h959 h984 h985 h1050 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1050 h1050))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_959_984_985_1026_1070 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit985 q → hit1026 q → hit1070 q → False :=
  fun h850 h959 h984 h985 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_959_984_985_1025_1070 (_rows : Late q) : hit850 q → hit959 q → hit984 q → hit985 q → hit1025 q → hit1070 q → False :=
  fun h850 h959 h984 h985 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_959_983_1081 (_rows : Late q) : hit850 q → hit959 q → hit983 q → hit1081 q → False :=
  fun h850 h959 h983 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_959_983_1080 (_rows : Late q) : hit850 q → hit959 q → hit983 q → hit1080 q → False :=
  fun h850 h959 h983 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban850_959_982_1081 (_rows : Late q) : hit850 q → hit959 q → hit982 q → hit1081 q → False :=
  fun h850 h959 h982 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban850_959_982_1080 (_rows : Late q) : hit850 q → hit959 q → hit982 q → hit1080 q → False :=
  fun h850 h959 h982 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound64 _rows)) rfl

theorem ban850_959_982_1017_1070 (_rows : Late q) : hit850 q → hit959 q → hit982 q → hit1017 q → hit1070 q → False :=
  fun h850 h959 h982 h1017 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) rfl

theorem ban850_959_971_1070 (_rows : Late q) : hit850 q → hit959 q → hit971 q → hit1070 q → False :=
  fun h850 h959 h971 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban850_959_971_1060 (_rows : Late q) : hit850 q → hit959 q → hit971 q → hit1060 q → False :=
  fun h850 h959 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban850_959_971_1056 (_rows : Late q) : hit850 q → hit959 q → hit971 q → hit1056 q → False :=
  fun h850 h959 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_959_971_1055 (_rows : Late q) : hit850 q → hit959 q → hit971 q → hit1055 q → False :=
  fun h850 h959 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban850_951_983_1002_1034 (_rows : Late q) : hit850 q → hit951 q → hit983 q → hit1002 q → hit1034 q → False :=
  fun h850 h951 h983 h1002 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up951 h951))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1034 h1034))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_950_1022_1084 (_rows : Late q) : hit850 q → hit950 q → hit1022 q → hit1084 q → False :=
  fun h850 h950 h1022 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) rfl

theorem ban850_950_1016_1082_1115 (_rows : Late q) : hit850 q → hit950 q → hit1016 q → hit1082 q → hit1115 q → False :=
  fun h850 h950 h1016 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) rfl

theorem ban850_950_1006_1063_1066 (_rows : Late q) : hit850 q → hit950 q → hit1006 q → hit1063 q → hit1066 q → False :=
  fun h850 h950 h1006 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban850_950_979_1080 (_rows : Late q) : hit850 q → hit950 q → hit979 q → hit1080 q → False :=
  fun h850 h950 h979 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) rfl

theorem ban850_950_979_1025_1063 (_rows : Late q) : hit850 q → hit950 q → hit979 q → hit1025 q → hit1063 q → False :=
  fun h850 h950 h979 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban850_950_979_1015_1070 (_rows : Late q) : hit850 q → hit950 q → hit979 q → hit1015 q → hit1070 q → False :=
  fun h850 h950 h979 h1015 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1015 h1015))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) rfl

theorem ban850_950_965_1022_1080 (_rows : Late q) : hit850 q → hit950 q → hit965 q → hit1022 q → hit1080 q → False :=
  fun h850 h950 h965 h1022 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up965 h965))) (Strict.weak (up1022 h1022))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_950_963_1062_1066 (_rows : Late q) : hit850 q → hit950 q → hit963 q → hit1062 q → hit1066 q → False :=
  fun h850 h950 h963 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up950 h950))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban850_945_1084 (_rows : Late q) : hit850 q → hit945 q → hit1084 q → False :=
  fun h850 h945 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_1077_1117 (_rows : Late q) : hit850 q → hit945 q → hit1077 q → hit1117 q → False :=
  fun h850 h945 h1077 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_1075_1117 (_rows : Late q) : hit850 q → hit945 q → hit1075 q → hit1117 q → False :=
  fun h850 h945 h1075 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1075 h1075))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_1074 (_rows : Late q) : hit850 q → hit945 q → hit1074 q → False :=
  fun h850 h945 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_945_1073_1113 (_rows : Late q) : hit850 q → hit945 q → hit1073 q → hit1113 q → False :=
  fun h850 h945 h1073 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1073 h1073))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_1071_1117 (_rows : Late q) : hit850 q → hit945 q → hit1071 q → hit1117 q → False :=
  fun h850 h945 h1071 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1071 h1071))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_1070_1113 (_rows : Late q) : hit850 q → hit945 q → hit1070 q → hit1113 q → False :=
  fun h850 h945 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_1067_1117 (_rows : Late q) : hit850 q → hit945 q → hit1067 q → hit1117 q → False :=
  fun h850 h945 h1067 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_1056_1083 (_rows : Late q) : hit850 q → hit945 q → hit1056 q → hit1083 q → False :=
  fun h850 h945 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_945_1040_1083 (_rows : Late q) : hit850 q → hit945 q → hit1040 q → hit1083 q → False :=
  fun h850 h945 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban850_945_1018_1117 (_rows : Late q) : hit850 q → hit945 q → hit1018 q → hit1117 q → False :=
  fun h850 h945 h1018 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1018 h1018))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_1015_1090 (_rows : Late q) : hit850 q → hit945 q → hit1015 q → hit1090 q → False :=
  fun h850 h945 h1015 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_1015_1076 (_rows : Late q) : hit850 q → hit945 q → hit1015 q → hit1076 q → False :=
  fun h850 h945 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_945_1015_1056 (_rows : Late q) : hit850 q → hit945 q → hit1015 q → hit1056 q → False :=
  fun h850 h945 h1015 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_1015_1040 (_rows : Late q) : hit850 q → hit945 q → hit1015 q → hit1040 q → False :=
  fun h850 h945 h1015 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_1015_1039_1095 (_rows : Late q) : hit850 q → hit945 q → hit1015 q → hit1039 q → hit1095 q → False :=
  fun h850 h945 h1015 h1039 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_997_1062_1077 (_rows : Late q) : hit850 q → hit945 q → hit997 q → hit1062 q → hit1077 q → False :=
  fun h850 h945 h997 h1062 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (Strict.weak (up1077 h1077))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_996_1062_1083 (_rows : Late q) : hit850 q → hit945 q → hit996 q → hit1062 q → hit1083 q → False :=
  fun h850 h945 h996 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_996_1062_1077 (_rows : Late q) : hit850 q → hit945 q → hit996 q → hit1062 q → hit1077 q → False :=
  fun h850 h945 h996 h1062 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_995_1062_1073_1087 (_rows : Late q) : hit850 q → hit945 q → hit995 q → hit1062 q → hit1073 q → hit1087 q → False :=
  fun h850 h945 h995 h1062 h1073 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_945_994_1007_1066 (_rows : Late q) : hit850 q → hit945 q → hit994 q → hit1007 q → hit1066 q → False :=
  fun h850 h945 h994 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_993_1081 (_rows : Late q) : hit850 q → hit945 q → hit993 q → hit1081 q → False :=
  fun h850 h945 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_993_1073 (_rows : Late q) : hit850 q → hit945 q → hit993 q → hit1073 q → False :=
  fun h850 h945 h993 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1073 h1073))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_993_1070 (_rows : Late q) : hit850 q → hit945 q → hit993 q → hit1070 q → False :=
  fun h850 h945 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_993_1062_1068 (_rows : Late q) : hit850 q → hit945 q → hit993 q → hit1062 q → hit1068 q → False :=
  fun h850 h945 h993 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_984_1093_1117 (_rows : Late q) : hit850 q → hit945 q → hit984 q → hit1093 q → hit1117 q → False :=
  fun h850 h945 h984 h1093 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_984_996_1062 (_rows : Late q) : hit850 q → hit945 q → hit984 q → hit996 q → hit1062 q → False :=
  fun h850 h945 h984 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_983_1062 (_rows : Late q) : hit850 q → hit945 q → hit983 q → hit1062 q → False :=
  fun h850 h945 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_983_1033 (_rows : Late q) : hit850 q → hit945 q → hit983 q → hit1033 q → False :=
  fun h850 h945 h983 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1033 h1033))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban850_945_982_1070_1115 (_rows : Late q) : hit850 q → hit945 q → hit982 q → hit1070 q → hit1115 q → False :=
  fun h850 h945 h982 h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_945_982_993_1065 (_rows : Late q) : hit850 q → hit945 q → hit982 q → hit993 q → hit1065 q → False :=
  fun h850 h945 h982 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_945_975_1015_1063 (_rows : Late q) : hit850 q → hit945 q → hit975 q → hit1015 q → hit1063 q → False :=
  fun h850 h945 h975 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up975 h975))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_972_1093 (_rows : Late q) : hit850 q → hit945 q → hit972 q → hit1093 q → False :=
  fun h850 h945 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_972_1082 (_rows : Late q) : hit850 q → hit945 q → hit972 q → hit1082 q → False :=
  fun h850 h945 h972 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_945_972_1064 (_rows : Late q) : hit850 q → hit945 q → hit972 q → hit1064 q → False :=
  fun h850 h945 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_972_1040 (_rows : Late q) : hit850 q → hit945 q → hit972 q → hit1040 q → False :=
  fun h850 h945 h972 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_965_1073 (_rows : Late q) : hit850 q → hit945 q → hit965 q → hit1073 q → False :=
  fun h850 h945 h965 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1073 h1073))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_945_964_1079 (_rows : Late q) : hit850 q → hit945 q → hit964 q → hit1079 q → False :=
  fun h850 h945 h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_964_1073 (_rows : Late q) : hit850 q → hit945 q → hit964 q → hit1073 q → False :=
  fun h850 h945 h964 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1073 h1073))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban850_945_963_1051_1067_1116 (_rows : Late q) : hit850 q → hit945 q → hit963 q → hit1051 q → hit1067 q → hit1116 q → False :=
  fun h850 h945 h963 h1051 h1067 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_945_962_983 (_rows : Late q) : hit850 q → hit945 q → hit962 q → hit983 q → False :=
  fun h850 h945 h962 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up983 h983))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_945_959_1083 (_rows : Late q) : hit850 q → hit945 q → hit959 q → hit1083 q → False :=
  fun h850 h945 h959 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_959_1077 (_rows : Late q) : hit850 q → hit945 q → hit959 q → hit1077 q → False :=
  fun h850 h945 h959 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_945_959_1075 (_rows : Late q) : hit850 q → hit945 q → hit959 q → hit1075 q → False :=
  fun h850 h945 h959 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1075 h1075))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_945_959_1073 (_rows : Late q) : hit850 q → hit945 q → hit959 q → hit1073 q → False :=
  fun h850 h945 h959 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1073 h1073))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_945_959_1043_1076 (_rows : Late q) : hit850 q → hit945 q → hit959 q → hit1043 q → hit1076 q → False :=
  fun h850 h945 h959 h1043 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_945_959_975_1087 (_rows : Late q) : hit850 q → hit945 q → hit959 q → hit975 q → hit1087 q → False :=
  fun h850 h945 h959 h975 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up975 h975))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_944_1074 (_rows : Late q) : hit850 q → hit944 q → hit1074 q → False :=
  fun h850 h944 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up944 h944))) (Strict.weak (up1074 h1074))) (rowBound119 _rows)) rfl

theorem ban850_944_1063_1066 (_rows : Late q) : hit850 q → hit944 q → hit1063 q → hit1066 q → False :=
  fun h850 h944 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_944_1019_1063 (_rows : Late q) : hit850 q → hit944 q → hit1019 q → hit1063 q → False :=
  fun h850 h944 h1019 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up944 h944))) (Strict.weak (up1019 h1019))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_944_1016_1082_1115 (_rows : Late q) : hit850 q → hit944 q → hit1016 q → hit1082 q → hit1115 q → False :=
  fun h850 h944 h1016 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up944 h944))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban850_944_1005_1083 (_rows : Late q) : hit850 q → hit944 q → hit1005 q → hit1083 q → False :=
  fun h850 h944 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up944 h944))) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban850_944_982_1005_1065 (_rows : Late q) : hit850 q → hit944 q → hit982 q → hit1005 q → hit1065 q → False :=
  fun h850 h944 h982 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up944 h944))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban850_944_962_1066 (_rows : Late q) : hit850 q → hit944 q → hit962 q → hit1066 q → False :=
  fun h850 h944 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_943_1084 (_rows : Late q) : hit850 q → hit943 q → hit1084 q → False :=
  fun h850 h943 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_943_1027_1063_1082 (_rows : Late q) : hit850 q → hit943 q → hit1027 q → hit1063 q → hit1082 q → False :=
  fun h850 h943 h1027 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_943_1019_1070 (_rows : Late q) : hit850 q → hit943 q → hit1019 q → hit1070 q → False :=
  fun h850 h943 h1019 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_943_993_1070 (_rows : Late q) : hit850 q → hit943 q → hit993 q → hit1070 q → False :=
  fun h850 h943 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_943_984_1063_1078 (_rows : Late q) : hit850 q → hit943 q → hit984 q → hit1063 q → hit1078 q → False :=
  fun h850 h943 h984 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_943_984_1062_1082 (_rows : Late q) : hit850 q → hit943 q → hit984 q → hit1062 q → hit1082 q → False :=
  fun h850 h943 h984 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_943_984_1048_1063_1082 (_rows : Late q) : hit850 q → hit943 q → hit984 q → hit1048 q → hit1063 q → hit1082 q → False :=
  fun h850 h943 h984 h1048 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_943_983_1062 (_rows : Late q) : hit850 q → hit943 q → hit983 q → hit1062 q → False :=
  fun h850 h943 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_943_982_1062 (_rows : Late q) : hit850 q → hit943 q → hit982 q → hit1062 q → False :=
  fun h850 h943 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_943_976_1070 (_rows : Late q) : hit850 q → hit943 q → hit976 q → hit1070 q → False :=
  fun h850 h943 h976 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_943_964_1078 (_rows : Late q) : hit850 q → hit943 q → hit964 q → hit1078 q → False :=
  fun h850 h943 h964 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_943_959_983_1070 (_rows : Late q) : hit850 q → hit943 q → hit959 q → hit983 q → hit1070 q → False :=
  fun h850 h943 h959 h983 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_942_1063_1086 (_rows : Late q) : hit850 q → hit942 q → hit1063 q → hit1086 q → False :=
  fun h850 h942 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_942_997_1062_1086 (_rows : Late q) : hit850 q → hit942 q → hit997 q → hit1062 q → hit1086 q → False :=
  fun h850 h942 h997 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_942_995_1062_1086 (_rows : Late q) : hit850 q → hit942 q → hit995 q → hit1062 q → hit1086 q → False :=
  fun h850 h942 h995 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_942_992_1008_1085 (_rows : Late q) : hit850 q → hit942 q → hit992 q → hit1008 q → hit1085 q → False :=
  fun h850 h942 h992 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban850_942_992_1007_1086 (_rows : Late q) : hit850 q → hit942 q → hit992 q → hit1007 q → hit1086 q → False :=
  fun h850 h942 h992 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_942_965_1086 (_rows : Late q) : hit850 q → hit942 q → hit965 q → hit1086 q → False :=
  fun h850 h942 h965 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up942 h942))) (Strict.weak (up965 h965))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_942_964_1086 (_rows : Late q) : hit850 q → hit942 q → hit964 q → hit1086 q → False :=
  fun h850 h942 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_942_961_1063_1066 (_rows : Late q) : hit850 q → hit942 q → hit961 q → hit1063 q → hit1066 q → False :=
  fun h850 h942 h961 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up961 h961))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_942_961_1062_1066 (_rows : Late q) : hit850 q → hit942 q → hit961 q → hit1062 q → hit1066 q → False :=
  fun h850 h942 h961 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up961 h961))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_942_961_1007_1066 (_rows : Late q) : hit850 q → hit942 q → hit961 q → hit1007 q → hit1066 q → False :=
  fun h850 h942 h961 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up942 h942))) (Strict.weak (up961 h961))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_941_1086_1115 (_rows : Late q) : hit850 q → hit941 q → hit1086 q → hit1115 q → False :=
  fun h850 h941 h1086 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_941_1070_1112 (_rows : Late q) : hit850 q → hit941 q → hit1070 q → hit1112 q → False :=
  fun h850 h941 h1070 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up1070 h1070))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_941_1063_1086 (_rows : Late q) : hit850 q → hit941 q → hit1063 q → hit1086 q → False :=
  fun h850 h941 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_941_1005_1086 (_rows : Late q) : hit850 q → hit941 q → hit1005 q → hit1086 q → False :=
  fun h850 h941 h1005 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up1005 h1005))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_941_994_1062_1086 (_rows : Late q) : hit850 q → hit941 q → hit994 q → hit1062 q → hit1086 q → False :=
  fun h850 h941 h994 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban850_941_965_1086 (_rows : Late q) : hit850 q → hit941 q → hit965 q → hit1086 q → False :=
  fun h850 h941 h965 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up941 h941))) (Strict.weak (up965 h965))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_941_965_1070 (_rows : Late q) : hit850 q → hit941 q → hit965 q → hit1070 q → False :=
  fun h850 h941 h965 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up941 h941))) (Strict.weak (up965 h965))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_941_964_1086 (_rows : Late q) : hit850 q → hit941 q → hit964 q → hit1086 q → False :=
  fun h850 h941 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_941_964_1068 (_rows : Late q) : hit850 q → hit941 q → hit964 q → hit1068 q → False :=
  fun h850 h941 h964 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up964 h964))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_941_962_1086 (_rows : Late q) : hit850 q → hit941 q → hit962 q → hit1086 q → False :=
  fun h850 h941 h962 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_941_961_1063_1066 (_rows : Late q) : hit850 q → hit941 q → hit961 q → hit1063 q → hit1066 q → False :=
  fun h850 h941 h961 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_941_961_1062_1066 (_rows : Late q) : hit850 q → hit941 q → hit961 q → hit1062 q → hit1066 q → False :=
  fun h850 h941 h961 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_941_961_1007_1066 (_rows : Late q) : hit850 q → hit941 q → hit961 q → hit1007 q → hit1066 q → False :=
  fun h850 h941 h961 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_1027_1063_1083 (_rows : Late q) : hit850 q → hit940 q → hit1027 q → hit1063 q → hit1083 q → False :=
  fun h850 h940 h1027 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_1015_1076 (_rows : Late q) : hit850 q → hit940 q → hit1015 q → hit1076 q → False :=
  fun h850 h940 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_1015_1071 (_rows : Late q) : hit850 q → hit940 q → hit1015 q → hit1071 q → False :=
  fun h850 h940 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_1004_1063_1066 (_rows : Late q) : hit850 q → hit940 q → hit1004 q → hit1063 q → hit1066 q → False :=
  fun h850 h940 h1004 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_997_1062_1086 (_rows : Late q) : hit850 q → hit940 q → hit997 q → hit1062 q → hit1086 q → False :=
  fun h850 h940 h997 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_996_1062_1086 (_rows : Late q) : hit850 q → hit940 q → hit996 q → hit1062 q → hit1086 q → False :=
  fun h850 h940 h996 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_984_1070_1117 (_rows : Late q) : hit850 q → hit940 q → hit984 q → hit1070 q → hit1117 q → False :=
  fun h850 h940 h984 h1070 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_984_1063_1079 (_rows : Late q) : hit850 q → hit940 q → hit984 q → hit1063 q → hit1079 q → False :=
  fun h850 h940 h984 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_984_1062_1082 (_rows : Late q) : hit850 q → hit940 q → hit984 q → hit1062 q → hit1082 q → False :=
  fun h850 h940 h984 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_984_1047_1070 (_rows : Late q) : hit850 q → hit940 q → hit984 q → hit1047 q → hit1070 q → False :=
  fun h850 h940 h984 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_940_984_1016_1085_1117 (_rows : Late q) : hit850 q → hit940 q → hit984 q → hit1016 q → hit1085 q → hit1117 q → False :=
  fun h850 h940 h984 h1016 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_984_993_1070 (_rows : Late q) : hit850 q → hit940 q → hit984 q → hit993 q → hit1070 q → False :=
  fun h850 h940 h984 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_940_983_1018_1080 (_rows : Late q) : hit850 q → hit940 q → hit983 q → hit1018 q → hit1080 q → False :=
  fun h850 h940 h983 h1018 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1018 h1018))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_983_1004_1062 (_rows : Late q) : hit850 q → hit940 q → hit983 q → hit1004 q → hit1062 q → False :=
  fun h850 h940 h983 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_982_1027_1064 (_rows : Late q) : hit850 q → hit940 q → hit982 q → hit1027 q → hit1064 q → False :=
  fun h850 h940 h982 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_940_979_1084 (_rows : Late q) : hit850 q → hit940 q → hit979 q → hit1084 q → False :=
  fun h850 h940 h979 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_971_1055_1080 (_rows : Late q) : hit850 q → hit940 q → hit971 q → hit1055 q → hit1080 q → False :=
  fun h850 h940 h971 h1055 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_940_963_1063_1066 (_rows : Late q) : hit850 q → hit940 q → hit963 q → hit1063 q → hit1066 q → False :=
  fun h850 h940 h963 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_939_1082_1115 (_rows : Late q) : hit850 q → hit939 q → hit1082 q → hit1115 q → False :=
  fun h850 h939 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_939_1074 (_rows : Late q) : hit850 q → hit939 q → hit1074 q → False :=
  fun h850 h939 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) rfl

theorem ban850_939_1056_1083 (_rows : Late q) : hit850 q → hit939 q → hit1056 q → hit1083 q → False :=
  fun h850 h939 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban850_939_1056_1066 (_rows : Late q) : hit850 q → hit939 q → hit1056 q → hit1066 q → False :=
  fun h850 h939 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_1019 (_rows : Late q) : hit850 q → hit939 q → hit1019 q → False :=
  fun h850 h939 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1019 h1019))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_1014_1056 (_rows : Late q) : hit850 q → hit939 q → hit1014 q → hit1056 q → False :=
  fun h850 h939 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_1005_1066 (_rows : Late q) : hit850 q → hit939 q → hit1005 q → hit1066 q → False :=
  fun h850 h939 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_1005_1014 (_rows : Late q) : hit850 q → hit939 q → hit1005 q → hit1014 q → False :=
  fun h850 h939 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_993_1085 (_rows : Late q) : hit850 q → hit939 q → hit993 q → hit1085 q → False :=
  fun h850 h939 h993 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) rfl

theorem ban850_939_993_1081 (_rows : Late q) : hit850 q → hit939 q → hit993 q → hit1081 q → False :=
  fun h850 h939 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) rfl

theorem ban850_939_984_1076_1117 (_rows : Late q) : hit850 q → hit939 q → hit984 q → hit1076 q → hit1117 q → False :=
  fun h850 h939 h984 h1076 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up984 h984))) (Strict.weak (up1076 h1076))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_939_983_1056 (_rows : Late q) : hit850 q → hit939 q → hit983 q → hit1056 q → False :=
  fun h850 h939 h983 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban850_939_983_1033 (_rows : Late q) : hit850 q → hit939 q → hit983 q → hit1033 q → False :=
  fun h850 h939 h983 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1033 h1033))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban850_939_983_1006_1062 (_rows : Late q) : hit850 q → hit939 q → hit983 q → hit1006 q → hit1062 q → False :=
  fun h850 h939 h983 h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_939_983_1005 (_rows : Late q) : hit850 q → hit939 q → hit983 q → hit1005 q → False :=
  fun h850 h939 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_982_1070_1114 (_rows : Late q) : hit850 q → hit939 q → hit982 q → hit1070 q → hit1114 q → False :=
  fun h850 h939 h982 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_939_982_1056 (_rows : Late q) : hit850 q → hit939 q → hit982 q → hit1056 q → False :=
  fun h850 h939 h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban850_939_976 (_rows : Late q) : hit850 q → hit939 q → hit976 q → False :=
  fun h850 h939 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_962_1014 (_rows : Late q) : hit850 q → hit939 q → hit962 q → hit1014 q → False :=
  fun h850 h939 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_939_962_983 (_rows : Late q) : hit850 q → hit939 q → hit962 q → hit983 q → False :=
  fun h850 h939 h962 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (Strict.weak (up983 h983))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_939_959_982_1071 (_rows : Late q) : hit850 q → hit939 q → hit959 q → hit982 q → hit1071 q → False :=
  fun h850 h939 h959 h982 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1085 (_rows : Late q) : hit850 q → hit938 q → hit1085 q → False :=
  fun h850 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_1076 (_rows : Late q) : hit850 q → hit938 q → hit1076 q → False :=
  fun h850 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1071 (_rows : Late q) : hit850 q → hit938 q → hit1071 q → False :=
  fun h850 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1067_1112 (_rows : Late q) : hit850 q → hit938 q → hit1067 q → hit1112 q → False :=
  fun h850 h938 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1065_1083 (_rows : Late q) : hit850 q → hit938 q → hit1065 q → hit1083 q → False :=
  fun h850 h938 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_1065_1066 (_rows : Late q) : hit850 q → hit938 q → hit1065 q → hit1066 q → False :=
  fun h850 h938 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_1062_1082_1114 (_rows : Late q) : hit850 q → hit938 q → hit1062 q → hit1082 q → hit1114 q → False :=
  fun h850 h938 h1062 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban850_938_1042_1079 (_rows : Late q) : hit850 q → hit938 q → hit1042 q → hit1079 q → False :=
  fun h850 h938 h1042 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1042 h1042))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_1027_1082 (_rows : Late q) : hit850 q → hit938 q → hit1027 q → hit1082 q → False :=
  fun h850 h938 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_938_1026_1041 (_rows : Late q) : hit850 q → hit938 q → hit1026 q → hit1041 q → False :=
  fun h850 h938 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1026_1039 (_rows : Late q) : hit850 q → hit938 q → hit1026 q → hit1039 q → False :=
  fun h850 h938 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1019_1070 (_rows : Late q) : hit850 q → hit938 q → hit1019 q → hit1070 q → False :=
  fun h850 h938 h1019 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban850_938_1019_1065 (_rows : Late q) : hit850 q → hit938 q → hit1019 q → hit1065 q → False :=
  fun h850 h938 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_938_1018_1084 (_rows : Late q) : hit850 q → hit938 q → hit1018 q → hit1084 q → False :=
  fun h850 h938 h1018 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1084 h1084))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban850_938_1018_1083 (_rows : Late q) : hit850 q → hit938 q → hit1018 q → hit1083 q → False :=
  fun h850 h938 h1018 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1083 h1083))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1014_1065 (_rows : Late q) : hit850 q → hit938 q → hit1014 q → hit1065 q → False :=
  fun h850 h938 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_1014_1060 (_rows : Late q) : hit850 q → hit938 q → hit1014 q → hit1060 q → False :=
  fun h850 h938 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1009_1066 (_rows : Late q) : hit850 q → hit938 q → hit1009 q → hit1066 q → False :=
  fun h850 h938 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_1006_1082 (_rows : Late q) : hit850 q → hit938 q → hit1006 q → hit1082 q → False :=
  fun h850 h938 h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_1006_1066 (_rows : Late q) : hit850 q → hit938 q → hit1006 q → hit1066 q → False :=
  fun h850 h938 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_998_1082_1115 (_rows : Late q) : hit850 q → hit938 q → hit998 q → hit1082 q → hit1115 q → False :=
  fun h850 h938 h998 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_992_1081 (_rows : Late q) : hit850 q → hit938 q → hit992 q → hit1081 q → False :=
  fun h850 h938 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_984_1070_1091 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit1070 q → hit1091 q → False :=
  fun h850 h938 h984 h1070 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban850_938_984_1070_1090 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit1070 q → hit1090 q → False :=
  fun h850 h938 h984 h1070 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_938_984_1056_1070 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit1056 q → hit1070 q → False :=
  fun h850 h938 h984 h1056 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_938_984_1016_1082 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit1016 q → hit1082 q → False :=
  fun h850 h938 h984 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_938_984_997_1070 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit997 q → hit1070 q → False :=
  fun h850 h938 h984 h997 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_938_984_996_1081 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit996 q → hit1081 q → False :=
  fun h850 h938 h984 h996 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_938_984_996_1070 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit996 q → hit1070 q → False :=
  fun h850 h938 h984 h996 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_938_984_993_1070 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit993 q → hit1070 q → False :=
  fun h850 h938 h984 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban850_938_984_992_1070 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit992 q → hit1070 q → False :=
  fun h850 h938 h984 h992 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_938_984_985_1081_1117 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit985 q → hit1081 q → hit1117 q → False :=
  fun h850 h938 h984 h985 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_984_985_1070_1117 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit985 q → hit1070 q → hit1117 q → False :=
  fun h850 h938 h984 h985 h1070 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_984_985_1062_1079 (_rows : Late q) : hit850 q → hit938 q → hit984 q → hit985 q → hit1062 q → hit1079 q → False :=
  fun h850 h938 h984 h985 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_938_983_1081 (_rows : Late q) : hit850 q → hit938 q → hit983 q → hit1081 q → False :=
  fun h850 h938 h983 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_938_983_1055 (_rows : Late q) : hit850 q → hit938 q → hit983 q → hit1055 q → False :=
  fun h850 h938 h983 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_983_1018_1062 (_rows : Late q) : hit850 q → hit938 q → hit983 q → hit1018 q → hit1062 q → False :=
  fun h850 h938 h983 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban850_938_982_1081 (_rows : Late q) : hit850 q → hit938 q → hit982 q → hit1081 q → False :=
  fun h850 h938 h982 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_938_982_1027_1070 (_rows : Late q) : hit850 q → hit938 q → hit982 q → hit1027 q → hit1070 q → False :=
  fun h850 h938 h982 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_938_979_1084 (_rows : Late q) : hit850 q → hit938 q → hit979 q → hit1084 q → False :=
  fun h850 h938 h979 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban850_938_979_1082 (_rows : Late q) : hit850 q → hit938 q → hit979 q → hit1082 q → False :=
  fun h850 h938 h979 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_979_1070 (_rows : Late q) : hit850 q → hit938 q → hit979 q → hit1070 q → False :=
  fun h850 h938 h979 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_976_1081 (_rows : Late q) : hit850 q → hit938 q → hit976 q → hit1081 q → False :=
  fun h850 h938 h976 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban850_938_976_1070 (_rows : Late q) : hit850 q → hit938 q → hit976 q → hit1070 q → False :=
  fun h850 h938 h976 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban850_938_975_1084 (_rows : Late q) : hit850 q → hit938 q → hit975 q → hit1084 q → False :=
  fun h850 h938 h975 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban850_938_975_1082 (_rows : Late q) : hit850 q → hit938 q → hit975 q → hit1082 q → False :=
  fun h850 h938 h975 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_975_1070 (_rows : Late q) : hit850 q → hit938 q → hit975 q → hit1070 q → False :=
  fun h850 h938 h975 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_963_1082 (_rows : Late q) : hit850 q → hit938 q → hit963 q → hit1082 q → False :=
  fun h850 h938 h963 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_963_1081_1087 (_rows : Late q) : hit850 q → hit938 q → hit963 q → hit1081 q → hit1087 q → False :=
  fun h850 h938 h963 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_963_1079 (_rows : Late q) : hit850 q → hit938 q → hit963 q → hit1079 q → False :=
  fun h850 h938 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_963_1066 (_rows : Late q) : hit850 q → hit938 q → hit963 q → hit1066 q → False :=
  fun h850 h938 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_962_1081 (_rows : Late q) : hit850 q → hit938 q → hit962 q → hit1081 q → False :=
  fun h850 h938 h962 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_938_962_984_1070 (_rows : Late q) : hit850 q → hit938 q → hit962 q → hit984 q → hit1070 q → False :=
  fun h850 h938 h962 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_938_961_1083 (_rows : Late q) : hit850 q → hit938 q → hit961 q → hit1083 q → False :=
  fun h850 h938 h961 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_961_1082 (_rows : Late q) : hit850 q → hit938 q → hit961 q → hit1082 q → False :=
  fun h850 h938 h961 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_961_1066 (_rows : Late q) : hit850 q → hit938 q → hit961 q → hit1066 q → False :=
  fun h850 h938 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_938_961_971_1070 (_rows : Late q) : hit850 q → hit938 q → hit961 q → hit971 q → hit1070 q → False :=
  fun h850 h938 h961 h971 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1085_1113 (_rows : Late q) : hit850 q → hit937 q → hit1085 q → hit1113 q → False :=
  fun h850 h937 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1082_1115 (_rows : Late q) : hit850 q → hit937 q → hit1082 q → hit1115 q → False :=
  fun h850 h937 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1082_1114 (_rows : Late q) : hit850 q → hit937 q → hit1082 q → hit1114 q → False :=
  fun h850 h937 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1082_1112 (_rows : Late q) : hit850 q → hit937 q → hit1082 q → hit1112 q → False :=
  fun h850 h937 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1056_1066 (_rows : Late q) : hit850 q → hit937 q → hit1056 q → hit1066 q → False :=
  fun h850 h937 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1033_1083 (_rows : Late q) : hit850 q → hit937 q → hit1033 q → hit1083 q → False :=
  fun h850 h937 h1033 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1033 h1033))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1014_1056 (_rows : Late q) : hit850 q → hit937 q → hit1014 q → hit1056 q → False :=
  fun h850 h937 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_1005_1083 (_rows : Late q) : hit850 q → hit937 q → hit1005 q → hit1083 q → False :=
  fun h850 h937 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_984_1091 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1091 q → False :=
  fun h850 h937 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_984_1077 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1077 q → False :=
  fun h850 h937 h984 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_1073 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1073 q → False :=
  fun h850 h937 h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_1063_1079 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1063 q → hit1079 q → False :=
  fun h850 h937 h984 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_1062_1083 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1062 q → hit1083 q → False :=
  fun h850 h937 h984 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_1056_1087 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1056 q → hit1087 q → False :=
  fun h850 h937 h984 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_984_1047_1085 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1047 q → hit1085 q → False :=
  fun h850 h937 h984 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_1043_1056 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1043 q → hit1056 q → False :=
  fun h850 h937 h984 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_984_1014_1047_1065 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit1014 q → hit1047 q → hit1065 q → False :=
  fun h850 h937 h984 h1014 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_997_1047_1070 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit997 q → hit1047 q → hit1070 q → False :=
  fun h850 h937 h984 h997 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_984_996_1056 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit996 q → hit1056 q → False :=
  fun h850 h937 h984 h996 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_984_993_1070 (_rows : Late q) : hit850 q → hit937 q → hit984 q → hit993 q → hit1070 q → False :=
  fun h850 h937 h984 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_983_1027_1064 (_rows : Late q) : hit850 q → hit937 q → hit983 q → hit1027 q → hit1064 q → False :=
  fun h850 h937 h983 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_983_1006_1080 (_rows : Late q) : hit850 q → hit937 q → hit983 q → hit1006 q → hit1080 q → False :=
  fun h850 h937 h983 h1006 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_983_1005 (_rows : Late q) : hit850 q → hit937 q → hit983 q → hit1005 q → False :=
  fun h850 h937 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_983_1004_1062 (_rows : Late q) : hit850 q → hit937 q → hit983 q → hit1004 q → hit1062 q → False :=
  fun h850 h937 h983 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_982_1112 (_rows : Late q) : hit850 q → hit937 q → hit982 q → hit1112 q → False :=
  fun h850 h937 h982 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_982_1056 (_rows : Late q) : hit850 q → hit937 q → hit982 q → hit1056 q → False :=
  fun h850 h937 h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_982_1027_1064 (_rows : Late q) : hit850 q → hit937 q → hit982 q → hit1027 q → hit1064 q → False :=
  fun h850 h937 h982 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_982_993_1065 (_rows : Late q) : hit850 q → hit937 q → hit982 q → hit993 q → hit1065 q → False :=
  fun h850 h937 h982 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_971_1056 (_rows : Late q) : hit850 q → hit937 q → hit971 q → hit1056 q → False :=
  fun h850 h937 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_965_982_1017_1091 (_rows : Late q) : hit850 q → hit937 q → hit965 q → hit982 q → hit1017 q → hit1091 q → False :=
  fun h850 h937 h965 h982 h1017 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_965_971_1055 (_rows : Late q) : hit850 q → hit937 q → hit965 q → hit971 q → hit1055 q → False :=
  fun h850 h937 h965 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_937_962_1083 (_rows : Late q) : hit850 q → hit937 q → hit962 q → hit1083 q → False :=
  fun h850 h937 h962 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_962_1082 (_rows : Late q) : hit850 q → hit937 q → hit962 q → hit1082 q → False :=
  fun h850 h937 h962 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_962_984_1095 (_rows : Late q) : hit850 q → hit937 q → hit962 q → hit984 q → hit1095 q → False :=
  fun h850 h937 h962 h984 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_937_962_982 (_rows : Late q) : hit850 q → hit937 q → hit962 q → hit982 q → False :=
  fun h850 h937 h962 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban850_933_1065_1084 (_rows : Late q) : hit850 q → hit933 q → hit1065 q → hit1084 q → False :=
  fun h850 h933 h1065 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_1065_1072 (_rows : Late q) : hit850 q → hit933 q → hit1065 q → hit1072 q → False :=
  fun h850 h933 h1065 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_933_1063_1086 (_rows : Late q) : hit850 q → hit933 q → hit1063 q → hit1086 q → False :=
  fun h850 h933 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_1023_1065 (_rows : Late q) : hit850 q → hit933 q → hit1023 q → hit1065 q → False :=
  fun h850 h933 h1023 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_1002_1086 (_rows : Late q) : hit850 q → hit933 q → hit1002 q → hit1086 q → False :=
  fun h850 h933 h1002 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_997_1062_1086 (_rows : Late q) : hit850 q → hit933 q → hit997 q → hit1062 q → hit1086 q → False :=
  fun h850 h933 h997 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_933_996_1062_1086 (_rows : Late q) : hit850 q → hit933 q → hit996 q → hit1062 q → hit1086 q → False :=
  fun h850 h933 h996 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_933_994_1062_1086 (_rows : Late q) : hit850 q → hit933 q → hit994 q → hit1062 q → hit1086 q → False :=
  fun h850 h933 h994 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_933_975_1063 (_rows : Late q) : hit850 q → hit933 q → hit975 q → hit1063 q → False :=
  fun h850 h933 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_933_966_1077 (_rows : Late q) : hit850 q → hit933 q → hit966 q → hit1077 q → False :=
  fun h850 h933 h966 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_966_1075 (_rows : Late q) : hit850 q → hit933 q → hit966 q → hit1075 q → False :=
  fun h850 h933 h966 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_933_966_1073 (_rows : Late q) : hit850 q → hit933 q → hit966 q → hit1073 q → False :=
  fun h850 h933 h966 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_933_965_1086 (_rows : Late q) : hit850 q → hit933 q → hit965 q → hit1086 q → False :=
  fun h850 h933 h965 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_964_1086 (_rows : Late q) : hit850 q → hit933 q → hit964 q → hit1086 q → False :=
  fun h850 h933 h964 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_964_1017_1077 (_rows : Late q) : hit850 q → hit933 q → hit964 q → hit1017 q → hit1077 q → False :=
  fun h850 h933 h964 h1017 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_933_964_1017_1075 (_rows : Late q) : hit850 q → hit933 q → hit964 q → hit1017 q → hit1075 q → False :=
  fun h850 h933 h964 h1017 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban850_933_964_1017_1074 (_rows : Late q) : hit850 q → hit933 q → hit964 q → hit1017 q → hit1074 q → False :=
  fun h850 h933 h964 h1017 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban850_931_1015_1076 (_rows : Late q) : hit850 q → hit931 q → hit1015 q → hit1076 q → False :=
  fun h850 h931 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban850_931_995_1086 (_rows : Late q) : hit850 q → hit931 q → hit995 q → hit1086 q → False :=
  fun h850 h931 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_995_1076 (_rows : Late q) : hit850 q → hit931 q → hit995 q → hit1076 q → False :=
  fun h850 h931 h995 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_995_1070 (_rows : Late q) : hit850 q → hit931 q → hit995 q → hit1070 q → False :=
  fun h850 h931 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) rfl

theorem ban850_931_994_1070 (_rows : Late q) : hit850 q → hit931 q → hit994 q → hit1070 q → False :=
  fun h850 h931 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban850_931_993_1086 (_rows : Late q) : hit850 q → hit931 q → hit993 q → hit1086 q → False :=
  fun h850 h931 h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban850_931_993_1070 (_rows : Late q) : hit850 q → hit931 q → hit993 q → hit1070 q → False :=
  fun h850 h931 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) rfl

theorem ban850_931_985_1002_1018_1043 (_rows : Late q) : hit850 q → hit931 q → hit985 q → hit1002 q → hit1018 q → hit1043 q → False :=
  fun h850 h931 h985 h1002 h1018 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_984_997_1016_1093 (_rows : Late q) : hit850 q → hit931 q → hit984 q → hit997 q → hit1016 q → hit1093 q → False :=
  fun h850 h931 h984 h997 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_931_984_997_1016_1092 (_rows : Late q) : hit850 q → hit931 q → hit984 q → hit997 q → hit1016 q → hit1092 q → False :=
  fun h850 h931 h984 h997 h1016 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban850_931_984_996_1016_1093 (_rows : Late q) : hit850 q → hit931 q → hit984 q → hit996 q → hit1016 q → hit1093 q → False :=
  fun h850 h931 h984 h996 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_931_984_996_1016_1092 (_rows : Late q) : hit850 q → hit931 q → hit984 q → hit996 q → hit1016 q → hit1092 q → False :=
  fun h850 h931 h984 h996 h1016 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_931_983_1041 (_rows : Late q) : hit850 q → hit931 q → hit983 q → hit1041 q → False :=
  fun h850 h931 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_983_1039 (_rows : Late q) : hit850 q → hit931 q → hit983 q → hit1039 q → False :=
  fun h850 h931 h983 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_983_1022 (_rows : Late q) : hit850 q → hit931 q → hit983 q → hit1022 q → False :=
  fun h850 h931 h983 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_931_983_1019 (_rows : Late q) : hit850 q → hit931 q → hit983 q → hit1019 q → False :=
  fun h850 h931 h983 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up983 h983))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban850_931_983_1006 (_rows : Late q) : hit850 q → hit931 q → hit983 q → hit1006 q → False :=
  fun h850 h931 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_982_1022 (_rows : Late q) : hit850 q → hit931 q → hit982 q → hit1022 q → False :=
  fun h850 h931 h982 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_931_982_1019 (_rows : Late q) : hit850 q → hit931 q → hit982 q → hit1019 q → False :=
  fun h850 h931 h982 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up982 h982))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban850_931_982_1018 (_rows : Late q) : hit850 q → hit931 q → hit982 q → hit1018 q → False :=
  fun h850 h931 h982 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_931_979 (_rows : Late q) : hit850 q → hit931 q → hit979 q → False :=
  fun h850 h931 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_976 (_rows : Late q) : hit850 q → hit931 q → hit976 q → False :=
  fun h850 h931 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban850_931_975 (_rows : Late q) : hit850 q → hit931 q → hit975 q → False :=
  fun h850 h931 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_971_1060 (_rows : Late q) : hit850 q → hit931 q → hit971 q → hit1060 q → False :=
  fun h850 h931 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_971_1006 (_rows : Late q) : hit850 q → hit931 q → hit971 q → hit1006 q → False :=
  fun h850 h931 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_971_1005 (_rows : Late q) : hit850 q → hit931 q → hit971 q → hit1005 q → False :=
  fun h850 h931 h971 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_931_971_1004 (_rows : Late q) : hit850 q → hit931 q → hit971 q → hit1004 q → False :=
  fun h850 h931 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_964_1022 (_rows : Late q) : hit850 q → hit931 q → hit964 q → hit1022 q → False :=
  fun h850 h931 h964 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (Strict.weak (up1022 h1022))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_964_1018 (_rows : Late q) : hit850 q → hit931 q → hit964 q → hit1018 q → False :=
  fun h850 h931 h964 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_963_1066 (_rows : Late q) : hit850 q → hit931 q → hit963 q → hit1066 q → False :=
  fun h850 h931 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_963_1014 (_rows : Late q) : hit850 q → hit931 q → hit963 q → hit1014 q → False :=
  fun h850 h931 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_963_971 (_rows : Late q) : hit850 q → hit931 q → hit963 q → hit971 q → False :=
  fun h850 h931 h963 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_962_1068 (_rows : Late q) : hit850 q → hit931 q → hit962 q → hit1068 q → False :=
  fun h850 h931 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_931_961_1014 (_rows : Late q) : hit850 q → hit931 q → hit961 q → hit1014 q → False :=
  fun h850 h931 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_961_996_1016 (_rows : Late q) : hit850 q → hit931 q → hit961 q → hit996 q → hit1016 q → False :=
  fun h850 h931 h961 h996 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_961_971 (_rows : Late q) : hit850 q → hit931 q → hit961 q → hit971 q → False :=
  fun h850 h931 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_959_1076 (_rows : Late q) : hit850 q → hit931 q → hit959 q → hit1076 q → False :=
  fun h850 h931 h959 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_931_959_1071 (_rows : Late q) : hit850 q → hit931 q → hit959 q → hit1071 q → False :=
  fun h850 h931 h959 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_931_943_1019 (_rows : Late q) : hit850 q → hit931 q → hit943 q → hit1019 q → False :=
  fun h850 h931 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_930_1022_1042 (_rows : Late q) : hit850 q → hit930 q → hit1022 q → hit1042 q → False :=
  fun h850 h930 h1022 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_995_1086 (_rows : Late q) : hit850 q → hit930 q → hit995 q → hit1086 q → False :=
  fun h850 h930 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_930_993_1086 (_rows : Late q) : hit850 q → hit930 q → hit993 q → hit1086 q → False :=
  fun h850 h930 h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban850_930_984_992_1070 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit992 q → hit1070 q → False :=
  fun h850 h930 h984 h992 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) rfl

theorem ban850_930_984_985_1062_1093 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1062 q → hit1093 q → False :=
  fun h850 h930 h984 h985 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_984_985_1062_1092 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1062 q → hit1092 q → False :=
  fun h850 h930 h984 h985 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_984_985_1049_1063_1081 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1049 q → hit1063 q → hit1081 q → False :=
  fun h850 h930 h984 h985 h1049 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_984_985_1048_1063_1081 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1048 q → hit1063 q → hit1081 q → False :=
  fun h850 h930 h984 h985 h1048 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_984_985_1047_1063_1081 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1047 q → hit1063 q → hit1081 q → False :=
  fun h850 h930 h984 h985 h1047 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban850_930_984_985_1047_1063_1070 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1047 q → hit1063 q → hit1070 q → False :=
  fun h850 h930 h984 h985 h1047 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban850_930_984_985_1027_1063_1093 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1027 q → hit1063 q → hit1093 q → False :=
  fun h850 h930 h984 h985 h1027 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_984_985_1027_1063_1092 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1027 q → hit1063 q → hit1092 q → False :=
  fun h850 h930 h984 h985 h1027 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_984_985_1022_1062 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1022 q → hit1062 q → False :=
  fun h850 h930 h984 h985 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_984_985_1018_1062 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1018 q → hit1062 q → False :=
  fun h850 h930 h984 h985 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_984_985_1016_1063_1093 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1016 q → hit1063 q → hit1093 q → False :=
  fun h850 h930 h984 h985 h1016 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_984_985_1016_1049_1063_1083 (_rows : Late q) : hit850 q → hit930 q → hit984 q → hit985 q → hit1016 q → hit1049 q → hit1063 q → hit1083 q → False :=
  fun h850 h930 h984 h985 h1016 h1049 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_983_1006_1070 (_rows : Late q) : hit850 q → hit930 q → hit983 q → hit1006 q → hit1070 q → False :=
  fun h850 h930 h983 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_930_983_1005_1070 (_rows : Late q) : hit850 q → hit930 q → hit983 q → hit1005 q → hit1070 q → False :=
  fun h850 h930 h983 h1005 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) rfl

theorem ban850_930_983_1004_1070 (_rows : Late q) : hit850 q → hit930 q → hit983 q → hit1004 q → hit1070 q → False :=
  fun h850 h930 h983 h1004 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban850_930_983_1004_1065 (_rows : Late q) : hit850 q → hit930 q → hit983 q → hit1004 q → hit1065 q → False :=
  fun h850 h930 h983 h1004 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_979_1065 (_rows : Late q) : hit850 q → hit930 q → hit979 q → hit1065 q → False :=
  fun h850 h930 h979 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_979_1017_1063 (_rows : Late q) : hit850 q → hit930 q → hit979 q → hit1017 q → hit1063 q → False :=
  fun h850 h930 h979 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_976_1063 (_rows : Late q) : hit850 q → hit930 q → hit976 q → hit1063 q → False :=
  fun h850 h930 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_930_975_1070 (_rows : Late q) : hit850 q → hit930 q → hit975 q → hit1070 q → False :=
  fun h850 h930 h975 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban850_930_975_1065 (_rows : Late q) : hit850 q → hit930 q → hit975 q → hit1065 q → False :=
  fun h850 h930 h975 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_975_1063_1081 (_rows : Late q) : hit850 q → hit930 q → hit975 q → hit1063 q → hit1081 q → False :=
  fun h850 h930 h975 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban850_930_975_1027_1063 (_rows : Late q) : hit850 q → hit930 q → hit975 q → hit1027 q → hit1063 q → False :=
  fun h850 h930 h975 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_930_975_1016_1063 (_rows : Late q) : hit850 q → hit930 q → hit975 q → hit1016 q → hit1063 q → False :=
  fun h850 h930 h975 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_930_975_1015_1063 (_rows : Late q) : hit850 q → hit930 q → hit975 q → hit1015 q → hit1063 q → False :=
  fun h850 h930 h975 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up975 h975))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban850_930_965_1046_1070 (_rows : Late q) : hit850 q → hit930 q → hit965 q → hit1046 q → hit1070 q → False :=
  fun h850 h930 h965 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban850_930_965_984_985_995_1016_1070 (_rows : Late q) : hit850 q → hit930 q → hit965 q → hit984 q → hit985 q → hit995 q → hit1016 q → hit1070 q → False :=
  fun h850 h930 h965 h984 h985 h995 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up965 h965))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_965_984_985_994_1016_1070 (_rows : Late q) : hit850 q → hit930 q → hit965 q → hit984 q → hit985 q → hit994 q → hit1016 q → hit1070 q → False :=
  fun h850 h930 h965 h984 h985 h994 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up965 h965))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_964_1022_1065 (_rows : Late q) : hit850 q → hit930 q → hit964 q → hit1022 q → hit1065 q → False :=
  fun h850 h930 h964 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up964 h964))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_930_964_1018_1065 (_rows : Late q) : hit850 q → hit930 q → hit964 q → hit1018 q → hit1065 q → False :=
  fun h850 h930 h964 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_964_984_985_995_1016_1070 (_rows : Late q) : hit850 q → hit930 q → hit964 q → hit984 q → hit985 q → hit995 q → hit1016 q → hit1070 q → False :=
  fun h850 h930 h964 h984 h985 h995 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_964_984_985_994_1016_1070 (_rows : Late q) : hit850 q → hit930 q → hit964 q → hit984 q → hit985 q → hit994 q → hit1016 q → hit1070 q → False :=
  fun h850 h930 h964 h984 h985 h994 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_963_1070 (_rows : Late q) : hit850 q → hit930 q → hit963 q → hit1070 q → False :=
  fun h850 h930 h963 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_963_1062_1068 (_rows : Late q) : hit850 q → hit930 q → hit963 q → hit1062 q → hit1068 q → False :=
  fun h850 h930 h963 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_930_962_1070 (_rows : Late q) : hit850 q → hit930 q → hit962 q → hit1070 q → False :=
  fun h850 h930 h962 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban850_930_961_1070 (_rows : Late q) : hit850 q → hit930 q → hit961 q → hit1070 q → False :=
  fun h850 h930 h961 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_960_984_995_1070 (_rows : Late q) : hit850 q → hit930 q → hit960 q → hit984 q → hit995 q → hit1070 q → False :=
  fun h850 h930 h960 h984 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_960_984_994_1070 (_rows : Late q) : hit850 q → hit930 q → hit960 q → hit984 q → hit994 q → hit1070 q → False :=
  fun h850 h930 h960 h984 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up960 h960))) (Strict.weak (up984 h984))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_959_984_985_995_1070 (_rows : Late q) : hit850 q → hit930 q → hit959 q → hit984 q → hit985 q → hit995 q → hit1070 q → False :=
  fun h850 h930 h959 h984 h985 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_959_984_985_994_1070 (_rows : Late q) : hit850 q → hit930 q → hit959 q → hit984 q → hit985 q → hit994 q → hit1070 q → False :=
  fun h850 h930 h959 h984 h985 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_930_945_984_1063_1093 (_rows : Late q) : hit850 q → hit930 q → hit945 q → hit984 q → hit1063 q → hit1093 q → False :=
  fun h850 h930 h945 h984 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_930_945_984_1063_1092 (_rows : Late q) : hit850 q → hit930 q → hit945 q → hit984 q → hit1063 q → hit1092 q → False :=
  fun h850 h930 h945 h984 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_930_937_975_1063 (_rows : Late q) : hit850 q → hit930 q → hit937 q → hit975 q → hit1063 q → False :=
  fun h850 h930 h937 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_929_1027_1063_1083_1093 (_rows : Late q) : hit850 q → hit929 q → hit1027 q → hit1063 q → hit1083 q → hit1093 q → False :=
  fun h850 h929 h1027 h1063 h1083 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban850_929_995_1086 (_rows : Late q) : hit850 q → hit929 q → hit995 q → hit1086 q → False :=
  fun h850 h929 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_994_1086 (_rows : Late q) : hit850 q → hit929 q → hit994 q → hit1086 q → False :=
  fun h850 h929 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_993_1014_1065 (_rows : Late q) : hit850 q → hit929 q → hit993 q → hit1014 q → hit1065 q → False :=
  fun h850 h929 h993 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_984_1081_1092_1117 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1081 q → hit1092 q → hit1117 q → False :=
  fun h850 h929 h984 h1081 h1092 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban850_929_984_1063_1083_1092 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1063 q → hit1083 q → hit1092 q → False :=
  fun h850 h929 h984 h1063 h1083 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban850_929_984_1046_1063_1082 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1046 q → hit1063 q → hit1082 q → False :=
  fun h850 h929 h984 h1046 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_929_984_1041_1063 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1041 q → hit1063 q → False :=
  fun h850 h929 h984 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_984_1041_1062 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1041 q → hit1062 q → False :=
  fun h850 h929 h984 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_984_1040_1063 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1040 q → hit1063 q → False :=
  fun h850 h929 h984 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban850_929_984_1039_1063 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1039 q → hit1063 q → False :=
  fun h850 h929 h984 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_984_1039_1062 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1039 q → hit1062 q → False :=
  fun h850 h929 h984 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_984_1038_1063_1093 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit1038 q → hit1063 q → hit1093 q → False :=
  fun h850 h929 h984 h1038 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_984_985_1070_1115 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1070 q → hit1115 q → False :=
  fun h850 h929 h984 h985 h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban850_929_984_985_1070_1114 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1070 q → hit1114 q → False :=
  fun h850 h929 h984 h985 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban850_929_984_985_1070_1113 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1070 q → hit1113 q → False :=
  fun h850 h929 h984 h985 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban850_929_984_985_1062_1093 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1062 q → hit1093 q → False :=
  fun h850 h929 h984 h985 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_984_985_1062_1092 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1062 q → hit1092 q → False :=
  fun h850 h929 h984 h985 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_984_985_1018_1062 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1018 q → hit1062 q → False :=
  fun h850 h929 h984 h985 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_984_985_1016_1049_1063_1082 (_rows : Late q) : hit850 q → hit929 q → hit984 q → hit985 q → hit1016 q → hit1049 q → hit1063 q → hit1082 q → False :=
  fun h850 h929 h984 h985 h1016 h1049 h1063 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_979_1070 (_rows : Late q) : hit850 q → hit929 q → hit979 q → hit1070 q → False :=
  fun h850 h929 h979 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_979_1065 (_rows : Late q) : hit850 q → hit929 q → hit979 q → hit1065 q → False :=
  fun h850 h929 h979 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_979_1063_1081 (_rows : Late q) : hit850 q → hit929 q → hit979 q → hit1063 q → hit1081 q → False :=
  fun h850 h929 h979 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_929_979_1016_1063 (_rows : Late q) : hit850 q → hit929 q → hit979 q → hit1016 q → hit1063 q → False :=
  fun h850 h929 h979 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_929_976_1065 (_rows : Late q) : hit850 q → hit929 q → hit976 q → hit1065 q → False :=
  fun h850 h929 h976 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up976 h976))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban850_929_976_1063 (_rows : Late q) : hit850 q → hit929 q → hit976 q → hit1063 q → False :=
  fun h850 h929 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_929_975_1070 (_rows : Late q) : hit850 q → hit929 q → hit975 q → hit1070 q → False :=
  fun h850 h929 h975 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_975_1065 (_rows : Late q) : hit850 q → hit929 q → hit975 q → hit1065 q → False :=
  fun h850 h929 h975 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_975_1017_1063 (_rows : Late q) : hit850 q → hit929 q → hit975 q → hit1017 q → hit1063 q → False :=
  fun h850 h929 h975 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_965_1046_1070 (_rows : Late q) : hit850 q → hit929 q → hit965 q → hit1046 q → hit1070 q → False :=
  fun h850 h929 h965 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban850_929_963_1070 (_rows : Late q) : hit850 q → hit929 q → hit963 q → hit1070 q → False :=
  fun h850 h929 h963 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up963 h963))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_963_1016_1082 (_rows : Late q) : hit850 q → hit929 q → hit963 q → hit1016 q → hit1082 q → False :=
  fun h850 h929 h963 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up963 h963))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_962_1070 (_rows : Late q) : hit850 q → hit929 q → hit962 q → hit1070 q → False :=
  fun h850 h929 h962 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up962 h962))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban850_929_961_1070 (_rows : Late q) : hit850 q → hit929 q → hit961 q → hit1070 q → False :=
  fun h850 h929 h961 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up961 h961))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban850_929_961_1016_1082 (_rows : Late q) : hit850 q → hit929 q → hit961 q → hit1016 q → hit1082 q → False :=
  fun h850 h929 h961 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up961 h961))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_929_945_984_1063_1092 (_rows : Late q) : hit850 q → hit929 q → hit945 q → hit984 q → hit1063 q → hit1092 q → False :=
  fun h850 h929 h945 h984 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_929_940_979_1063 (_rows : Late q) : hit850 q → hit929 q → hit940 q → hit979 q → hit1063 q → False :=
  fun h850 h929 h940 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_929_940_975_1063 (_rows : Late q) : hit850 q → hit929 q → hit940 q → hit975 q → hit1063 q → False :=
  fun h850 h929 h940 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_929_939_979_1063 (_rows : Late q) : hit850 q → hit929 q → hit939 q → hit979 q → hit1063 q → False :=
  fun h850 h929 h939 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_928_984_985_995_1016_1078 (_rows : Late q) : hit850 q → hit928 q → hit984 q → hit985 q → hit995 q → hit1016 q → hit1078 q → False :=
  fun h850 h928 h984 h985 h995 h1016 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1016 h1016))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_928_984_985_995_1016_1070 (_rows : Late q) : hit850 q → hit928 q → hit984 q → hit985 q → hit995 q → hit1016 q → hit1070 q → False :=
  fun h850 h928 h984 h985 h995 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) rfl

theorem ban850_928_984_985_994_1016_1078 (_rows : Late q) : hit850 q → hit928 q → hit984 q → hit985 q → hit994 q → hit1016 q → hit1078 q → False :=
  fun h850 h928 h984 h985 h994 h1016 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_928_984_985_994_1016_1070 (_rows : Late q) : hit850 q → hit928 q → hit984 q → hit985 q → hit994 q → hit1016 q → hit1070 q → False :=
  fun h850 h928 h984 h985 h994 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban850_928_938_984_985_1093 (_rows : Late q) : hit850 q → hit928 q → hit938 q → hit984 q → hit985 q → hit1093 q → False :=
  fun h850 h928 h938 h984 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_928_938_984_985_1092 (_rows : Late q) : hit850 q → hit928 q → hit938 q → hit984 q → hit985 q → hit1092 q → False :=
  fun h850 h928 h938 h984 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_928_937_984_1071 (_rows : Late q) : hit850 q → hit928 q → hit937 q → hit984 q → hit1071 q → False :=
  fun h850 h928 h937 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban850_928_937_982_1027_1060 (_rows : Late q) : hit850 q → hit928 q → hit937 q → hit982 q → hit1027 q → hit1060 q → False :=
  fun h850 h928 h937 h982 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_928_937_962_984_1092 (_rows : Late q) : hit850 q → hit928 q → hit937 q → hit962 q → hit984 q → hit1092 q → False :=
  fun h850 h928 h937 h962 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_1027_1076 (_rows : Late q) : hit850 q → hit927 q → hit1027 q → hit1076 q → False :=
  fun h850 h927 h1027 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban850_927_1027_1042_1046 (_rows : Late q) : hit850 q → hit927 q → hit1027 q → hit1042 q → hit1046 q → False :=
  fun h850 h927 h1027 h1042 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_927_1027_1041 (_rows : Late q) : hit850 q → hit927 q → hit1027 q → hit1041 q → False :=
  fun h850 h927 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_1027_1040 (_rows : Late q) : hit850 q → hit927 q → hit1027 q → hit1040 q → False :=
  fun h850 h927 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_927_1027_1039 (_rows : Late q) : hit850 q → hit927 q → hit1027 q → hit1039 q → False :=
  fun h850 h927 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_1005_1085_1087 (_rows : Late q) : hit850 q → hit927 q → hit1005 q → hit1085 q → hit1087 q → False :=
  fun h850 h927 h1005 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_1005_1083 (_rows : Late q) : hit850 q → hit927 q → hit1005 q → hit1083 q → False :=
  fun h850 h927 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_995_1086 (_rows : Late q) : hit850 q → hit927 q → hit995 q → hit1086 q → False :=
  fun h850 h927 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_995_1065_1066 (_rows : Late q) : hit850 q → hit927 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h850 h927 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_994_1086 (_rows : Late q) : hit850 q → hit927 q → hit994 q → hit1086 q → False :=
  fun h850 h927 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_993_1086 (_rows : Late q) : hit850 q → hit927 q → hit993 q → hit1086 q → False :=
  fun h850 h927 h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_993_1081 (_rows : Late q) : hit850 q → hit927 q → hit993 q → hit1081 q → False :=
  fun h850 h927 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_992_1086 (_rows : Late q) : hit850 q → hit927 q → hit992 q → hit1086 q → False :=
  fun h850 h927 h992 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_992_1027_1065 (_rows : Late q) : hit850 q → hit927 q → hit992 q → hit1027 q → hit1065 q → False :=
  fun h850 h927 h992 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_927_985_995_1027_1081 (_rows : Late q) : hit850 q → hit927 q → hit985 q → hit995 q → hit1027 q → hit1081 q → False :=
  fun h850 h927 h985 h995 h1027 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) rfl

theorem ban850_927_985_994_1027_1081 (_rows : Late q) : hit850 q → hit927 q → hit985 q → hit994 q → hit1027 q → hit1081 q → False :=
  fun h850 h927 h985 h994 h1027 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) rfl

theorem ban850_927_984_1076 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1076 q → False :=
  fun h850 h927 h984 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_984_1071 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1071 q → False :=
  fun h850 h927 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_984_1046_1070 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1046 q → hit1070 q → False :=
  fun h850 h927 h984 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound59 _rows)) rfl

theorem ban850_927_984_1046_1065 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1046 q → hit1065 q → False :=
  fun h850 h927 h984 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_927_984_1042_1093 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1042 q → hit1093 q → False :=
  fun h850 h927 h984 h1042 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_1042_1092 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1042 q → hit1092 q → False :=
  fun h850 h927 h984 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_984_1042_1049 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1042 q → hit1049 q → False :=
  fun h850 h927 h984 h1042 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_1042_1048 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1042 q → hit1048 q → False :=
  fun h850 h927 h984 h1042 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_984_1042_1047 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1042 q → hit1047 q → False :=
  fun h850 h927 h984 h1042 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_927_984_1042_1046 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1042 q → hit1046 q → False :=
  fun h850 h927 h984 h1042 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_927_984_1041 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1041 q → False :=
  fun h850 h927 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_1040 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1040 q → False :=
  fun h850 h927 h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban850_927_984_1039 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1039 q → False :=
  fun h850 h927 h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_984_1038_1093 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1038 q → hit1093 q → False :=
  fun h850 h927 h984 h1038 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_1038_1092 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1038 q → hit1092 q → False :=
  fun h850 h927 h984 h1038 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_984_1016_1090 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1016 q → hit1090 q → False :=
  fun h850 h927 h984 h1016 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban850_927_984_1006_1078 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit1006 q → hit1078 q → False :=
  fun h850 h927 h984 h1006 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1006 h1006))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban850_927_984_994_1038_1081 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit994 q → hit1038 q → hit1081 q → False :=
  fun h850 h927 h984 h994 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_984_992_1081 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit992 q → hit1081 q → False :=
  fun h850 h927 h984 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound58 _rows)) rfl

theorem ban850_927_984_992_1070 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit992 q → hit1070 q → False :=
  fun h850 h927 h984 h992 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound58 _rows)) rfl

theorem ban850_927_984_992_1042 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit992 q → hit1042 q → False :=
  fun h850 h927 h984 h992 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_927_984_989_1016_1060 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit989 q → hit1016 q → hit1060 q → False :=
  fun h850 h927 h984 h989 h1016 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1016 h1016))) (Strict.weak (up1060 h1060))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_989_1016_1055 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit989 q → hit1016 q → hit1055 q → False :=
  fun h850 h927 h984 h989 h1016 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_927_984_985_1049_1092 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1049 q → hit1092 q → False :=
  fun h850 h927 h984 h985 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) rfl

theorem ban850_927_984_985_1049_1081 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1049 q → hit1081 q → False :=
  fun h850 h927 h984 h985 h1049 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_1049_1079 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1049 q → hit1079 q → False :=
  fun h850 h927 h984 h985 h1049 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_927_984_985_1049_1070 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1049 q → hit1070 q → False :=
  fun h850 h927 h984 h985 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_1048_1081 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1048 q → hit1081 q → False :=
  fun h850 h927 h984 h985 h1048 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_984_985_1048_1070 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1048 q → hit1070 q → False :=
  fun h850 h927 h984 h985 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban850_927_984_985_1047_1070 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1047 q → hit1070 q → False :=
  fun h850 h927 h984 h985 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) rfl

theorem ban850_927_984_985_1027_1093 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h850 h927 h984 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_1027_1092 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h850 h927 h984 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban850_927_984_985_1027_1049_1085 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h850 h927 h984 h985 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_1025_1047_1062 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1025 q → hit1047 q → hit1062 q → False :=
  fun h850 h927 h984 h985 h1025 h1047 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_927_984_985_1016_1093 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1016 q → hit1093 q → False :=
  fun h850 h927 h984 h985 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_1016_1092 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1016 q → hit1092 q → False :=
  fun h850 h927 h984 h985 h1016 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban850_927_984_985_1006_1025 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1006 q → hit1025 q → False :=
  fun h850 h927 h984 h985 h1006 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1006 h1006))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_1004_1025 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit1004 q → hit1025 q → False :=
  fun h850 h927 h984 h985 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_984_985_995_1016_1081 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit995 q → hit1016 q → hit1081 q → False :=
  fun h850 h927 h984 h985 h995 h1016 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) rfl

theorem ban850_927_984_985_994_1016_1070 (_rows : Late q) : hit850 q → hit927 q → hit984 q → hit985 q → hit994 q → hit1016 q → hit1070 q → False :=
  fun h850 h927 h984 h985 h994 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban850_927_983_1017_1039 (_rows : Late q) : hit850 q → hit927 q → hit983 q → hit1017 q → hit1039 q → False :=
  fun h850 h927 h983 h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_983_1006_1017 (_rows : Late q) : hit850 q → hit927 q → hit983 q → hit1006 q → hit1017 q → False :=
  fun h850 h927 h983 h1006 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_983_1005 (_rows : Late q) : hit850 q → hit927 q → hit983 q → hit1005 q → False :=
  fun h850 h927 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_983_1004_1017 (_rows : Late q) : hit850 q → hit927 q → hit983 q → hit1004 q → hit1017 q → False :=
  fun h850 h927 h983 h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_982_1027_1060 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1027 q → hit1060 q → False :=
  fun h850 h927 h982 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_982_1027_1055 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1027 q → hit1055 q → False :=
  fun h850 h927 h982 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_982_1027_1049_1065 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1027 q → hit1049 q → hit1065 q → False :=
  fun h850 h927 h982 h1027 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban850_927_982_1027_1048_1065 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1027 q → hit1048 q → hit1065 q → False :=
  fun h850 h927 h982 h1027 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_982_1017_1112 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1017 q → hit1112 q → False :=
  fun h850 h927 h982 h1017 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1112 h1112))) rfl

theorem ban850_927_982_1017_1046_1065 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1017 q → hit1046 q → hit1065 q → False :=
  fun h850 h927 h982 h1017 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban850_927_982_1006_1017 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1006 q → hit1017 q → False :=
  fun h850 h927 h982 h1006 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_982_1005 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1005 q → False :=
  fun h850 h927 h982 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_982_1004_1027 (_rows : Late q) : hit850 q → hit927 q → hit982 q → hit1004 q → hit1027 q → False :=
  fun h850 h927 h982 h1004 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1027 h1027))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_927_979_1027 (_rows : Late q) : hit850 q → hit927 q → hit979 q → hit1027 q → False :=
  fun h850 h927 h979 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1027 h1027))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban850_927_979_1017 (_rows : Late q) : hit850 q → hit927 q → hit979 q → hit1017 q → False :=
  fun h850 h927 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound111 _rows)) rfl

theorem ban850_927_976 (_rows : Late q) : hit850 q → hit927 q → hit976 q → False :=
  fun h850 h927 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_975_1027 (_rows : Late q) : hit850 q → hit927 q → hit975 q → hit1027 q → False :=
  fun h850 h927 h975 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_927_975_1016 (_rows : Late q) : hit850 q → hit927 q → hit975 q → hit1016 q → False :=
  fun h850 h927 h975 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_975_1015 (_rows : Late q) : hit850 q → hit927 q → hit975 q → hit1015 q → False :=
  fun h850 h927 h975 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban850_927_975_1014 (_rows : Late q) : hit850 q → hit927 q → hit975 q → hit1014 q → False :=
  fun h850 h927 h975 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up1014 h1014))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban850_927_971_1042_1055 (_rows : Late q) : hit850 q → hit927 q → hit971 q → hit1042 q → hit1055 q → False :=
  fun h850 h927 h971 h1042 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1042 h1042))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_927_971_1027_1060 (_rows : Late q) : hit850 q → hit927 q → hit971 q → hit1027 q → hit1060 q → False :=
  fun h850 h927 h971 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up971 h971))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_966_995_1026 (_rows : Late q) : hit850 q → hit927 q → hit966 q → hit995 q → hit1026 q → False :=
  fun h850 h927 h966 h995 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_927_966_995_1025 (_rows : Late q) : hit850 q → hit927 q → hit966 q → hit995 q → hit1025 q → False :=
  fun h850 h927 h966 h995 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_927_966_994_1026 (_rows : Late q) : hit850 q → hit927 q → hit966 q → hit994 q → hit1026 q → False :=
  fun h850 h927 h966 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban850_927_966_994_1025 (_rows : Late q) : hit850 q → hit927 q → hit966 q → hit994 q → hit1025 q → False :=
  fun h850 h927 h966 h994 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban850_927_966_993_1026 (_rows : Late q) : hit850 q → hit927 q → hit966 q → hit993 q → hit1026 q → False :=
  fun h850 h927 h966 h993 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_927_966_993_1025 (_rows : Late q) : hit850 q → hit927 q → hit966 q → hit993 q → hit1025 q → False :=
  fun h850 h927 h966 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_927_963_1017_1066 (_rows : Late q) : hit850 q → hit927 q → hit963 q → hit1017 q → hit1066 q → False :=
  fun h850 h927 h963 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_963_984_1079 (_rows : Late q) : hit850 q → hit927 q → hit963 q → hit984 q → hit1079 q → False :=
  fun h850 h927 h963 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_963_984_1070_1087 (_rows : Late q) : hit850 q → hit927 q → hit963 q → hit984 q → hit1070 q → hit1087 q → False :=
  fun h850 h927 h963 h984 h1070 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_963_984_1016_1083 (_rows : Late q) : hit850 q → hit927 q → hit963 q → hit984 q → hit1016 q → hit1083 q → False :=
  fun h850 h927 h963 h984 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_963_984_1016_1082 (_rows : Late q) : hit850 q → hit927 q → hit963 q → hit984 q → hit1016 q → hit1082 q → False :=
  fun h850 h927 h963 h984 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban850_927_963_971_1017 (_rows : Late q) : hit850 q → hit927 q → hit963 q → hit971 q → hit1017 q → False :=
  fun h850 h927 h963 h971 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_962_984_1087 (_rows : Late q) : hit850 q → hit927 q → hit962 q → hit984 q → hit1087 q → False :=
  fun h850 h927 h962 h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_962_971 (_rows : Late q) : hit850 q → hit927 q → hit962 q → hit971 q → False :=
  fun h850 h927 h962 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_927_961_1017_1066 (_rows : Late q) : hit850 q → hit927 q → hit961 q → hit1017 q → hit1066 q → False :=
  fun h850 h927 h961 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_961_984_1016_1087 (_rows : Late q) : hit850 q → hit927 q → hit961 q → hit984 q → hit1016 q → hit1087 q → False :=
  fun h850 h927 h961 h984 h1016 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_961_984_1016_1082 (_rows : Late q) : hit850 q → hit927 q → hit961 q → hit984 q → hit1016 q → hit1082 q → False :=
  fun h850 h927 h961 h984 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_961_971_1081 (_rows : Late q) : hit850 q → hit927 q → hit961 q → hit971 q → hit1081 q → False :=
  fun h850 h927 h961 h971 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_927_961_971_1016 (_rows : Late q) : hit850 q → hit927 q → hit961 q → hit971 q → hit1016 q → False :=
  fun h850 h927 h961 h971 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up1016 h1016))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_959_983_1017_1071 (_rows : Late q) : hit850 q → hit927 q → hit959 q → hit983 q → hit1017 q → hit1071 q → False :=
  fun h850 h927 h959 h983 h1017 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_927_945_1076 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit1076 q → False :=
  fun h850 h927 h945 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_1071 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit1071 q → False :=
  fun h850 h927 h945 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_994_1075 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit994 q → hit1075 q → False :=
  fun h850 h927 h945 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_984_1093 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit984 q → hit1093 q → False :=
  fun h850 h927 h945 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_984_1092 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit984 q → hit1092 q → False :=
  fun h850 h927 h945 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_983_1004 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit983 q → hit1004 q → False :=
  fun h850 h927 h945 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_979 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit979 q → False :=
  fun h850 h927 h945 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_945_961_971 (_rows : Late q) : hit850 q → hit927 q → hit945 q → hit961 q → hit971 q → False :=
  fun h850 h927 h945 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_943_1086 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1086 q → False :=
  fun h850 h927 h943 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1086 h1086))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_943_1076 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1076 q → False :=
  fun h850 h927 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_943_1071 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1071 q → False :=
  fun h850 h927 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_943_1027_1056 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1027 q → hit1056 q → False :=
  fun h850 h927 h943 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_927_943_1009_1083 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1009 q → hit1083 q → False :=
  fun h850 h927 h943 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_943_1006_1083 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1006 q → hit1083 q → False :=
  fun h850 h927 h943 h1006 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1006 h1006))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_943_1004_1083 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit1004 q → hit1083 q → False :=
  fun h850 h927 h943 h1004 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_927_943_993_1049_1085 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit993 q → hit1049 q → hit1085 q → False :=
  fun h850 h927 h943 h993 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban850_927_943_971_1055 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit971 q → hit1055 q → False :=
  fun h850 h927 h943 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban850_927_943_963_1079 (_rows : Late q) : hit850 q → hit927 q → hit943 q → hit963 q → hit1079 q → False :=
  fun h850 h927 h943 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_927_942_963_1066 (_rows : Late q) : hit850 q → hit927 q → hit942 q → hit963 q → hit1066 q → False :=
  fun h850 h927 h942 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_942_961_1066 (_rows : Late q) : hit850 q → hit927 q → hit942 q → hit961 q → hit1066 q → False :=
  fun h850 h927 h942 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_1076 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit1076 q → False :=
  fun h850 h927 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_1071 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit1071 q → False :=
  fun h850 h927 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_1041_1083 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit1041 q → hit1083 q → False :=
  fun h850 h927 h940 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_1039_1083 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit1039 q → hit1083 q → False :=
  fun h850 h927 h940 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_995_1081 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit995 q → hit1081 q → False :=
  fun h850 h927 h940 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_984_1093 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit984 q → hit1093 q → False :=
  fun h850 h927 h940 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_984_995_1070 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit984 q → hit995 q → hit1070 q → False :=
  fun h850 h927 h940 h984 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_940_979 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit979 q → False :=
  fun h850 h927 h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_975 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit975 q → False :=
  fun h850 h927 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_971_1060 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit971 q → hit1060 q → False :=
  fun h850 h927 h940 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_940_961_971 (_rows : Late q) : hit850 q → hit927 q → hit940 q → hit961 q → hit971 q → False :=
  fun h850 h927 h940 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_939_975 (_rows : Late q) : hit850 q → hit927 q → hit939 q → hit975 q → False :=
  fun h850 h927 h939 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_939_961_971 (_rows : Late q) : hit850 q → hit927 q → hit939 q → hit961 q → hit971 q → False :=
  fun h850 h927 h939 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_938_984_985_1081_1093 (_rows : Late q) : hit850 q → hit927 q → hit938 q → hit984 q → hit985 q → hit1081 q → hit1093 q → False :=
  fun h850 h927 h938 h984 h985 h1081 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_938_984_985_1062_1067 (_rows : Late q) : hit850 q → hit927 q → hit938 q → hit984 q → hit985 q → hit1062 q → hit1067 q → False :=
  fun h850 h927 h938 h984 h985 h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_927_938_984_985_995_1081 (_rows : Late q) : hit850 q → hit927 q → hit938 q → hit984 q → hit985 q → hit995 q → hit1081 q → False :=
  fun h850 h927 h938 h984 h985 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_927_937_984_1056 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit984 q → hit1056 q → False :=
  fun h850 h927 h937 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban850_927_937_984_1055_1078 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit984 q → hit1055 q → hit1078 q → False :=
  fun h850 h927 h937 h984 h1055 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban850_927_937_982_1006 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit982 q → hit1006 q → False :=
  fun h850 h927 h937 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_937_982_1004 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit982 q → hit1004 q → False :=
  fun h850 h927 h937 h982 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_937_979 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit979 q → False :=
  fun h850 h927 h937 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_937_975 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit975 q → False :=
  fun h850 h927 h937 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_937_971_1060 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit971 q → hit1060 q → False :=
  fun h850 h927 h937 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_927_937_966_984_1078 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit966 q → hit984 q → hit1078 q → False :=
  fun h850 h927 h937 h966 h984 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up966 h966))) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_927_937_961_971 (_rows : Late q) : hit850 q → hit927 q → hit937 q → hit961 q → hit971 q → False :=
  fun h850 h927 h937 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_926_984_1076 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1076 q → False :=
  fun h850 h926 h984 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban850_926_984_1071 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1071 q → False :=
  fun h850 h926 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban850_926_984_1060_1066 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1060 q → hit1066 q → False :=
  fun h850 h926 h984 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban850_926_984_1055_1094 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1055 q → hit1094 q → False :=
  fun h850 h926 h984 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_926_984_1041 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1041 q → False :=
  fun h850 h926 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_926_984_1040 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1040 q → False :=
  fun h850 h926 h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_926_984_1039 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1039 q → False :=
  fun h850 h926 h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_926_984_1014_1055 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit1014 q → hit1055 q → False :=
  fun h850 h926 h984 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban850_926_984_992_1070 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit992 q → hit1070 q → False :=
  fun h850 h926 h984 h992 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound59 _rows)) rfl

theorem ban850_926_984_985_1093 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit1093 q → False :=
  fun h850 h926 h984 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban850_926_984_985_1092 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit1092 q → False :=
  fun h850 h926 h984 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban850_926_984_985_1022 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit1022 q → False :=
  fun h850 h926 h984 h985 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_926_984_985_1019 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit1019 q → False :=
  fun h850 h926 h984 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban850_926_984_985_1018 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit1018 q → False :=
  fun h850 h926 h984 h985 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_926_984_985_1004_1014 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit1004 q → hit1014 q → False :=
  fun h850 h926 h984 h985 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_926_984_985_995_1070 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit995 q → hit1070 q → False :=
  fun h850 h926 h984 h985 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) rfl

theorem ban850_926_984_985_994_1070 (_rows : Late q) : hit850 q → hit926 q → hit984 q → hit985 q → hit994 q → hit1070 q → False :=
  fun h850 h926 h984 h985 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban850_926_982_1035_1049_1065 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1035 q → hit1049 q → hit1065 q → False :=
  fun h850 h926 h982 h1035 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1035 h1035))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_926_982_1027_1076 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1027 q → hit1076 q → False :=
  fun h850 h926 h982 h1027 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_926_982_1027_1071 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1027 q → hit1071 q → False :=
  fun h850 h926 h982 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_926_982_1027_1060 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1027 q → hit1060 q → False :=
  fun h850 h926 h982 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_926_982_1027_1055 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1027 q → hit1055 q → False :=
  fun h850 h926 h982 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_926_982_1027_1041 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1027 q → hit1041 q → False :=
  fun h850 h926 h982 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_926_982_1027_1040 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit1027 q → hit1040 q → False :=
  fun h850 h926 h982 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_926_982_985_1027_1092 (_rows : Late q) : hit850 q → hit926 q → hit982 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h850 h926 h982 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_926_965_982_1027_1093 (_rows : Late q) : hit850 q → hit926 q → hit965 q → hit982 q → hit1027 q → hit1093 q → False :=
  fun h850 h926 h965 h982 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up965 h965))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban850_926_963_983_1017 (_rows : Late q) : hit850 q → hit926 q → hit963 q → hit983 q → hit1017 q → False :=
  fun h850 h926 h963 h983 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_926_963_982_1027 (_rows : Late q) : hit850 q → hit926 q → hit963 q → hit982 q → hit1027 q → False :=
  fun h850 h926 h963 h982 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban850_926_945_993_1060_1068 (_rows : Late q) : hit850 q → hit926 q → hit945 q → hit993 q → hit1060 q → hit1068 q → False :=
  fun h850 h926 h945 h993 h1060 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_926_945_982_1076 (_rows : Late q) : hit850 q → hit926 q → hit945 q → hit982 q → hit1076 q → False :=
  fun h850 h926 h945 h982 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_926_943_984_1056 (_rows : Late q) : hit850 q → hit926 q → hit943 q → hit984 q → hit1056 q → False :=
  fun h850 h926 h943 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_925_984_995_1070 (_rows : Late q) : hit850 q → hit925 q → hit984 q → hit995 q → hit1070 q → False :=
  fun h850 h925 h984 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) rfl

theorem ban850_925_984_994_1070 (_rows : Late q) : hit850 q → hit925 q → hit984 q → hit994 q → hit1070 q → False :=
  fun h850 h925 h984 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban850_925_984_992_1070 (_rows : Late q) : hit850 q → hit925 q → hit984 q → hit992 q → hit1070 q → False :=
  fun h850 h925 h984 h992 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) rfl

theorem ban850_924_992_1063_1086 (_rows : Late q) : hit850 q → hit924 q → hit992 q → hit1063 q → hit1086 q → False :=
  fun h850 h924 h992 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Dual.South
