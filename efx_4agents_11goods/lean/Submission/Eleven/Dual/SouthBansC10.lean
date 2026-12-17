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

theorem ban876_1043_1060 (_rows : Late q) : hit876 q → hit1043 q → hit1060 q → False :=
  fun h876 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban876_1031_1068 (_rows : Late q) : hit876 q → hit1031 q → hit1068 q → False :=
  fun h876 h1031 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1031 h1031))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban876_1006_1043 (_rows : Late q) : hit876 q → hit1006 q → hit1043 q → False :=
  fun h876 h1006 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1006 h1006))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban876_997_1006 (_rows : Late q) : hit876 q → hit997 q → hit1006 q → False :=
  fun h876 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban876_996_1049_1065 (_rows : Late q) : hit876 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h876 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban876_996_1006 (_rows : Late q) : hit876 q → hit996 q → hit1006 q → False :=
  fun h876 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban876_989_1060 (_rows : Late q) : hit876 q → hit989 q → hit1060 q → False :=
  fun h876 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban876_989_1006 (_rows : Late q) : hit876 q → hit989 q → hit1006 q → False :=
  fun h876 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban876_966_997_1049 (_rows : Late q) : hit876 q → hit966 q → hit997 q → hit1049 q → False :=
  fun h876 h966 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up966 h966))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban876_964_1049_1066 (_rows : Late q) : hit876 q → hit964 q → hit1049 q → hit1066 q → False :=
  fun h876 h964 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban876_963_1043 (_rows : Late q) : hit876 q → hit963 q → hit1043 q → False :=
  fun h876 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban876_963_989 (_rows : Late q) : hit876 q → hit963 q → hit989 q → False :=
  fun h876 h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban876_945_1115 (_rows : Late q) : hit876 q → hit945 q → hit1115 q → False :=
  fun h876 h945 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban876_945_1112 (_rows : Late q) : hit876 q → hit945 q → hit1112 q → False :=
  fun h876 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1111 (_rows : Late q) : hit876 q → hit945 q → hit1111 q → False :=
  fun h876 h945 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1095_1114 (_rows : Late q) : hit876 q → hit945 q → hit1095 q → hit1114 q → False :=
  fun h876 h945 h1095 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1095 h1095))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_1095_1113 (_rows : Late q) : hit876 q → hit945 q → hit1095 q → hit1113 q → False :=
  fun h876 h945 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_1093 (_rows : Late q) : hit876 q → hit945 q → hit1093 q → False :=
  fun h876 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban876_945_1092_1113 (_rows : Late q) : hit876 q → hit945 q → hit1092 q → hit1113 q → False :=
  fun h876 h945 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1089 (_rows : Late q) : hit876 q → hit945 q → hit1089 q → False :=
  fun h876 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1067_1116 (_rows : Late q) : hit876 q → hit945 q → hit1067 q → hit1116 q → False :=
  fun h876 h945 h1067 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban876_945_1067_1114 (_rows : Late q) : hit876 q → hit945 q → hit1067 q → hit1114 q → False :=
  fun h876 h945 h1067 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban876_945_1055_1087 (_rows : Late q) : hit876 q → hit945 q → hit1055 q → hit1087 q → False :=
  fun h876 h945 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1054_1087 (_rows : Late q) : hit876 q → hit945 q → hit1054 q → hit1087 q → False :=
  fun h876 h945 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1051_1103 (_rows : Late q) : hit876 q → hit945 q → hit1051 q → hit1103 q → False :=
  fun h876 h945 h1051 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1051_1068 (_rows : Late q) : hit876 q → hit945 q → hit1051 q → hit1068 q → False :=
  fun h876 h945 h1051 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_1051_1063 (_rows : Late q) : hit876 q → hit945 q → hit1051 q → hit1063 q → False :=
  fun h876 h945 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_1051_1055 (_rows : Late q) : hit876 q → hit945 q → hit1051 q → hit1055 q → False :=
  fun h876 h945 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1051_1054 (_rows : Late q) : hit876 q → hit945 q → hit1051 q → hit1054 q → False :=
  fun h876 h945 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1050_1092 (_rows : Late q) : hit876 q → hit945 q → hit1050 q → hit1092 q → False :=
  fun h876 h945 h1050 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban876_945_1050_1063 (_rows : Late q) : hit876 q → hit945 q → hit1050 q → hit1063 q → False :=
  fun h876 h945 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_1050_1055 (_rows : Late q) : hit876 q → hit945 q → hit1050 q → hit1055 q → False :=
  fun h876 h945 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1050_1054 (_rows : Late q) : hit876 q → hit945 q → hit1050 q → hit1054 q → False :=
  fun h876 h945 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1049 (_rows : Late q) : hit876 q → hit945 q → hit1049 q → False :=
  fun h876 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban876_945_1048_1095 (_rows : Late q) : hit876 q → hit945 q → hit1048 q → hit1095 q → False :=
  fun h876 h945 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_1048_1094 (_rows : Late q) : hit876 q → hit945 q → hit1048 q → hit1094 q → False :=
  fun h876 h945 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban876_945_1046 (_rows : Late q) : hit876 q → hit945 q → hit1046 q → False :=
  fun h876 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1045 (_rows : Late q) : hit876 q → hit945 q → hit1045 q → False :=
  fun h876 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1043_1063 (_rows : Late q) : hit876 q → hit945 q → hit1043 q → hit1063 q → False :=
  fun h876 h945 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_1043_1054 (_rows : Late q) : hit876 q → hit945 q → hit1043 q → hit1054 q → False :=
  fun h876 h945 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_1004_1095 (_rows : Late q) : hit876 q → hit945 q → hit1004 q → hit1095 q → False :=
  fun h876 h945 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1004_1094 (_rows : Late q) : hit876 q → hit945 q → hit1004 q → hit1094 q → False :=
  fun h876 h945 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1004_1087 (_rows : Late q) : hit876 q → hit945 q → hit1004 q → hit1087 q → False :=
  fun h876 h945 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1004_1043 (_rows : Late q) : hit876 q → hit945 q → hit1004 q → hit1043 q → False :=
  fun h876 h945 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_1003_1043 (_rows : Late q) : hit876 q → hit945 q → hit1003 q → hit1043 q → False :=
  fun h876 h945 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_997_1092 (_rows : Late q) : hit876 q → hit945 q → hit997 q → hit1092 q → False :=
  fun h876 h945 h997 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_997_1051_1062 (_rows : Late q) : hit876 q → hit945 q → hit997 q → hit1051 q → hit1062 q → False :=
  fun h876 h945 h997 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_997_1048 (_rows : Late q) : hit876 q → hit945 q → hit997 q → hit1048 q → False :=
  fun h876 h945 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_997_1008 (_rows : Late q) : hit876 q → hit945 q → hit997 q → hit1008 q → False :=
  fun h876 h945 h997 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban876_945_997_1007 (_rows : Late q) : hit876 q → hit945 q → hit997 q → hit1007 q → False :=
  fun h876 h945 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_997_1004 (_rows : Late q) : hit876 q → hit945 q → hit997 q → hit1004 q → False :=
  fun h876 h945 h997 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_996_1116 (_rows : Late q) : hit876 q → hit945 q → hit996 q → hit1116 q → False :=
  fun h876 h945 h996 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban876_945_996_1050_1062 (_rows : Late q) : hit876 q → hit945 q → hit996 q → hit1050 q → hit1062 q → False :=
  fun h876 h945 h996 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_996_1048 (_rows : Late q) : hit876 q → hit945 q → hit996 q → hit1048 q → False :=
  fun h876 h945 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban876_945_996_1007 (_rows : Late q) : hit876 q → hit945 q → hit996 q → hit1007 q → False :=
  fun h876 h945 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_995 (_rows : Late q) : hit876 q → hit945 q → hit995 q → False :=
  fun h876 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban876_945_994_1095 (_rows : Late q) : hit876 q → hit945 q → hit994 q → hit1095 q → False :=
  fun h876 h945 h994 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban876_945_994_1094 (_rows : Late q) : hit876 q → hit945 q → hit994 q → hit1094 q → False :=
  fun h876 h945 h994 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban876_945_994_1092 (_rows : Late q) : hit876 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h876 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_994_1073 (_rows : Late q) : hit876 q → hit945 q → hit994 q → hit1073 q → False :=
  fun h876 h945 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_993_1092 (_rows : Late q) : hit876 q → hit945 q → hit993 q → hit1092 q → False :=
  fun h876 h945 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_993_1068 (_rows : Late q) : hit876 q → hit945 q → hit993 q → hit1068 q → False :=
  fun h876 h945 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_993_1067 (_rows : Late q) : hit876 q → hit945 q → hit993 q → hit1067 q → False :=
  fun h876 h945 h993 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_992 (_rows : Late q) : hit876 q → hit945 q → hit992 q → False :=
  fun h876 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_991 (_rows : Late q) : hit876 q → hit945 q → hit991 q → False :=
  fun h876 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_989_1121 (_rows : Late q) : hit876 q → hit945 q → hit989 q → hit1121 q → False :=
  fun h876 h945 h989 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_989_1062 (_rows : Late q) : hit876 q → hit945 q → hit989 q → hit1062 q → False :=
  fun h876 h945 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_989_1054 (_rows : Late q) : hit876 q → hit945 q → hit989 q → hit1054 q → False :=
  fun h876 h945 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban876_945_989_1007 (_rows : Late q) : hit876 q → hit945 q → hit989 q → hit1007 q → False :=
  fun h876 h945 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_989_1004 (_rows : Late q) : hit876 q → hit945 q → hit989 q → hit1004 q → False :=
  fun h876 h945 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_965_1043 (_rows : Late q) : hit876 q → hit945 q → hit965 q → hit1043 q → False :=
  fun h876 h945 h965 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban876_945_964_1043 (_rows : Late q) : hit876 q → hit945 q → hit964 q → hit1043 q → False :=
  fun h876 h945 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_945_961_1087 (_rows : Late q) : hit876 q → hit945 q → hit961 q → hit1087 q → False :=
  fun h876 h945 h961 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_961_1043 (_rows : Late q) : hit876 q → hit945 q → hit961 q → hit1043 q → False :=
  fun h876 h945 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_961_989 (_rows : Late q) : hit876 q → hit945 q → hit961 q → hit989 q → False :=
  fun h876 h945 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_945_960_1043 (_rows : Late q) : hit876 q → hit945 q → hit960 q → hit1043 q → False :=
  fun h876 h945 h960 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_944_1093 (_rows : Late q) : hit876 q → hit944 q → hit1093 q → False :=
  fun h876 h944 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up944 h944))) (Strict.weak (up1093 h1093))) (rowBound59 _rows)) rfl

