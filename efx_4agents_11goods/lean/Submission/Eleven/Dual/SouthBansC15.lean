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

theorem ban853_1015_1103 (_rows : Late q) : hit853 q → hit1015 q → hit1103 q → False :=
  fun h853 h1015 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1015 h1015))) (Strict.weak (up1103 h1103))) (rowBound122 _rows)) rfl

theorem ban853_1015_1064 (_rows : Late q) : hit853 q → hit1015 q → hit1064 q → False :=
  fun h853 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban853_1015_1062 (_rows : Late q) : hit853 q → hit1015 q → hit1062 q → False :=
  fun h853 h1015 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound65 _rows)) rfl

theorem ban853_1009 (_rows : Late q) : hit853 q → hit1009 q → False :=
  fun h853 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban853_1003_1070 (_rows : Late q) : hit853 q → hit1003 q → hit1070 q → False :=
  fun h853 h1003 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1003 h1003))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban853_1002_1071 (_rows : Late q) : hit853 q → hit1002 q → hit1071 q → False :=
  fun h853 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban853_1002_1070 (_rows : Late q) : hit853 q → hit1002 q → hit1070 q → False :=
  fun h853 h1002 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban853_1002_1065 (_rows : Late q) : hit853 q → hit1002 q → hit1065 q → False :=
  fun h853 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban853_996_1017_1062 (_rows : Late q) : hit853 q → hit996 q → hit1017 q → hit1062 q → False :=
  fun h853 h996 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban853_984_1038 (_rows : Late q) : hit853 q → hit984 q → hit1038 q → False :=
  fun h853 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_974_1050_1062 (_rows : Late q) : hit853 q → hit974 q → hit1050 q → hit1062 q → False :=
  fun h853 h974 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) rfl

theorem ban853_974_1007 (_rows : Late q) : hit853 q → hit974 q → hit1007 q → False :=
  fun h853 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) rfl

theorem ban853_973_1031 (_rows : Late q) : hit853 q → hit973 q → hit1031 q → False :=
  fun h853 h973 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up973 h973))) (Strict.weak (up1031 h1031))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_973_1026 (_rows : Late q) : hit853 q → hit973 q → hit1026 q → False :=
  fun h853 h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban853_972_1065 (_rows : Late q) : hit853 q → hit972 q → hit1065 q → False :=
  fun h853 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban853_966_1062_1066 (_rows : Late q) : hit853 q → hit966 q → hit1062 q → hit1066 q → False :=
  fun h853 h966 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up966 h966))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban853_966_1014 (_rows : Late q) : hit853 q → hit966 q → hit1014 q → False :=
  fun h853 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban853_964_1047_1067 (_rows : Late q) : hit853 q → hit964 q → hit1047 q → hit1067 q → False :=
  fun h853 h964 h1047 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up964 h964))) (Strict.weak (up1047 h1047))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban853_964_1035_1066 (_rows : Late q) : hit853 q → hit964 q → hit1035 q → hit1066 q → False :=
  fun h853 h964 h1035 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up964 h964))) (Strict.weak (up1035 h1035))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban853_964_1017_1045_1067 (_rows : Late q) : hit853 q → hit964 q → hit1017 q → hit1045 q → hit1067 q → False :=
  fun h853 h964 h1017 h1045 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_964_1017_1031_1066 (_rows : Late q) : hit853 q → hit964 q → hit1017 q → hit1031 q → hit1066 q → False :=
  fun h853 h964 h1017 h1031 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_962_1080 (_rows : Late q) : hit853 q → hit962 q → hit1080 q → False :=
  fun h853 h962 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up962 h962))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_961_1025 (_rows : Late q) : hit853 q → hit961 q → hit1025 q → False :=
  fun h853 h961 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban853_959_1081 (_rows : Late q) : hit853 q → hit959 q → hit1081 q → False :=
  fun h853 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban853_959_1080 (_rows : Late q) : hit853 q → hit959 q → hit1080 q → False :=
  fun h853 h959 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up959 h959))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban853_959_1067 (_rows : Late q) : hit853 q → hit959 q → hit1067 q → False :=
  fun h853 h959 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up959 h959))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban853_959_1026_1055 (_rows : Late q) : hit853 q → hit959 q → hit1026 q → hit1055 q → False :=
  fun h853 h959 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban853_959_1017_1062 (_rows : Late q) : hit853 q → hit959 q → hit1017 q → hit1062 q → False :=
  fun h853 h959 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban853_950_1022_1062 (_rows : Late q) : hit853 q → hit950 q → hit1022 q → hit1062 q → False :=
  fun h853 h950 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban853_945_1062 (_rows : Late q) : hit853 q → hit945 q → hit1062 q → False :=
  fun h853 h945 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_945_1056 (_rows : Late q) : hit853 q → hit945 q → hit1056 q → False :=
  fun h853 h945 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban853_945_1050_1060 (_rows : Late q) : hit853 q → hit945 q → hit1050 q → hit1060 q → False :=
  fun h853 h945 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_1046_1063 (_rows : Late q) : hit853 q → hit945 q → hit1046 q → hit1063 q → False :=
  fun h853 h945 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_1032_1063 (_rows : Late q) : hit853 q → hit945 q → hit1032 q → hit1063 q → False :=
  fun h853 h945 h1032 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_945_1019 (_rows : Late q) : hit853 q → hit945 q → hit1019 q → False :=
  fun h853 h945 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban853_945_996_1048_1065 (_rows : Late q) : hit853 q → hit945 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h853 h945 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_993_1060_1094 (_rows : Late q) : hit853 q → hit945 q → hit993 q → hit1060 q → hit1094 q → False :=
  fun h853 h945 h993 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_964_1049 (_rows : Late q) : hit853 q → hit945 q → hit964 q → hit1049 q → False :=
  fun h853 h945 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_964_1048 (_rows : Late q) : hit853 q → hit945 q → hit964 q → hit1048 q → False :=
  fun h853 h945 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_964_1046 (_rows : Late q) : hit853 q → hit945 q → hit964 q → hit1046 q → False :=
  fun h853 h945 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_945_964_1034 (_rows : Late q) : hit853 q → hit945 q → hit964 q → hit1034 q → False :=
  fun h853 h945 h964 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1034 h1034))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban853_945_964_1032 (_rows : Late q) : hit853 q → hit945 q → hit964 q → hit1032 q → False :=
  fun h853 h945 h964 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1032 h1032))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_945_962 (_rows : Late q) : hit853 q → hit945 q → hit962 q → False :=
  fun h853 h945 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_945_959_1041 (_rows : Late q) : hit853 q → hit945 q → hit959 q → hit1041 q → False :=
  fun h853 h945 h959 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_944_1062 (_rows : Late q) : hit853 q → hit944 q → hit1062 q → False :=
  fun h853 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_944_1049_1063 (_rows : Late q) : hit853 q → hit944 q → hit1049 q → hit1063 q → False :=
  fun h853 h944 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up944 h944))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_944_1034_1063 (_rows : Late q) : hit853 q → hit944 q → hit1034 q → hit1063 q → False :=
  fun h853 h944 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up944 h944))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_942_1065_1113 (_rows : Late q) : hit853 q → hit942 q → hit1065 q → hit1113 q → False :=
  fun h853 h942 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban853_942_1039_1063 (_rows : Late q) : hit853 q → hit942 q → hit1039 q → hit1063 q → False :=
  fun h853 h942 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_942_1034_1063 (_rows : Late q) : hit853 q → hit942 q → hit1034 q → hit1063 q → False :=
  fun h853 h942 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_942_1034_1062 (_rows : Late q) : hit853 q → hit942 q → hit1034 q → hit1062 q → False :=
  fun h853 h942 h1034 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up1034 h1034))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban853_942_1033_1062 (_rows : Late q) : hit853 q → hit942 q → hit1033 q → hit1062 q → False :=
  fun h853 h942 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up942 h942))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban853_942_1032_1063 (_rows : Late q) : hit853 q → hit942 q → hit1032 q → hit1063 q → False :=
  fun h853 h942 h1032 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_942_1032_1062 (_rows : Late q) : hit853 q → hit942 q → hit1032 q → hit1062 q → False :=
  fun h853 h942 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban853_942_964_1049_1065 (_rows : Late q) : hit853 q → hit942 q → hit964 q → hit1049 q → hit1065 q → False :=
  fun h853 h942 h964 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_942_964_1048_1065 (_rows : Late q) : hit853 q → hit942 q → hit964 q → hit1048 q → hit1065 q → False :=
  fun h853 h942 h964 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_942_964_1046_1065 (_rows : Late q) : hit853 q → hit942 q → hit964 q → hit1046 q → hit1065 q → False :=
  fun h853 h942 h964 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_942_964_1041 (_rows : Late q) : hit853 q → hit942 q → hit964 q → hit1041 q → False :=
  fun h853 h942 h964 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_942_964_1034_1066 (_rows : Late q) : hit853 q → hit942 q → hit964 q → hit1034 q → hit1066 q → False :=
  fun h853 h942 h964 h1034 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1034 h1034))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban853_942_962_1065 (_rows : Late q) : hit853 q → hit942 q → hit962 q → hit1065 q → False :=
  fun h853 h942 h962 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up962 h962))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_942_962_1017_1063 (_rows : Late q) : hit853 q → hit942 q → hit962 q → hit1017 q → hit1063 q → False :=
  fun h853 h942 h962 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up942 h942))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_941_1065 (_rows : Late q) : hit853 q → hit941 q → hit1065 q → False :=
  fun h853 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_941_1062 (_rows : Late q) : hit853 q → hit941 q → hit1062 q → False :=
  fun h853 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_941_1060 (_rows : Late q) : hit853 q → hit941 q → hit1060 q → False :=
  fun h853 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_941_1055 (_rows : Late q) : hit853 q → hit941 q → hit1055 q → False :=
  fun h853 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_941_1017_1063 (_rows : Late q) : hit853 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h853 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_940_1062_1067 (_rows : Late q) : hit853 q → hit940 q → hit1062 q → hit1067 q → False :=
  fun h853 h940 h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_940_964_1017_1032_1066 (_rows : Late q) : hit853 q → hit940 q → hit964 q → hit1017 q → hit1032 q → hit1066 q → False :=
  fun h853 h940 h964 h1017 h1032 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1032 h1032))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_939_1056 (_rows : Late q) : hit853 q → hit939 q → hit1056 q → False :=
  fun h853 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban853_939_1033 (_rows : Late q) : hit853 q → hit939 q → hit1033 q → False :=
  fun h853 h939 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban853_938_1065 (_rows : Late q) : hit853 q → hit938 q → hit1065 q → False :=
  fun h853 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_938_1060 (_rows : Late q) : hit853 q → hit938 q → hit1060 q → False :=
  fun h853 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_938_1056 (_rows : Late q) : hit853 q → hit938 q → hit1056 q → False :=
  fun h853 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban853_938_1055 (_rows : Late q) : hit853 q → hit938 q → hit1055 q → False :=
  fun h853 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_938_1041 (_rows : Late q) : hit853 q → hit938 q → hit1041 q → False :=
  fun h853 h938 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_938_1039 (_rows : Late q) : hit853 q → hit938 q → hit1039 q → False :=
  fun h853 h938 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_938_1033_1062 (_rows : Late q) : hit853 q → hit938 q → hit1033 q → hit1062 q → False :=
  fun h853 h938 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up938 h938))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban853_938_1017_1064 (_rows : Late q) : hit853 q → hit938 q → hit1017 q → hit1064 q → False :=
  fun h853 h938 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_937_1027_1064 (_rows : Late q) : hit853 q → hit937 q → hit1027 q → hit1064 q → False :=
  fun h853 h937 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban853_937_1025_1054 (_rows : Late q) : hit853 q → hit937 q → hit1025 q → hit1054 q → False :=
  fun h853 h937 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_937_993_1065 (_rows : Late q) : hit853 q → hit937 q → hit993 q → hit1065 q → False :=
  fun h853 h937 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_937_962 (_rows : Late q) : hit853 q → hit937 q → hit962 q → False :=
  fun h853 h937 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_933_1039_1063 (_rows : Late q) : hit853 q → hit933 q → hit1039 q → hit1063 q → False :=
  fun h853 h933 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_933_1039_1062 (_rows : Late q) : hit853 q → hit933 q → hit1039 q → hit1062 q → False :=
  fun h853 h933 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_933_1035_1063 (_rows : Late q) : hit853 q → hit933 q → hit1035 q → hit1063 q → False :=
  fun h853 h933 h1035 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_933_1034_1065 (_rows : Late q) : hit853 q → hit933 q → hit1034 q → hit1065 q → False :=
  fun h853 h933 h1034 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up1034 h1034))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_933_1033_1063 (_rows : Late q) : hit853 q → hit933 q → hit1033 q → hit1063 q → False :=
  fun h853 h933 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_933_1032_1062 (_rows : Late q) : hit853 q → hit933 q → hit1032 q → hit1062 q → False :=
  fun h853 h933 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban853_933_1017_1034_1063 (_rows : Late q) : hit853 q → hit933 q → hit1017 q → hit1034 q → hit1063 q → False :=
  fun h853 h933 h1017 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_933_1017_1032_1063 (_rows : Late q) : hit853 q → hit933 q → hit1017 q → hit1032 q → hit1063 q → False :=
  fun h853 h933 h1017 h1032 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_933_1008_1065 (_rows : Late q) : hit853 q → hit933 q → hit1008 q → hit1065 q → False :=
  fun h853 h933 h1008 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_933_964_1041 (_rows : Late q) : hit853 q → hit933 q → hit964 q → hit1041 q → False :=
  fun h853 h933 h964 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_933_964_1039 (_rows : Late q) : hit853 q → hit933 q → hit964 q → hit1039 q → False :=
  fun h853 h933 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_933_964_1033 (_rows : Late q) : hit853 q → hit933 q → hit964 q → hit1033 q → False :=
  fun h853 h933 h964 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1033 h1033))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_933_964_1017_1034 (_rows : Late q) : hit853 q → hit933 q → hit964 q → hit1017 q → hit1034 q → False :=
  fun h853 h933 h964 h1017 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1034 h1034))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_933_964_1017_1031_1077 (_rows : Late q) : hit853 q → hit933 q → hit964 q → hit1017 q → hit1031 q → hit1077 q → False :=
  fun h853 h933 h964 h1017 h1031 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_933_959_1065 (_rows : Late q) : hit853 q → hit933 q → hit959 q → hit1065 q → False :=
  fun h853 h933 h959 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_931_1041 (_rows : Late q) : hit853 q → hit931 q → hit1041 q → False :=
  fun h853 h931 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_931_1040 (_rows : Late q) : hit853 q → hit931 q → hit1040 q → False :=
  fun h853 h931 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban853_931_1039 (_rows : Late q) : hit853 q → hit931 q → hit1039 q → False :=
  fun h853 h931 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_931_1033 (_rows : Late q) : hit853 q → hit931 q → hit1033 q → False :=
  fun h853 h931 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban853_931_1032_1062 (_rows : Late q) : hit853 q → hit931 q → hit1032 q → hit1062 q → False :=
  fun h853 h931 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban853_931_1006 (_rows : Late q) : hit853 q → hit931 q → hit1006 q → False :=
  fun h853 h931 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban853_931_1005 (_rows : Late q) : hit853 q → hit931 q → hit1005 q → False :=
  fun h853 h931 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban853_931_966_1049 (_rows : Late q) : hit853 q → hit931 q → hit966 q → hit1049 q → False :=
  fun h853 h931 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban853_931_964_1017_1047 (_rows : Late q) : hit853 q → hit931 q → hit964 q → hit1017 q → hit1047 q → False :=
  fun h853 h931 h964 h1017 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban853_931_963_1049 (_rows : Late q) : hit853 q → hit931 q → hit963 q → hit1049 q → False :=
  fun h853 h931 h963 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban853_931_963_1047 (_rows : Late q) : hit853 q → hit931 q → hit963 q → hit1047 q → False :=
  fun h853 h931 h963 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban853_931_961_1048 (_rows : Late q) : hit853 q → hit931 q → hit961 q → hit1048 q → False :=
  fun h853 h931 h961 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban853_931_961_1014 (_rows : Late q) : hit853 q → hit931 q → hit961 q → hit1014 q → False :=
  fun h853 h931 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban853_927_1017_1041 (_rows : Late q) : hit853 q → hit927 q → hit1017 q → hit1041 q → False :=
  fun h853 h927 h1017 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_927_1017_1033 (_rows : Late q) : hit853 q → hit927 q → hit1017 q → hit1033 q → False :=
  fun h853 h927 h1017 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban853_927_1004_1017 (_rows : Late q) : hit853 q → hit927 q → hit1004 q → hit1017 q → False :=
  fun h853 h927 h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban853_927_966_1017_1049 (_rows : Late q) : hit853 q → hit927 q → hit966 q → hit1017 q → hit1049 q → False :=
  fun h853 h927 h966 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban853_927_942_1048_1065 (_rows : Late q) : hit853 q → hit927 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h853 h927 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_927_933_1049_1065 (_rows : Late q) : hit853 q → hit927 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h853 h927 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban853_927_933_1048_1065 (_rows : Late q) : hit853 q → hit927 q → hit933 q → hit1048 q → hit1065 q → False :=
  fun h853 h927 h933 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_927_933_1046_1065 (_rows : Late q) : hit853 q → hit927 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h853 h927 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_1041 (_rows : Late q) : hit853 q → hit926 q → hit1041 q → False :=
  fun h853 h926 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up1041 h1041))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_1040 (_rows : Late q) : hit853 q → hit926 q → hit1040 q → False :=
  fun h853 h926 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban853_926_1039 (_rows : Late q) : hit853 q → hit926 q → hit1039 q → False :=
  fun h853 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban853_926_995_1017_1065 (_rows : Late q) : hit853 q → hit926 q → hit995 q → hit1017 q → hit1065 q → False :=
  fun h853 h926 h995 h1017 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_974_1006 (_rows : Late q) : hit853 q → hit926 q → hit974 q → hit1006 q → False :=
  fun h853 h926 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_974_1004 (_rows : Late q) : hit853 q → hit926 q → hit974 q → hit1004 q → False :=
  fun h853 h926 h974 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban853_926_967_1022 (_rows : Late q) : hit853 q → hit926 q → hit967 q → hit1022 q → False :=
  fun h853 h926 h967 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up967 h967))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) rfl

theorem ban853_926_966_1049 (_rows : Late q) : hit853 q → hit926 q → hit966 q → hit1049 q → False :=
  fun h853 h926 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_966_1046 (_rows : Late q) : hit853 q → hit926 q → hit966 q → hit1046 q → False :=
  fun h853 h926 h966 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban853_926_964_1017_1034 (_rows : Late q) : hit853 q → hit926 q → hit964 q → hit1017 q → hit1034 q → False :=
  fun h853 h926 h964 h1017 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up926 h926))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1034 h1034))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_964_1017_1032 (_rows : Late q) : hit853 q → hit926 q → hit964 q → hit1017 q → hit1032 q → False :=
  fun h853 h926 h964 h1017 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up926 h926))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1032 h1032))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_926_950_1014_1060 (_rows : Late q) : hit853 q → hit926 q → hit950 q → hit1014 q → hit1060 q → False :=
  fun h853 h926 h950 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban853_926_945_1055 (_rows : Late q) : hit853 q → hit926 q → hit945 q → hit1055 q → False :=
  fun h853 h926 h945 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_943_1065 (_rows : Late q) : hit853 q → hit926 q → hit943 q → hit1065 q → False :=
  fun h853 h926 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban853_926_943_1055 (_rows : Late q) : hit853 q → hit926 q → hit943 q → hit1055 q → False :=
  fun h853 h926 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_926_940_1071 (_rows : Late q) : hit853 q → hit926 q → hit940 q → hit1071 q → False :=
  fun h853 h926 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban853_924_964_1017_1041 (_rows : Late q) : hit853 q → hit924 q → hit964 q → hit1017 q → hit1041 q → False :=
  fun h853 h924 h964 h1017 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_924_964_1017_1033 (_rows : Late q) : hit853 q → hit924 q → hit964 q → hit1017 q → hit1033 q → False :=
  fun h853 h924 h964 h1017 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_906_1017_1063 (_rows : Late q) : hit853 q → hit906 q → hit1017 q → hit1063 q → False :=
  fun h853 h906 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up906 h906))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_902_1062 (_rows : Late q) : hit853 q → hit902 q → hit1062 q → False :=
  fun h853 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_902_964_1017 (_rows : Late q) : hit853 q → hit902 q → hit964 q → hit1017 q → False :=
  fun h853 h902 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_902_937 (_rows : Late q) : hit853 q → hit902 q → hit937 q → False :=
  fun h853 h902 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban853_896_1062 (_rows : Late q) : hit853 q → hit896 q → hit1062 q → False :=
  fun h853 h896 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up896 h896))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban853_893_939 (_rows : Late q) : hit853 q → hit893 q → hit939 q → False :=
  fun h853 h893 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up893 h893))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban853_889_1062 (_rows : Late q) : hit853 q → hit889 q → hit1062 q → False :=
  fun h853 h889 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up889 h889))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban853_889_964_1017 (_rows : Late q) : hit853 q → hit889 q → hit964 q → hit1017 q → False :=
  fun h853 h889 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up889 h889))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban853_881_1047_1063 (_rows : Late q) : hit853 q → hit881 q → hit1047 q → hit1063 q → False :=
  fun h853 h881 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up881 h881))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban853_881_964_1048 (_rows : Late q) : hit853 q → hit881 q → hit964 q → hit1048 q → False :=
  fun h853 h881 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban853_881_942_1060 (_rows : Late q) : hit853 q → hit881 q → hit942 q → hit1060 q → False :=
  fun h853 h881 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban853_881_940_1062 (_rows : Late q) : hit853 q → hit881 q → hit940 q → hit1062 q → False :=
  fun h853 h881 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up881 h881))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_881_940_961 (_rows : Late q) : hit853 q → hit881 q → hit940 q → hit961 q → False :=
  fun h853 h881 h940 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up881 h881))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_881_933_994_1065 (_rows : Late q) : hit853 q → hit881 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h853 h881 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban853_880_940_1060 (_rows : Late q) : hit853 q → hit880 q → hit940 q → hit1060 q → False :=
  fun h853 h880 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_879_1034_1063 (_rows : Late q) : hit853 q → hit879 q → hit1034 q → hit1063 q → False :=
  fun h853 h879 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up879 h879))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_879_1033_1062 (_rows : Late q) : hit853 q → hit879 q → hit1033 q → hit1062 q → False :=
  fun h853 h879 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up879 h879))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban853_879_966_1049_1063 (_rows : Late q) : hit853 q → hit879 q → hit966 q → hit1049 q → hit1063 q → False :=
  fun h853 h879 h966 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up879 h879))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_878_1065 (_rows : Late q) : hit853 q → hit878 q → hit1065 q → False :=
  fun h853 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban853_878_1062 (_rows : Late q) : hit853 q → hit878 q → hit1062 q → False :=
  fun h853 h878 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up878 h878))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_878_1017_1063 (_rows : Late q) : hit853 q → hit878 q → hit1017 q → hit1063 q → False :=
  fun h853 h878 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up878 h878))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban853_877_1039 (_rows : Late q) : hit853 q → hit877 q → hit1039 q → False :=
  fun h853 h877 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_877_945_1055 (_rows : Late q) : hit853 q → hit877 q → hit945 q → hit1055 q → False :=
  fun h853 h877 h945 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban853_877_945_1041 (_rows : Late q) : hit853 q → hit877 q → hit945 q → hit1041 q → False :=
  fun h853 h877 h945 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban853_877_945_996_1060 (_rows : Late q) : hit853 q → hit877 q → hit945 q → hit996 q → hit1060 q → False :=
  fun h853 h877 h945 h996 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban853_877_945_963_1034 (_rows : Late q) : hit853 q → hit877 q → hit945 q → hit963 q → hit1034 q → False :=
  fun h853 h877 h945 h963 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1034 h1034))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban853_877_939_1032 (_rows : Late q) : hit853 q → hit877 q → hit939 q → hit1032 q → False :=
  fun h853 h877 h939 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1032 h1032))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban853_877_939_1031 (_rows : Late q) : hit853 q → hit877 q → hit939 q → hit1031 q → False :=
  fun h853 h877 h939 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_877_933_1049_1065 (_rows : Late q) : hit853 q → hit877 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h853 h877 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban853_877_933_964_1017_1038 (_rows : Late q) : hit853 q → hit877 q → hit933 q → hit964 q → hit1017 q → hit1038 q → False :=
  fun h853 h877 h933 h964 h1017 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_877_933_964_1017_1031 (_rows : Late q) : hit853 q → hit877 q → hit933 q → hit964 q → hit1017 q → hit1031 q → False :=
  fun h853 h877 h933 h964 h1017 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_876_939_1038 (_rows : Late q) : hit853 q → hit876 q → hit939 q → hit1038 q → False :=
  fun h853 h876 h939 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_876_938_1017_1103 (_rows : Late q) : hit853 q → hit876 q → hit938 q → hit1017 q → hit1103 q → False :=
  fun h853 h876 h938 h1017 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban853_876_933_964_1017_1031 (_rows : Late q) : hit853 q → hit876 q → hit933 q → hit964 q → hit1017 q → hit1031 q → False :=
  fun h853 h876 h933 h964 h1017 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_875_939_1039 (_rows : Late q) : hit853 q → hit875 q → hit939 q → hit1039 q → False :=
  fun h853 h875 h939 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban853_875_933_1017_1031_1063 (_rows : Late q) : hit853 q → hit875 q → hit933 q → hit1017 q → hit1031 q → hit1063 q → False :=
  fun h853 h875 h933 h1017 h1031 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_873_1039 (_rows : Late q) : hit853 q → hit873 q → hit1039 q → False :=
  fun h853 h873 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up873 h873))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban853_873_1031 (_rows : Late q) : hit853 q → hit873 q → hit1031 q → False :=
  fun h853 h873 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up873 h873))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban853_873_945_1048 (_rows : Late q) : hit853 q → hit873 q → hit945 q → hit1048 q → False :=
  fun h853 h873 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban853_873_940_961 (_rows : Late q) : hit853 q → hit873 q → hit940 q → hit961 q → False :=
  fun h853 h873 h940 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_873_902_940 (_rows : Late q) : hit853 q → hit873 q → hit902 q → hit940 q → False :=
  fun h853 h873 h902 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up873 h873))) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban853_873_897 (_rows : Late q) : hit853 q → hit873 q → hit897 q → False :=
  fun h853 h873 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up873 h873))) (Strict.weak (up897 h897))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_1039_1063 (_rows : Late q) : hit853 q → hit869 q → hit1039 q → hit1063 q → False :=
  fun h853 h869 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_1038_1062 (_rows : Late q) : hit853 q → hit869 q → hit1038 q → hit1062 q → False :=
  fun h853 h869 h1038 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1038 h1038))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban853_869_1035_1063 (_rows : Late q) : hit853 q → hit869 q → hit1035 q → hit1063 q → False :=
  fun h853 h869 h1035 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban853_869_1031_1062 (_rows : Late q) : hit853 q → hit869 q → hit1031 q → hit1062 q → False :=
  fun h853 h869 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban853_869_1017_1031_1063 (_rows : Late q) : hit853 q → hit869 q → hit1017 q → hit1031 q → hit1063 q → False :=
  fun h853 h869 h1017 h1031 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban853_869_966_1062 (_rows : Late q) : hit853 q → hit869 q → hit966 q → hit1062 q → False :=
  fun h853 h869 h966 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban853_869_964_1041 (_rows : Late q) : hit853 q → hit869 q → hit964 q → hit1041 q → False :=
  fun h853 h869 h964 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_964_1040 (_rows : Late q) : hit853 q → hit869 q → hit964 q → hit1040 q → False :=
  fun h853 h869 h964 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_964_1039 (_rows : Late q) : hit853 q → hit869 q → hit964 q → hit1039 q → False :=
  fun h853 h869 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_964_1033 (_rows : Late q) : hit853 q → hit869 q → hit964 q → hit1033 q → False :=
  fun h853 h869 h964 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_959_1041 (_rows : Late q) : hit853 q → hit869 q → hit959 q → hit1041 q → False :=
  fun h853 h869 h959 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_869_940_964_1017_1034 (_rows : Late q) : hit853 q → hit869 q → hit940 q → hit964 q → hit1017 q → hit1034 q → False :=
  fun h853 h869 h940 h964 h1017 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1034 h1034))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_869_940_964_1017_1032 (_rows : Late q) : hit853 q → hit869 q → hit940 q → hit964 q → hit1017 q → hit1032 q → False :=
  fun h853 h869 h940 h964 h1017 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1032 h1032))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban853_860_1047_1063_1066 (_rows : Late q) : hit853 q → hit860 q → hit1047 q → hit1063 q → hit1066 q → False :=
  fun h853 h860 h1047 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_1017_1051_1063 (_rows : Late q) : hit853 q → hit860 q → hit1017 q → hit1051 q → hit1063 q → False :=
  fun h853 h860 h1017 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up1017 h1017))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) rfl