theorem ban876_944_1090 (_rows : Late q) : hit876 q → hit944 q → hit1090 q → False :=
  fun h876 h944 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up944 h944))) (Strict.weak (up1090 h1090))) (rowBound56 _rows)) rfl

theorem ban876_944_1089 (_rows : Late q) : hit876 q → hit944 q → hit1089 q → False :=
  fun h876 h944 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up944 h944))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban876_944_1043_1055 (_rows : Late q) : hit876 q → hit944 q → hit1043 q → hit1055 q → False :=
  fun h876 h944 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up944 h944))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_944_1003_1094 (_rows : Late q) : hit876 q → hit944 q → hit1003 q → hit1094 q → False :=
  fun h876 h944 h1003 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban876_944_997_1048_1065 (_rows : Late q) : hit876 q → hit944 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h876 h944 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_944_994_1062_1087 (_rows : Late q) : hit876 q → hit944 q → hit994 q → hit1062 q → hit1087 q → False :=
  fun h876 h944 h994 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban876_943 (_rows : Late q) : hit876 q → hit943 q → False :=
  fun h876 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban876_942_1103 (_rows : Late q) : hit876 q → hit942 q → hit1103 q → False :=
  fun h876 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban876_942_1068 (_rows : Late q) : hit876 q → hit942 q → hit1068 q → False :=
  fun h876 h942 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1068 h1068))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban876_942_1067 (_rows : Late q) : hit876 q → hit942 q → hit1067 q → False :=
  fun h876 h942 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban876_942_1060 (_rows : Late q) : hit876 q → hit942 q → hit1060 q → False :=
  fun h876 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban876_942_1055 (_rows : Late q) : hit876 q → hit942 q → hit1055 q → False :=
  fun h876 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_942_1049_1086 (_rows : Late q) : hit876 q → hit942 q → hit1049 q → hit1086 q → False :=
  fun h876 h942 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban876_942_1039 (_rows : Late q) : hit876 q → hit942 q → hit1039 q → False :=
  fun h876 h942 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_942_1006 (_rows : Late q) : hit876 q → hit942 q → hit1006 q → False :=
  fun h876 h942 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban876_942_1004_1066 (_rows : Late q) : hit876 q → hit942 q → hit1004 q → hit1066 q → False :=
  fun h876 h942 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban876_942_997_1048_1086 (_rows : Late q) : hit876 q → hit942 q → hit997 q → hit1048 q → hit1086 q → False :=
  fun h876 h942 h997 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban876_942_997_1004_1065 (_rows : Late q) : hit876 q → hit942 q → hit997 q → hit1004 q → hit1065 q → False :=
  fun h876 h942 h997 h1004 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_942_995_1065 (_rows : Late q) : hit876 q → hit942 q → hit995 q → hit1065 q → False :=
  fun h876 h942 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban876_942_994_1065_1066 (_rows : Late q) : hit876 q → hit942 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h876 h942 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban876_942_992_1065 (_rows : Late q) : hit876 q → hit942 q → hit992 q → hit1065 q → False :=
  fun h876 h942 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban876_942_963 (_rows : Late q) : hit876 q → hit942 q → hit963 q → False :=
  fun h876 h942 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban876_942_961_1066 (_rows : Late q) : hit876 q → hit942 q → hit961 q → hit1066 q → False :=
  fun h876 h942 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up942 h942))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban876_941_1096 (_rows : Late q) : hit876 q → hit941 q → hit1096 q → False :=
  fun h876 h941 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban876_941_1068 (_rows : Late q) : hit876 q → hit941 q → hit1068 q → False :=
  fun h876 h941 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1068 h1068))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban876_941_1067 (_rows : Late q) : hit876 q → hit941 q → hit1067 q → False :=
  fun h876 h941 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1067 h1067))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban876_941_1066_1111 (_rows : Late q) : hit876 q → hit941 q → hit1066 q → hit1111 q → False :=
  fun h876 h941 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban876_941_1060 (_rows : Late q) : hit876 q → hit941 q → hit1060 q → False :=
  fun h876 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban876_941_1055 (_rows : Late q) : hit876 q → hit941 q → hit1055 q → False :=
  fun h876 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_941_1054 (_rows : Late q) : hit876 q → hit941 q → hit1054 q → False :=
  fun h876 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban876_941_1049_1065 (_rows : Late q) : hit876 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h876 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban876_941_1046_1065 (_rows : Late q) : hit876 q → hit941 q → hit1046 q → hit1065 q → False :=
  fun h876 h941 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban876_941_1006 (_rows : Late q) : hit876 q → hit941 q → hit1006 q → False :=
  fun h876 h941 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban876_941_963 (_rows : Late q) : hit876 q → hit941 q → hit963 q → False :=
  fun h876 h941 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban876_941_961_1066 (_rows : Late q) : hit876 q → hit941 q → hit961 q → hit1066 q → False :=
  fun h876 h941 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban876_940 (_rows : Late q) : hit876 q → hit940 q → False :=
  fun h876 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban876_938_1068 (_rows : Late q) : hit876 q → hit938 q → hit1068 q → False :=
  fun h876 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban876_938_1067 (_rows : Late q) : hit876 q → hit938 q → hit1067 q → False :=
  fun h876 h938 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban876_937 (_rows : Late q) : hit876 q → hit937 q → False :=
  fun h876 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_1125 (_rows : Late q) : hit876 q → hit933 q → hit1125 q → False :=
  fun h876 h933 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1125 h1125))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban876_933_1121 (_rows : Late q) : hit876 q → hit933 q → hit1121 q → False :=
  fun h876 h933 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban876_933_1065_1115 (_rows : Late q) : hit876 q → hit933 q → hit1065 q → hit1115 q → False :=
  fun h876 h933 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban876_933_1065_1114 (_rows : Late q) : hit876 q → hit933 q → hit1065 q → hit1114 q → False :=
  fun h876 h933 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_1065_1090 (_rows : Late q) : hit876 q → hit933 q → hit1065 q → hit1090 q → False :=
  fun h876 h933 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_1060 (_rows : Late q) : hit876 q → hit933 q → hit1060 q → False :=
  fun h876 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban876_933_1055 (_rows : Late q) : hit876 q → hit933 q → hit1055 q → False :=
  fun h876 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_1049_1065 (_rows : Late q) : hit876 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h876 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban876_933_1049_1063 (_rows : Late q) : hit876 q → hit933 q → hit1049 q → hit1063 q → False :=
  fun h876 h933 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban876_933_1046_1065 (_rows : Late q) : hit876 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h876 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_1045_1065 (_rows : Late q) : hit876 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h876 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_933_1041 (_rows : Late q) : hit876 q → hit933 q → hit1041 q → False :=
  fun h876 h933 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_1008_1067 (_rows : Late q) : hit876 q → hit933 q → hit1008 q → hit1067 q → False :=
  fun h876 h933 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban876_933_1008_1063 (_rows : Late q) : hit876 q → hit933 q → hit1008 q → hit1063 q → False :=
  fun h876 h933 h1008 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban876_933_1008_1048_1065 (_rows : Late q) : hit876 q → hit933 q → hit1008 q → hit1048 q → hit1065 q → False :=
  fun h876 h933 h1008 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban876_933_1006 (_rows : Late q) : hit876 q → hit933 q → hit1006 q → False :=
  fun h876 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban876_933_1004 (_rows : Late q) : hit876 q → hit933 q → hit1004 q → False :=
  fun h876 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_1003 (_rows : Late q) : hit876 q → hit933 q → hit1003 q → False :=
  fun h876 h933 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban876_933_1002_1063 (_rows : Late q) : hit876 q → hit933 q → hit1002 q → hit1063 q → False :=
  fun h876 h933 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_1002_1048_1065 (_rows : Late q) : hit876 q → hit933 q → hit1002 q → hit1048 q → hit1065 q → False :=
  fun h876 h933 h1002 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_995_1065 (_rows : Late q) : hit876 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h876 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban876_933_995_1062 (_rows : Late q) : hit876 q → hit933 q → hit995 q → hit1062 q → False :=
  fun h876 h933 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban876_933_994_1065 (_rows : Late q) : hit876 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h876 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_992_1065 (_rows : Late q) : hit876 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h876 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_991_1065 (_rows : Late q) : hit876 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h876 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban876_933_966_1048 (_rows : Late q) : hit876 q → hit933 q → hit966 q → hit1048 q → False :=
  fun h876 h933 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_965_1068 (_rows : Late q) : hit876 q → hit933 q → hit965 q → hit1068 q → False :=
  fun h876 h933 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban876_933_965_1067 (_rows : Late q) : hit876 q → hit933 q → hit965 q → hit1067 q → False :=
  fun h876 h933 h965 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban876_933_965_1062 (_rows : Late q) : hit876 q → hit933 q → hit965 q → hit1062 q → False :=
  fun h876 h933 h965 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban876_933_964_1007 (_rows : Late q) : hit876 q → hit933 q → hit964 q → hit1007 q → False :=
  fun h876 h933 h964 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_964_1002_1062 (_rows : Late q) : hit876 q → hit933 q → hit964 q → hit1002 q → hit1062 q → False :=
  fun h876 h933 h964 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_963 (_rows : Late q) : hit876 q → hit933 q → hit963 q → False :=
  fun h876 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban876_933_961 (_rows : Late q) : hit876 q → hit933 q → hit961 q → False :=
  fun h876 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban876_933_960 (_rows : Late q) : hit876 q → hit933 q → hit960 q → False :=
  fun h876 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban876_933_959_1068 (_rows : Late q) : hit876 q → hit933 q → hit959 q → hit1068 q → False :=
  fun h876 h933 h959 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_959_1062 (_rows : Late q) : hit876 q → hit933 q → hit959 q → hit1062 q → False :=
  fun h876 h933 h959 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban876_933_946_965_1048 (_rows : Late q) : hit876 q → hit933 q → hit946 q → hit965 q → hit1048 q → False :=
  fun h876 h933 h946 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up933 h933))) (Strict.weak (up946 h946))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban876_907 (_rows : Late q) : hit876 q → hit907 q → False :=
  fun h876 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up907 h907))) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban876_906_985 (_rows : Late q) : hit876 q → hit906 q → hit985 q → False :=
  fun h876 h906 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up906 h906))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban876_903 (_rows : Late q) : hit876 q → hit903 q → False :=
  fun h876 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up903 h903))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban876_902 (_rows : Late q) : hit876 q → hit902 q → False :=
  fun h876 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up902 h902))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban876_889_1006 (_rows : Late q) : hit876 q → hit889 q → hit1006 q → False :=
  fun h876 h889 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up889 h889))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban875_945_1111 (_rows : Late q) : hit875 q → hit945 q → hit1111 q → False :=
  fun h875 h945 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban875_945_1093 (_rows : Late q) : hit875 q → hit945 q → hit1093 q → False :=
  fun h875 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_1092 (_rows : Late q) : hit875 q → hit945 q → hit1092 q → False :=
  fun h875 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban875_945_1089 (_rows : Late q) : hit875 q → hit945 q → hit1089 q → False :=
  fun h875 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban875_945_1060_1087 (_rows : Late q) : hit875 q → hit945 q → hit1060 q → hit1087 q → False :=
  fun h875 h945 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_1051_1103 (_rows : Late q) : hit875 q → hit945 q → hit1051 q → hit1103 q → False :=
  fun h875 h945 h1051 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban875_945_1051_1095 (_rows : Late q) : hit875 q → hit945 q → hit1051 q → hit1095 q → False :=
  fun h875 h945 h1051 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban875_945_1051_1063 (_rows : Late q) : hit875 q → hit945 q → hit1051 q → hit1063 q → False :=
  fun h875 h945 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1051_1062 (_rows : Late q) : hit875 q → hit945 q → hit1051 q → hit1062 q → False :=
  fun h875 h945 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1051_1060 (_rows : Late q) : hit875 q → hit945 q → hit1051 q → hit1060 q → False :=
  fun h875 h945 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_1051_1055 (_rows : Late q) : hit875 q → hit945 q → hit1051 q → hit1055 q → False :=
  fun h875 h945 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_945_1050_1063 (_rows : Late q) : hit875 q → hit945 q → hit1050 q → hit1063 q → False :=
  fun h875 h945 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1050_1062 (_rows : Late q) : hit875 q → hit945 q → hit1050 q → hit1062 q → False :=
  fun h875 h945 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1050_1060 (_rows : Late q) : hit875 q → hit945 q → hit1050 q → hit1060 q → False :=
  fun h875 h945 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_1050_1055 (_rows : Late q) : hit875 q → hit945 q → hit1050 q → hit1055 q → False :=
  fun h875 h945 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_945_1050_1054 (_rows : Late q) : hit875 q → hit945 q → hit1050 q → hit1054 q → False :=
  fun h875 h945 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban875_945_1049 (_rows : Late q) : hit875 q → hit945 q → hit1049 q → False :=
  fun h875 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_1048 (_rows : Late q) : hit875 q → hit945 q → hit1048 q → False :=
  fun h875 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_945_1045 (_rows : Late q) : hit875 q → hit945 q → hit1045 q → False :=
  fun h875 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban875_945_1043_1063 (_rows : Late q) : hit875 q → hit945 q → hit1043 q → hit1063 q → False :=
  fun h875 h945 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1043_1062 (_rows : Late q) : hit875 q → hit945 q → hit1043 q → hit1062 q → False :=
  fun h875 h945 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1007_1095 (_rows : Late q) : hit875 q → hit945 q → hit1007 q → hit1095 q → False :=
  fun h875 h945 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1007_1043 (_rows : Late q) : hit875 q → hit945 q → hit1007 q → hit1043 q → False :=
  fun h875 h945 h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_1006_1043 (_rows : Late q) : hit875 q → hit945 q → hit1006 q → hit1043 q → False :=
  fun h875 h945 h1006 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1006 h1006))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_1004_1043 (_rows : Late q) : hit875 q → hit945 q → hit1004 q → hit1043 q → False :=
  fun h875 h945 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_945_1003_1043 (_rows : Late q) : hit875 q → hit945 q → hit1003 q → hit1043 q → False :=
  fun h875 h945 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban875_945_1002_1095 (_rows : Late q) : hit875 q → hit945 q → hit1002 q → hit1095 q → False :=
  fun h875 h945 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_991 (_rows : Late q) : hit875 q → hit945 q → hit991 q → False :=
  fun h875 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban875_945_965_1043 (_rows : Late q) : hit875 q → hit945 q → hit965 q → hit1043 q → False :=
  fun h875 h945 h965 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban875_945_964_1051_1066 (_rows : Late q) : hit875 q → hit945 q → hit964 q → hit1051 q → hit1066 q → False :=
  fun h875 h945 h964 h1051 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_964_1043 (_rows : Late q) : hit875 q → hit945 q → hit964 q → hit1043 q → False :=
  fun h875 h945 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_945_963_1043 (_rows : Late q) : hit875 q → hit945 q → hit963 q → hit1043 q → False :=
  fun h875 h945 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_945_961_1043 (_rows : Late q) : hit875 q → hit945 q → hit961 q → hit1043 q → False :=
  fun h875 h945 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_945_960_1043 (_rows : Late q) : hit875 q → hit945 q → hit960 q → hit1043 q → False :=
  fun h875 h945 h960 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban875_944_1093 (_rows : Late q) : hit875 q → hit944 q → hit1093 q → False :=
  fun h875 h944 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up944 h944))) (Strict.weak (up1093 h1093))) (rowBound57 _rows)) rfl