theorem ban853_860_1017_1043_1063 (_rows : Late q) : hit853 q → hit860 q → hit1017 q → hit1043 q → hit1063 q → False :=
  fun h853 h860 h1017 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up1017 h1017))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) rfl

theorem ban853_860_974_1043_1062 (_rows : Late q) : hit853 q → hit860 q → hit974 q → hit1043 q → hit1062 q → False :=
  fun h853 h860 h974 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban853_860_964_1047_1066 (_rows : Late q) : hit853 q → hit860 q → hit964 q → hit1047 q → hit1066 q → False :=
  fun h853 h860 h964 h1047 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up964 h964))) (Strict.weak (up1047 h1047))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_964_1017_1045_1066 (_rows : Late q) : hit853 q → hit860 q → hit964 q → hit1017 q → hit1045 q → hit1066 q → False :=
  fun h853 h860 h964 h1017 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban853_860_942_1062 (_rows : Late q) : hit853 q → hit860 q → hit942 q → hit1062 q → False :=
  fun h853 h860 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_942_1049_1063 (_rows : Late q) : hit853 q → hit860 q → hit942 q → hit1049 q → hit1063 q → False :=
  fun h853 h860 h942 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_942_1048_1063 (_rows : Late q) : hit853 q → hit860 q → hit942 q → hit1048 q → hit1063 q → False :=
  fun h853 h860 h942 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_942_1046_1063 (_rows : Late q) : hit853 q → hit860 q → hit942 q → hit1046 q → hit1063 q → False :=
  fun h853 h860 h942 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_942_1045_1063_1066 (_rows : Late q) : hit853 q → hit860 q → hit942 q → hit1045 q → hit1063 q → hit1066 q → False :=
  fun h853 h860 h942 h1045 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_940_1066_1116 (_rows : Late q) : hit853 q → hit860 q → hit940 q → hit1066 q → hit1116 q → False :=
  fun h853 h860 h940 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_940_1047_1063_1068 (_rows : Late q) : hit853 q → hit860 q → hit940 q → hit1047 q → hit1063 q → hit1068 q → False :=
  fun h853 h860 h940 h1047 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_940_964_1049_1066 (_rows : Late q) : hit853 q → hit860 q → hit940 q → hit964 q → hit1049 q → hit1066 q → False :=
  fun h853 h860 h940 h964 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_939_1047 (_rows : Late q) : hit853 q → hit860 q → hit939 q → hit1047 q → False :=
  fun h853 h860 h939 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) rfl

theorem ban853_860_933_1116 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit1116 q → False :=
  fun h853 h860 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_933_1062 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit1062 q → False :=
  fun h853 h860 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_933_1049_1063 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit1049 q → hit1063 q → False :=
  fun h853 h860 h933 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_933_1048_1063 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit1048 q → hit1063 q → False :=
  fun h853 h860 h933 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_933_1047_1063 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit1047 q → hit1063 q → False :=
  fun h853 h860 h933 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban853_860_933_1046_1063 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit1046 q → hit1063 q → False :=
  fun h853 h860 h933 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_933_964_1047 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit964 q → hit1047 q → False :=
  fun h853 h860 h933 h964 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1047 h1047))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban853_860_933_964_1046 (_rows : Late q) : hit853 q → hit860 q → hit933 q → hit964 q → hit1046 q → False :=
  fun h853 h860 h933 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_926_997_1017_1046 (_rows : Late q) : hit853 q → hit860 q → hit926 q → hit997 q → hit1017 q → hit1046 q → False :=
  fun h853 h860 h926 h997 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) rfl

theorem ban853_860_926_985_1027_1046 (_rows : Late q) : hit853 q → hit860 q → hit926 q → hit985 q → hit1027 q → hit1046 q → False :=
  fun h853 h860 h926 h985 h1027 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) rfl

theorem ban853_860_926_964_1017_1046 (_rows : Late q) : hit853 q → hit860 q → hit926 q → hit964 q → hit1017 q → hit1046 q → False :=
  fun h853 h860 h926 h964 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) rfl

theorem ban853_860_926_945_1046 (_rows : Late q) : hit853 q → hit860 q → hit926 q → hit945 q → hit1046 q → False :=
  fun h853 h860 h926 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban853_860_879_1046_1063 (_rows : Late q) : hit853 q → hit860 q → hit879 q → hit1046 q → hit1063 q → False :=
  fun h853 h860 h879 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_879_1017_1045_1063 (_rows : Late q) : hit853 q → hit860 q → hit879 q → hit1017 q → hit1045 q → hit1063 q → False :=
  fun h853 h860 h879 h1017 h1045 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban853_860_879_940_1062 (_rows : Late q) : hit853 q → hit860 q → hit879 q → hit940 q → hit1062 q → False :=
  fun h853 h860 h879 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_877_939_1045 (_rows : Late q) : hit853 q → hit860 q → hit877 q → hit939 q → hit1045 q → False :=
  fun h853 h860 h877 h939 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_877_933_964_1017_1045 (_rows : Late q) : hit853 q → hit860 q → hit877 q → hit933 q → hit964 q → hit1017 q → hit1045 q → False :=
  fun h853 h860 h877 h933 h964 h1017 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban853_860_876_939_1045 (_rows : Late q) : hit853 q → hit860 q → hit876 q → hit939 q → hit1045 q → False :=
  fun h853 h860 h876 h939 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban853_860_876_933_1017_1045_1063 (_rows : Late q) : hit853 q → hit860 q → hit876 q → hit933 q → hit1017 q → hit1045 q → hit1063 q → False :=
  fun h853 h860 h876 h933 h1017 h1045 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban853_860_875_933_964_1017_1045 (_rows : Late q) : hit853 q → hit860 q → hit875 q → hit933 q → hit964 q → hit1017 q → hit1045 q → False :=
  fun h853 h860 h875 h933 h964 h1017 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban853_860_873_1045 (_rows : Late q) : hit853 q → hit860 q → hit873 q → hit1045 q → False :=
  fun h853 h860 h873 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) rfl