theorem ban875_944_1089 (_rows : Late q) : hit875 q → hit944 q → hit1089 q → False :=
  fun h875 h944 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up944 h944))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban875_943 (_rows : Late q) : hit875 q → hit943 q → False :=
  fun h875 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up943 h943))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban875_942_1103 (_rows : Late q) : hit875 q → hit942 q → hit1103 q → False :=
  fun h875 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban875_942_1068 (_rows : Late q) : hit875 q → hit942 q → hit1068 q → False :=
  fun h875 h942 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban875_942_1067 (_rows : Late q) : hit875 q → hit942 q → hit1067 q → False :=
  fun h875 h942 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban875_942_1062 (_rows : Late q) : hit875 q → hit942 q → hit1062 q → False :=
  fun h875 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban875_942_1060 (_rows : Late q) : hit875 q → hit942 q → hit1060 q → False :=
  fun h875 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban875_942_1055 (_rows : Late q) : hit875 q → hit942 q → hit1055 q → False :=
  fun h875 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban875_942_1054 (_rows : Late q) : hit875 q → hit942 q → hit1054 q → False :=
  fun h875 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban875_942_1049_1065 (_rows : Late q) : hit875 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h875 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_942_1048_1065 (_rows : Late q) : hit875 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h875 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_942_1006_1066 (_rows : Late q) : hit875 q → hit942 q → hit1006 q → hit1066 q → False :=
  fun h875 h942 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban875_942_991_1065 (_rows : Late q) : hit875 q → hit942 q → hit991 q → hit1065 q → False :=
  fun h875 h942 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban875_941_1096 (_rows : Late q) : hit875 q → hit941 q → hit1096 q → False :=
  fun h875 h941 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban875_941_1068 (_rows : Late q) : hit875 q → hit941 q → hit1068 q → False :=
  fun h875 h941 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban875_941_1067 (_rows : Late q) : hit875 q → hit941 q → hit1067 q → False :=
  fun h875 h941 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban875_941_1066_1111 (_rows : Late q) : hit875 q → hit941 q → hit1066 q → hit1111 q → False :=
  fun h875 h941 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban875_941_1062 (_rows : Late q) : hit875 q → hit941 q → hit1062 q → False :=
  fun h875 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban875_941_1060 (_rows : Late q) : hit875 q → hit941 q → hit1060 q → False :=
  fun h875 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban875_941_1055 (_rows : Late q) : hit875 q → hit941 q → hit1055 q → False :=
  fun h875 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban875_941_1054 (_rows : Late q) : hit875 q → hit941 q → hit1054 q → False :=
  fun h875 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban875_941_1049_1065 (_rows : Late q) : hit875 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h875 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_941_1048_1065 (_rows : Late q) : hit875 q → hit941 q → hit1048 q → hit1065 q → False :=
  fun h875 h941 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_940 (_rows : Late q) : hit875 q → hit940 q → False :=
  fun h875 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban875_938_1079 (_rows : Late q) : hit875 q → hit938 q → hit1079 q → False :=
  fun h875 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban875_938_1078 (_rows : Late q) : hit875 q → hit938 q → hit1078 q → False :=
  fun h875 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban875_938_1068 (_rows : Late q) : hit875 q → hit938 q → hit1068 q → False :=
  fun h875 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban875_938_1067 (_rows : Late q) : hit875 q → hit938 q → hit1067 q → False :=
  fun h875 h938 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban875_938_1025_1063 (_rows : Late q) : hit875 q → hit938 q → hit1025 q → hit1063 q → False :=
  fun h875 h938 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban875_937 (_rows : Late q) : hit875 q → hit937 q → False :=
  fun h875 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_933_1121 (_rows : Late q) : hit875 q → hit933 q → hit1121 q → False :=
  fun h875 h933 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban875_933_1062 (_rows : Late q) : hit875 q → hit933 q → hit1062 q → False :=
  fun h875 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban875_933_1060 (_rows : Late q) : hit875 q → hit933 q → hit1060 q → False :=
  fun h875 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban875_933_1055 (_rows : Late q) : hit875 q → hit933 q → hit1055 q → False :=
  fun h875 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban875_933_1049_1065 (_rows : Late q) : hit875 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h875 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_933_1048_1065 (_rows : Late q) : hit875 q → hit933 q → hit1048 q → hit1065 q → False :=
  fun h875 h933 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_933_1045_1065 (_rows : Late q) : hit875 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h875 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban875_933_1010_1118 (_rows : Late q) : hit875 q → hit933 q → hit1010 q → hit1118 q → False :=
  fun h875 h933 h1010 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1010 h1010))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) rfl

theorem ban875_933_1008 (_rows : Late q) : hit875 q → hit933 q → hit1008 q → False :=
  fun h875 h933 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban875_933_1007 (_rows : Late q) : hit875 q → hit933 q → hit1007 q → False :=
  fun h875 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_933_1006 (_rows : Late q) : hit875 q → hit933 q → hit1006 q → False :=
  fun h875 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban875_933_1004 (_rows : Late q) : hit875 q → hit933 q → hit1004 q → False :=
  fun h875 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban875_933_1002_1063 (_rows : Late q) : hit875 q → hit933 q → hit1002 q → hit1063 q → False :=
  fun h875 h933 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban875_933_1002_1046_1065 (_rows : Late q) : hit875 q → hit933 q → hit1002 q → hit1046 q → hit1065 q → False :=
  fun h875 h933 h1002 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_933_995_1065 (_rows : Late q) : hit875 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h875 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban875_933_994_1065 (_rows : Late q) : hit875 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h875 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban875_933_966_1045 (_rows : Late q) : hit875 q → hit933 q → hit966 q → hit1045 q → False :=
  fun h875 h933 h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban875_933_965_1068 (_rows : Late q) : hit875 q → hit933 q → hit965 q → hit1068 q → False :=
  fun h875 h933 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban875_933_965_1067 (_rows : Late q) : hit875 q → hit933 q → hit965 q → hit1067 q → False :=
  fun h875 h933 h965 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban875_933_963 (_rows : Late q) : hit875 q → hit933 q → hit963 q → False :=
  fun h875 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban875_933_961 (_rows : Late q) : hit875 q → hit933 q → hit961 q → False :=
  fun h875 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban875_933_959_1068 (_rows : Late q) : hit875 q → hit933 q → hit959 q → hit1068 q → False :=
  fun h875 h933 h959 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban875_933_959_1067 (_rows : Late q) : hit875 q → hit933 q → hit959 q → hit1067 q → False :=
  fun h875 h933 h959 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban875_931_1045 (_rows : Late q) : hit875 q → hit931 q → hit1045 q → False :=
  fun h875 h931 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban875_927_945_1046 (_rows : Late q) : hit875 q → hit927 q → hit945 q → hit1046 q → False :=
  fun h875 h927 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban875_926_945_1046 (_rows : Late q) : hit875 q → hit926 q → hit945 q → hit1046 q → False :=
  fun h875 h926 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_926_933_1046_1065 (_rows : Late q) : hit875 q → hit926 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h875 h926 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban875_925_945_1046 (_rows : Late q) : hit875 q → hit925 q → hit945 q → hit1046 q → False :=
  fun h875 h925 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban875_925_933_1046_1065 (_rows : Late q) : hit875 q → hit925 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h875 h925 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban875_897 (_rows : Late q) : hit875 q → hit897 q → False :=
  fun h875 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up897 h897))) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban875_n974 (_rows : Late q) : hit875 q → ¬ hit974 q → False :=
  fun h875 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down974 h974)) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban874_945_1117 (_rows : Late q) : hit874 q → hit945 q → hit1117 q → False :=
  fun h874 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban874_945_1111 (_rows : Late q) : hit874 q → hit945 q → hit1111 q → False :=
  fun h874 h945 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban874_945_1095 (_rows : Late q) : hit874 q → hit945 q → hit1095 q → False :=
  fun h874 h945 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban874_945_1094 (_rows : Late q) : hit874 q → hit945 q → hit1094 q → False :=
  fun h874 h945 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban874_945_1093_1113 (_rows : Late q) : hit874 q → hit945 q → hit1093 q → hit1113 q → False :=
  fun h874 h945 h1093 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_1092_1113 (_rows : Late q) : hit874 q → hit945 q → hit1092 q → hit1113 q → False :=
  fun h874 h945 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_1089 (_rows : Late q) : hit874 q → hit945 q → hit1089 q → False :=
  fun h874 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban874_945_1087_1115 (_rows : Late q) : hit874 q → hit945 q → hit1087 q → hit1115 q → False :=
  fun h874 h945 h1087 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1087 h1087))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_1087_1114 (_rows : Late q) : hit874 q → hit945 q → hit1087 q → hit1114 q → False :=
  fun h874 h945 h1087 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1087 h1087))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban874_945_1045 (_rows : Late q) : hit874 q → hit945 q → hit1045 q → False :=
  fun h874 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban874_945_1004_1087 (_rows : Late q) : hit874 q → hit945 q → hit1004 q → hit1087 q → False :=
  fun h874 h945 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_997 (_rows : Late q) : hit874 q → hit945 q → hit997 q → False :=
  fun h874 h945 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban874_945_996 (_rows : Late q) : hit874 q → hit945 q → hit996 q → False :=
  fun h874 h945 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban874_945_995_1093 (_rows : Late q) : hit874 q → hit945 q → hit995 q → hit1093 q → False :=
  fun h874 h945 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_995_1092 (_rows : Late q) : hit874 q → hit945 q → hit995 q → hit1092 q → False :=
  fun h874 h945 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban874_945_995_1077 (_rows : Late q) : hit874 q → hit945 q → hit995 q → hit1077 q → False :=
  fun h874 h945 h995 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1077 h1077))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_994_1093 (_rows : Late q) : hit874 q → hit945 q → hit994 q → hit1093 q → False :=
  fun h874 h945 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban874_945_994_1092 (_rows : Late q) : hit874 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h874 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_994_1075 (_rows : Late q) : hit874 q → hit945 q → hit994 q → hit1075 q → False :=
  fun h874 h945 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_993_1093 (_rows : Late q) : hit874 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h874 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_993_1092 (_rows : Late q) : hit874 q → hit945 q → hit993 q → hit1092 q → False :=
  fun h874 h945 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_991 (_rows : Late q) : hit874 q → hit945 q → hit991 q → False :=
  fun h874 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban874_945_989_1116 (_rows : Late q) : hit874 q → hit945 q → hit989 q → hit1116 q → False :=
  fun h874 h945 h989 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban874_945_989_1062 (_rows : Late q) : hit874 q → hit945 q → hit989 q → hit1062 q → False :=
  fun h874 h945 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban874_945_989_1060 (_rows : Late q) : hit874 q → hit945 q → hit989 q → hit1060 q → False :=
  fun h874 h945 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_989_1055 (_rows : Late q) : hit874 q → hit945 q → hit989 q → hit1055 q → False :=
  fun h874 h945 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_989_1054 (_rows : Late q) : hit874 q → hit945 q → hit989 q → hit1054 q → False :=
  fun h874 h945 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban874_945_965_989 (_rows : Late q) : hit874 q → hit945 q → hit965 q → hit989 q → False :=
  fun h874 h945 h965 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban874_945_963_1087 (_rows : Late q) : hit874 q → hit945 q → hit963 q → hit1087 q → False :=
  fun h874 h945 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_963_989 (_rows : Late q) : hit874 q → hit945 q → hit963 q → hit989 q → False :=
  fun h874 h945 h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_945_961_1087 (_rows : Late q) : hit874 q → hit945 q → hit961 q → hit1087 q → False :=
  fun h874 h945 h961 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_961_1043 (_rows : Late q) : hit874 q → hit945 q → hit961 q → hit1043 q → False :=
  fun h874 h945 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_961_989 (_rows : Late q) : hit874 q → hit945 q → hit961 q → hit989 q → False :=
  fun h874 h945 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_945_960_1087 (_rows : Late q) : hit874 q → hit945 q → hit960 q → hit1087 q → False :=
  fun h874 h945 h960 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban874_945_960_989 (_rows : Late q) : hit874 q → hit945 q → hit960 q → hit989 q → False :=
  fun h874 h945 h960 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up989 h989))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban874_944_1094 (_rows : Late q) : hit874 q → hit944 q → hit1094 q → False :=
  fun h874 h944 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up944 h944))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban874_944_1055_1087 (_rows : Late q) : hit874 q → hit944 q → hit1055 q → hit1087 q → False :=
  fun h874 h944 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_944_997_1062 (_rows : Late q) : hit874 q → hit944 q → hit997 q → hit1062 q → False :=
  fun h874 h944 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban874_943 (_rows : Late q) : hit874 q → hit943 q → False :=
  fun h874 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up943 h943))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban874_942_1103 (_rows : Late q) : hit874 q → hit942 q → hit1103 q → False :=
  fun h874 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban874_942_1068 (_rows : Late q) : hit874 q → hit942 q → hit1068 q → False :=
  fun h874 h942 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban874_942_1067 (_rows : Late q) : hit874 q → hit942 q → hit1067 q → False :=
  fun h874 h942 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban874_942_1065_1095 (_rows : Late q) : hit874 q → hit942 q → hit1065 q → hit1095 q → False :=
  fun h874 h942 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban874_942_1065_1093 (_rows : Late q) : hit874 q → hit942 q → hit1065 q → hit1093 q → False :=
  fun h874 h942 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban874_942_1063 (_rows : Late q) : hit874 q → hit942 q → hit1063 q → False :=
  fun h874 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban874_942_1060 (_rows : Late q) : hit874 q → hit942 q → hit1060 q → False :=
  fun h874 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_942_1055 (_rows : Late q) : hit874 q → hit942 q → hit1055 q → False :=
  fun h874 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_942_1039 (_rows : Late q) : hit874 q → hit942 q → hit1039 q → False :=
  fun h874 h942 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_942_1006_1066 (_rows : Late q) : hit874 q → hit942 q → hit1006 q → hit1066 q → False :=
  fun h874 h942 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban874_942_997_1065 (_rows : Late q) : hit874 q → hit942 q → hit997 q → hit1065 q → False :=
  fun h874 h942 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban874_942_994_1065_1066 (_rows : Late q) : hit874 q → hit942 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h874 h942 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban874_941_1068 (_rows : Late q) : hit874 q → hit941 q → hit1068 q → False :=
  fun h874 h941 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban874_941_1067 (_rows : Late q) : hit874 q → hit941 q → hit1067 q → False :=
  fun h874 h941 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban874_941_1063 (_rows : Late q) : hit874 q → hit941 q → hit1063 q → False :=
  fun h874 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban874_941_1060 (_rows : Late q) : hit874 q → hit941 q → hit1060 q → False :=
  fun h874 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_941_1055 (_rows : Late q) : hit874 q → hit941 q → hit1055 q → False :=
  fun h874 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_941_1054 (_rows : Late q) : hit874 q → hit941 q → hit1054 q → False :=
  fun h874 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban874_941_996_1065 (_rows : Late q) : hit874 q → hit941 q → hit996 q → hit1065 q → False :=
  fun h874 h941 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban874_941_961_1066 (_rows : Late q) : hit874 q → hit941 q → hit961 q → hit1066 q → False :=
  fun h874 h941 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban874_940 (_rows : Late q) : hit874 q → hit940 q → False :=
  fun h874 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban874_938_1068 (_rows : Late q) : hit874 q → hit938 q → hit1068 q → False :=
  fun h874 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban874_938_1067 (_rows : Late q) : hit874 q → hit938 q → hit1067 q → False :=
  fun h874 h938 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban874_937 (_rows : Late q) : hit874 q → hit937 q → False :=
  fun h874 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban874_933_1121 (_rows : Late q) : hit874 q → hit933 q → hit1121 q → False :=
  fun h874 h933 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban874_933_1063 (_rows : Late q) : hit874 q → hit933 q → hit1063 q → False :=
  fun h874 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban874_933_1060 (_rows : Late q) : hit874 q → hit933 q → hit1060 q → False :=
  fun h874 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_933_1055 (_rows : Late q) : hit874 q → hit933 q → hit1055 q → False :=
  fun h874 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_933_1045_1065 (_rows : Late q) : hit874 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h874 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban874_933_1008_1067 (_rows : Late q) : hit874 q → hit933 q → hit1008 q → hit1067 q → False :=
  fun h874 h933 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban874_933_1008_1038 (_rows : Late q) : hit874 q → hit933 q → hit1008 q → hit1038 q → False :=
  fun h874 h933 h1008 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban874_933_1006 (_rows : Late q) : hit874 q → hit933 q → hit1006 q → False :=
  fun h874 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_933_1004 (_rows : Late q) : hit874 q → hit933 q → hit1004 q → False :=
  fun h874 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_933_997_1065 (_rows : Late q) : hit874 q → hit933 q → hit997 q → hit1065 q → False :=
  fun h874 h933 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban874_933_996_1065 (_rows : Late q) : hit874 q → hit933 q → hit996 q → hit1065 q → False :=
  fun h874 h933 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban874_933_995_1065 (_rows : Late q) : hit874 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h874 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_933_994_1065 (_rows : Late q) : hit874 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h874 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_933_991_1065 (_rows : Late q) : hit874 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h874 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban874_933_985_1008 (_rows : Late q) : hit874 q → hit933 q → hit985 q → hit1008 q → False :=
  fun h874 h933 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban874_933_965 (_rows : Late q) : hit874 q → hit933 q → hit965 q → False :=
  fun h874 h933 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban874_933_964 (_rows : Late q) : hit874 q → hit933 q → hit964 q → False :=
  fun h874 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban874_933_963 (_rows : Late q) : hit874 q → hit933 q → hit963 q → False :=
  fun h874 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban874_933_961 (_rows : Late q) : hit874 q → hit933 q → hit961 q → False :=
  fun h874 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban874_933_960 (_rows : Late q) : hit874 q → hit933 q → hit960 q → False :=
  fun h874 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban874_931_991 (_rows : Late q) : hit874 q → hit931 q → hit991 q → False :=
  fun h874 h931 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban874_927_945_992 (_rows : Late q) : hit874 q → hit927 q → hit945 q → hit992 q → False :=
  fun h874 h927 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban874_927_933_992_1065 (_rows : Late q) : hit874 q → hit927 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h874 h927 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban874_926_933_966_992 (_rows : Late q) : hit874 q → hit926 q → hit933 q → hit966 q → hit992 q → False :=
  fun h874 h926 h933 h966 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban874_925_945_993_1068 (_rows : Late q) : hit874 q → hit925 q → hit945 q → hit993 q → hit1068 q → False :=
  fun h874 h925 h945 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban874_925_945_992 (_rows : Late q) : hit874 q → hit925 q → hit945 q → hit992 q → False :=
  fun h874 h925 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban874_925_933_992_1065 (_rows : Late q) : hit874 q → hit925 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h874 h925 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban874_907 (_rows : Late q) : hit874 q → hit907 q → False :=
  fun h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up907 h907))) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban874_899 (_rows : Late q) : hit874 q → hit899 q → False :=
  fun h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up899 h899))) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban874_n1017 (_rows : Late q) : hit874 q → ¬ hit1017 q → False :=
  fun h874 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1017 h1017)) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban872_1067 (_rows : Late q) : hit872 q → hit1067 q → False :=
  fun h872 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban869_1121 (_rows : Late q) : hit869 q → hit1121 q → False :=
  fun h869 h1121 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) rfl