theorem ban853_860_873_942_1048_1068 (_rows : Late q) : hit853 q → hit860 q → hit873 q → hit942 q → hit1048 q → hit1068 q → False :=
  fun h853 h860 h873 h942 h1048 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1068 h1068))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban853_860_873_940_1047 (_rows : Late q) : hit853 q → hit860 q → hit873 q → hit940 q → hit1047 q → False :=
  fun h853 h860 h873 h940 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban853_860_873_939_1049 (_rows : Late q) : hit853 q → hit860 q → hit873 q → hit939 q → hit1049 q → False :=
  fun h853 h860 h873 h939 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up939 h939))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban853_860_869_1049_1063 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit1049 q → hit1063 q → False :=
  fun h853 h860 h869 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_869_1048_1063 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit1048 q → hit1063 q → False :=
  fun h853 h860 h869 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_869_1046_1063 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit1046 q → hit1063 q → False :=
  fun h853 h860 h869 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_869_1017_1045_1063 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit1017 q → hit1045 q → hit1063 q → False :=
  fun h853 h860 h869 h1017 h1045 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban853_860_869_964_1049 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit964 q → hit1049 q → False :=
  fun h853 h860 h869 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_869_964_1048 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit964 q → hit1048 q → False :=
  fun h853 h860 h869 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_869_964_1046 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit964 q → hit1046 q → False :=
  fun h853 h860 h869 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_860_869_940_1062 (_rows : Late q) : hit853 q → hit860 q → hit869 q → hit940 q → hit1062 q → False :=
  fun h853 h860 h869 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban853_n854 (_rows : Late q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound63 _rows)) rfl

theorem ban852_1080_1114 (_rows : Late q) : hit852 q → hit1080 q → hit1114 q → False :=
  fun h852 h1080 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1080 h1080))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1080_1113 (_rows : Late q) : hit852 q → hit1080 q → hit1113 q → False :=
  fun h852 h1080 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1080 h1080))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1070_1113 (_rows : Late q) : hit852 q → hit1070 q → hit1113 q → False :=
  fun h852 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1062_1066_1115 (_rows : Late q) : hit852 q → hit1062 q → hit1066 q → hit1115 q → False :=
  fun h852 h1062 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1062_1066_1114 (_rows : Late q) : hit852 q → hit1062 q → hit1066 q → hit1114 q → False :=
  fun h852 h1062 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1062_1066_1113 (_rows : Late q) : hit852 q → hit1062 q → hit1066 q → hit1113 q → False :=
  fun h852 h1062 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound65 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1062_1066_1112 (_rows : Late q) : hit852 q → hit1062 q → hit1066 q → hit1112 q → False :=
  fun h852 h1062 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1056_1080 (_rows : Late q) : hit852 q → hit1056 q → hit1080 q → False :=
  fun h852 h1056 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1056 h1056))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1027_1096 (_rows : Late q) : hit852 q → hit1027 q → hit1096 q → False :=
  fun h852 h1027 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1027 h1027))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) rfl

theorem ban852_1027_1065_1066_1114 (_rows : Late q) : hit852 q → hit1027 q → hit1065 q → hit1066 q → hit1114 q → False :=
  fun h852 h1027 h1065 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban852_1027_1063 (_rows : Late q) : hit852 q → hit1027 q → hit1063 q → False :=
  fun h852 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1027_1062 (_rows : Late q) : hit852 q → hit1027 q → hit1062 q → False :=
  fun h852 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban852_1027_1054 (_rows : Late q) : hit852 q → hit1027 q → hit1054 q → False :=
  fun h852 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban852_1023_1065 (_rows : Late q) : hit852 q → hit1023 q → hit1065 q → False :=
  fun h852 h1023 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban852_1023_1062 (_rows : Late q) : hit852 q → hit1023 q → hit1062 q → False :=
  fun h852 h1023 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1023 h1023))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1020_1062 (_rows : Late q) : hit852 q → hit1020 q → hit1062 q → False :=
  fun h852 h1020 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1020 h1020))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1017_1117 (_rows : Late q) : hit852 q → hit1017 q → hit1117 q → False :=
  fun h852 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) rfl

theorem ban852_1017_1063_1066_1113 (_rows : Late q) : hit852 q → hit1017 q → hit1063 q → hit1066 q → hit1113 q → False :=
  fun h852 h1017 h1063 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_1017_1051_1063 (_rows : Late q) : hit852 q → hit1017 q → hit1051 q → hit1063 q → False :=
  fun h852 h1017 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1017 h1017))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) rfl

theorem ban852_1015_1064 (_rows : Late q) : hit852 q → hit1015 q → hit1064 q → False :=
  fun h852 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban852_1015_1062 (_rows : Late q) : hit852 q → hit1015 q → hit1062 q → False :=
  fun h852 h1015 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban852_1009 (_rows : Late q) : hit852 q → hit1009 q → False :=
  fun h852 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban852_1002_1065 (_rows : Late q) : hit852 q → hit1002 q → hit1065 q → False :=
  fun h852 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban852_1002_1017_1063 (_rows : Late q) : hit852 q → hit1002 q → hit1017 q → hit1063 q → False :=
  fun h852 h1002 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1002 h1002))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban852_997_1017_1062 (_rows : Late q) : hit852 q → hit997 q → hit1017 q → hit1062 q → False :=
  fun h852 h997 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up997 h997))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban852_983_1027_1064 (_rows : Late q) : hit852 q → hit983 q → hit1027 q → hit1064 q → False :=
  fun h852 h983 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban852_974_1017_1116 (_rows : Late q) : hit852 q → hit974 q → hit1017 q → hit1116 q → False :=
  fun h852 h974 h1017 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1116 h1116))) rfl

theorem ban852_974_1007 (_rows : Late q) : hit852 q → hit974 q → hit1007 q → False :=
  fun h852 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) rfl

theorem ban852_972_1065 (_rows : Late q) : hit852 q → hit972 q → hit1065 q → False :=
  fun h852 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban852_972_1026 (_rows : Late q) : hit852 q → hit972 q → hit1026 q → False :=
  fun h852 h972 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (rowBound61 _rows)) (rowBound23 _rows)) rfl

theorem ban852_966_1062_1066 (_rows : Late q) : hit852 q → hit966 q → hit1062 q → hit1066 q → False :=
  fun h852 h966 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up966 h966))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban852_966_1050_1062 (_rows : Late q) : hit852 q → hit966 q → hit1050 q → hit1062 q → False :=
  fun h852 h966 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up966 h966))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban852_964_1027_1038 (_rows : Late q) : hit852 q → hit964 q → hit1027 q → hit1038 q → False :=
  fun h852 h964 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_964_1017_1066_1118 (_rows : Late q) : hit852 q → hit964 q → hit1017 q → hit1066 q → hit1118 q → False :=
  fun h852 h964 h1017 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban852_964_1017_1066_1113 (_rows : Late q) : hit852 q → hit964 q → hit1017 q → hit1066 q → hit1113 q → False :=
  fun h852 h964 h1017 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_964_1017_1066_1111 (_rows : Late q) : hit852 q → hit964 q → hit1017 q → hit1066 q → hit1111 q → False :=
  fun h852 h964 h1017 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban852_964_1017_1051_1062 (_rows : Late q) : hit852 q → hit964 q → hit1017 q → hit1051 q → hit1062 q → False :=
  fun h852 h964 h1017 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban852_964_1017_1045_1068 (_rows : Late q) : hit852 q → hit964 q → hit1017 q → hit1045 q → hit1068 q → False :=
  fun h852 h964 h1017 h1045 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_962_1080 (_rows : Late q) : hit852 q → hit962 q → hit1080 q → False :=
  fun h852 h962 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up962 h962))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_959_1086 (_rows : Late q) : hit852 q → hit959 q → hit1086 q → False :=
  fun h852 h959 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up959 h959))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban852_959_1081 (_rows : Late q) : hit852 q → hit959 q → hit1081 q → False :=
  fun h852 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban852_959_1068 (_rows : Late q) : hit852 q → hit959 q → hit1068 q → False :=
  fun h852 h959 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up959 h959))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban852_959_1042 (_rows : Late q) : hit852 q → hit959 q → hit1042 q → False :=
  fun h852 h959 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up959 h959))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_959_1026 (_rows : Late q) : hit852 q → hit959 q → hit1026 q → False :=
  fun h852 h959 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban852_959_1017_1095 (_rows : Late q) : hit852 q → hit959 q → hit1017 q → hit1095 q → False :=
  fun h852 h959 h1017 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) rfl

theorem ban852_959_1017_1062 (_rows : Late q) : hit852 q → hit959 q → hit1017 q → hit1062 q → False :=
  fun h852 h959 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban852_950_979_1025_1063 (_rows : Late q) : hit852 q → hit950 q → hit979 q → hit1025 q → hit1063 q → False :=
  fun h852 h950 h979 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban852_945_1049_1063 (_rows : Late q) : hit852 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h852 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_945_1048_1063 (_rows : Late q) : hit852 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h852 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_945_1046_1063 (_rows : Late q) : hit852 q → hit945 q → hit1046 q → hit1063 q → False :=
  fun h852 h945 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_945_993_1065 (_rows : Late q) : hit852 q → hit945 q → hit993 q → hit1065 q → False :=
  fun h852 h945 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_945_964_1048 (_rows : Late q) : hit852 q → hit945 q → hit964 q → hit1048 q → False :=
  fun h852 h945 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_945_964_1046 (_rows : Late q) : hit852 q → hit945 q → hit964 q → hit1046 q → False :=
  fun h852 h945 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_944_1065_1066_1114 (_rows : Late q) : hit852 q → hit944 q → hit1065 q → hit1066 q → hit1114 q → False :=
  fun h852 h944 h1065 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban852_944_1062 (_rows : Late q) : hit852 q → hit944 q → hit1062 q → False :=
  fun h852 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_944_1047_1065 (_rows : Late q) : hit852 q → hit944 q → hit1047 q → hit1065 q → False :=
  fun h852 h944 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up944 h944))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban852_944_1025_1063 (_rows : Late q) : hit852 q → hit944 q → hit1025 q → hit1063 q → False :=
  fun h852 h944 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up944 h944))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban852_943_1062 (_rows : Late q) : hit852 q → hit943 q → hit1062 q → False :=
  fun h852 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_942_1065 (_rows : Late q) : hit852 q → hit942 q → hit1065 q → False :=
  fun h852 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_942_1062 (_rows : Late q) : hit852 q → hit942 q → hit1062 q → False :=
  fun h852 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_942_1060 (_rows : Late q) : hit852 q → hit942 q → hit1060 q → False :=
  fun h852 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_942_1017_1063 (_rows : Late q) : hit852 q → hit942 q → hit1017 q → hit1063 q → False :=
  fun h852 h942 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up942 h942))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_941_993_1065 (_rows : Late q) : hit852 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h852 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_941_964_1048_1065 (_rows : Late q) : hit852 q → hit941 q → hit964 q → hit1048 q → hit1065 q → False :=
  fun h852 h941 h964 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up941 h941))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_941_962_1065 (_rows : Late q) : hit852 q → hit941 q → hit962 q → hit1065 q → False :=
  fun h852 h941 h962 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_941_962_1062 (_rows : Late q) : hit852 q → hit941 q → hit962 q → hit1062 q → False :=
  fun h852 h941 h962 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban852_940_1070_1115 (_rows : Late q) : hit852 q → hit940 q → hit1070 q → hit1115 q → False :=
  fun h852 h940 h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_940_1070_1114 (_rows : Late q) : hit852 q → hit940 q → hit1070 q → hit1114 q → False :=
  fun h852 h940 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_940_1062_1076 (_rows : Late q) : hit852 q → hit940 q → hit1062 q → hit1076 q → False :=
  fun h852 h940 h1062 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_940_1017_1063_1066_1112 (_rows : Late q) : hit852 q → hit940 q → hit1017 q → hit1063 q → hit1066 q → hit1112 q → False :=
  fun h852 h940 h1017 h1063 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_940_964_1017_1068_1113 (_rows : Late q) : hit852 q → hit940 q → hit964 q → hit1017 q → hit1068 q → hit1113 q → False :=
  fun h852 h940 h964 h1017 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_939_1112 (_rows : Late q) : hit852 q → hit939 q → hit1112 q → False :=
  fun h852 h939 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_939_1093_1114 (_rows : Late q) : hit852 q → hit939 q → hit1093 q → hit1114 q → False :=
  fun h852 h939 h1093 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban852_939_1074_1113 (_rows : Late q) : hit852 q → hit939 q → hit1074 q → hit1113 q → False :=
  fun h852 h939 h1074 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1074 h1074))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_939_1068_1113 (_rows : Late q) : hit852 q → hit939 q → hit1068 q → hit1113 q → False :=
  fun h852 h939 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban852_939_1056 (_rows : Late q) : hit852 q → hit939 q → hit1056 q → False :=
  fun h852 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban852_939_1046_1064 (_rows : Late q) : hit852 q → hit939 q → hit1046 q → hit1064 q → False :=
  fun h852 h939 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban852_939_962 (_rows : Late q) : hit852 q → hit939 q → hit962 q → False :=
  fun h852 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_938_1065 (_rows : Late q) : hit852 q → hit938 q → hit1065 q → False :=
  fun h852 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_938_1060 (_rows : Late q) : hit852 q → hit938 q → hit1060 q → False :=
  fun h852 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_938_1056 (_rows : Late q) : hit852 q → hit938 q → hit1056 q → False :=
  fun h852 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban852_938_1055 (_rows : Late q) : hit852 q → hit938 q → hit1055 q → False :=
  fun h852 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_938_1042_1083 (_rows : Late q) : hit852 q → hit938 q → hit1042 q → hit1083 q → False :=
  fun h852 h938 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up938 h938))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban852_938_1017_1064 (_rows : Late q) : hit852 q → hit938 q → hit1017 q → hit1064 q → False :=
  fun h852 h938 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_938_1017_1063_1113 (_rows : Late q) : hit852 q → hit938 q → hit1017 q → hit1063 q → hit1113 q → False :=
  fun h852 h938 h1017 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban852_938_1017_1062_1112 (_rows : Late q) : hit852 q → hit938 q → hit1017 q → hit1062 q → hit1112 q → False :=
  fun h852 h938 h1017 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban852_938_974_1017_1062_1113 (_rows : Late q) : hit852 q → hit938 q → hit974 q → hit1017 q → hit1062 q → hit1113 q → False :=
  fun h852 h938 h974 h1017 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban852_938_962_1017_1062 (_rows : Late q) : hit852 q → hit938 q → hit962 q → hit1017 q → hit1062 q → False :=
  fun h852 h938 h962 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban852_937_1093_1114 (_rows : Late q) : hit852 q → hit937 q → hit1093 q → hit1114 q → False :=
  fun h852 h937 h1093 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up937 h937))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban852_937_1048_1070_1115 (_rows : Late q) : hit852 q → hit937 q → hit1048 q → hit1070 q → hit1115 q → False :=
  fun h852 h937 h1048 h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up937 h937))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1115 h1115))) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban852_937_1027_1064 (_rows : Late q) : hit852 q → hit937 q → hit1027 q → hit1064 q → False :=
  fun h852 h937 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban852_937_1005 (_rows : Late q) : hit852 q → hit937 q → hit1005 q → False :=
  fun h852 h937 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban852_937_962 (_rows : Late q) : hit852 q → hit937 q → hit962 q → False :=
  fun h852 h937 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1065_1115 (_rows : Late q) : hit852 q → hit933 q → hit1065 q → hit1115 q → False :=
  fun h852 h933 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1062_1115 (_rows : Late q) : hit852 q → hit933 q → hit1062 q → hit1115 q → False :=
  fun h852 h933 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1062_1114 (_rows : Late q) : hit852 q → hit933 q → hit1062 q → hit1114 q → False :=
  fun h852 h933 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1062_1113 (_rows : Late q) : hit852 q → hit933 q → hit1062 q → hit1113 q → False :=
  fun h852 h933 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban852_933_1062_1112 (_rows : Late q) : hit852 q → hit933 q → hit1062 q → hit1112 q → False :=
  fun h852 h933 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1017_1063_1118 (_rows : Late q) : hit852 q → hit933 q → hit1017 q → hit1063 q → hit1118 q → False :=
  fun h852 h933 h1017 h1063 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_933_1017_1063_1115 (_rows : Late q) : hit852 q → hit933 q → hit1017 q → hit1063 q → hit1115 q → False :=
  fun h852 h933 h1017 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1017_1063_1114 (_rows : Late q) : hit852 q → hit933 q → hit1017 q → hit1063 q → hit1114 q → False :=
  fun h852 h933 h1017 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_1017_1063_1113 (_rows : Late q) : hit852 q → hit933 q → hit1017 q → hit1063 q → hit1113 q → False :=
  fun h852 h933 h1017 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban852_933_1017_1063_1112 (_rows : Late q) : hit852 q → hit933 q → hit1017 q → hit1063 q → hit1112 q → False :=
  fun h852 h933 h1017 h1063 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_997_1049_1065 (_rows : Late q) : hit852 q → hit933 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h852 h933 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_964_1049_1065 (_rows : Late q) : hit852 q → hit933 q → hit964 q → hit1049 q → hit1065 q → False :=
  fun h852 h933 h964 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_964_1048_1065 (_rows : Late q) : hit852 q → hit933 q → hit964 q → hit1048 q → hit1065 q → False :=
  fun h852 h933 h964 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban852_933_964_1017_1118 (_rows : Late q) : hit852 q → hit933 q → hit964 q → hit1017 q → hit1118 q → False :=
  fun h852 h933 h964 h1017 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1118 h1118))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_933_964_1017_1075_1111 (_rows : Late q) : hit852 q → hit933 q → hit964 q → hit1017 q → hit1075 q → hit1111 q → False :=
  fun h852 h933 h964 h1017 h1075 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1075 h1075))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban852_933_959_1065 (_rows : Late q) : hit852 q → hit933 q → hit959 q → hit1065 q → False :=
  fun h852 h933 h959 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_931_1039_1062 (_rows : Late q) : hit852 q → hit931 q → hit1039 q → hit1062 q → False :=
  fun h852 h931 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban852_931_1019 (_rows : Late q) : hit852 q → hit931 q → hit1019 q → False :=
  fun h852 h931 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban852_931_1014_1060 (_rows : Late q) : hit852 q → hit931 q → hit1014 q → hit1060 q → False :=
  fun h852 h931 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban852_931_1014_1055 (_rows : Late q) : hit852 q → hit931 q → hit1014 q → hit1055 q → False :=
  fun h852 h931 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban852_931_1006 (_rows : Late q) : hit852 q → hit931 q → hit1006 q → False :=
  fun h852 h931 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban852_931_1005 (_rows : Late q) : hit852 q → hit931 q → hit1005 q → False :=
  fun h852 h931 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban852_931_971_1048_1055 (_rows : Late q) : hit852 q → hit931 q → hit971 q → hit1048 q → hit1055 q → False :=
  fun h852 h931 h971 h1048 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban852_930_974_1047_1065 (_rows : Late q) : hit852 q → hit930 q → hit974 q → hit1047 q → hit1065 q → False :=
  fun h852 h930 h974 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban852_928_964_1017_1066_1115 (_rows : Late q) : hit852 q → hit928 q → hit964 q → hit1017 q → hit1066 q → hit1115 q → False :=
  fun h852 h928 h964 h1017 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban852_927_1027_1060 (_rows : Late q) : hit852 q → hit927 q → hit1027 q → hit1060 q → False :=
  fun h852 h927 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban852_927_1027_1055 (_rows : Late q) : hit852 q → hit927 q → hit1027 q → hit1055 q → False :=
  fun h852 h927 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban852_927_1017_1112 (_rows : Late q) : hit852 q → hit927 q → hit1017 q → hit1112 q → False :=
  fun h852 h927 h1017 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1112 h1112))) rfl

theorem ban852_927_1017_1046_1065 (_rows : Late q) : hit852 q → hit927 q → hit1017 q → hit1046 q → hit1065 q → False :=
  fun h852 h927 h1017 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban852_927_1005_1017 (_rows : Late q) : hit852 q → hit927 q → hit1005 q → hit1017 q → False :=
  fun h852 h927 h1005 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1005 h1005))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban852_927_966_1027_1049 (_rows : Late q) : hit852 q → hit927 q → hit966 q → hit1027 q → hit1049 q → False :=
  fun h852 h927 h966 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban852_927_941_1048_1065 (_rows : Late q) : hit852 q → hit927 q → hit941 q → hit1048 q → hit1065 q → False :=
  fun h852 h927 h941 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_1042_1060 (_rows : Late q) : hit852 q → hit926 q → hit1042 q → hit1060 q → False :=
  fun h852 h926 h1042 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up1042 h1042))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_1027_1055 (_rows : Late q) : hit852 q → hit926 q → hit1027 q → hit1055 q → False :=
  fun h852 h926 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban852_926_1017_1030_1065_1115 (_rows : Late q) : hit852 q → hit926 q → hit1017 q → hit1030 q → hit1065 q → hit1115 q → False :=
  fun h852 h926 h1017 h1030 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up926 h926))) (Strict.weak (up1017 h1017))) (Strict.weak (up1030 h1030))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_995_1042_1065 (_rows : Late q) : hit852 q → hit926 q → hit995 q → hit1042 q → hit1065 q → False :=
  fun h852 h926 h995 h1042 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1042 h1042))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_974_1017_1112 (_rows : Late q) : hit852 q → hit926 q → hit974 q → hit1017 q → hit1112 q → False :=
  fun h852 h926 h974 h1017 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1112 h1112))) rfl