theorem ban869_1086_1115 (_rows : Late q) : hit869 q → hit1086 q → hit1115 q → False :=
  fun h869 h1086 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1086 h1086))) (Strict.weak (up1115 h1115))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1065_1115 (_rows : Late q) : hit869 q → hit1065 q → hit1115 q → False :=
  fun h869 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1065_1114 (_rows : Late q) : hit869 q → hit1065 q → hit1114 q → False :=
  fun h869 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1065_1089 (_rows : Late q) : hit869 q → hit1065 q → hit1089 q → False :=
  fun h869 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban869_1064_1090 (_rows : Late q) : hit869 q → hit1064 q → hit1090 q → False :=
  fun h869 h1064 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1064 h1064))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1060 (_rows : Late q) : hit869 q → hit1060 q → False :=
  fun h869 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1055 (_rows : Late q) : hit869 q → hit1055 q → False :=
  fun h869 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1046_1064 (_rows : Late q) : hit869 q → hit1046 q → hit1064 q → False :=
  fun h869 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1045_1065 (_rows : Late q) : hit869 q → hit1045 q → hit1065 q → False :=
  fun h869 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban869_1041_1118 (_rows : Late q) : hit869 q → hit1041 q → hit1118 q → False :=
  fun h869 h1041 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1041 h1041))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1041_1064 (_rows : Late q) : hit869 q → hit1041 q → hit1064 q → False :=
  fun h869 h1041 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1039_1118 (_rows : Late q) : hit869 q → hit1039 q → hit1118 q → False :=
  fun h869 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban869_1038_1118 (_rows : Late q) : hit869 q → hit1038 q → hit1118 q → False :=
  fun h869 h1038 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1038 h1038))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban869_1035_1051_1063 (_rows : Late q) : hit869 q → hit1035 q → hit1051 q → hit1063 q → False :=
  fun h869 h1035 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1035 h1035))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_1031_1063_1068 (_rows : Late q) : hit869 q → hit1031 q → hit1063 q → hit1068 q → False :=
  fun h869 h1031 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1031 h1031))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_1023_1063 (_rows : Late q) : hit869 q → hit1023 q → hit1063 q → False :=
  fun h869 h1023 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1023 h1023))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1020_1063 (_rows : Late q) : hit869 q → hit1020 q → hit1063 q → False :=
  fun h869 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1015_1063 (_rows : Late q) : hit869 q → hit1015 q → hit1063 q → False :=
  fun h869 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_1008_1090 (_rows : Late q) : hit869 q → hit1008 q → hit1090 q → False :=
  fun h869 h1008 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1008 h1008))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban869_1008_1068 (_rows : Late q) : hit869 q → hit1008 q → hit1068 q → False :=
  fun h869 h1008 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1008 h1008))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban869_1008_1067 (_rows : Late q) : hit869 q → hit1008 q → hit1067 q → False :=
  fun h869 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban869_1008_1063 (_rows : Late q) : hit869 q → hit1008 q → hit1063 q → False :=
  fun h869 h1008 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1008 h1008))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban869_1008_1041 (_rows : Late q) : hit869 q → hit1008 q → hit1041 q → False :=
  fun h869 h1008 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1008 h1008))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1008_1039 (_rows : Late q) : hit869 q → hit1008 q → hit1039 q → False :=
  fun h869 h1008 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1008 h1008))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1008_1038 (_rows : Late q) : hit869 q → hit1008 q → hit1038 q → False :=
  fun h869 h1008 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1008 h1008))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban869_1007_1032_1063_1068 (_rows : Late q) : hit869 q → hit1007 q → hit1032 q → hit1063 q → hit1068 q → False :=
  fun h869 h1007 h1032 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1007 h1007))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1006 (_rows : Late q) : hit869 q → hit1006 q → False :=
  fun h869 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1004 (_rows : Late q) : hit869 q → hit1004 q → False :=
  fun h869 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban869_1002_1068 (_rows : Late q) : hit869 q → hit1002 q → hit1068 q → False :=
  fun h869 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban869_1002_1067 (_rows : Late q) : hit869 q → hit1002 q → hit1067 q → False :=
  fun h869 h1002 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1002 h1002))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban869_1002_1063 (_rows : Late q) : hit869 q → hit1002 q → hit1063 q → False :=
  fun h869 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_997_1048_1065 (_rows : Late q) : hit869 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h869 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban869_997_1031_1065 (_rows : Late q) : hit869 q → hit997 q → hit1031 q → hit1065 q → False :=
  fun h869 h997 h1031 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up997 h997))) (Strict.weak (up1031 h1031))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban869_996_1048_1065 (_rows : Late q) : hit869 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h869 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban869_995_1065 (_rows : Late q) : hit869 q → hit995 q → hit1065 q → False :=
  fun h869 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban869_995_1064 (_rows : Late q) : hit869 q → hit995 q → hit1064 q → False :=
  fun h869 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban869_995_1009_1062 (_rows : Late q) : hit869 q → hit995 q → hit1009 q → hit1062 q → False :=
  fun h869 h995 h1009 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban869_994_1065 (_rows : Late q) : hit869 q → hit994 q → hit1065 q → False :=
  fun h869 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban869_994_1064 (_rows : Late q) : hit869 q → hit994 q → hit1064 q → False :=
  fun h869 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban869_992_1064 (_rows : Late q) : hit869 q → hit992 q → hit1064 q → False :=
  fun h869 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban869_992_1008_1062 (_rows : Late q) : hit869 q → hit992 q → hit1008 q → hit1062 q → False :=
  fun h869 h992 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up992 h992))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_991_1065 (_rows : Late q) : hit869 q → hit991 q → hit1065 q → False :=
  fun h869 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban869_991_1033_1064 (_rows : Late q) : hit869 q → hit991 q → hit1033 q → hit1064 q → False :=
  fun h869 h991 h1033 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up991 h991))) (Strict.weak (up1033 h1033))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban869_991_1009 (_rows : Late q) : hit869 q → hit991 q → hit1009 q → False :=
  fun h869 h991 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up991 h991))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_991_1008_1062 (_rows : Late q) : hit869 q → hit991 q → hit1008 q → hit1062 q → False :=
  fun h869 h991 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up991 h991))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban869_985_1008 (_rows : Late q) : hit869 q → hit985 q → hit1008 q → False :=
  fun h869 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban869_974_1008_1089 (_rows : Late q) : hit869 q → hit974 q → hit1008 q → hit1089 q → False :=
  fun h869 h974 h1008 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban869_972_1062 (_rows : Late q) : hit869 q → hit972 q → hit1062 q → False :=
  fun h869 h972 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_966_1118 (_rows : Late q) : hit869 q → hit966 q → hit1118 q → False :=
  fun h869 h966 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban869_966_1093 (_rows : Late q) : hit869 q → hit966 q → hit1093 q → False :=
  fun h869 h966 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban869_966_1092 (_rows : Late q) : hit869 q → hit966 q → hit1092 q → False :=
  fun h869 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban869_966_1089 (_rows : Late q) : hit869 q → hit966 q → hit1089 q → False :=
  fun h869 h966 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban869_966_1049 (_rows : Late q) : hit869 q → hit966 q → hit1049 q → False :=
  fun h869 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban869_966_1048 (_rows : Late q) : hit869 q → hit966 q → hit1048 q → False :=
  fun h869 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban869_966_1045 (_rows : Late q) : hit869 q → hit966 q → hit1045 q → False :=
  fun h869 h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_966_991 (_rows : Late q) : hit869 q → hit966 q → hit991 q → False :=
  fun h869 h966 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up966 h966))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban869_965_1092 (_rows : Late q) : hit869 q → hit965 q → hit1092 q → False :=
  fun h869 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban869_965_1068 (_rows : Late q) : hit869 q → hit965 q → hit1068 q → False :=
  fun h869 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban869_965_1067 (_rows : Late q) : hit869 q → hit965 q → hit1067 q → False :=
  fun h869 h965 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up965 h965))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban869_965_1062 (_rows : Late q) : hit869 q → hit965 q → hit1062 q → False :=
  fun h869 h965 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up965 h965))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban869_965_1043_1063 (_rows : Late q) : hit869 q → hit965 q → hit1043 q → hit1063 q → False :=
  fun h869 h965 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban869_964_1062_1067_1115 (_rows : Late q) : hit869 q → hit964 q → hit1062 q → hit1067 q → hit1115 q → False :=
  fun h869 h964 h1062 h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_964_1049_1065 (_rows : Late q) : hit869 q → hit964 q → hit1049 q → hit1065 q → False :=
  fun h869 h964 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban869_964_1038_1068 (_rows : Late q) : hit869 q → hit964 q → hit1038 q → hit1068 q → False :=
  fun h869 h964 h1038 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up964 h964))) (Strict.weak (up1038 h1038))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_964_1022 (_rows : Late q) : hit869 q → hit964 q → hit1022 q → False :=
  fun h869 h964 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up964 h964))) (Strict.weak (up1022 h1022))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban869_964_1008 (_rows : Late q) : hit869 q → hit964 q → hit1008 q → False :=
  fun h869 h964 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban869_964_1007 (_rows : Late q) : hit869 q → hit964 q → hit1007 q → False :=
  fun h869 h964 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_964_1002_1062 (_rows : Late q) : hit869 q → hit964 q → hit1002 q → hit1062 q → False :=
  fun h869 h964 h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1002 h1002))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_963 (_rows : Late q) : hit869 q → hit963 q → False :=
  fun h869 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban869_961 (_rows : Late q) : hit869 q → hit961 q → False :=
  fun h869 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban869_959_1071 (_rows : Late q) : hit869 q → hit959 q → hit1071 q → False :=
  fun h869 h959 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up959 h959))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban869_959_1068 (_rows : Late q) : hit869 q → hit959 q → hit1068 q → False :=
  fun h869 h959 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up959 h959))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban869_959_1067 (_rows : Late q) : hit869 q → hit959 q → hit1067 q → False :=
  fun h869 h959 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up959 h959))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban869_959_1064 (_rows : Late q) : hit869 q → hit959 q → hit1064 q → False :=
  fun h869 h959 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban869_959_1062 (_rows : Late q) : hit869 q → hit959 q → hit1062 q → False :=
  fun h869 h959 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_951_965_1049 (_rows : Late q) : hit869 q → hit951 q → hit965 q → hit1049 q → False :=
  fun h869 h951 h965 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up951 h951))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) rfl