theorem ban852_926_974_1004 (_rows : Late q) : hit852 q → hit926 q → hit974 q → hit1004 q → False :=
  fun h852 h926 h974 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban852_926_966_1049 (_rows : Late q) : hit852 q → hit926 q → hit966 q → hit1049 q → False :=
  fun h852 h926 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_966_1048 (_rows : Late q) : hit852 q → hit926 q → hit966 q → hit1048 q → False :=
  fun h852 h926 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban852_926_965_1027_1092 (_rows : Late q) : hit852 q → hit926 q → hit965 q → hit1027 q → hit1092 q → False :=
  fun h852 h926 h965 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up965 h965))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban852_926_964_1027_1092 (_rows : Late q) : hit852 q → hit926 q → hit964 q → hit1027 q → hit1092 q → False :=
  fun h852 h926 h964 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up926 h926))) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban852_926_963_1017 (_rows : Late q) : hit852 q → hit926 q → hit963 q → hit1017 q → False :=
  fun h852 h926 h963 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_961_1017 (_rows : Late q) : hit852 q → hit926 q → hit961 q → hit1017 q → False :=
  fun h852 h926 h961 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban852_926_945_1060 (_rows : Late q) : hit852 q → hit926 q → hit945 q → hit1060 q → False :=
  fun h852 h926 h945 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_945_1055 (_rows : Late q) : hit852 q → hit926 q → hit945 q → hit1055 q → False :=
  fun h852 h926 h945 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_943_1065 (_rows : Late q) : hit852 q → hit926 q → hit943 q → hit1065 q → False :=
  fun h852 h926 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban852_926_943_1060 (_rows : Late q) : hit852 q → hit926 q → hit943 q → hit1060 q → False :=
  fun h852 h926 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban852_903_1062 (_rows : Late q) : hit852 q → hit903 q → hit1062 q → False :=
  fun h852 h903 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban852_903_1017_1063 (_rows : Late q) : hit852 q → hit903 q → hit1017 q → hit1063 q → False :=
  fun h852 h903 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban852_903_964_1017 (_rows : Late q) : hit852 q → hit903 q → hit964 q → hit1017 q → False :=
  fun h852 h903 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban852_903_944_1060 (_rows : Late q) : hit852 q → hit903 q → hit944 q → hit1060 q → False :=
  fun h852 h903 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban852_903_939 (_rows : Late q) : hit852 q → hit903 q → hit939 q → False :=
  fun h852 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban852_890_964_1017 (_rows : Late q) : hit852 q → hit890 q → hit964 q → hit1017 q → False :=
  fun h852 h890 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban852_890_939 (_rows : Late q) : hit852 q → hit890 q → hit939 q → False :=
  fun h852 h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban852_890_938_1063 (_rows : Late q) : hit852 q → hit890 q → hit938 q → hit1063 q → False :=
  fun h852 h890 h938 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up890 h890))) (Strict.weak (up938 h938))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban852_879_1065 (_rows : Late q) : hit852 q → hit879 q → hit1065 q → False :=
  fun h852 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban852_879_1062 (_rows : Late q) : hit852 q → hit879 q → hit1062 q → False :=
  fun h852 h879 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up879 h879))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban852_879_1017_1063 (_rows : Late q) : hit852 q → hit879 q → hit1017 q → hit1063 q → False :=
  fun h852 h879 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up879 h879))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban852_878_1017_1063_1111 (_rows : Late q) : hit852 q → hit878 q → hit1017 q → hit1063 q → hit1111 q → False :=
  fun h852 h878 h1017 h1063 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up878 h878))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban852_877_939_1017_1111 (_rows : Late q) : hit852 q → hit877 q → hit939 q → hit1017 q → hit1111 q → False :=
  fun h852 h877 h939 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban852_877_933_974_1017_1062_1111 (_rows : Late q) : hit852 q → hit877 q → hit933 q → hit974 q → hit1017 q → hit1062 q → hit1111 q → False :=
  fun h852 h877 h933 h974 h1017 h1062 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban852_877_933_964_1017_1111 (_rows : Late q) : hit852 q → hit877 q → hit933 q → hit964 q → hit1017 q → hit1111 q → False :=
  fun h852 h877 h933 h964 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban852_876_933_964_1017_1111 (_rows : Late q) : hit852 q → hit876 q → hit933 q → hit964 q → hit1017 q → hit1111 q → False :=
  fun h852 h876 h933 h964 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban852_875_933_964_1017_1111 (_rows : Late q) : hit852 q → hit875 q → hit933 q → hit964 q → hit1017 q → hit1111 q → False :=
  fun h852 h875 h933 h964 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban852_873_1112 (_rows : Late q) : hit852 q → hit873 q → hit1112 q → False :=
  fun h852 h873 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up873 h873))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_873_1004 (_rows : Late q) : hit852 q → hit873 q → hit1004 q → False :=
  fun h852 h873 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up873 h873))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban852_873_940_1055 (_rows : Late q) : hit852 q → hit873 q → hit940 q → hit1055 q → False :=
  fun h852 h873 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban852_869_1062_1112 (_rows : Late q) : hit852 q → hit869 q → hit1062 q → hit1112 q → False :=
  fun h852 h869 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound65 _rows)) (rowBound21 _rows)) rfl

theorem ban852_869_1017_1063_1115 (_rows : Late q) : hit852 q → hit869 q → hit1017 q → hit1063 q → hit1115 q → False :=
  fun h852 h869 h1017 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban852_869_1017_1063_1114 (_rows : Late q) : hit852 q → hit869 q → hit1017 q → hit1063 q → hit1114 q → False :=
  fun h852 h869 h1017 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban852_869_966_1051 (_rows : Late q) : hit852 q → hit869 q → hit966 q → hit1051 q → False :=
  fun h852 h869 h966 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1051 h1051))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban852_869_964_1062_1068 (_rows : Late q) : hit852 q → hit869 q → hit964 q → hit1062 q → hit1068 q → False :=
  fun h852 h869 h964 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban852_869_964_1017_1118 (_rows : Late q) : hit852 q → hit869 q → hit964 q → hit1017 q → hit1118 q → False :=
  fun h852 h869 h964 h1017 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban852_869_964_1017_1112 (_rows : Late q) : hit852 q → hit869 q → hit964 q → hit1017 q → hit1112 q → False :=
  fun h852 h869 h964 h1017 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_869_964_1017_1111 (_rows : Late q) : hit852 q → hit869 q → hit964 q → hit1017 q → hit1111 q → False :=
  fun h852 h869 h964 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban852_869_955_1007 (_rows : Late q) : hit852 q → hit869 q → hit955 q → hit1007 q → False :=
  fun h852 h869 h955 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up955 h955))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) rfl

theorem ban852_869_937_1065 (_rows : Late q) : hit852 q → hit869 q → hit937 q → hit1065 q → False :=
  fun h852 h869 h937 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up869 h869))) (Strict.weak (up937 h937))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban852_860_940_1068_1113 (_rows : Late q) : hit852 q → hit860 q → hit940 q → hit1068 q → hit1113 q → False :=
  fun h852 h860 h940 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_860_869_964_1112 (_rows : Late q) : hit852 q → hit860 q → hit869 q → hit964 q → hit1112 q → False :=
  fun h852 h860 h869 h964 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban852_859_941_1062 (_rows : Late q) : hit852 q → hit859 q → hit941 q → hit1062 q → False :=
  fun h852 h859 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_859_941_1046_1063 (_rows : Late q) : hit852 q → hit859 q → hit941 q → hit1046 q → hit1063 q → False :=
  fun h852 h859 h941 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban852_859_939_1047 (_rows : Late q) : hit852 q → hit859 q → hit939 q → hit1047 q → False :=
  fun h852 h859 h939 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up939 h939))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) rfl

theorem ban852_859_937_1047 (_rows : Late q) : hit852 q → hit859 q → hit937 q → hit1047 q → False :=
  fun h852 h859 h937 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up937 h937))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban852_859_933_1062 (_rows : Late q) : hit852 q → hit859 q → hit933 q → hit1062 q → False :=
  fun h852 h859 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up859 h859))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban852_859_926_974_1046 (_rows : Late q) : hit852 q → hit859 q → hit926 q → hit974 q → hit1046 q → False :=
  fun h852 h859 h926 h974 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1046 h1046))) rfl

theorem ban852_859_869_964_1046 (_rows : Late q) : hit852 q → hit859 q → hit869 q → hit964 q → hit1046 q → False :=
  fun h852 h859 h869 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up859 h859))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban852_n854 (_rows : Late q) : hit852 q → ¬ hit854 q → False :=
  fun h852 h854 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down854 h854)) (rowBound62 _rows)) rfl

theorem ban851_n850 (_rows : Late q) : hit851 q → ¬ hit850 q → False :=
  fun h851 h850 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down850 h850)) (rowBound61 _rows)) rfl

theorem ban851_n858 (_rows : Late q) : hit851 q → ¬ hit858 q → False :=
  fun h851 h858 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down858 h858)) (rowBound59 _rows)) rfl

theorem ban850_1035_1083 (_rows : Late q) : hit850 q → hit1035 q → hit1083 q → False :=
  fun h850 h1035 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1035 h1035))) (Strict.weak (up1083 h1083))) (rowBound119 _rows)) rfl

theorem ban850_1030_1083 (_rows : Late q) : hit850 q → hit1030 q → hit1083 q → False :=
  fun h850 h1030 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1030 h1030))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) rfl

theorem ban850_1029_1068 (_rows : Late q) : hit850 q → hit1029 q → hit1068 q → False :=
  fun h850 h1029 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1029 h1029))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_1027_1084 (_rows : Late q) : hit850 q → hit1027 q → hit1084 q → False :=
  fun h850 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound59 _rows)) rfl

theorem ban850_1027_1063_1066 (_rows : Late q) : hit850 q → hit1027 q → hit1063 q → hit1066 q → False :=
  fun h850 h1027 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban850_1027_1042_1117 (_rows : Late q) : hit850 q → hit1027 q → hit1042 q → hit1117 q → False :=
  fun h850 h1027 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_1015_1085 (_rows : Late q) : hit850 q → hit1015 q → hit1085 q → False :=
  fun h850 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound59 _rows)) rfl

theorem ban850_1015_1042 (_rows : Late q) : hit850 q → hit1015 q → hit1042 q → False :=
  fun h850 h1015 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1015 h1015))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_1002_1014_1085 (_rows : Late q) : hit850 q → hit1002 q → hit1014 q → hit1085 q → False :=
  fun h850 h1002 h1014 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban850_997_1027_1070 (_rows : Late q) : hit850 q → hit997 q → hit1027 q → hit1070 q → False :=
  fun h850 h997 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) rfl

theorem ban850_997_1027_1065 (_rows : Late q) : hit850 q → hit997 q → hit1027 q → hit1065 q → False :=
  fun h850 h997 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_997_1027_1063 (_rows : Late q) : hit850 q → hit997 q → hit1027 q → hit1063 q → False :=
  fun h850 h997 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban850_996_1086_1117 (_rows : Late q) : hit850 q → hit996 q → hit1086 q → hit1117 q → False :=
  fun h850 h996 h1086 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up996 h996))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban850_996_1027_1070 (_rows : Late q) : hit850 q → hit996 q → hit1027 q → hit1070 q → False :=
  fun h850 h996 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) rfl

theorem ban850_996_1027_1065 (_rows : Late q) : hit850 q → hit996 q → hit1027 q → hit1065 q → False :=
  fun h850 h996 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban850_996_1027_1063 (_rows : Late q) : hit850 q → hit996 q → hit1027 q → hit1063 q → False :=
  fun h850 h996 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban850_996_1016_1065 (_rows : Late q) : hit850 q → hit996 q → hit1016 q → hit1065 q → False :=
  fun h850 h996 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban850_991_1027_1070 (_rows : Late q) : hit850 q → hit991 q → hit1027 q → hit1070 q → False :=
  fun h850 h991 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) rfl

theorem ban850_991_1016_1085 (_rows : Late q) : hit850 q → hit991 q → hit1016 q → hit1085 q → False :=
  fun h850 h991 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) rfl

theorem ban850_991_1016_1065_1082 (_rows : Late q) : hit850 q → hit991 q → hit1016 q → hit1065 q → hit1082 q → False :=
  fun h850 h991 h1016 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban850_989_1063_1086 (_rows : Late q) : hit850 q → hit989 q → hit1063 q → hit1086 q → False :=
  fun h850 h989 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_985_1027_1085_1117 (_rows : Late q) : hit850 q → hit985 q → hit1027 q → hit1085 q → hit1117 q → False :=
  fun h850 h985 h1027 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban850_984_1084 (_rows : Late q) : hit850 q → hit984 q → hit1084 q → False :=
  fun h850 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound58 _rows)) rfl

theorem ban850_984_1080 (_rows : Late q) : hit850 q → hit984 q → hit1080 q → False :=
  fun h850 h984 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1080 h1080))) (rowBound59 _rows)) rfl

theorem ban850_984_1070_1111 (_rows : Late q) : hit850 q → hit984 q → hit1070 q → hit1111 q → False :=
  fun h850 h984 h1070 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) rfl

theorem ban850_984_1063_1087 (_rows : Late q) : hit850 q → hit984 q → hit1063 q → hit1087 q → False :=
  fun h850 h984 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban850_984_1062_1095 (_rows : Late q) : hit850 q → hit984 q → hit1062 q → hit1095 q → False :=
  fun h850 h984 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_984_1062_1094 (_rows : Late q) : hit850 q → hit984 q → hit1062 q → hit1094 q → False :=
  fun h850 h984 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban850_984_1062_1066 (_rows : Late q) : hit850 q → hit984 q → hit1062 q → hit1066 q → False :=
  fun h850 h984 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban850_984_1051_1070_1103 (_rows : Late q) : hit850 q → hit984 q → hit1051 q → hit1070 q → hit1103 q → False :=
  fun h850 h984 h1051 h1070 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) rfl