theorem ban869_950_1007_1067_1115 (_rows : Late q) : hit869 q → hit950 q → hit1007 q → hit1067 q → hit1115 q → False :=
  fun h869 h950 h1007 h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up950 h950))) (Strict.weak (up1007 h1007))) (Strict.weak (up1067 h1067))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_946_965_1048 (_rows : Late q) : hit869 q → hit946 q → hit965 q → hit1048 q → False :=
  fun h869 h946 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up946 h946))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) rfl

theorem ban869_945_1112 (_rows : Late q) : hit869 q → hit945 q → hit1112 q → False :=
  fun h869 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban869_945_1064_1089 (_rows : Late q) : hit869 q → hit945 q → hit1064 q → hit1089 q → False :=
  fun h869 h945 h1064 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban869_945_1063_1092 (_rows : Late q) : hit869 q → hit945 q → hit1063 q → hit1092 q → False :=
  fun h869 h945 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_1063_1090 (_rows : Late q) : hit869 q → hit945 q → hit1063 q → hit1090 q → False :=
  fun h869 h945 h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_1062_1115 (_rows : Late q) : hit869 q → hit945 q → hit1062 q → hit1115 q → False :=
  fun h869 h945 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_1062_1090 (_rows : Late q) : hit869 q → hit945 q → hit1062 q → hit1090 q → False :=
  fun h869 h945 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_1049_1064 (_rows : Late q) : hit869 q → hit945 q → hit1049 q → hit1064 q → False :=
  fun h869 h945 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban869_945_1048_1056 (_rows : Late q) : hit869 q → hit945 q → hit1048 q → hit1056 q → False :=
  fun h869 h945 h1048 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban869_945_1045_1064 (_rows : Late q) : hit869 q → hit945 q → hit1045 q → hit1064 q → False :=
  fun h869 h945 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban869_945_1007_1046 (_rows : Late q) : hit869 q → hit945 q → hit1007 q → hit1046 q → False :=
  fun h869 h945 h1007 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_995_1056 (_rows : Late q) : hit869 q → hit945 q → hit995 q → hit1056 q → False :=
  fun h869 h945 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban869_945_994_1062 (_rows : Late q) : hit869 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h869 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_993_1063 (_rows : Late q) : hit869 q → hit945 q → hit993 q → hit1063 q → False :=
  fun h869 h945 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_993_1062 (_rows : Late q) : hit869 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h869 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_992_1007 (_rows : Late q) : hit869 q → hit945 q → hit992 q → hit1007 q → False :=
  fun h869 h945 h992 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_945_965_1089 (_rows : Late q) : hit869 q → hit945 q → hit965 q → hit1089 q → False :=
  fun h869 h945 h965 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban869_945_965_1046 (_rows : Late q) : hit869 q → hit945 q → hit965 q → hit1046 q → False :=
  fun h869 h945 h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban869_945_962_991 (_rows : Late q) : hit869 q → hit945 q → hit962 q → hit991 q → False :=
  fun h869 h945 h962 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_945_959_1090 (_rows : Late q) : hit869 q → hit945 q → hit959 q → hit1090 q → False :=
  fun h869 h945 h959 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_943_1063 (_rows : Late q) : hit869 q → hit943 q → hit1063 q → False :=
  fun h869 h943 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban869_943_1062 (_rows : Late q) : hit869 q → hit943 q → hit1062 q → False :=
  fun h869 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban869_942_1048_1065 (_rows : Late q) : hit869 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h869 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban869_942_1041_1062 (_rows : Late q) : hit869 q → hit942 q → hit1041 q → hit1062 q → False :=
  fun h869 h942 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up942 h942))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban869_942_1007_1063_1067 (_rows : Late q) : hit869 q → hit942 q → hit1007 q → hit1063 q → hit1067 q → False :=
  fun h869 h942 h1007 h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_942_1005_1068 (_rows : Late q) : hit869 q → hit942 q → hit1005 q → hit1068 q → False :=
  fun h869 h942 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban869_942_992_1065 (_rows : Late q) : hit869 q → hit942 q → hit992 q → hit1065 q → False :=
  fun h869 h942 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban869_942_962_1062 (_rows : Late q) : hit869 q → hit942 q → hit962 q → hit1062 q → False :=
  fun h869 h942 h962 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up962 h962))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban869_941_1065_1093 (_rows : Late q) : hit869 q → hit941 q → hit1065 q → hit1093 q → False :=
  fun h869 h941 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban869_941_1065_1092 (_rows : Late q) : hit869 q → hit941 q → hit1065 q → hit1092 q → False :=
  fun h869 h941 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban869_941_1063_1113 (_rows : Late q) : hit869 q → hit941 q → hit1063 q → hit1113 q → False :=
  fun h869 h941 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban869_941_1062_1115 (_rows : Late q) : hit869 q → hit941 q → hit1062 q → hit1115 q → False :=
  fun h869 h941 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban869_941_1062_1114 (_rows : Late q) : hit869 q → hit941 q → hit1062 q → hit1114 q → False :=
  fun h869 h941 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban869_941_1049_1065 (_rows : Late q) : hit869 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h869 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban869_941_1005_1062 (_rows : Late q) : hit869 q → hit941 q → hit1005 q → hit1062 q → False :=
  fun h869 h941 h1005 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up941 h941))) (Strict.weak (up1005 h1005))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban869_941_964_1112 (_rows : Late q) : hit869 q → hit941 q → hit964 q → hit1112 q → False :=
  fun h869 h941 h964 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up941 h941))) (Strict.weak (up964 h964))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban869_941_962_1063 (_rows : Late q) : hit869 q → hit941 q → hit962 q → hit1063 q → False :=
  fun h869 h941 h962 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1085_1114 (_rows : Late q) : hit869 q → hit940 q → hit1085 q → hit1114 q → False :=
  fun h869 h940 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban869_940_1063_1067_1112 (_rows : Late q) : hit869 q → hit940 q → hit1063 q → hit1067 q → hit1112 q → False :=
  fun h869 h940 h1063 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1062_1067_1114 (_rows : Late q) : hit869 q → hit940 q → hit1062 q → hit1067 q → hit1114 q → False :=
  fun h869 h940 h1062 h1067 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1061 (_rows : Late q) : hit869 q → hit940 q → hit1061 q → False :=
  fun h869 h940 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1061 h1061))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban869_940_1059 (_rows : Late q) : hit869 q → hit940 q → hit1059 q → False :=
  fun h869 h940 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1059 h1059))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban869_940_1058 (_rows : Late q) : hit869 q → hit940 q → hit1058 q → False :=
  fun h869 h940 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1058 h1058))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban869_940_1057 (_rows : Late q) : hit869 q → hit940 q → hit1057 q → False :=
  fun h869 h940 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1057 h1057))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_1056 (_rows : Late q) : hit869 q → hit940 q → hit1056 q → False :=
  fun h869 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_1048_1063_1086 (_rows : Late q) : hit869 q → hit940 q → hit1048 q → hit1063 q → hit1086 q → False :=
  fun h869 h940 h1048 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1047_1065 (_rows : Late q) : hit869 q → hit940 q → hit1047 q → hit1065 q → False :=
  fun h869 h940 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_1046_1065 (_rows : Late q) : hit869 q → hit940 q → hit1046 q → hit1065 q → False :=
  fun h869 h940 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_1025_1062_1113 (_rows : Late q) : hit869 q → hit940 q → hit1025 q → hit1062 q → hit1113 q → False :=
  fun h869 h940 h1025 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban869_940_1023_1062 (_rows : Late q) : hit869 q → hit940 q → hit1023 q → hit1062 q → False :=
  fun h869 h940 h1023 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1023 h1023))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1018_1062 (_rows : Late q) : hit869 q → hit940 q → hit1018 q → hit1062 q → False :=
  fun h869 h940 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1007_1039_1068 (_rows : Late q) : hit869 q → hit940 q → hit1007 q → hit1039 q → hit1068 q → False :=
  fun h869 h940 h1007 h1039 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1007_1022 (_rows : Late q) : hit869 q → hit940 q → hit1007 q → hit1022 q → False :=
  fun h869 h940 h1007 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1007_1018 (_rows : Late q) : hit869 q → hit940 q → hit1007 q → hit1018 q → False :=
  fun h869 h940 h1007 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_1005 (_rows : Late q) : hit869 q → hit940 q → hit1005 q → False :=
  fun h869 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_995_1008_1062 (_rows : Late q) : hit869 q → hit940 q → hit995 q → hit1008 q → hit1062 q → False :=
  fun h869 h940 h995 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban869_940_993_1065 (_rows : Late q) : hit869 q → hit940 q → hit993 q → hit1065 q → False :=
  fun h869 h940 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_992_1065 (_rows : Late q) : hit869 q → hit940 q → hit992 q → hit1065 q → False :=
  fun h869 h940 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_992_1009 (_rows : Late q) : hit869 q → hit940 q → hit992 q → hit1009 q → False :=
  fun h869 h940 h992 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (Strict.weak (up1009 h1009))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_966_1091 (_rows : Late q) : hit869 q → hit940 q → hit966 q → hit1091 q → False :=
  fun h869 h940 h966 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_966_1090 (_rows : Late q) : hit869 q → hit940 q → hit966 q → hit1090 q → False :=
  fun h869 h940 h966 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_966_1047 (_rows : Late q) : hit869 q → hit940 q → hit966 q → hit1047 q → False :=
  fun h869 h940 h966 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_966_1046 (_rows : Late q) : hit869 q → hit940 q → hit966 q → hit1046 q → False :=
  fun h869 h940 h966 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban869_940_964_1039_1068 (_rows : Late q) : hit869 q → hit940 q → hit964 q → hit1039 q → hit1068 q → False :=
  fun h869 h940 h964 h1039 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_940_962 (_rows : Late q) : hit869 q → hit940 q → hit962 q → False :=
  fun h869 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_938_1058 (_rows : Late q) : hit869 q → hit938 q → hit1058 q → False :=
  fun h869 h938 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up938 h938))) (Strict.weak (up1058 h1058))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_938_1005_1062 (_rows : Late q) : hit869 q → hit938 q → hit1005 q → hit1062 q → False :=
  fun h869 h938 h1005 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_937_1005 (_rows : Late q) : hit869 q → hit937 q → hit1005 q → False :=
  fun h869 h937 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_931_994_1062 (_rows : Late q) : hit869 q → hit931 q → hit994 q → hit1062 q → False :=
  fun h869 h931 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban869_931_994_1056 (_rows : Late q) : hit869 q → hit931 q → hit994 q → hit1056 q → False :=
  fun h869 h931 h994 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban869_931_991_1005 (_rows : Late q) : hit869 q → hit931 q → hit991 q → hit1005 q → False :=
  fun h869 h931 h991 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban869_930_1033_1062 (_rows : Late q) : hit869 q → hit930 q → hit1033 q → hit1062 q → False :=
  fun h869 h930 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up930 h930))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_928_1046_1065 (_rows : Late q) : hit869 q → hit928 q → hit1046 q → hit1065 q → False :=
  fun h869 h928 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up928 h928))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban869_928_993_1065 (_rows : Late q) : hit869 q → hit928 q → hit993 q → hit1065 q → False :=
  fun h869 h928 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban869_927_1046_1065 (_rows : Late q) : hit869 q → hit927 q → hit1046 q → hit1065 q → False :=
  fun h869 h927 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban869_927_1005 (_rows : Late q) : hit869 q → hit927 q → hit1005 q → False :=
  fun h869 h927 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban869_927_945_1065_1090 (_rows : Late q) : hit869 q → hit927 q → hit945 q → hit1065 q → hit1090 q → False :=
  fun h869 h927 h945 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_927_945_992_1065 (_rows : Late q) : hit869 q → hit927 q → hit945 q → hit992 q → hit1065 q → False :=
  fun h869 h927 h945 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban869_927_945_992_1056 (_rows : Late q) : hit869 q → hit927 q → hit945 q → hit992 q → hit1056 q → False :=
  fun h869 h927 h945 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_926_992_1065 (_rows : Late q) : hit869 q → hit926 q → hit992 q → hit1065 q → False :=
  fun h869 h926 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban869_926_992_1009 (_rows : Late q) : hit869 q → hit926 q → hit992 q → hit1009 q → False :=
  fun h869 h926 h992 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_926_965_1046 (_rows : Late q) : hit869 q → hit926 q → hit965 q → hit1046 q → False :=
  fun h869 h926 h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up926 h926))) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban869_926_962 (_rows : Late q) : hit869 q → hit926 q → hit962 q → False :=
  fun h869 h926 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up926 h926))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban869_926_945_1046_1056 (_rows : Late q) : hit869 q → hit926 q → hit945 q → hit1046 q → hit1056 q → False :=
  fun h869 h926 h945 h1046 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban869_926_945_992_1056 (_rows : Late q) : hit869 q → hit926 q → hit945 q → hit992 q → hit1056 q → False :=
  fun h869 h926 h945 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban869_925_1065_1090 (_rows : Late q) : hit869 q → hit925 q → hit1065 q → hit1090 q → False :=
  fun h869 h925 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban869_925_1056 (_rows : Late q) : hit869 q → hit925 q → hit1056 q → False :=
  fun h869 h925 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban869_925_1046_1065 (_rows : Late q) : hit869 q → hit925 q → hit1046 q → hit1065 q → False :=
  fun h869 h925 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban869_925_1039_1062_1068 (_rows : Late q) : hit869 q → hit925 q → hit1039 q → hit1062 q → hit1068 q → False :=
  fun h869 h925 h1039 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban869_925_1005 (_rows : Late q) : hit869 q → hit925 q → hit1005 q → False :=
  fun h869 h925 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban869_925_993_1065 (_rows : Late q) : hit869 q → hit925 q → hit993 q → hit1065 q → False :=
  fun h869 h925 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban869_925_992_1065 (_rows : Late q) : hit869 q → hit925 q → hit992 q → hit1065 q → False :=
  fun h869 h925 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban869_925_962 (_rows : Late q) : hit869 q → hit925 q → hit962 q → False :=
  fun h869 h925 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up925 h925))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban869_907_1005 (_rows : Late q) : hit869 q → hit907 q → hit1005 q → False :=
  fun h869 h907 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up907 h907))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban869_907_1002 (_rows : Late q) : hit869 q → hit907 q → hit1002 q → False :=
  fun h869 h907 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up907 h907))) (Strict.weak (up1002 h1002))) (rowBound57 _rows)) (rowBound22 _rows)) rfl

theorem ban869_906_1063 (_rows : Late q) : hit869 q → hit906 q → hit1063 q → False :=
  fun h869 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_902_940_1008_1062 (_rows : Late q) : hit869 q → hit902 q → hit940 q → hit1008 q → hit1062 q → False :=
  fun h869 h902 h940 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban869_902_937_965 (_rows : Late q) : hit869 q → hit902 q → hit937 q → hit965 q → False :=
  fun h869 h902 h937 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban869_899_1007 (_rows : Late q) : hit869 q → hit899 q → hit1007 q → False :=
  fun h869 h899 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1007 h1007))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban869_898_1063 (_rows : Late q) : hit869 q → hit898 q → hit1063 q → False :=
  fun h869 h898 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up898 h898))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_898_964_1062 (_rows : Late q) : hit869 q → hit898 q → hit964 q → hit1062 q → False :=
  fun h869 h898 h964 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up898 h898))) (Strict.weak (up964 h964))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_897_1063 (_rows : Late q) : hit869 q → hit897 q → hit1063 q → False :=
  fun h869 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_897_964 (_rows : Late q) : hit869 q → hit897 q → hit964 q → False :=
  fun h869 h897 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up964 h964))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban869_896_1063 (_rows : Late q) : hit869 q → hit896 q → hit1063 q → False :=
  fun h869 h896 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up896 h896))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban869_896_940_1007 (_rows : Late q) : hit869 q → hit896 q → hit940 q → hit1007 q → False :=
  fun h869 h896 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up896 h896))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban867_n860 (_rows : Late q) : hit867 q → ¬ hit860 q → False :=
  fun h867 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down860 h860)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban866_n860 (_rows : Late q) : hit866 q → ¬ hit860 q → False :=
  fun h866 h860 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down860 h860)) (rowBound25 _rows)) rfl

theorem ban865_n860 (_rows : Late q) : hit865 q → ¬ hit860 q → False :=
  fun h865 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down860 h860)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban864_n860 (_rows : Late q) : hit864 q → ¬ hit860 q → False :=
  fun h864 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down860 h860)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban863_n860 (_rows : Late q) : hit863 q → ¬ hit860 q → False :=
  fun h863 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down860 h860)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban862_n860 (_rows : Late q) : hit862 q → ¬ hit860 q → False :=
  fun h862 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down860 h860)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban861_n860 (_rows : Late q) : hit861 q → ¬ hit860 q → False :=
  fun h861 h860 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down860 h860)) (rowBound24 _rows)) rfl

theorem ban860_1066_1111 (_rows : Late q) : hit860 q → hit1066 q → hit1111 q → False :=
  fun h860 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) rfl

theorem ban860_1051_1095 (_rows : Late q) : hit860 q → hit1051 q → hit1095 q → False :=
  fun h860 h1051 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1051 h1051))) (Strict.weak (up1095 h1095))) rfl

theorem ban860_1051_1084 (_rows : Late q) : hit860 q → hit1051 q → hit1084 q → False :=
  fun h860 h1051 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1051 h1051))) (Strict.weak (up1084 h1084))) (rowBound60 _rows)) rfl

theorem ban860_1051_1083 (_rows : Late q) : hit860 q → hit1051 q → hit1083 q → False :=
  fun h860 h1051 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1051 h1051))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) rfl