theorem ban850_984_1051_1063_1070 (_rows : Late q) : hit850 q → hit984 q → hit1051 q → hit1063 q → hit1070 q → False :=
  fun h850 h984 h1051 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban850_984_1050_1063_1071 (_rows : Late q) : hit850 q → hit984 q → hit1050 q → hit1063 q → hit1071 q → False :=
  fun h850 h984 h1050 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound24 _rows)) rfl

theorem ban850_984_1050_1063_1070 (_rows : Late q) : hit850 q → hit984 q → hit1050 q → hit1063 q → hit1070 q → False :=
  fun h850 h984 h1050 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban850_984_1045_1070 (_rows : Late q) : hit850 q → hit984 q → hit1045 q → hit1070 q → False :=
  fun h850 h984 h1045 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) rfl

theorem ban850_984_1042_1117 (_rows : Late q) : hit850 q → hit984 q → hit1042 q → hit1117 q → False :=
  fun h850 h984 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban850_984_1038_1082_1117 (_rows : Late q) : hit850 q → hit984 q → hit1038 q → hit1082 q → hit1117 q → False :=
  fun h850 h984 h1038 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_984_1038_1081_1117 (_rows : Late q) : hit850 q → hit984 q → hit1038 q → hit1081 q → hit1117 q → False :=
  fun h850 h984 h1038 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban850_984_1030_1095 (_rows : Late q) : hit850 q → hit984 q → hit1030 q → hit1095 q → False :=
  fun h850 h984 h1030 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1030 h1030))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) rfl

theorem ban850_984_1026_1063 (_rows : Late q) : hit850 q → hit984 q → hit1026 q → hit1063 q → False :=
  fun h850 h984 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban850_984_1025_1063 (_rows : Late q) : hit850 q → hit984 q → hit1025 q → hit1063 q → False :=
  fun h850 h984 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban850_984_1016_1095 (_rows : Late q) : hit850 q → hit984 q → hit1016 q → hit1095 q → False :=
  fun h850 h984 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) rfl

theorem ban850_984_1016_1094 (_rows : Late q) : hit850 q → hit984 q → hit1016 q → hit1094 q → False :=
  fun h850 h984 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) rfl

theorem ban850_984_1016_1050_1082 (_rows : Late q) : hit850 q → hit984 q → hit1016 q → hit1050 q → hit1082 q → False :=
  fun h850 h984 h1016 h1050 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1050 h1050))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_984_1015_1055_1066 (_rows : Late q) : hit850 q → hit984 q → hit1015 q → hit1055 q → hit1066 q → False :=
  fun h850 h984 h1015 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban850_984_1014_1062 (_rows : Late q) : hit850 q → hit984 q → hit1014 q → hit1062 q → False :=
  fun h850 h984 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban850_984_1007_1083 (_rows : Late q) : hit850 q → hit984 q → hit1007 q → hit1083 q → False :=
  fun h850 h984 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban850_984_1002_1070_1087 (_rows : Late q) : hit850 q → hit984 q → hit1002 q → hit1070 q → hit1087 q → False :=
  fun h850 h984 h1002 h1070 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban850_984_997_1016_1085 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1016 q → hit1085 q → False :=
  fun h850 h984 h997 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban850_984_997_1016_1083 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1016 q → hit1083 q → False :=
  fun h850 h984 h997 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban850_984_997_1016_1081 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1016 q → hit1081 q → False :=
  fun h850 h984 h997 h1016 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban850_984_997_1016_1070 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1016 q → hit1070 q → False :=
  fun h850 h984 h997 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) rfl

theorem ban850_984_997_1016_1063 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1016 q → hit1063 q → False :=
  fun h850 h984 h997 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban850_984_997_1016_1054 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1016 q → hit1054 q → False :=
  fun h850 h984 h997 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_984_997_1007_1076 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1007 q → hit1076 q → False :=
  fun h850 h984 h997 h1007 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban850_984_997_1007_1070 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1007 q → hit1070 q → False :=
  fun h850 h984 h997 h1007 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban850_984_997_1003_1070 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1003 q → hit1070 q → False :=
  fun h850 h984 h997 h1003 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_984_997_1002_1070 (_rows : Late q) : hit850 q → hit984 q → hit997 q → hit1002 q → hit1070 q → False :=
  fun h850 h984 h997 h1002 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban850_984_996_1017_1062 (_rows : Late q) : hit850 q → hit984 q → hit996 q → hit1017 q → hit1062 q → False :=
  fun h850 h984 h996 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) rfl

theorem ban850_984_996_1016_1096 (_rows : Late q) : hit850 q → hit984 q → hit996 q → hit1016 q → hit1096 q → False :=
  fun h850 h984 h996 h1016 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) rfl

theorem ban850_984_996_1016_1081 (_rows : Late q) : hit850 q → hit984 q → hit996 q → hit1016 q → hit1081 q → False :=
  fun h850 h984 h996 h1016 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban850_984_996_1016_1070 (_rows : Late q) : hit850 q → hit984 q → hit996 q → hit1016 q → hit1070 q → False :=
  fun h850 h984 h996 h1016 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) rfl

theorem ban850_984_996_1016_1064 (_rows : Late q) : hit850 q → hit984 q → hit996 q → hit1016 q → hit1064 q → False :=
  fun h850 h984 h996 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban850_984_996_1016_1063 (_rows : Late q) : hit850 q → hit984 q → hit996 q → hit1016 q → hit1063 q → False :=
  fun h850 h984 h996 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban850_984_993_1063_1078 (_rows : Late q) : hit850 q → hit984 q → hit993 q → hit1063 q → hit1078 q → False :=
  fun h850 h984 h993 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_984_991_1070 (_rows : Late q) : hit850 q → hit984 q → hit991 q → hit1070 q → False :=
  fun h850 h984 h991 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) rfl

theorem ban850_984_991_1016_1082 (_rows : Late q) : hit850 q → hit984 q → hit991 q → hit1016 q → hit1082 q → False :=
  fun h850 h984 h991 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban850_984_989_1017_1063 (_rows : Late q) : hit850 q → hit984 q → hit989 q → hit1017 q → hit1063 q → False :=
  fun h850 h984 h989 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) rfl

theorem ban850_984_985_1081_1116 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1081 q → hit1116 q → False :=
  fun h850 h984 h985 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban850_984_985_1070_1116 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1070 q → hit1116 q → False :=
  fun h850 h984 h985 h1070 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) rfl

theorem ban850_984_985_1051_1062_1081 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1051 q → hit1062 q → hit1081 q → False :=
  fun h850 h984 h985 h1051 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_984_985_1050_1062_1081 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1050 q → hit1062 q → hit1081 q → False :=
  fun h850 h984 h985 h1050 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_984_985_1027_1070_1117 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1027 q → hit1070 q → hit1117 q → False :=
  fun h850 h984 h985 h1027 h1070 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) rfl

theorem ban850_984_985_1016_1118 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1016 q → hit1118 q → False :=
  fun h850 h984 h985 h1016 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) rfl

theorem ban850_984_985_1016_1081_1117 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1016 q → hit1081 q → hit1117 q → False :=
  fun h850 h984 h985 h1016 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban850_984_985_1016_1070_1117 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1016 q → hit1070 q → hit1117 q → False :=
  fun h850 h984 h985 h1016 h1070 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) rfl

theorem ban850_984_985_1015_1081 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1015 q → hit1081 q → False :=
  fun h850 h984 h985 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_984_985_1015_1070 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1015 q → hit1070 q → False :=
  fun h850 h984 h985 h1015 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) rfl

theorem ban850_984_985_1007_1014 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1007 q → hit1014 q → False :=
  fun h850 h984 h985 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_984_985_1002_1079 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1002 q → hit1079 q → False :=
  fun h850 h984 h985 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_984_985_1002_1078 (_rows : Late q) : hit850 q → hit984 q → hit985 q → hit1002 q → hit1078 q → False :=
  fun h850 h984 h985 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_983_1039_1080 (_rows : Late q) : hit850 q → hit983 q → hit1039 q → hit1080 q → False :=
  fun h850 h983 h1039 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban850_983_1035_1070 (_rows : Late q) : hit850 q → hit983 q → hit1035 q → hit1070 q → False :=
  fun h850 h983 h1035 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up1035 h1035))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) rfl

theorem ban850_983_1034_1080 (_rows : Late q) : hit850 q → hit983 q → hit1034 q → hit1080 q → False :=
  fun h850 h983 h1034 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1034 h1034))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban850_983_1033_1062 (_rows : Late q) : hit850 q → hit983 q → hit1033 q → hit1062 q → False :=
  fun h850 h983 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_983_1030 (_rows : Late q) : hit850 q → hit983 q → hit1030 q → False :=
  fun h850 h983 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1030 h1030))) (rowBound117 _rows)) rfl

theorem ban850_983_1027_1103 (_rows : Late q) : hit850 q → hit983 q → hit1027 q → hit1103 q → False :=
  fun h850 h983 h1027 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) rfl

theorem ban850_983_1027_1080 (_rows : Late q) : hit850 q → hit983 q → hit1027 q → hit1080 q → False :=
  fun h850 h983 h1027 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1080 h1080))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban850_983_1027_1063 (_rows : Late q) : hit850 q → hit983 q → hit1027 q → hit1063 q → False :=
  fun h850 h983 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_983_1027_1062 (_rows : Late q) : hit850 q → hit983 q → hit1027 q → hit1062 q → False :=
  fun h850 h983 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban850_983_1027_1054 (_rows : Late q) : hit850 q → hit983 q → hit1027 q → hit1054 q → False :=
  fun h850 h983 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_983_1016 (_rows : Late q) : hit850 q → hit983 q → hit1016 q → False :=
  fun h850 h983 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) rfl

theorem ban850_983_1015_1081 (_rows : Late q) : hit850 q → hit983 q → hit1015 q → hit1081 q → False :=
  fun h850 h983 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban850_983_1015_1070 (_rows : Late q) : hit850 q → hit983 q → hit1015 q → hit1070 q → False :=
  fun h850 h983 h1015 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban850_983_1015_1065 (_rows : Late q) : hit850 q → hit983 q → hit1015 q → hit1065 q → False :=
  fun h850 h983 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban850_983_1015_1063 (_rows : Late q) : hit850 q → hit983 q → hit1015 q → hit1063 q → False :=
  fun h850 h983 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban850_983_1015_1041 (_rows : Late q) : hit850 q → hit983 q → hit1015 q → hit1041 q → False :=
  fun h850 h983 h1015 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound25 _rows)) rfl

theorem ban850_983_1009 (_rows : Late q) : hit850 q → hit983 q → hit1009 q → False :=
  fun h850 h983 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_983_1002_1081 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1081 q → False :=
  fun h850 h983 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban850_983_1002_1076 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1076 q → False :=
  fun h850 h983 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban850_983_1002_1071 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1071 q → False :=
  fun h850 h983 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban850_983_1002_1070 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1070 q → False :=
  fun h850 h983 h1002 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban850_983_1002_1065 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1065 q → False :=
  fun h850 h983 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban850_983_1002_1062 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1062 q → False :=
  fun h850 h983 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban850_983_1002_1027_1064 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1027 q → hit1064 q → False :=
  fun h850 h983 h1002 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban850_983_1002_1017_1064 (_rows : Late q) : hit850 q → hit983 q → hit1002 q → hit1017 q → hit1064 q → False :=
  fun h850 h983 h1002 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban850_982_1070_1113 (_rows : Late q) : hit850 q → hit982 q → hit1070 q → hit1113 q → False :=
  fun h850 h982 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban850_982_1042_1080 (_rows : Late q) : hit850 q → hit982 q → hit1042 q → hit1080 q → False :=
  fun h850 h982 h1042 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1042 h1042))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban850_982_1042_1062 (_rows : Late q) : hit850 q → hit982 q → hit1042 q → hit1062 q → False :=
  fun h850 h982 h1042 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban850_982_1027_1096 (_rows : Late q) : hit850 q → hit982 q → hit1027 q → hit1096 q → False :=
  fun h850 h982 h1027 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) rfl