theorem ban860_1051_1066_1117 (_rows : Late q) : hit860 q → hit1051 q → hit1066 q → hit1117 q → False :=
  fun h860 h1051 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound60 _rows)) rfl

theorem ban860_1045_1083 (_rows : Late q) : hit860 q → hit1045 q → hit1083 q → False :=
  fun h860 h1045 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1045 h1045))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) rfl

theorem ban860_1025_1095_1113 (_rows : Late q) : hit860 q → hit1025 q → hit1095 q → hit1113 q → False :=
  fun h860 h1025 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban860_1023_1095 (_rows : Late q) : hit860 q → hit1023 q → hit1095 q → False :=
  fun h860 h1023 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1023 h1023))) (Strict.weak (up1095 h1095))) (rowBound57 _rows)) rfl

theorem ban860_1020_1095 (_rows : Late q) : hit860 q → hit1020 q → hit1095 q → False :=
  fun h860 h1020 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1020 h1020))) (Strict.weak (up1095 h1095))) (rowBound56 _rows)) rfl

theorem ban860_1015_1095 (_rows : Late q) : hit860 q → hit1015 q → hit1095 q → False :=
  fun h860 h1015 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1015 h1015))) (Strict.weak (up1095 h1095))) (rowBound60 _rows)) rfl

theorem ban860_1014_1118 (_rows : Late q) : hit860 q → hit1014 q → hit1118 q → False :=
  fun h860 h1014 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1014 h1014))) (Strict.weak (up1118 h1118))) (rowBound59 _rows)) rfl

theorem ban860_1014_1117 (_rows : Late q) : hit860 q → hit1014 q → hit1117 q → False :=
  fun h860 h1014 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1014 h1014))) (Strict.weak (up1117 h1117))) (rowBound60 _rows)) rfl

theorem ban860_1014_1111 (_rows : Late q) : hit860 q → hit1014 q → hit1111 q → False :=
  fun h860 h1014 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1014 h1014))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) rfl

theorem ban860_1002_1014_1095 (_rows : Late q) : hit860 q → hit1002 q → hit1014 q → hit1095 q → False :=
  fun h860 h1002 h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_997_1051_1081 (_rows : Late q) : hit860 q → hit997 q → hit1051 q → hit1081 q → False :=
  fun h860 h997 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) rfl

theorem ban860_997_1045_1081 (_rows : Late q) : hit860 q → hit997 q → hit1045 q → hit1081 q → False :=
  fun h860 h997 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up997 h997))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) rfl

theorem ban860_997_1026 (_rows : Late q) : hit860 q → hit997 q → hit1026 q → False :=
  fun h860 h997 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) rfl

theorem ban860_997_1007_1066 (_rows : Late q) : hit860 q → hit997 q → hit1007 q → hit1066 q → False :=
  fun h860 h997 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban860_993_1066_1118 (_rows : Late q) : hit860 q → hit993 q → hit1066 q → hit1118 q → False :=
  fun h860 h993 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up993 h993))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban860_991_1079 (_rows : Late q) : hit860 q → hit991 q → hit1079 q → False :=
  fun h860 h991 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up991 h991))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) rfl

theorem ban860_991_1026 (_rows : Late q) : hit860 q → hit991 q → hit1026 q → False :=
  fun h860 h991 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) rfl

theorem ban860_989_1026_1063 (_rows : Late q) : hit860 q → hit989 q → hit1026 q → hit1063 q → False :=
  fun h860 h989 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up989 h989))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban860_989_1017_1118 (_rows : Late q) : hit860 q → hit989 q → hit1017 q → hit1118 q → False :=
  fun h860 h989 h1017 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (Strict.weak (up1118 h1118))) rfl

theorem ban860_984_1045_1095 (_rows : Late q) : hit860 q → hit984 q → hit1045 q → hit1095 q → False :=
  fun h860 h984 h1045 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) rfl

theorem ban860_983_1045 (_rows : Late q) : hit860 q → hit983 q → hit1045 q → False :=
  fun h860 h983 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up983 h983))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) rfl

theorem ban860_983_1015_1089 (_rows : Late q) : hit860 q → hit983 q → hit1015 q → hit1089 q → False :=
  fun h860 h983 h1015 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_974_1043_1118 (_rows : Late q) : hit860 q → hit974 q → hit1043 q → hit1118 q → False :=
  fun h860 h974 h1043 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1118 h1118))) rfl

theorem ban860_972_1066_1116 (_rows : Late q) : hit860 q → hit972 q → hit1066 q → hit1116 q → False :=
  fun h860 h972 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up972 h972))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_972_1043_1062_1083 (_rows : Late q) : hit860 q → hit972 q → hit1043 q → hit1062 q → hit1083 q → False :=
  fun h860 h972 h1043 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban860_972_1026_1089 (_rows : Late q) : hit860 q → hit972 q → hit1026 q → hit1089 q → False :=
  fun h860 h972 h1026 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_971_1116 (_rows : Late q) : hit860 q → hit971 q → hit1116 q → False :=
  fun h860 h971 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up971 h971))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) rfl

theorem ban860_971_1111 (_rows : Late q) : hit860 q → hit971 q → hit1111 q → False :=
  fun h860 h971 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up971 h971))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) rfl

theorem ban860_971_1026_1117 (_rows : Late q) : hit860 q → hit971 q → hit1026 q → hit1117 q → False :=
  fun h860 h971 h1026 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up971 h971))) (Strict.weak (up1026 h1026))) (Strict.weak (up1117 h1117))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban860_964_1051_1066 (_rows : Late q) : hit860 q → hit964 q → hit1051 q → hit1066 q → False :=
  fun h860 h964 h1051 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up964 h964))) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_945_1095_1113 (_rows : Late q) : hit860 q → hit945 q → hit1095 q → hit1113 q → False :=
  fun h860 h945 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up945 h945))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban860_945_1087_1113 (_rows : Late q) : hit860 q → hit945 q → hit1087 q → hit1113 q → False :=
  fun h860 h945 h1087 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up945 h945))) (Strict.weak (up1087 h1087))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_945_993_1095 (_rows : Late q) : hit860 q → hit945 q → hit993 q → hit1095 q → False :=
  fun h860 h945 h993 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban860_945_965_1043_1095 (_rows : Late q) : hit860 q → hit945 q → hit965 q → hit1043 q → hit1095 q → False :=
  fun h860 h945 h965 h1043 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_944_1047_1095 (_rows : Late q) : hit860 q → hit944 q → hit1047 q → hit1095 q → False :=
  fun h860 h944 h1047 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (Strict.weak (up1047 h1047))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) rfl

theorem ban860_943_1047_1095 (_rows : Late q) : hit860 q → hit943 q → hit1047 q → hit1095 q → False :=
  fun h860 h943 h1047 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up943 h943))) (Strict.weak (up1047 h1047))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban860_943_983_1047_1089 (_rows : Late q) : hit860 q → hit943 q → hit983 q → hit1047 q → hit1089 q → False :=
  fun h860 h943 h983 h1047 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up943 h943))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban860_942_1091 (_rows : Late q) : hit860 q → hit942 q → hit1091 q → False :=
  fun h860 h942 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up942 h942))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) rfl

theorem ban860_942_1066_1118 (_rows : Late q) : hit860 q → hit942 q → hit1066 q → hit1118 q → False :=
  fun h860 h942 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up942 h942))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban860_942_1005_1095 (_rows : Late q) : hit860 q → hit942 q → hit1005 q → hit1095 q → False :=
  fun h860 h942 h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_942_1005_1087 (_rows : Late q) : hit860 q → hit942 q → hit1005 q → hit1087 q → False :=
  fun h860 h942 h1005 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban860_940_1083_1113 (_rows : Late q) : hit860 q → hit940 q → hit1083 q → hit1113 q → False :=
  fun h860 h940 h1083 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up940 h940))) (Strict.weak (up1083 h1083))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban860_940_1079_1113 (_rows : Late q) : hit860 q → hit940 q → hit1079 q → hit1113 q → False :=
  fun h860 h940 h1079 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up940 h940))) (Strict.weak (up1079 h1079))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban860_940_1066_1118 (_rows : Late q) : hit860 q → hit940 q → hit1066 q → hit1118 q → False :=
  fun h860 h940 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_940_1066_1113 (_rows : Late q) : hit860 q → hit940 q → hit1066 q → hit1113 q → False :=
  fun h860 h940 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_940_993_1079 (_rows : Late q) : hit860 q → hit940 q → hit993 q → hit1079 q → False :=
  fun h860 h940 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban860_940_983_1047 (_rows : Late q) : hit860 q → hit940 q → hit983 q → hit1047 q → False :=
  fun h860 h940 h983 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban860_938_1066_1118 (_rows : Late q) : hit860 q → hit938 q → hit1066 q → hit1118 q → False :=
  fun h860 h938 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban860_938_983_1091 (_rows : Late q) : hit860 q → hit938 q → hit983 q → hit1091 q → False :=
  fun h860 h938 h983 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_938_976_1095 (_rows : Late q) : hit860 q → hit938 q → hit976 q → hit1095 q → False :=
  fun h860 h938 h976 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban860_933_1118 (_rows : Late q) : hit860 q → hit933 q → hit1118 q → False :=
  fun h860 h933 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up933 h933))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban860_933_1095_1113 (_rows : Late q) : hit860 q → hit933 q → hit1095 q → hit1113 q → False :=
  fun h860 h933 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) rfl

theorem ban860_933_1074_1116 (_rows : Late q) : hit860 q → hit933 q → hit1074 q → hit1116 q → False :=
  fun h860 h933 h1074 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up933 h933))) (Strict.weak (up1074 h1074))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban860_933_1073_1117 (_rows : Late q) : hit860 q → hit933 q → hit1073 q → hit1117 q → False :=
  fun h860 h933 h1073 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up933 h933))) (Strict.weak (up1073 h1073))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban860_933_1007_1066_1113 (_rows : Late q) : hit860 q → hit933 q → hit1007 q → hit1066 q → hit1113 q → False :=
  fun h860 h933 h1007 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban860_933_965_1049_1095 (_rows : Late q) : hit860 q → hit933 q → hit965 q → hit1049 q → hit1095 q → False :=
  fun h860 h933 h965 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban860_931_1087_1115 (_rows : Late q) : hit860 q → hit931 q → hit1087 q → hit1115 q → False :=
  fun h860 h931 h1087 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up1087 h1087))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban860_931_1087_1114 (_rows : Late q) : hit860 q → hit931 q → hit1087 q → hit1114 q → False :=
  fun h860 h931 h1087 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up1087 h1087))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.South