theorem ban850_982_1027_1080 (_rows : Late q) : hit850 q → hit982 q → hit1027 q → hit1080 q → False :=
  fun h850 h982 h1027 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1080 h1080))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_982_1027_1063 (_rows : Late q) : hit850 q → hit982 q → hit1027 q → hit1063 q → False :=
  fun h850 h982 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban850_982_1027_1062 (_rows : Late q) : hit850 q → hit982 q → hit1027 q → hit1062 q → False :=
  fun h850 h982 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban850_982_1027_1031_1064 (_rows : Late q) : hit850 q → hit982 q → hit1027 q → hit1031 q → hit1064 q → False :=
  fun h850 h982 h1027 h1031 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1031 h1031))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban850_982_1017_1117 (_rows : Late q) : hit850 q → hit982 q → hit1017 q → hit1117 q → False :=
  fun h850 h982 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) rfl

theorem ban850_982_1016 (_rows : Late q) : hit850 q → hit982 q → hit1016 q → False :=
  fun h850 h982 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) rfl

theorem ban850_982_1015_1081 (_rows : Late q) : hit850 q → hit982 q → hit1015 q → hit1081 q → False :=
  fun h850 h982 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban850_982_1015_1070 (_rows : Late q) : hit850 q → hit982 q → hit1015 q → hit1070 q → False :=
  fun h850 h982 h1015 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban850_982_1015_1063 (_rows : Late q) : hit850 q → hit982 q → hit1015 q → hit1063 q → False :=
  fun h850 h982 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban850_982_1015_1055 (_rows : Late q) : hit850 q → hit982 q → hit1015 q → hit1055 q → False :=
  fun h850 h982 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound24 _rows)) rfl

theorem ban850_982_1014_1065 (_rows : Late q) : hit850 q → hit982 q → hit1014 q → hit1065 q → False :=
  fun h850 h982 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban850_982_1009 (_rows : Late q) : hit850 q → hit982 q → hit1009 q → False :=
  fun h850 h982 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban850_982_1002_1081 (_rows : Late q) : hit850 q → hit982 q → hit1002 q → hit1081 q → False :=
  fun h850 h982 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban850_982_1002_1070 (_rows : Late q) : hit850 q → hit982 q → hit1002 q → hit1070 q → False :=
  fun h850 h982 h1002 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban850_982_1002_1065 (_rows : Late q) : hit850 q → hit982 q → hit1002 q → hit1065 q → False :=
  fun h850 h982 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban850_982_1002_1062 (_rows : Late q) : hit850 q → hit982 q → hit1002 q → hit1062 q → False :=
  fun h850 h982 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound64 _rows)) rfl

theorem ban850_982_997_1017_1062 (_rows : Late q) : hit850 q → hit982 q → hit997 q → hit1017 q → hit1062 q → False :=
  fun h850 h982 h997 h1017 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up997 h997))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban850_982_993_1065_1080 (_rows : Late q) : hit850 q → hit982 q → hit993 q → hit1065 q → hit1080 q → False :=
  fun h850 h982 h993 h1065 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_976_1080 (_rows : Late q) : hit850 q → hit976 q → hit1080 q → False :=
  fun h850 h976 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up976 h976))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_973 (_rows : Late q) : hit850 q → hit973 q → False :=
  fun h850 h973 => Strict.close (Strict.combine (up850 h850) (Strict.weak (up973 h973))) rfl

theorem ban850_972_1085 (_rows : Late q) : hit850 q → hit972 q → hit1085 q → False :=
  fun h850 h972 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban850_972_1084 (_rows : Late q) : hit850 q → hit972 q → hit1084 q → False :=
  fun h850 h972 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1084 h1084))) (rowBound64 _rows)) rfl

theorem ban850_972_1081 (_rows : Late q) : hit850 q → hit972 q → hit1081 q → False :=
  fun h850 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban850_972_1077 (_rows : Late q) : hit850 q → hit972 q → hit1077 q → False :=
  fun h850 h972 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1076 (_rows : Late q) : hit850 q → hit972 q → hit1076 q → False :=
  fun h850 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound25 _rows)) rfl

theorem ban850_972_1073 (_rows : Late q) : hit850 q → hit972 q → hit1073 q → False :=
  fun h850 h972 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1071 (_rows : Late q) : hit850 q → hit972 q → hit1071 q → False :=
  fun h850 h972 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1071 h1071))) (rowBound24 _rows)) rfl

theorem ban850_972_1070 (_rows : Late q) : hit850 q → hit972 q → hit1070 q → False :=
  fun h850 h972 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1070 h1070))) (rowBound22 _rows)) rfl

theorem ban850_972_1067 (_rows : Late q) : hit850 q → hit972 q → hit1067 q → False :=
  fun h850 h972 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_972_1066 (_rows : Late q) : hit850 q → hit972 q → hit1066 q → False :=
  fun h850 h972 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1066 h1066))) (rowBound23 _rows)) rfl

theorem ban850_972_1065 (_rows : Late q) : hit850 q → hit972 q → hit1065 q → False :=
  fun h850 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_972_1062_1083 (_rows : Late q) : hit850 q → hit972 q → hit1062 q → hit1083 q → False :=
  fun h850 h972 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound64 _rows)) (rowBound22 _rows)) rfl

theorem ban850_972_1062_1082 (_rows : Late q) : hit850 q → hit972 q → hit1062 q → hit1082 q → False :=
  fun h850 h972 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound64 _rows)) (rowBound22 _rows)) rfl

theorem ban850_972_1060_1083 (_rows : Late q) : hit850 q → hit972 q → hit1060 q → hit1083 q → False :=
  fun h850 h972 h1060 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1054_1083 (_rows : Late q) : hit850 q → hit972 q → hit1054 q → hit1083 q → False :=
  fun h850 h972 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban850_972_1041_1083 (_rows : Late q) : hit850 q → hit972 q → hit1041 q → hit1083 q → False :=
  fun h850 h972 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1039_1083 (_rows : Late q) : hit850 q → hit972 q → hit1039 q → hit1083 q → False :=
  fun h850 h972 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1032_1083 (_rows : Late q) : hit850 q → hit972 q → hit1032 q → hit1083 q → False :=
  fun h850 h972 h1032 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1032 h1032))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1018_1083 (_rows : Late q) : hit850 q → hit972 q → hit1018 q → hit1083 q → False :=
  fun h850 h972 h1018 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1018 h1018))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_972_1017_1082 (_rows : Late q) : hit850 q → hit972 q → hit1017 q → hit1082 q → False :=
  fun h850 h972 h1017 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) rfl

theorem ban850_972_1016_1083 (_rows : Late q) : hit850 q → hit972 q → hit1016 q → hit1083 q → False :=
  fun h850 h972 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban850_972_985_1027_1064 (_rows : Late q) : hit850 q → hit972 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h850 h972 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_971_1065 (_rows : Late q) : hit850 q → hit971 q → hit1065 q → False :=
  fun h850 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_971_1017_1063 (_rows : Late q) : hit850 q → hit971 q → hit1017 q → hit1063 q → False :=
  fun h850 h971 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) rfl

theorem ban850_971_1009 (_rows : Late q) : hit850 q → hit971 q → hit1009 q → False :=
  fun h850 h971 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up971 h971))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_971_1002_1055 (_rows : Late q) : hit850 q → hit971 q → hit1002 q → hit1055 q → False :=
  fun h850 h971 h1002 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban850_966_1066 (_rows : Late q) : hit850 q → hit966 q → hit1066 q → False :=
  fun h850 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_966_1050_1070 (_rows : Late q) : hit850 q → hit966 q → hit1050 q → hit1070 q → False :=
  fun h850 h966 h1050 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up1050 h1050))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_966_1014 (_rows : Late q) : hit850 q → hit966 q → hit1014 q → False :=
  fun h850 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_966_971 (_rows : Late q) : hit850 q → hit966 q → hit971 q → False :=
  fun h850 h966 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up971 h971))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban850_965_1051_1070 (_rows : Late q) : hit850 q → hit965 q → hit1051 q → hit1070 q → False :=
  fun h850 h965 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban850_965_1050_1070 (_rows : Late q) : hit850 q → hit965 q → hit1050 q → hit1070 q → False :=
  fun h850 h965 h1050 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban850_965_1016_1083 (_rows : Late q) : hit850 q → hit965 q → hit1016 q → hit1083 q → False :=
  fun h850 h965 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_965_1016_1082 (_rows : Late q) : hit850 q → hit965 q → hit1016 q → hit1082 q → False :=
  fun h850 h965 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban850_965_985_1027_1080 (_rows : Late q) : hit850 q → hit965 q → hit985 q → hit1027 q → hit1080 q → False :=
  fun h850 h965 h985 h1027 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_965_971_1081 (_rows : Late q) : hit850 q → hit965 q → hit971 q → hit1081 q → False :=
  fun h850 h965 h971 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up971 h971))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban850_965_971_1070 (_rows : Late q) : hit850 q → hit965 q → hit971 q → hit1070 q → False :=
  fun h850 h965 h971 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up971 h971))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban850_965_971_1016 (_rows : Late q) : hit850 q → hit965 q → hit971 q → hit1016 q → False :=
  fun h850 h965 h971 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up965 h965))) (Strict.weak (up971 h971))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_964_1027_1083 (_rows : Late q) : hit850 q → hit964 q → hit1027 q → hit1083 q → False :=
  fun h850 h964 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_964_1027_1082 (_rows : Late q) : hit850 q → hit964 q → hit1027 q → hit1082 q → False :=
  fun h850 h964 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban850_964_1017_1066 (_rows : Late q) : hit850 q → hit964 q → hit1017 q → hit1066 q → False :=
  fun h850 h964 h1017 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) rfl

theorem ban850_964_984_1079 (_rows : Late q) : hit850 q → hit964 q → hit984 q → hit1079 q → False :=
  fun h850 h964 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_964_984_1051_1070 (_rows : Late q) : hit850 q → hit964 q → hit984 q → hit1051 q → hit1070 q → False :=
  fun h850 h964 h984 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban850_964_984_1016_1087 (_rows : Late q) : hit850 q → hit964 q → hit984 q → hit1016 q → hit1087 q → False :=
  fun h850 h964 h984 h1016 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban850_964_984_1016_1083 (_rows : Late q) : hit850 q → hit964 q → hit984 q → hit1016 q → hit1083 q → False :=
  fun h850 h964 h984 h1016 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_964_984_1016_1082 (_rows : Late q) : hit850 q → hit964 q → hit984 q → hit1016 q → hit1082 q → False :=
  fun h850 h964 h984 h1016 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban850_964_983_1019 (_rows : Late q) : hit850 q → hit964 q → hit983 q → hit1019 q → False :=
  fun h850 h964 h983 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up983 h983))) (Strict.weak (up1019 h1019))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_964_982_1027_1070 (_rows : Late q) : hit850 q → hit964 q → hit982 q → hit1027 q → hit1070 q → False :=
  fun h850 h964 h982 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up964 h964))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban850_964_982_1027_1038 (_rows : Late q) : hit850 q → hit964 q → hit982 q → hit1027 q → hit1038 q → False :=
  fun h850 h964 h982 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up964 h964))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Dual.South
