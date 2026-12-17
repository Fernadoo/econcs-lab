import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1081_n951 (_rows : Prices q) : hit1081 q → ¬ hit951 q → False :=
  fun h1081 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down951 h951)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1081_n1109 (_rows : Prices q) : hit1081 q → ¬ hit1109 q → False :=
  fun h1081 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1109 h1109)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_n1256 (_rows : Prices q) : hit1081 q → ¬ hit1256 q → False :=
  fun h1081 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1256 h1256)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1079_n1078 (_rows : Prices q) : hit1079 q → ¬ hit1078 q → False :=
  fun h1079 h1078 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1078 h1078)) (rowBound85 _rows)) rfl

theorem ban1077_n880 (_rows : Prices q) : hit1077 q → ¬ hit880 q → False :=
  fun h1077 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down880 h880)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1075_n946 (_rows : Prices q) : hit1075 q → ¬ hit946 q → False :=
  fun h1075 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down946 h946)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1075_n1256 (_rows : Prices q) : hit1075 q → ¬ hit1256 q → False :=
  fun h1075 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1256 h1256)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1074_n972 (_rows : Prices q) : hit1074 q → ¬ hit972 q → False :=
  fun h1074 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down972 h972)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1074_n1069 (_rows : Prices q) : hit1074 q → ¬ hit1069 q → False :=
  fun h1074 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1069 h1069)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1073_n1069 (_rows : Prices q) : hit1073 q → ¬ hit1069 q → False :=
  fun h1073 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1069 h1069)) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1072_n1069 (_rows : Prices q) : hit1072 q → ¬ hit1069 q → False :=
  fun h1072 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1071_n1069 (_rows : Prices q) : hit1071 q → ¬ hit1069 q → False :=
  fun h1071 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1069 h1069)) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1070_n1069 (_rows : Prices q) : hit1070 q → ¬ hit1069 q → False :=
  fun h1070 h1069 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1069 h1069)) (rowBound44 _rows)) rfl

theorem ban1068_n1069 (_rows : Prices q) : hit1068 q → ¬ hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1069 h1069)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1067_n637 (_rows : Prices q) : hit1067 q → ¬ hit637 q → False :=
  fun h1067 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (down637 h637)) (down637 h637)) (down637 h637)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1067_n649 (_rows : Prices q) : hit1067 q → ¬ hit649 q → False :=
  fun h1067 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down649 h649)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1067_n972 (_rows : Prices q) : hit1067 q → ¬ hit972 q → False :=
  fun h1067 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (down972 h972)) (down972 h972)) (down972 h972)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1067_n1069 (_rows : Prices q) : hit1067 q → ¬ hit1069 q → False :=
  fun h1067 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (down1069 h1069)) (down1069 h1069)) (down1069 h1069)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1067_n1276 (_rows : Prices q) : hit1067 q → ¬ hit1276 q → False :=
  fun h1067 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1276 h1276)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1066_n1062 (_rows : Prices q) : hit1066 q → ¬ hit1062 q → False :=
  fun h1066 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1062 h1062)) (down1062 h1062)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1065_n1062 (_rows : Prices q) : hit1065 q → ¬ hit1062 q → False :=
  fun h1065 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1062 h1062)) (down1062 h1062)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1064_n1062 (_rows : Prices q) : hit1064 q → ¬ hit1062 q → False :=
  fun h1064 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1062 h1062)) (down1062 h1062)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_n836 (_rows : Prices q) : hit1063 q → ¬ hit836 q → False :=
  fun h1063 h836 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down836 h836)) (rowBound49 _rows)) rfl

theorem ban1062_n1069 (_rows : Prices q) : hit1062 q → ¬ hit1069 q → False :=
  fun h1062 h1069 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1069 h1069)) (rowBound85 _rows)) rfl

theorem ban1061_n1062 (_rows : Prices q) : hit1061 q → ¬ hit1062 q → False :=
  fun h1061 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1062 h1062)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_n965 (_rows : Prices q) : hit1060 q → ¬ hit965 q → False :=
  fun h1060 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down965 h965)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n972 (_rows : Prices q) : hit1060 q → ¬ hit972 q → False :=
  fun h1060 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down972 h972)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1035 (_rows : Prices q) : hit1060 q → ¬ hit1035 q → False :=
  fun h1060 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (down1035 h1035)) (down1035 h1035)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1130 (_rows : Prices q) : hit1060 q → ¬ hit1130 q → False :=
  fun h1060 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1130 h1130)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1060_n1190 (_rows : Prices q) : hit1060 q → ¬ hit1190 q → False :=
  fun h1060 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1190 h1190)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1257 (_rows : Prices q) : hit1060 q → ¬ hit1257 q → False :=
  fun h1060 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1257 h1257)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_n965 (_rows : Prices q) : hit1059 q → ¬ hit965 q → False :=
  fun h1059 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down965 h965)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1059_n1257 (_rows : Prices q) : hit1059 q → ¬ hit1257 q → False :=
  fun h1059 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1257 h1257)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1058_1208 (_rows : Prices q) : hit1058 q → hit1208 q → False :=
  fun h1058 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1208 h1208))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1058_1203 (_rows : Prices q) : hit1058 q → hit1203 q → False :=
  fun h1058 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1203 h1203))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1058_n926 (_rows : Prices q) : hit1058 q → ¬ hit926 q → False :=
  fun h1058 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1058_n965 (_rows : Prices q) : hit1058 q → ¬ hit965 q → False :=
  fun h1058 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down965 h965)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1058_n1122 (_rows : Prices q) : hit1058 q → ¬ hit1122 q → False :=
  fun h1058 h1122 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1122 h1122)) (rowBound80 _rows)) rfl

theorem ban1057_n965 (_rows : Prices q) : hit1057 q → ¬ hit965 q → False :=
  fun h1057 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down965 h965)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1057_n972 (_rows : Prices q) : hit1057 q → ¬ hit972 q → False :=
  fun h1057 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down972 h972)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1057_n1058 (_rows : Prices q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound88 _rows)) rfl

theorem ban1057_n1257 (_rows : Prices q) : hit1057 q → ¬ hit1257 q → False :=
  fun h1057 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1257 h1257)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1056_1099_1156 (_rows : Prices q) : hit1056 q → hit1099 q → hit1156 q → False :=
  fun h1056 h1099 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1156 h1156))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1056_1084_1253 (_rows : Prices q) : hit1056 q → hit1084 q → hit1253 q → False :=
  fun h1056 h1084 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1084 h1084))) (Strict.weak (up1253 h1253))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1056_n1054 (_rows : Prices q) : hit1056 q → ¬ hit1054 q → False :=
  fun h1056 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (down1054 h1054)) (down1054 h1054)) (down1054 h1054)) (down1054 h1054)) (down1054 h1054)) (down1054 h1054)) (down1054 h1054)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1056_n1055 (_rows : Prices q) : hit1056 q → ¬ hit1055 q → False :=
  fun h1056 h1055 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1055 h1055)) (rowBound85 _rows)) rfl

theorem ban1055_1084_1253 (_rows : Prices q) : hit1055 q → hit1084 q → hit1253 q → False :=
  fun h1055 h1084 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1084 h1084))) (Strict.weak (up1253 h1253))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1084_1236 (_rows : Prices q) : hit1055 q → hit1084 q → hit1236 q → False :=
  fun h1055 h1084 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1084 h1084))) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1054_1211 (_rows : Prices q) : hit1054 q → hit1211 q → False :=
  fun h1054 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1054_1208 (_rows : Prices q) : hit1054 q → hit1208 q → False :=
  fun h1054 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1208 h1208))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1054_n967 (_rows : Prices q) : hit1054 q → ¬ hit967 q → False :=
  fun h1054 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down967 h967)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1054_n1119 (_rows : Prices q) : hit1054 q → ¬ hit1119 q → False :=
  fun h1054 h1119 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1119 h1119)) (rowBound80 _rows)) rfl

theorem ban1053_n1048 (_rows : Prices q) : hit1053 q → ¬ hit1048 q → False :=
  fun h1053 h1048 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1048 h1048)) (rowBound82 _rows)) rfl

theorem ban1053_n1054 (_rows : Prices q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound88 _rows)) rfl

theorem ban1053_n1119 (_rows : Prices q) : hit1053 q → ¬ hit1119 q → False :=
  fun h1053 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1119 h1119)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1052_n1047 (_rows : Prices q) : hit1052 q → ¬ hit1047 q → False :=
  fun h1052 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1047 h1047)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1051_n1048 (_rows : Prices q) : hit1051 q → ¬ hit1048 q → False :=
  fun h1051 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1048 h1048)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1051_n1116 (_rows : Prices q) : hit1051 q → ¬ hit1116 q → False :=
  fun h1051 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1116 h1116)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1050_n1047 (_rows : Prices q) : hit1050 q → ¬ hit1047 q → False :=
  fun h1050 h1047 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1047 h1047)) (rowBound85 _rows)) rfl

theorem ban1050_n1048 (_rows : Prices q) : hit1050 q → ¬ hit1048 q → False :=
  fun h1050 h1048 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1048 h1048)) (rowBound84 _rows)) rfl

theorem ban1049_n1048 (_rows : Prices q) : hit1049 q → ¬ hit1048 q → False :=
  fun h1049 h1048 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1048 h1048)) (rowBound87 _rows)) rfl

theorem ban1049_n1116 (_rows : Prices q) : hit1049 q → ¬ hit1116 q → False :=
  fun h1049 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1116 h1116)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1048_1208 (_rows : Prices q) : hit1048 q → hit1208 q → False :=
  fun h1048 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1208 h1208))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1048_1203 (_rows : Prices q) : hit1048 q → hit1203 q → False :=
  fun h1048 h1203 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1203 h1203))) (rowBound47 _rows)) rfl

theorem ban1048_n1116 (_rows : Prices q) : hit1048 q → ¬ hit1116 q → False :=
  fun h1048 h1116 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1116 h1116)) (rowBound80 _rows)) rfl

theorem ban1047_n1048 (_rows : Prices q) : hit1047 q → ¬ hit1048 q → False :=
  fun h1047 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1048 h1048)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1046_n689 (_rows : Prices q) : hit1046 q → ¬ hit689 q → False :=
  fun h1046 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down689 h689)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1046_n924 (_rows : Prices q) : hit1046 q → ¬ hit924 q → False :=
  fun h1046 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down924 h924)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1107 (_rows : Prices q) : hit1046 q → ¬ hit1107 q → False :=
  fun h1046 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1107 h1107)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1045_n764 (_rows : Prices q) : hit1045 q → ¬ hit764 q → False :=
  fun h1045 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down764 h764)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1045_n916 (_rows : Prices q) : hit1045 q → ¬ hit916 q → False :=
  fun h1045 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down916 h916)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1045_n926 (_rows : Prices q) : hit1045 q → ¬ hit926 q → False :=
  fun h1045 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (down926 h926)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1045_n1165 (_rows : Prices q) : hit1045 q → ¬ hit1165 q → False :=
  fun h1045 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (down1165 h1165)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1044_n916 (_rows : Prices q) : hit1044 q → ¬ hit916 q → False :=
  fun h1044 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down916 h916)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1044_n926 (_rows : Prices q) : hit1044 q → ¬ hit926 q → False :=
  fun h1044 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1044_n965 (_rows : Prices q) : hit1044 q → ¬ hit965 q → False :=
  fun h1044 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down965 h965)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1043_n977 (_rows : Prices q) : hit1043 q → ¬ hit977 q → False :=
  fun h1043 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down977 h977)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_n490 (_rows : Prices q) : hit1042 q → ¬ hit490 q → False :=
  fun h1042 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down490 h490)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1042_n916 (_rows : Prices q) : hit1042 q → ¬ hit916 q → False :=
  fun h1042 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down916 h916)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_n965 (_rows : Prices q) : hit1042 q → ¬ hit965 q → False :=
  fun h1042 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down965 h965)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1041_n972 (_rows : Prices q) : hit1041 q → ¬ hit972 q → False :=
  fun h1041 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down972 h972)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban1040_n972 (_rows : Prices q) : hit1040 q → ¬ hit972 q → False :=
  fun h1040 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down972 h972)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1037_1265 (_rows : Prices q) : hit1037 q → hit1265 q → False :=
  fun h1037 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1265 h1265))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1037_n1035 (_rows : Prices q) : hit1037 q → ¬ hit1035 q → False :=
  fun h1037 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1035 h1035)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1037_n1036 (_rows : Prices q) : hit1037 q → ¬ hit1036 q → False :=
  fun h1037 h1036 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1036 h1036)) (rowBound87 _rows)) rfl

theorem ban1036_n1035 (_rows : Prices q) : hit1036 q → ¬ hit1035 q → False :=
  fun h1036 h1035 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1035 h1035)) (rowBound85 _rows)) rfl

theorem ban1034_1203 (_rows : Prices q) : hit1034 q → hit1203 q → False :=
  fun h1034 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1203 h1203))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1034_n926 (_rows : Prices q) : hit1034 q → ¬ hit926 q → False :=
  fun h1034 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_n965 (_rows : Prices q) : hit1034 q → ¬ hit965 q → False :=
  fun h1034 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down965 h965)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_n1108 (_rows : Prices q) : hit1034 q → ¬ hit1108 q → False :=
  fun h1034 h1108 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1108 h1108)) (rowBound80 _rows)) rfl

theorem ban1034_n1257 (_rows : Prices q) : hit1034 q → ¬ hit1257 q → False :=
  fun h1034 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1257 h1257)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1033_n924 (_rows : Prices q) : hit1033 q → ¬ hit924 q → False :=
  fun h1033 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down924 h924)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_n926 (_rows : Prices q) : hit1033 q → ¬ hit926 q → False :=
  fun h1033 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down926 h926)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_n1037 (_rows : Prices q) : hit1033 q → ¬ hit1037 q → False :=
  fun h1033 h1037 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1037 h1037)) (rowBound88 _rows)) rfl

theorem ban1033_n1109 (_rows : Prices q) : hit1033 q → ¬ hit1109 q → False :=
  fun h1033 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1109 h1109)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1029_n905 (_rows : Prices q) : hit1029 q → ¬ hit905 q → False :=
  fun h1029 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down905 h905)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1023_n991 (_rows : Prices q) : hit1023 q → ¬ hit991 q → False :=
  fun h1023 h991 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down991 h991)) (rowBound82 _rows)) rfl

theorem ban1017_n1010 (_rows : Prices q) : hit1017 q → ¬ hit1010 q → False :=
  fun h1017 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1010 h1010)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1013_n1010 (_rows : Prices q) : hit1013 q → ¬ hit1010 q → False :=
  fun h1013 h1010 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1010 h1010)) (rowBound87 _rows)) rfl

theorem ban1010_1164 (_rows : Prices q) : hit1010 q → hit1164 q → False :=
  fun h1010 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1164 h1164))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1010_1156 (_rows : Prices q) : hit1010 q → hit1156 q → False :=
  fun h1010 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1156 h1156))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban999_n996 (_rows : Prices q) : hit999 q → ¬ hit996 q → False :=
  fun h999 h996 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down996 h996)) (rowBound87 _rows)) rfl

theorem ban997_n811 (_rows : Prices q) : hit997 q → ¬ hit811 q → False :=
  fun h997 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down811 h811)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban996_1144 (_rows : Prices q) : hit996 q → hit1144 q → False :=
  fun h996 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1144 h1144))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban994_n905 (_rows : Prices q) : hit994 q → ¬ hit905 q → False :=
  fun h994 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down905 h905)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban993_n905 (_rows : Prices q) : hit993 q → ¬ hit905 q → False :=
  fun h993 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down905 h905)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban991_n628 (_rows : Prices q) : hit991 q → ¬ hit628 q → False :=
  fun h991 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down628 h628)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban991_n996 (_rows : Prices q) : hit991 q → ¬ hit996 q → False :=
  fun h991 h996 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down996 h996)) (rowBound86 _rows)) rfl

theorem ban990_n810 (_rows : Prices q) : hit990 q → ¬ hit810 q → False :=
  fun h990 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (down810 h810)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban990_n811 (_rows : Prices q) : hit990 q → ¬ hit811 q → False :=
  fun h990 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (down811 h811)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban989_n810 (_rows : Prices q) : hit989 q → ¬ hit810 q → False :=
  fun h989 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down810 h810)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban989_n811 (_rows : Prices q) : hit989 q → ¬ hit811 q → False :=
  fun h989 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down811 h811)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban988_n903 (_rows : Prices q) : hit988 q → ¬ hit903 q → False :=
  fun h988 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down903 h903)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban986_1129_1207 (_rows : Prices q) : hit986 q → hit1129 q → hit1207 q → False :=
  fun h986 h1129 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1129 h1129))) (Strict.weak (up1207 h1207))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban986_1107_1207 (_rows : Prices q) : hit986 q → hit1107 q → hit1207 q → False :=
  fun h986 h1107 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1107 h1107))) (Strict.weak (up1207 h1207))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban986_1086_1268 (_rows : Prices q) : hit986 q → hit1086 q → hit1268 q → False :=
  fun h986 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban986_n984 (_rows : Prices q) : hit986 q → ¬ hit984 q → False :=
  fun h986 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down984 h984)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban986_n985 (_rows : Prices q) : hit986 q → ¬ hit985 q → False :=
  fun h986 h985 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down985 h985)) (rowBound87 _rows)) rfl

theorem ban986_n1271 (_rows : Prices q) : hit986 q → ¬ hit1271 q → False :=
  fun h986 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1271 h1271)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n984 (_rows : Prices q) : hit985 q → ¬ hit984 q → False :=
  fun h985 h984 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down984 h984)) (rowBound85 _rows)) rfl

theorem ban984_991 (_rows : Prices q) : hit984 q → hit991 q → False :=
  fun h984 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up991 h991))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban984_n1271 (_rows : Prices q) : hit984 q → ¬ hit1271 q → False :=
  fun h984 h1271 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1271 h1271)) (rowBound67 _rows)) rfl

theorem ban980_1275 (_rows : Prices q) : hit980 q → hit1275 q → False :=
  fun h980 h1275 => Strict.close (Strict.combine (up980 h980) (Strict.weak (up1275 h1275))) rfl

theorem ban979_n924 (_rows : Prices q) : hit979 q → ¬ hit924 q → False :=
  fun h979 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (down924 h924)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban979_n984 (_rows : Prices q) : hit979 q → ¬ hit984 q → False :=
  fun h979 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down984 h984)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban979_n985 (_rows : Prices q) : hit979 q → ¬ hit985 q → False :=
  fun h979 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down985 h985)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban979_n986 (_rows : Prices q) : hit979 q → ¬ hit986 q → False :=
  fun h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down986 h986)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n984 (_rows : Prices q) : hit978 q → ¬ hit984 q → False :=
  fun h978 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down984 h984)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban977_1268_1275 (_rows : Prices q) : hit977 q → hit1268 q → hit1275 q → False :=
  fun h977 h1268 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1268 h1268))) (Strict.weak (up1275 h1275))) (rowBound82 _rows)) rfl

theorem ban977_1262 (_rows : Prices q) : hit977 q → hit1262 q → False :=
  fun h977 h1262 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1262 h1262))) (rowBound82 _rows)) rfl

theorem ban977_1253 (_rows : Prices q) : hit977 q → hit1253 q → False :=
  fun h977 h1253 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1253 h1253))) (rowBound67 _rows)) rfl

theorem ban977_1250 (_rows : Prices q) : hit977 q → hit1250 q → False :=
  fun h977 h1250 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1250 h1250))) (rowBound54 _rows)) rfl

theorem ban977_1247 (_rows : Prices q) : hit977 q → hit1247 q → False :=
  fun h977 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1247 h1247))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban977_n490 (_rows : Prices q) : hit977 q → ¬ hit490 q → False :=
  fun h977 h490 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down490 h490)) (rowBound49 _rows)) rfl

theorem ban976_n984 (_rows : Prices q) : hit976 q → ¬ hit984 q → False :=
  fun h976 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down984 h984)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban976_n1271 (_rows : Prices q) : hit976 q → ¬ hit1271 q → False :=
  fun h976 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1271 h1271)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban974_n972 (_rows : Prices q) : hit974 q → ¬ hit972 q → False :=
  fun h974 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down972 h972)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban973_n972 (_rows : Prices q) : hit973 q → ¬ hit972 q → False :=
  fun h973 h972 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down972 h972)) (rowBound87 _rows)) rfl

theorem ban972_1268_1275 (_rows : Prices q) : hit972 q → hit1268 q → hit1275 q → False :=
  fun h972 h1268 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1268 h1268))) (Strict.weak (up1275 h1275))) (rowBound88 _rows)) rfl

theorem ban972_1262 (_rows : Prices q) : hit972 q → hit1262 q → False :=
  fun h972 h1262 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1262 h1262))) (rowBound88 _rows)) rfl

theorem ban972_1203 (_rows : Prices q) : hit972 q → hit1203 q → False :=
  fun h972 h1203 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1203 h1203))) (rowBound54 _rows)) rfl

theorem ban972_1202 (_rows : Prices q) : hit972 q → hit1202 q → False :=
  fun h972 h1202 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1202 h1202))) (rowBound52 _rows)) rfl

theorem ban972_1201 (_rows : Prices q) : hit972 q → hit1201 q → False :=
  fun h972 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1201 h1201))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban972_1198 (_rows : Prices q) : hit972 q → hit1198 q → False :=
  fun h972 h1198 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1198 h1198))) (rowBound49 _rows)) rfl

theorem ban972_n487 (_rows : Prices q) : hit972 q → ¬ hit487 q → False :=
  fun h972 h487 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down487 h487)) (rowBound49 _rows)) rfl

theorem ban971_n1276 (_rows : Prices q) : hit971 q → ¬ hit1276 q → False :=
  fun h971 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1276 h1276)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban970_n965 (_rows : Prices q) : hit970 q → ¬ hit965 q → False :=
  fun h970 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down965 h965)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban969_n967 (_rows : Prices q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound44 _rows)) rfl

theorem ban964_n1276 (_rows : Prices q) : hit964 q → ¬ hit1276 q → False :=
  fun h964 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1276 h1276)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban961_n1262 (_rows : Prices q) : hit961 q → ¬ hit1262 q → False :=
  fun h961 h1262 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1262 h1262)) (rowBound46 _rows)) rfl

theorem ban960_n1255 (_rows : Prices q) : hit960 q → ¬ hit1255 q → False :=
  fun h960 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1255 h1255)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban960_n1257 (_rows : Prices q) : hit960 q → ¬ hit1257 q → False :=
  fun h960 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1257 h1257)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban959_1276 (_rows : Prices q) : hit959 q → hit1276 q → False :=
  fun h959 h1276 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1276 h1276))) (rowBound46 _rows)) rfl

theorem ban959_n947 (_rows : Prices q) : hit959 q → ¬ hit947 q → False :=
  fun h959 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down947 h947)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban958_n722 (_rows : Prices q) : hit958 q → ¬ hit722 q → False :=
  fun h958 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down722 h722)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban958_n880 (_rows : Prices q) : hit958 q → ¬ hit880 q → False :=
  fun h958 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down880 h880)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban958_n945 (_rows : Prices q) : hit958 q → ¬ hit945 q → False :=
  fun h958 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (down945 h945)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban958_n986 (_rows : Prices q) : hit958 q → ¬ hit986 q → False :=
  fun h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down986 h986)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban957_n601 (_rows : Prices q) : hit957 q → ¬ hit601 q → False :=
  fun h957 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down601 h601)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban957_n945 (_rows : Prices q) : hit957 q → ¬ hit945 q → False :=
  fun h957 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down945 h945)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban957_n984 (_rows : Prices q) : hit957 q → ¬ hit984 q → False :=
  fun h957 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down984 h984)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban956_1268_1276 (_rows : Prices q) : hit956 q → hit1268 q → hit1276 q → False :=
  fun h956 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban956_1197 (_rows : Prices q) : hit956 q → hit1197 q → False :=
  fun h956 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1197 h1197))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban956_1189 (_rows : Prices q) : hit956 q → hit1189 q → False :=
  fun h956 h1189 => Strict.close (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1189 h1189))) (rowBound48 _rows)) rfl

theorem ban956_n947 (_rows : Prices q) : hit956 q → ¬ hit947 q → False :=
  fun h956 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down947 h947)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban955_n945 (_rows : Prices q) : hit955 q → ¬ hit945 q → False :=
  fun h955 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down945 h945)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban955_n1271 (_rows : Prices q) : hit955 q → ¬ hit1271 q → False :=
  fun h955 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1271 h1271)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban953_n947 (_rows : Prices q) : hit953 q → ¬ hit947 q → False :=
  fun h953 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down947 h947)) (down947 h947)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n951 (_rows : Prices q) : hit953 q → ¬ hit951 q → False :=
  fun h953 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down951 h951)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban952_n947 (_rows : Prices q) : hit952 q → ¬ hit947 q → False :=
  fun h952 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban952_n951 (_rows : Prices q) : hit952 q → ¬ hit951 q → False :=
  fun h952 h951 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (rowBound87 _rows)) rfl

theorem ban951_1268_1276 (_rows : Prices q) : hit951 q → hit1268 q → hit1276 q → False :=
  fun h951 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban951_n947 (_rows : Prices q) : hit951 q → ¬ hit947 q → False :=
  fun h951 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban950_n580 (_rows : Prices q) : hit950 q → ¬ hit580 q → False :=
  fun h950 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down580 h580)) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban950_n945 (_rows : Prices q) : hit950 q → ¬ hit945 q → False :=
  fun h950 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down945 h945)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban950_n1275 (_rows : Prices q) : hit950 q → ¬ hit1275 q → False :=
  fun h950 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1275 h1275)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban949_n947 (_rows : Prices q) : hit949 q → ¬ hit947 q → False :=
  fun h949 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban948_n945 (_rows : Prices q) : hit948 q → ¬ hit945 q → False :=
  fun h948 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down945 h945)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban948_n1109 (_rows : Prices q) : hit948 q → ¬ hit1109 q → False :=
  fun h948 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1109 h1109)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban946_n947 (_rows : Prices q) : hit946 q → ¬ hit947 q → False :=
  fun h946 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (down947 h947)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban945_n1109 (_rows : Prices q) : hit945 q → ¬ hit1109 q → False :=
  fun h945 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1109 h1109)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban938_1275 (_rows : Prices q) : hit938 q → hit1275 q → False :=
  fun h938 h1275 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1275 h1275))) (rowBound46 _rows)) rfl

theorem ban938_n926 (_rows : Prices q) : hit938 q → ¬ hit926 q → False :=
  fun h938 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down926 h926)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban938_n980 (_rows : Prices q) : hit938 q → ¬ hit980 q → False :=
  fun h938 h980 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down980 h980)) (rowBound46 _rows)) rfl

theorem ban937_n654 (_rows : Prices q) : hit937 q → ¬ hit654 q → False :=
  fun h937 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down654 h654)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban937_n916 (_rows : Prices q) : hit937 q → ¬ hit916 q → False :=
  fun h937 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (down916 h916)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban937_n924 (_rows : Prices q) : hit937 q → ¬ hit924 q → False :=
  fun h937 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (down924 h924)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban936_n916 (_rows : Prices q) : hit936 q → ¬ hit916 q → False :=
  fun h936 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down916 h916)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban936_n924 (_rows : Prices q) : hit936 q → ¬ hit924 q → False :=
  fun h936 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down924 h924)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban935_1262 (_rows : Prices q) : hit935 q → hit1262 q → False :=
  fun h935 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1262 h1262))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban935_n490 (_rows : Prices q) : hit935 q → ¬ hit490 q → False :=
  fun h935 h490 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down490 h490)) (rowBound48 _rows)) rfl

theorem ban935_n926 (_rows : Prices q) : hit935 q → ¬ hit926 q → False :=
  fun h935 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down926 h926)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban935_n977 (_rows : Prices q) : hit935 q → ¬ hit977 q → False :=
  fun h935 h977 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down977 h977)) (rowBound46 _rows)) rfl

theorem ban935_n1119 (_rows : Prices q) : hit935 q → ¬ hit1119 q → False :=
  fun h935 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1119 h1119)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban934_n916 (_rows : Prices q) : hit934 q → ¬ hit916 q → False :=
  fun h934 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down916 h916)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban934_n924 (_rows : Prices q) : hit934 q → ¬ hit924 q → False :=
  fun h934 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down924 h924)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban934_n1271 (_rows : Prices q) : hit934 q → ¬ hit1271 q → False :=
  fun h934 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1271 h1271)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban932_n926 (_rows : Prices q) : hit932 q → ¬ hit926 q → False :=
  fun h932 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down926 h926)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban932_n930 (_rows : Prices q) : hit932 q → ¬ hit930 q → False :=
  fun h932 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down930 h930)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban932_n972 (_rows : Prices q) : hit932 q → ¬ hit972 q → False :=
  fun h932 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down972 h972)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound85 _rows)) rfl

theorem ban931_n926 (_rows : Prices q) : hit931 q → ¬ hit926 q → False :=
  fun h931 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down926 h926)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban931_n930 (_rows : Prices q) : hit931 q → ¬ hit930 q → False :=
  fun h931 h930 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down930 h930)) (rowBound87 _rows)) rfl

theorem ban931_n972 (_rows : Prices q) : hit931 q → ¬ hit972 q → False :=
  fun h931 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down972 h972)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban930_n926 (_rows : Prices q) : hit930 q → ¬ hit926 q → False :=
  fun h930 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down926 h926)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban930_n972 (_rows : Prices q) : hit930 q → ¬ hit972 q → False :=
  fun h930 h972 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down972 h972)) (rowBound46 _rows)) rfl

theorem ban930_n1116 (_rows : Prices q) : hit930 q → ¬ hit1116 q → False :=
  fun h930 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1116 h1116)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban929_n648 (_rows : Prices q) : hit929 q → ¬ hit648 q → False :=
  fun h929 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down648 h648)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban929_n924 (_rows : Prices q) : hit929 q → ¬ hit924 q → False :=
  fun h929 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down924 h924)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban928_n926 (_rows : Prices q) : hit928 q → ¬ hit926 q → False :=
  fun h928 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down926 h926)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban927_n924 (_rows : Prices q) : hit927 q → ¬ hit924 q → False :=
  fun h927 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban925_n926 (_rows : Prices q) : hit925 q → ¬ hit926 q → False :=
  fun h925 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down926 h926)) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban924_n926 (_rows : Prices q) : hit924 q → ¬ hit926 q → False :=
  fun h924 h926 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down926 h926)) (rowBound83 _rows)) rfl

theorem ban924_n967 (_rows : Prices q) : hit924 q → ¬ hit967 q → False :=
  fun h924 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down967 h967)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban923_986 (_rows : Prices q) : hit923 q → hit986 q → False :=
  fun h923 h986 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up986 h986))) (rowBound67 _rows)) rfl

theorem ban921_n905 (_rows : Prices q) : hit921 q → ¬ hit905 q → False :=
  fun h921 h905 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down905 h905)) (rowBound46 _rows)) rfl

theorem ban919_984 (_rows : Prices q) : hit919 q → hit984 q → False :=
  fun h919 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up984 h984))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban918_986 (_rows : Prices q) : hit918 q → hit986 q → False :=
  fun h918 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up986 h986))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban916_1199 (_rows : Prices q) : hit916 q → hit1199 q → False :=
  fun h916 h1199 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1199 h1199))) (rowBound82 _rows)) rfl

theorem ban916_1157 (_rows : Prices q) : hit916 q → hit1157 q → False :=
  fun h916 h1157 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1157 h1157))) (rowBound80 _rows)) rfl

theorem ban916_986_1236 (_rows : Prices q) : hit916 q → hit986 q → hit1236 q → False :=
  fun h916 h986 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up986 h986))) (Strict.weak (up1236 h1236))) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban916_986_1234 (_rows : Prices q) : hit916 q → hit986 q → hit1234 q → False :=
  fun h916 h986 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up986 h986))) (Strict.weak (up1234 h1234))) (rowBound67 _rows)) rfl

theorem ban916_986_1225 (_rows : Prices q) : hit916 q → hit986 q → hit1225 q → False :=
  fun h916 h986 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up986 h986))) (Strict.weak (up1225 h1225))) (rowBound49 _rows)) rfl

theorem ban916_986_1203 (_rows : Prices q) : hit916 q → hit986 q → hit1203 q → False :=
  fun h916 h986 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up986 h986))) (Strict.weak (up1203 h1203))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban916_986_1202 (_rows : Prices q) : hit916 q → hit986 q → hit1202 q → False :=
  fun h916 h986 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up986 h986))) (Strict.weak (up1202 h1202))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban916_986_1201 (_rows : Prices q) : hit916 q → hit986 q → hit1201 q → False :=
  fun h916 h986 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban915_n914 (_rows : Prices q) : hit915 q → ¬ hit914 q → False :=
  fun h915 h914 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down914 h914)) (rowBound85 _rows)) rfl

theorem ban914_1199 (_rows : Prices q) : hit914 q → hit1199 q → False :=
  fun h914 h1199 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1199 h1199))) (rowBound86 _rows)) rfl

theorem ban914_986_1202 (_rows : Prices q) : hit914 q → hit986 q → hit1202 q → False :=
  fun h914 h986 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1202 h1202))) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban914_985_1203 (_rows : Prices q) : hit914 q → hit985 q → hit1203 q → False :=
  fun h914 h985 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up985 h985))) (Strict.weak (up1203 h1203))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban914_985_1201 (_rows : Prices q) : hit914 q → hit985 q → hit1201 q → False :=
  fun h914 h985 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1201 h1201))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_985_1198 (_rows : Prices q) : hit914 q → hit985 q → hit1198 q → False :=
  fun h914 h985 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up985 h985))) (Strict.weak (up1198 h1198))) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban912_n908 (_rows : Prices q) : hit912 q → ¬ hit908 q → False :=
  fun h912 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down908 h908)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban912_n911 (_rows : Prices q) : hit912 q → ¬ hit911 q → False :=
  fun h912 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down911 h911)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban911_1179 (_rows : Prices q) : hit911 q → hit1179 q → False :=
  fun h911 h1179 => Strict.close (Strict.combine (up911 h911) (Strict.weak (up1179 h1179))) rfl

theorem ban911_986_1187 (_rows : Prices q) : hit911 q → hit986 q → hit1187 q → False :=
  fun h911 h986 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up986 h986))) (Strict.weak (up1187 h1187))) (rowBound67 _rows)) rfl

theorem ban910_1167 (_rows : Prices q) : hit910 q → hit1167 q → False :=
  fun h910 h1167 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up1167 h1167))) rfl

theorem ban910_n908 (_rows : Prices q) : hit910 q → ¬ hit908 q → False :=
  fun h910 h908 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down908 h908)) (rowBound81 _rows)) rfl

theorem ban910_n911 (_rows : Prices q) : hit910 q → ¬ hit911 q → False :=
  fun h910 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban909_n908 (_rows : Prices q) : hit909 q → ¬ hit908 q → False :=
  fun h909 h908 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down908 h908)) (rowBound85 _rows)) rfl

theorem ban908_1146 (_rows : Prices q) : hit908 q → hit1146 q → False :=
  fun h908 h1146 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1146 h1146))) rfl

theorem ban908_986_1154 (_rows : Prices q) : hit908 q → hit986 q → hit1154 q → False :=
  fun h908 h986 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up986 h986))) (Strict.weak (up1154 h1154))) (rowBound67 _rows)) rfl

theorem ban908_986_1145 (_rows : Prices q) : hit908 q → hit986 q → hit1145 q → False :=
  fun h908 h986 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up986 h986))) (Strict.weak (up1145 h1145))) (rowBound49 _rows)) rfl

theorem ban905_986 (_rows : Prices q) : hit905 q → hit986 q → False :=
  fun h905 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban904_n903 (_rows : Prices q) : hit904 q → ¬ hit903 q → False :=
  fun h904 h903 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down903 h903)) (rowBound85 _rows)) rfl

theorem ban903_986 (_rows : Prices q) : hit903 q → hit986 q → False :=
  fun h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban902_n901 (_rows : Prices q) : hit902 q → ¬ hit901 q → False :=
  fun h902 h901 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down901 h901)) (rowBound85 _rows)) rfl

theorem ban901_986_1248 (_rows : Prices q) : hit901 q → hit986 q → hit1248 q → False :=
  fun h901 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban901_986_1236 (_rows : Prices q) : hit901 q → hit986 q → hit1236 q → False :=
  fun h901 h986 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1236 h1236))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban901_986_1234 (_rows : Prices q) : hit901 q → hit986 q → hit1234 q → False :=
  fun h901 h986 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1234 h1234))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban901_986_1225 (_rows : Prices q) : hit901 q → hit986 q → hit1225 q → False :=
  fun h901 h986 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1225 h1225))) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban901_986_1212 (_rows : Prices q) : hit901 q → hit986 q → hit1212 q → False :=
  fun h901 h986 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up986 h986))) (Strict.weak (up1212 h1212))) (rowBound49 _rows)) rfl

theorem ban899_1084_1126_1276 (_rows : Prices q) : hit899 q → hit1084 q → hit1126 q → hit1276 q → False :=
  fun h899 h1084 h1126 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1084 h1084))) (Strict.weak (up1126 h1126))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban899_985 (_rows : Prices q) : hit899 q → hit985 q → False :=
  fun h899 h985 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up985 h985))) (rowBound67 _rows)) rfl

theorem ban898_984 (_rows : Prices q) : hit898 q → hit984 q → False :=
  fun h898 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up984 h984))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban894_1126 (_rows : Prices q) : hit894 q → hit1126 q → False :=
  fun h894 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1126 h1126))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban894_1121 (_rows : Prices q) : hit894 q → hit1121 q → False :=
  fun h894 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1121 h1121))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban894_984 (_rows : Prices q) : hit894 q → hit984 q → False :=
  fun h894 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up984 h984))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban892_n918 (_rows : Prices q) : hit892 q → ¬ hit918 q → False :=
  fun h892 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down918 h918)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban891_n903 (_rows : Prices q) : hit891 q → ¬ hit903 q → False :=
  fun h891 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down903 h903)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban890_985 (_rows : Prices q) : hit890 q → hit985 q → False :=
  fun h890 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban887_1212 (_rows : Prices q) : hit887 q → hit1212 q → False :=
  fun h887 h1212 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1212 h1212))) (rowBound87 _rows)) rfl

theorem ban887_1144 (_rows : Prices q) : hit887 q → hit1144 q → False :=
  fun h887 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1144 h1144))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban887_986_1225 (_rows : Prices q) : hit887 q → hit986 q → hit1225 q → False :=
  fun h887 h986 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up986 h986))) (Strict.weak (up1225 h1225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban887_985_1154_1226 (_rows : Prices q) : hit887 q → hit985 q → hit1154 q → hit1226 q → False :=
  fun h887 h985 h1154 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (Strict.weak (up1154 h1154))) (Strict.weak (up1226 h1226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban887_n916 (_rows : Prices q) : hit887 q → ¬ hit916 q → False :=
  fun h887 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down916 h916)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban886_1214 (_rows : Prices q) : hit886 q → hit1214 q → False :=
  fun h886 h1214 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1214 h1214))) (rowBound87 _rows)) rfl

theorem ban886_985_1223 (_rows : Prices q) : hit886 q → hit985 q → hit1223 q → False :=
  fun h886 h985 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up985 h985))) (Strict.weak (up1223 h1223))) (rowBound67 _rows)) rfl

theorem ban886_n887 (_rows : Prices q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound88 _rows)) rfl

theorem ban886_n901 (_rows : Prices q) : hit886 q → ¬ hit901 q → False :=
  fun h886 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down901 h901)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban886_n908 (_rows : Prices q) : hit886 q → ¬ hit908 q → False :=
  fun h886 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down908 h908)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban886_n914 (_rows : Prices q) : hit886 q → ¬ hit914 q → False :=
  fun h886 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down914 h914)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban885_n914 (_rows : Prices q) : hit885 q → ¬ hit914 q → False :=
  fun h885 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down914 h914)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban884_n914 (_rows : Prices q) : hit884 q → ¬ hit914 q → False :=
  fun h884 h914 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down914 h914)) (rowBound87 _rows)) rfl

theorem ban883_1084 (_rows : Prices q) : hit883 q → hit1084 q → False :=
  fun h883 h1084 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1084 h1084))) (rowBound74 _rows)) rfl

theorem ban883_986 (_rows : Prices q) : hit883 q → hit986 q → False :=
  fun h883 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban880_1165 (_rows : Prices q) : hit880 q → hit1165 q → False :=
  fun h880 h1165 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1165 h1165))) (rowBound87 _rows)) rfl

theorem ban880_985_1178 (_rows : Prices q) : hit880 q → hit985 q → hit1178 q → False :=
  fun h880 h985 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up985 h985))) (Strict.weak (up1178 h1178))) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban880_n911 (_rows : Prices q) : hit880 q → ¬ hit911 q → False :=
  fun h880 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down911 h911)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban879_986_1176 (_rows : Prices q) : hit879 q → hit986 q → hit1176 q → False :=
  fun h879 h986 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up986 h986))) (Strict.weak (up1176 h1176))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban879_985_1173 (_rows : Prices q) : hit879 q → hit985 q → hit1173 q → False :=
  fun h879 h985 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban879_985_1166 (_rows : Prices q) : hit879 q → hit985 q → hit1166 q → False :=
  fun h879 h985 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1166 h1166))) (rowBound49 _rows)) rfl

theorem ban879_n863 (_rows : Prices q) : hit879 q → ¬ hit863 q → False :=
  fun h879 h863 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down863 h863)) (rowBound46 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound88 _rows)) rfl

theorem ban879_n910 (_rows : Prices q) : hit879 q → ¬ hit910 q → False :=
  fun h879 h910 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down910 h910)) (rowBound87 _rows)) rfl

theorem ban878_986 (_rows : Prices q) : hit878 q → hit986 q → False :=
  fun h878 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban877_n908 (_rows : Prices q) : hit877 q → ¬ hit908 q → False :=
  fun h877 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down908 h908)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n908 (_rows : Prices q) : hit876 q → ¬ hit908 q → False :=
  fun h876 h908 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down908 h908)) (rowBound87 _rows)) rfl

theorem ban874_1133 (_rows : Prices q) : hit874 q → hit1133 q → False :=
  fun h874 h1133 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1133 h1133))) (rowBound87 _rows)) rfl

theorem ban874_986_1143 (_rows : Prices q) : hit874 q → hit986 q → hit1143 q → False :=
  fun h874 h986 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up986 h986))) (Strict.weak (up1143 h1143))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban874_985_1131 (_rows : Prices q) : hit874 q → hit985 q → hit1131 q → False :=
  fun h874 h985 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up985 h985))) (Strict.weak (up1131 h1131))) (rowBound49 _rows)) rfl

theorem ban874_984_1140 (_rows : Prices q) : hit874 q → hit984 q → hit1140 q → False :=
  fun h874 h984 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up984 h984))) (Strict.weak (up1140 h1140))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban873_1062_1129 (_rows : Prices q) : hit873 q → hit1062 q → hit1129 q → False :=
  fun h873 h1062 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1062 h1062))) (Strict.weak (up1129 h1129))) (rowBound79 _rows)) rfl

theorem ban873_985 (_rows : Prices q) : hit873 q → hit985 q → False :=
  fun h873 h985 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up985 h985))) (rowBound81 _rows)) rfl

theorem ban871_985 (_rows : Prices q) : hit871 q → hit985 q → False :=
  fun h871 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban870_n903 (_rows : Prices q) : hit870 q → ¬ hit903 q → False :=
  fun h870 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down903 h903)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban869_n903 (_rows : Prices q) : hit869 q → ¬ hit903 q → False :=
  fun h869 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down903 h903)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n903 (_rows : Prices q) : hit868 q → ¬ hit903 q → False :=
  fun h868 h903 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down903 h903)) (rowBound87 _rows)) rfl

theorem ban867_n903 (_rows : Prices q) : hit867 q → ¬ hit903 q → False :=
  fun h867 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down903 h903)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban866_n865 (_rows : Prices q) : hit866 q → ¬ hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down865 h865)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban866_n901 (_rows : Prices q) : hit866 q → ¬ hit901 q → False :=
  fun h866 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down901 h901)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban865_n901 (_rows : Prices q) : hit865 q → ¬ hit901 q → False :=
  fun h865 h901 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down901 h901)) (rowBound87 _rows)) rfl

theorem ban864_n863 (_rows : Prices q) : hit864 q → ¬ hit863 q → False :=
  fun h864 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down863 h863)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban863_986_1179 (_rows : Prices q) : hit863 q → hit986 q → hit1179 q → False :=
  fun h863 h986 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up986 h986))) (Strict.weak (up1179 h1179))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban863_985_1164 (_rows : Prices q) : hit863 q → hit985 q → hit1164 q → False :=
  fun h863 h985 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1164 h1164))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban863_985_1156 (_rows : Prices q) : hit863 q → hit985 q → hit1156 q → False :=
  fun h863 h985 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1156 h1156))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban863_945_1176_1276 (_rows : Prices q) : hit863 q → hit945 q → hit1176 q → hit1276 q → False :=
  fun h863 h945 h1176 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up945 h945))) (Strict.weak (up1176 h1176))) (Strict.weak (up1276 h1276))) (rowBound86 _rows)) rfl

theorem ban862_985 (_rows : Prices q) : hit862 q → hit985 q → False :=
  fun h862 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up985 h985))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban862_930_1268 (_rows : Prices q) : hit862 q → hit930 q → hit1268 q → False :=
  fun h862 h930 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up930 h930))) (Strict.weak (up1268 h1268))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban861_985 (_rows : Prices q) : hit861 q → hit985 q → False :=
  fun h861 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up985 h985))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban861_930_1084 (_rows : Prices q) : hit861 q → hit930 q → hit1084 q → False :=
  fun h861 h930 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up930 h930))) (Strict.weak (up1084 h1084))) (rowBound58 _rows)) rfl

theorem ban851_1271 (_rows : Prices q) : hit851 q → hit1271 q → False :=
  fun h851 h1271 => Strict.close (Strict.combine (up851 h851) (Strict.weak (up1271 h1271))) rfl

theorem ban851_1146_1278 (_rows : Prices q) : hit851 q → hit1146 q → hit1278 q → False :=
  fun h851 h1146 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1146 h1146))) (Strict.weak (up1278 h1278))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban851_1144_1278 (_rows : Prices q) : hit851 q → hit1144 q → hit1278 q → False :=
  fun h851 h1144 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1144 h1144))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban851_1121_1254 (_rows : Prices q) : hit851 q → hit1121 q → hit1254 q → False :=
  fun h851 h1121 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1121 h1121))) (Strict.weak (up1254 h1254))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban851_984 (_rows : Prices q) : hit851 q → hit984 q → False :=
  fun h851 h984 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up984 h984))) (rowBound67 _rows)) rfl

theorem ban851_935_1213_1268_1278 (_rows : Prices q) : hit851 q → hit935 q → hit1213 q → hit1268 q → hit1278 q → False :=
  fun h851 h935 h1213 h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up935 h935))) (Strict.weak (up1213 h1213))) (Strict.weak (up1268 h1268))) (Strict.weak (up1278 h1278))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban851_n899 (_rows : Prices q) : hit851 q → ¬ hit899 q → False :=
  fun h851 h899 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down899 h899)) (rowBound85 _rows)) rfl

theorem ban850_n824 (_rows : Prices q) : hit850 q → ¬ hit824 q → False :=
  fun h850 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down824 h824)) (rowBound87 _rows)) (rowBound52 _rows)) rfl

theorem ban850_n847 (_rows : Prices q) : hit850 q → ¬ hit847 q → False :=
  fun h850 h847 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down847 h847)) (rowBound87 _rows)) rfl

theorem ban850_n898 (_rows : Prices q) : hit850 q → ¬ hit898 q → False :=
  fun h850 h898 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down898 h898)) (rowBound85 _rows)) rfl

theorem ban850_n908 (_rows : Prices q) : hit850 q → ¬ hit908 q → False :=
  fun h850 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down908 h908)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban847_985 (_rows : Prices q) : hit847 q → hit985 q → False :=
  fun h847 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up985 h985))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban845_1110 (_rows : Prices q) : hit845 q → hit1110 q → False :=
  fun h845 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1110 h1110))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban845_1108 (_rows : Prices q) : hit845 q → hit1108 q → False :=
  fun h845 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1108 h1108))) (rowBound74 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban845_n634 (_rows : Prices q) : hit845 q → ¬ hit634 q → False :=
  fun h845 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down634 h634)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban845_n817 (_rows : Prices q) : hit845 q → ¬ hit817 q → False :=
  fun h845 h817 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down817 h817)) (rowBound56 _rows)) rfl

theorem ban845_n818 (_rows : Prices q) : hit845 q → ¬ hit818 q → False :=
  fun h845 h818 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down818 h818)) (rowBound54 _rows)) rfl

theorem ban845_n873 (_rows : Prices q) : hit845 q → ¬ hit873 q → False :=
  fun h845 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down873 h873)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban845_n894 (_rows : Prices q) : hit845 q → ¬ hit894 q → False :=
  fun h845 h894 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down894 h894)) (rowBound85 _rows)) rfl

theorem ban845_n1062 (_rows : Prices q) : hit845 q → ¬ hit1062 q → False :=
  fun h845 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1062 h1062)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban845_n1069 (_rows : Prices q) : hit845 q → ¬ hit1069 q → False :=
  fun h845 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban845_n1084 (_rows : Prices q) : hit845 q → ¬ hit1084 q → False :=
  fun h845 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1084 h1084)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban843_n811 (_rows : Prices q) : hit843 q → ¬ hit811 q → False :=
  fun h843 h811 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down811 h811)) (rowBound46 _rows)) rfl

theorem ban841_1126_1145 (_rows : Prices q) : hit841 q → hit1126 q → hit1145 q → False :=
  fun h841 h1126 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban841_984 (_rows : Prices q) : hit841 q → hit984 q → False :=
  fun h841 h984 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up984 h984))) (rowBound58 _rows)) rfl

theorem ban838_1253 (_rows : Prices q) : hit838 q → hit1253 q → False :=
  fun h838 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1253 h1253))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban838_1212 (_rows : Prices q) : hit838 q → hit1212 q → False :=
  fun h838 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1212 h1212))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban838_1144 (_rows : Prices q) : hit838 q → hit1144 q → False :=
  fun h838 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1144 h1144))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban838_n807 (_rows : Prices q) : hit838 q → ¬ hit807 q → False :=
  fun h838 h807 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down807 h807)) (rowBound46 _rows)) rfl

theorem ban838_n834 (_rows : Prices q) : hit838 q → ¬ hit834 q → False :=
  fun h838 h834 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down834 h834)) (rowBound82 _rows)) rfl

theorem ban838_n887 (_rows : Prices q) : hit838 q → ¬ hit887 q → False :=
  fun h838 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down887 h887)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban838_n916 (_rows : Prices q) : hit838 q → ¬ hit916 q → False :=
  fun h838 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down916 h916)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban836_985 (_rows : Prices q) : hit836 q → hit985 q → False :=
  fun h836 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up985 h985))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban836_984 (_rows : Prices q) : hit836 q → hit984 q → False :=
  fun h836 h984 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up984 h984))) (rowBound56 _rows)) rfl

theorem ban835_n804 (_rows : Prices q) : hit835 q → ¬ hit804 q → False :=
  fun h835 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down804 h804)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound87 _rows)) rfl

theorem ban835_n914 (_rows : Prices q) : hit835 q → ¬ hit914 q → False :=
  fun h835 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down914 h914)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban833_n637 (_rows : Prices q) : hit833 q → ¬ hit637 q → False :=
  fun h833 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down637 h637)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban833_n804 (_rows : Prices q) : hit833 q → ¬ hit804 q → False :=
  fun h833 h804 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down804 h804)) (rowBound46 _rows)) rfl

theorem ban833_n914 (_rows : Prices q) : hit833 q → ¬ hit914 q → False :=
  fun h833 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down914 h914)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban832_986 (_rows : Prices q) : hit832 q → hit986 q → False :=
  fun h832 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban832_n636 (_rows : Prices q) : hit832 q → ¬ hit636 q → False :=
  fun h832 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down636 h636)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) rfl

theorem ban832_n883 (_rows : Prices q) : hit832 q → ¬ hit883 q → False :=
  fun h832 h883 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down883 h883)) (rowBound85 _rows)) rfl

theorem ban832_n967 (_rows : Prices q) : hit832 q → ¬ hit967 q → False :=
  fun h832 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down967 h967)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban829_1179 (_rows : Prices q) : hit829 q → hit1179 q → False :=
  fun h829 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1179 h1179))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban829_1165 (_rows : Prices q) : hit829 q → hit1165 q → False :=
  fun h829 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1165 h1165))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban829_1154_1276 (_rows : Prices q) : hit829 q → hit1154 q → hit1276 q → False :=
  fun h829 h1154 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1154 h1154))) (Strict.weak (up1276 h1276))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban829_n880 (_rows : Prices q) : hit829 q → ¬ hit880 q → False :=
  fun h829 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down880 h880)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban829_n911 (_rows : Prices q) : hit829 q → ¬ hit911 q → False :=
  fun h829 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down911 h911)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban827_984 (_rows : Prices q) : hit827 q → hit984 q → False :=
  fun h827 h984 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up984 h984))) (rowBound54 _rows)) rfl

theorem ban826_1062 (_rows : Prices q) : hit826 q → hit1062 q → False :=
  fun h826 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1062 h1062))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban826_986 (_rows : Prices q) : hit826 q → hit986 q → False :=
  fun h826 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban826_n1250 (_rows : Prices q) : hit826 q → ¬ hit1250 q → False :=
  fun h826 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down1250 h1250)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban825_n908 (_rows : Prices q) : hit825 q → ¬ hit908 q → False :=
  fun h825 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down908 h908)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban824_1154_1271 (_rows : Prices q) : hit824 q → hit1154 q → hit1271 q → False :=
  fun h824 h1154 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1154 h1154))) (Strict.weak (up1271 h1271))) (rowBound85 _rows)) rfl

theorem ban824_1146 (_rows : Prices q) : hit824 q → hit1146 q → False :=
  fun h824 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1146 h1146))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban824_n908 (_rows : Prices q) : hit824 q → ¬ hit908 q → False :=
  fun h824 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down908 h908)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban823_1154 (_rows : Prices q) : hit823 q → hit1154 q → False :=
  fun h823 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1154 h1154))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban823_1146 (_rows : Prices q) : hit823 q → hit1146 q → False :=
  fun h823 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1146 h1146))) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban823_984 (_rows : Prices q) : hit823 q → hit984 q → False :=
  fun h823 h984 => Strict.close (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up984 h984))) (rowBound47 _rows)) rfl

theorem ban823_n1062 (_rows : Prices q) : hit823 q → ¬ hit1062 q → False :=
  fun h823 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1062 h1062)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban823_n1084 (_rows : Prices q) : hit823 q → ¬ hit1084 q → False :=
  fun h823 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1084 h1084)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban823_n1140 (_rows : Prices q) : hit823 q → ¬ hit1140 q → False :=
  fun h823 h1140 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1140 h1140)) (rowBound45 _rows)) rfl

theorem ban819_1129_1271 (_rows : Prices q) : hit819 q → hit1129 q → hit1271 q → False :=
  fun h819 h1129 h1271 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1129 h1129))) (Strict.weak (up1271 h1271))) rfl

theorem ban819_1126_1268_1271 (_rows : Prices q) : hit819 q → hit1126 q → hit1268 q → hit1271 q → False :=
  fun h819 h1126 h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1126 h1126))) (Strict.weak (up1268 h1268))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) rfl

theorem ban819_1121_1268_1271 (_rows : Prices q) : hit819 q → hit1121 q → hit1268 q → hit1271 q → False :=
  fun h819 h1121 h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (Strict.weak (up1271 h1271))) (rowBound88 _rows)) rfl

theorem ban819_985 (_rows : Prices q) : hit819 q → hit985 q → False :=
  fun h819 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up985 h985))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban819_984 (_rows : Prices q) : hit819 q → hit984 q → False :=
  fun h819 h984 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up984 h984))) (rowBound52 _rows)) rfl

theorem ban818_1121_1265 (_rows : Prices q) : hit818 q → hit1121 q → hit1265 q → False :=
  fun h818 h1121 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban818_1121_1199 (_rows : Prices q) : hit818 q → hit1121 q → hit1199 q → False :=
  fun h818 h1121 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1121 h1121))) (Strict.weak (up1199 h1199))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban818_1084_1129 (_rows : Prices q) : hit818 q → hit1084 q → hit1129 q → False :=
  fun h818 h1084 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1084 h1084))) (Strict.weak (up1129 h1129))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban818_985 (_rows : Prices q) : hit818 q → hit985 q → False :=
  fun h818 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up985 h985))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban818_n1062 (_rows : Prices q) : hit818 q → ¬ hit1062 q → False :=
  fun h818 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1062 h1062)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban818_n1069 (_rows : Prices q) : hit818 q → ¬ hit1069 q → False :=
  fun h818 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban817_1126_1187 (_rows : Prices q) : hit817 q → hit1126 q → hit1187 q → False :=
  fun h817 h1126 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1126 h1126))) (Strict.weak (up1187 h1187))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban817_1126_1178 (_rows : Prices q) : hit817 q → hit1126 q → hit1178 q → False :=
  fun h817 h1126 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1126 h1126))) (Strict.weak (up1178 h1178))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban817_1119_1179 (_rows : Prices q) : hit817 q → hit1119 q → hit1179 q → False :=
  fun h817 h1119 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1119 h1119))) (Strict.weak (up1179 h1179))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_1069_1129 (_rows : Prices q) : hit817 q → hit1069 q → hit1129 q → False :=
  fun h817 h1069 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1069 h1069))) (Strict.weak (up1129 h1129))) (rowBound79 _rows)) rfl

theorem ban817_1069_1121 (_rows : Prices q) : hit817 q → hit1069 q → hit1121 q → False :=
  fun h817 h1069 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1121 h1121))) (rowBound74 _rows)) rfl

theorem ban817_986 (_rows : Prices q) : hit817 q → hit986 q → False :=
  fun h817 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban817_984 (_rows : Prices q) : hit817 q → hit984 q → False :=
  fun h817 h984 => Strict.close (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up984 h984))) (rowBound81 _rows)) rfl

theorem ban817_980_1271 (_rows : Prices q) : hit817 q → hit980 q → hit1271 q → False :=
  fun h817 h980 h1271 => Strict.close (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up980 h980))) (Strict.weak (up1271 h1271))) rfl

theorem ban817_977_1268_1271 (_rows : Prices q) : hit817 q → hit977 q → hit1268 q → hit1271 q → False :=
  fun h817 h977 h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up977 h977))) (Strict.weak (up1268 h1268))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) rfl

theorem ban817_977_1239_1257 (_rows : Prices q) : hit817 q → hit977 q → hit1239 q → hit1257 q → False :=
  fun h817 h977 h1239 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1239 h1239))) (Strict.weak (up1257 h1257))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_977_1187_1271 (_rows : Prices q) : hit817 q → hit977 q → hit1187 q → hit1271 q → False :=
  fun h817 h977 h1187 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up1187 h1187))) (Strict.weak (up1271 h1271))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban817_977_1179 (_rows : Prices q) : hit817 q → hit977 q → hit1179 q → False :=
  fun h817 h977 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up1179 h1179))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_977_1121 (_rows : Prices q) : hit817 q → hit977 q → hit1121 q → False :=
  fun h817 h977 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban817_972_1268_1271 (_rows : Prices q) : hit817 q → hit972 q → hit1268 q → hit1271 q → False :=
  fun h817 h972 h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up972 h972))) (Strict.weak (up1268 h1268))) (Strict.weak (up1271 h1271))) (rowBound88 _rows)) rfl

theorem ban817_938_1271 (_rows : Prices q) : hit817 q → hit938 q → hit1271 q → False :=
  fun h817 h938 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up938 h938))) (Strict.weak (up1271 h1271))) (rowBound46 _rows)) rfl

theorem ban817_935_1268_1271 (_rows : Prices q) : hit817 q → hit935 q → hit1268 q → hit1271 q → False :=
  fun h817 h935 h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up935 h935))) (Strict.weak (up1268 h1268))) (Strict.weak (up1271 h1271))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban817_935_1166 (_rows : Prices q) : hit817 q → hit935 q → hit1166 q → False :=
  fun h817 h935 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up935 h935))) (Strict.weak (up1166 h1166))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_935_1129_1278 (_rows : Prices q) : hit817 q → hit935 q → hit1129 q → hit1278 q → False :=
  fun h817 h935 h1129 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up935 h935))) (Strict.weak (up1129 h1129))) (Strict.weak (up1278 h1278))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_935_1129_1270 (_rows : Prices q) : hit817 q → hit935 q → hit1129 q → hit1270 q → False :=
  fun h817 h935 h1129 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1129 h1129))) (Strict.weak (up1270 h1270))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_935_1126_1268_1278 (_rows : Prices q) : hit817 q → hit935 q → hit1126 q → hit1268 q → hit1278 q → False :=
  fun h817 h935 h1126 h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up935 h935))) (Strict.weak (up1126 h1126))) (Strict.weak (up1268 h1268))) (Strict.weak (up1278 h1278))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_930_1268_1270 (_rows : Prices q) : hit817 q → hit930 q → hit1268 q → hit1270 q → False :=
  fun h817 h930 h1268 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1268 h1268))) (Strict.weak (up1270 h1270))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban817_841_1110 (_rows : Prices q) : hit817 q → hit841 q → hit1110 q → False :=
  fun h817 h841 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up841 h841))) (Strict.weak (up1110 h1110))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) rfl

theorem ban817_836_1107 (_rows : Prices q) : hit817 q → hit836 q → hit1107 q → False :=
  fun h817 h836 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up836 h836))) (Strict.weak (up1107 h1107))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban817_818_1126 (_rows : Prices q) : hit817 q → hit818 q → hit1126 q → False :=
  fun h817 h818 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up818 h818))) (Strict.weak (up1126 h1126))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban817_n1084 (_rows : Prices q) : hit817 q → ¬ hit1084 q → False :=
  fun h817 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1084 h1084)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban817_n1220 (_rows : Prices q) : hit817 q → ¬ hit1220 q → False :=
  fun h817 h1220 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down1220 h1220)) (rowBound45 _rows)) rfl

theorem ban814_984 (_rows : Prices q) : hit814 q → hit984 q → False :=
  fun h814 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound87 _rows)) rfl

theorem ban812_n811 (_rows : Prices q) : hit812 q → ¬ hit811 q → False :=
  fun h812 h811 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound86 _rows)) rfl

theorem ban811_986 (_rows : Prices q) : hit811 q → hit986 q → False :=
  fun h811 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban811_984 (_rows : Prices q) : hit811 q → hit984 q → False :=
  fun h811 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban810_986 (_rows : Prices q) : hit810 q → hit986 q → False :=
  fun h810 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban810_n811 (_rows : Prices q) : hit810 q → ¬ hit811 q → False :=
  fun h810 h811 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down811 h811)) (rowBound88 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down810 h810)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban809_n811 (_rows : Prices q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down811 h811)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban809_n1131 (_rows : Prices q) : hit809 q → ¬ hit1131 q → False :=
  fun h809 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1131 h1131)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban809_n1166 (_rows : Prices q) : hit809 q → ¬ hit1166 q → False :=
  fun h809 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1166 h1166)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban808_n804 (_rows : Prices q) : hit808 q → ¬ hit804 q → False :=
  fun h808 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down804 h804)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound87 _rows)) rfl

theorem ban808_n901 (_rows : Prices q) : hit808 q → ¬ hit901 q → False :=
  fun h808 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down901 h901)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_986_1253 (_rows : Prices q) : hit807 q → hit986 q → hit1253 q → False :=
  fun h807 h986 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1253 h1253))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_986_1248 (_rows : Prices q) : hit807 q → hit986 q → hit1248 q → False :=
  fun h807 h986 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban807_985_1236 (_rows : Prices q) : hit807 q → hit985 q → hit1236 q → False :=
  fun h807 h985 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1236 h1236))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban806_n804 (_rows : Prices q) : hit806 q → ¬ hit804 q → False :=
  fun h806 h804 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down804 h804)) (rowBound82 _rows)) rfl

theorem ban806_n901 (_rows : Prices q) : hit806 q → ¬ hit901 q → False :=
  fun h806 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down901 h901)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban805_n804 (_rows : Prices q) : hit805 q → ¬ hit804 q → False :=
  fun h805 h804 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down804 h804)) (rowBound87 _rows)) rfl

theorem ban804_951_986 (_rows : Prices q) : hit804 q → hit951 q → hit986 q → False :=
  fun h804 h951 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up951 h951))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n804 (_rows : Prices q) : hit803 q → ¬ hit804 q → False :=
  fun h803 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban803_n806 (_rows : Prices q) : hit803 q → ¬ hit806 q → False :=
  fun h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down806 h806)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban803_n836 (_rows : Prices q) : hit803 q → ¬ hit836 q → False :=
  fun h803 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down836 h836)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban803_n1069 (_rows : Prices q) : hit803 q → ¬ hit1069 q → False :=
  fun h803 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1069 h1069)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n1166 (_rows : Prices q) : hit803 q → ¬ hit1166 q → False :=
  fun h803 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1166 h1166)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban802_n801 (_rows : Prices q) : hit802 q → ¬ hit801 q → False :=
  fun h802 h801 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down801 h801)) (rowBound87 _rows)) rfl

theorem ban801_984_1164 (_rows : Prices q) : hit801 q → hit984 q → hit1164 q → False :=
  fun h801 h984 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1164 h1164))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban801_984_1144 (_rows : Prices q) : hit801 q → hit984 q → hit1144 q → False :=
  fun h801 h984 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up984 h984))) (Strict.weak (up1144 h1144))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban801_n863 (_rows : Prices q) : hit801 q → ¬ hit863 q → False :=
  fun h801 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down863 h863)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban800_986 (_rows : Prices q) : hit800 q → hit986 q → False :=
  fun h800 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban800_938 (_rows : Prices q) : hit800 q → hit938 q → False :=
  fun h800 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up938 h938))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban800_818_1107 (_rows : Prices q) : hit800 q → hit818 q → hit1107 q → False :=
  fun h800 h818 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up818 h818))) (Strict.weak (up1107 h1107))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban800_n827 (_rows : Prices q) : hit800 q → ¬ hit827 q → False :=
  fun h800 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down827 h827)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban800_n862 (_rows : Prices q) : hit800 q → ¬ hit862 q → False :=
  fun h800 h862 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down862 h862)) (rowBound85 _rows)) rfl

theorem ban800_n1084 (_rows : Prices q) : hit800 q → ¬ hit1084 q → False :=
  fun h800 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1084 h1084)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban799_1129_1278 (_rows : Prices q) : hit799 q → hit1129 q → hit1278 q → False :=
  fun h799 h1129 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1278 h1278))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban799_1121_1199 (_rows : Prices q) : hit799 q → hit1121 q → hit1199 q → False :=
  fun h799 h1121 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban799_1107 (_rows : Prices q) : hit799 q → hit1107 q → False :=
  fun h799 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1107 h1107))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban799_959_1271 (_rows : Prices q) : hit799 q → hit959 q → hit1271 q → False :=
  fun h799 h959 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up959 h959))) (Strict.weak (up1271 h1271))) (rowBound81 _rows)) rfl

theorem ban799_n819 (_rows : Prices q) : hit799 q → ¬ hit819 q → False :=
  fun h799 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down819 h819)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban799_n861 (_rows : Prices q) : hit799 q → ¬ hit861 q → False :=
  fun h799 h861 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down861 h861)) (rowBound85 _rows)) rfl

theorem ban799_n1131 (_rows : Prices q) : hit799 q → ¬ hit1131 q → False :=
  fun h799 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1131 h1131)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban785_n490 (_rows : Prices q) : hit785 q → ¬ hit490 q → False :=
  fun h785 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down490 h490)) (down490 h490)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban785_n642 (_rows : Prices q) : hit785 q → ¬ hit642 q → False :=
  fun h785 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down642 h642)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban785_n685 (_rows : Prices q) : hit785 q → ¬ hit685 q → False :=
  fun h785 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down685 h685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban785_n972 (_rows : Prices q) : hit785 q → ¬ hit972 q → False :=
  fun h785 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down972 h972)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban785_n977 (_rows : Prices q) : hit785 q → ¬ hit977 q → False :=
  fun h785 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (down977 h977)) (down977 h977)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban785_n1069 (_rows : Prices q) : hit785 q → ¬ hit1069 q → False :=
  fun h785 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban785_n1119 (_rows : Prices q) : hit785 q → ¬ hit1119 q → False :=
  fun h785 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1119 h1119)) (down1119 h1119)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban784_n783 (_rows : Prices q) : hit784 q → ¬ hit783 q → False :=
  fun h784 h783 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down783 h783)) (rowBound85 _rows)) rfl

theorem ban784_n984 (_rows : Prices q) : hit784 q → ¬ hit984 q → False :=
  fun h784 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down984 h984)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban784_n985 (_rows : Prices q) : hit784 q → ¬ hit985 q → False :=
  fun h784 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down985 h985)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban783_n585 (_rows : Prices q) : hit783 q → ¬ hit585 q → False :=
  fun h783 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down585 h585)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban783_n916 (_rows : Prices q) : hit783 q → ¬ hit916 q → False :=
  fun h783 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down916 h916)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban783_n926 (_rows : Prices q) : hit783 q → ¬ hit926 q → False :=
  fun h783 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban783_n965 (_rows : Prices q) : hit783 q → ¬ hit965 q → False :=
  fun h783 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down965 h965)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban783_n984 (_rows : Prices q) : hit783 q → ¬ hit984 q → False :=
  fun h783 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down984 h984)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban783_n1110 (_rows : Prices q) : hit783 q → ¬ hit1110 q → False :=
  fun h783 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down1110 h1110)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban783_n1271 (_rows : Prices q) : hit783 q → ¬ hit1271 q → False :=
  fun h783 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1271 h1271)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban782_n637 (_rows : Prices q) : hit782 q → ¬ hit637 q → False :=
  fun h782 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (down637 h637)) (down637 h637)) (down637 h637)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban782_n649 (_rows : Prices q) : hit782 q → ¬ hit649 q → False :=
  fun h782 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down649 h649)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban782_n781 (_rows : Prices q) : hit782 q → ¬ hit781 q → False :=
  fun h782 h781 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down781 h781)) (rowBound87 _rows)) rfl

theorem ban782_n972 (_rows : Prices q) : hit782 q → ¬ hit972 q → False :=
  fun h782 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (down972 h972)) (down972 h972)) (down972 h972)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban782_n1069 (_rows : Prices q) : hit782 q → ¬ hit1069 q → False :=
  fun h782 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (down1069 h1069)) (down1069 h1069)) (down1069 h1069)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban782_n1276 (_rows : Prices q) : hit782 q → ¬ hit1276 q → False :=
  fun h782 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1276 h1276)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban781_1199 (_rows : Prices q) : hit781 q → hit1199 q → False :=
  fun h781 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1199 h1199))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban781_n637 (_rows : Prices q) : hit781 q → ¬ hit637 q → False :=
  fun h781 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down637 h637)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban781_n972 (_rows : Prices q) : hit781 q → ¬ hit972 q → False :=
  fun h781 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down972 h972)) (down972 h972)) (down972 h972)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban781_n1069 (_rows : Prices q) : hit781 q → ¬ hit1069 q → False :=
  fun h781 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1069 h1069)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban780_1268 (_rows : Prices q) : hit780 q → hit1268 q → False :=
  fun h780 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1268 h1268))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban780_n1110 (_rows : Prices q) : hit780 q → ¬ hit1110 q → False :=
  fun h780 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (down1110 h1110)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban780_n1121 (_rows : Prices q) : hit780 q → ¬ hit1121 q → False :=
  fun h780 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down1121 h1121)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound85 _rows)) rfl

theorem ban778_n984 (_rows : Prices q) : hit778 q → ¬ hit984 q → False :=
  fun h778 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down984 h984)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban778_n985 (_rows : Prices q) : hit778 q → ¬ hit985 q → False :=
  fun h778 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down985 h985)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n984 (_rows : Prices q) : hit777 q → ¬ hit984 q → False :=
  fun h777 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down984 h984)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n1271 (_rows : Prices q) : hit777 q → ¬ hit1271 q → False :=
  fun h777 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1271 h1271)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban776_1268 (_rows : Prices q) : hit776 q → hit1268 q → False :=
  fun h776 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1268 h1268))) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban776_1257 (_rows : Prices q) : hit776 q → hit1257 q → False :=
  fun h776 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1257 h1257))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban776_1254 (_rows : Prices q) : hit776 q → hit1254 q → False :=
  fun h776 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1254 h1254))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban776_1062 (_rows : Prices q) : hit776 q → hit1062 q → False :=
  fun h776 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban776_n1121 (_rows : Prices q) : hit776 q → ¬ hit1121 q → False :=
  fun h776 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down1121 h1121)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban776_n1275 (_rows : Prices q) : hit776 q → ¬ hit1275 q → False :=
  fun h776 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1275 h1275)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban773_n984 (_rows : Prices q) : hit773 q → ¬ hit984 q → False :=
  fun h773 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down984 h984)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban773_n985 (_rows : Prices q) : hit773 q → ¬ hit985 q → False :=
  fun h773 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down985 h985)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban766_n908 (_rows : Prices q) : hit766 q → ¬ hit908 q → False :=
  fun h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down908 h908)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban764_986_1078 (_rows : Prices q) : hit764 q → hit986 q → hit1078 q → False :=
  fun h764 h986 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1078 h1078))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban764_985_1250 (_rows : Prices q) : hit764 q → hit985 q → hit1250 q → False :=
  fun h764 h985 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1250 h1250))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban764_985_1101 (_rows : Prices q) : hit764 q → hit985 q → hit1101 q → False :=
  fun h764 h985 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up985 h985))) (Strict.weak (up1101 h1101))) (rowBound49 _rows)) rfl

theorem ban764_984_1140 (_rows : Prices q) : hit764 q → hit984 q → hit1140 q → False :=
  fun h764 h984 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban764_984_1084 (_rows : Prices q) : hit764 q → hit984 q → hit1084 q → False :=
  fun h764 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound49 _rows)) rfl

theorem ban764_951 (_rows : Prices q) : hit764 q → hit951 q → False :=
  fun h764 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up951 h951))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban764_947 (_rows : Prices q) : hit764 q → hit947 q → False :=
  fun h764 h947 => Strict.close (Strict.combine (up764 h764) (Strict.weak (up947 h947))) rfl

theorem ban764_946 (_rows : Prices q) : hit764 q → hit946 q → False :=
  fun h764 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up946 h946))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban764_945 (_rows : Prices q) : hit764 q → hit945 q → False :=
  fun h764 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up945 h945))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban764_916_986_1226 (_rows : Prices q) : hit764 q → hit916 q → hit986 q → hit1226 q → False :=
  fun h764 h916 h986 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up916 h916))) (Strict.weak (up986 h986))) (Strict.weak (up1226 h1226))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban764_911_986 (_rows : Prices q) : hit764 q → hit911 q → hit986 q → False :=
  fun h764 h911 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up911 h911))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban764_863_986 (_rows : Prices q) : hit764 q → hit863 q → hit986 q → False :=
  fun h764 h863 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up863 h863))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban764_n966 (_rows : Prices q) : hit764 q → ¬ hit966 q → False :=
  fun h764 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down966 h966)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban763_1129_1276 (_rows : Prices q) : hit763 q → hit1129 q → hit1276 q → False :=
  fun h763 h1129 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1129 h1129))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban763_1126_1268_1276 (_rows : Prices q) : hit763 q → hit1126 q → hit1268 q → hit1276 q → False :=
  fun h763 h1126 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1126 h1126))) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban763_1121_1268_1276 (_rows : Prices q) : hit763 q → hit1121 q → hit1268 q → hit1276 q → False :=
  fun h763 h1121 h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban763_1054_1236 (_rows : Prices q) : hit763 q → hit1054 q → hit1236 q → False :=
  fun h763 h1054 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1054 h1054))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban763_986_1048 (_rows : Prices q) : hit763 q → hit986 q → hit1048 q → False :=
  fun h763 h986 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up986 h986))) (Strict.weak (up1048 h1048))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban763_986_1047 (_rows : Prices q) : hit763 q → hit986 q → hit1047 q → False :=
  fun h763 h986 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1047 h1047))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban763_985_1069 (_rows : Prices q) : hit763 q → hit985 q → hit1069 q → False :=
  fun h763 h985 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up985 h985))) (Strict.weak (up1069 h1069))) (rowBound49 _rows)) rfl

theorem ban763_984_1062 (_rows : Prices q) : hit763 q → hit984 q → hit1062 q → False :=
  fun h763 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound49 _rows)) rfl

theorem ban763_926 (_rows : Prices q) : hit763 q → hit926 q → False :=
  fun h763 h926 => Strict.close (Strict.combine (up763 h763) (Strict.weak (up926 h926))) rfl

theorem ban763_916_986 (_rows : Prices q) : hit763 q → hit916 q → hit986 q → False :=
  fun h763 h916 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up916 h916))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban763_806_986 (_rows : Prices q) : hit763 q → hit806 q → hit986 q → False :=
  fun h763 h806 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up806 h806))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban763_804_986 (_rows : Prices q) : hit763 q → hit804 q → hit986 q → False :=
  fun h763 h804 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up804 h804))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban763_n1213 (_rows : Prices q) : hit763 q → ¬ hit1213 q → False :=
  fun h763 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1213 h1213)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban760_n726 (_rows : Prices q) : hit760 q → ¬ hit726 q → False :=
  fun h760 h726 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down726 h726)) (rowBound88 _rows)) rfl

theorem ban759_986 (_rows : Prices q) : hit759 q → hit986 q → False :=
  fun h759 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up986 h986))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban758_986 (_rows : Prices q) : hit758 q → hit986 q → False :=
  fun h758 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up986 h986))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban757_986 (_rows : Prices q) : hit757 q → hit986 q → False :=
  fun h757 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up986 h986))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban756_n905 (_rows : Prices q) : hit756 q → ¬ hit905 q → False :=
  fun h756 h905 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down905 h905)) (rowBound81 _rows)) rfl

theorem ban755_n705 (_rows : Prices q) : hit755 q → ¬ hit705 q → False :=
  fun h755 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down705 h705)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban754_n705 (_rows : Prices q) : hit754 q → ¬ hit705 q → False :=
  fun h754 h705 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down705 h705)) (rowBound88 _rows)) rfl

theorem ban753_n705 (_rows : Prices q) : hit753 q → ¬ hit705 q → False :=
  fun h753 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down705 h705)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban752_n759 (_rows : Prices q) : hit752 q → ¬ hit759 q → False :=
  fun h752 h759 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down759 h759)) (rowBound87 _rows)) rfl

theorem ban751_986 (_rows : Prices q) : hit751 q → hit986 q → False :=
  fun h751 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban750_n757 (_rows : Prices q) : hit750 q → ¬ hit757 q → False :=
  fun h750 h757 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down757 h757)) (rowBound87 _rows)) rfl

theorem ban749_n705 (_rows : Prices q) : hit749 q → ¬ hit705 q → False :=
  fun h749 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down705 h705)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban748_n705 (_rows : Prices q) : hit748 q → ¬ hit705 q → False :=
  fun h748 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down705 h705)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban747_n705 (_rows : Prices q) : hit747 q → ¬ hit705 q → False :=
  fun h747 h705 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down705 h705)) (rowBound86 _rows)) rfl

theorem ban739_1278 (_rows : Prices q) : hit739 q → hit1278 q → False :=
  fun h739 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban739_1276 (_rows : Prices q) : hit739 q → hit1276 q → False :=
  fun h739 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban739_1054_1236 (_rows : Prices q) : hit739 q → hit1054 q → hit1236 q → False :=
  fun h739 h1054 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1054 h1054))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban739_1048_1198 (_rows : Prices q) : hit739 q → hit1048 q → hit1198 q → False :=
  fun h739 h1048 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1048 h1048))) (Strict.weak (up1198 h1198))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban739_1036_1069 (_rows : Prices q) : hit739 q → hit1036 q → hit1069 q → False :=
  fun h739 h1036 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1036 h1036))) (Strict.weak (up1069 h1069))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban739_1035_1062 (_rows : Prices q) : hit739 q → hit1035 q → hit1062 q → False :=
  fun h739 h1035 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban739_986_1116_1263 (_rows : Prices q) : hit739 q → hit986 q → hit1116 q → hit1263 q → False :=
  fun h739 h986 h1116 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up986 h986))) (Strict.weak (up1116 h1116))) (Strict.weak (up1263 h1263))) (rowBound67 _rows)) rfl

theorem ban739_986_1055 (_rows : Prices q) : hit739 q → hit986 q → hit1055 q → False :=
  fun h739 h986 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up1055 h1055))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_986_1053 (_rows : Prices q) : hit739 q → hit986 q → hit1053 q → False :=
  fun h739 h986 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up1053 h1053))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_986_1047 (_rows : Prices q) : hit739 q → hit986 q → hit1047 q → False :=
  fun h739 h986 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1047 h1047))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban739_986_1039 (_rows : Prices q) : hit739 q → hit986 q → hit1039 q → False :=
  fun h739 h986 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up986 h986))) (Strict.weak (up1039 h1039))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban739_985_1056 (_rows : Prices q) : hit739 q → hit985 q → hit1056 q → False :=
  fun h739 h985 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up985 h985))) (Strict.weak (up1056 h1056))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban739_972_1257_1275 (_rows : Prices q) : hit739 q → hit972 q → hit1257 q → hit1275 q → False :=
  fun h739 h972 h1257 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up972 h972))) (Strict.weak (up1257 h1257))) (Strict.weak (up1275 h1275))) (rowBound88 _rows)) rfl

theorem ban739_972_986 (_rows : Prices q) : hit739 q → hit972 q → hit986 q → False :=
  fun h739 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban739_967_1275 (_rows : Prices q) : hit739 q → hit967 q → hit1275 q → False :=
  fun h739 h967 h1275 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up967 h967))) (Strict.weak (up1275 h1275))) rfl

theorem ban739_965 (_rows : Prices q) : hit739 q → hit965 q → False :=
  fun h739 h965 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up965 h965))) (rowBound67 _rows)) rfl

theorem ban739_956_1190 (_rows : Prices q) : hit739 q → hit956 q → hit1190 q → False :=
  fun h739 h956 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up956 h956))) (Strict.weak (up1190 h1190))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban739_938_1270 (_rows : Prices q) : hit739 q → hit938 q → hit1270 q → False :=
  fun h739 h938 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up938 h938))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound49 _rows)) rfl

theorem ban739_935_1270 (_rows : Prices q) : hit739 q → hit935 q → hit1270 q → False :=
  fun h739 h935 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up935 h935))) (Strict.weak (up1270 h1270))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_935_1255 (_rows : Prices q) : hit739 q → hit935 q → hit1255 q → False :=
  fun h739 h935 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up935 h935))) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban739_935_1254 (_rows : Prices q) : hit739 q → hit935 q → hit1254 q → False :=
  fun h739 h935 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up935 h935))) (Strict.weak (up1254 h1254))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban739_930_1270 (_rows : Prices q) : hit739 q → hit930 q → hit1270 q → False :=
  fun h739 h930 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up930 h930))) (Strict.weak (up1270 h1270))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban739_930_1255 (_rows : Prices q) : hit739 q → hit930 q → hit1255 q → False :=
  fun h739 h930 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up930 h930))) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban739_930_986 (_rows : Prices q) : hit739 q → hit930 q → hit986 q → False :=
  fun h739 h930 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up930 h930))) (Strict.weak (up986 h986))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban739_924 (_rows : Prices q) : hit739 q → hit924 q → False :=
  fun h739 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up924 h924))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban739_914_986 (_rows : Prices q) : hit739 q → hit914 q → hit986 q → False :=
  fun h739 h914 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up914 h914))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban739_901_986 (_rows : Prices q) : hit739 q → hit901 q → hit986 q → False :=
  fun h739 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_887_985 (_rows : Prices q) : hit739 q → hit887 q → hit985 q → False :=
  fun h739 h887 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_884_985 (_rows : Prices q) : hit739 q → hit884 q → hit985 q → False :=
  fun h739 h884 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up884 h884))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban739_865_986 (_rows : Prices q) : hit739 q → hit865 q → hit986 q → False :=
  fun h739 h865 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up865 h865))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_838_986 (_rows : Prices q) : hit739 q → hit838 q → hit986 q → False :=
  fun h739 h838 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up838 h838))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban739_838_984 (_rows : Prices q) : hit739 q → hit838 q → hit984 q → False :=
  fun h739 h838 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up838 h838))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban739_834_984 (_rows : Prices q) : hit739 q → hit834 q → hit984 q → False :=
  fun h739 h834 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up834 h834))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban739_823_1271 (_rows : Prices q) : hit739 q → hit823 q → hit1271 q → False :=
  fun h739 h823 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up823 h823))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban739_818_1271 (_rows : Prices q) : hit739 q → hit818 q → hit1271 q → False :=
  fun h739 h818 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up818 h818))) (Strict.weak (up1271 h1271))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban739_817_967_1271 (_rows : Prices q) : hit739 q → hit817 q → hit967 q → hit1271 q → False :=
  fun h739 h817 h967 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up817 h817))) (Strict.weak (up967 h967))) (Strict.weak (up1271 h1271))) rfl

theorem ban739_807_986_1241 (_rows : Prices q) : hit739 q → hit807 q → hit986 q → hit1241 q → False :=
  fun h739 h807 h986 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1241 h1241))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban739_804_986 (_rows : Prices q) : hit739 q → hit804 q → hit986 q → False :=
  fun h739 h804 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up804 h804))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban739_781_984 (_rows : Prices q) : hit739 q → hit781 q → hit984 q → False :=
  fun h739 h781 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up781 h781))) (Strict.weak (up984 h984))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban739_780 (_rows : Prices q) : hit739 q → hit780 q → False :=
  fun h739 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up780 h780))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban739_n1223 (_rows : Prices q) : hit739 q → ¬ hit1223 q → False :=
  fun h739 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1223 h1223)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban738_1165 (_rows : Prices q) : hit738 q → hit1165 q → False :=
  fun h738 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1165 h1165))) (rowBound87 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban738_1126_1164 (_rows : Prices q) : hit738 q → hit1126 q → hit1164 q → False :=
  fun h738 h1126 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban738_1121 (_rows : Prices q) : hit738 q → hit1121 q → False :=
  fun h738 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban738_780 (_rows : Prices q) : hit738 q → hit780 q → False :=
  fun h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban736_n721 (_rows : Prices q) : hit736 q → ¬ hit721 q → False :=
  fun h736 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down721 h721)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban736_n726 (_rows : Prices q) : hit736 q → ¬ hit726 q → False :=
  fun h736 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down726 h726)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban736_n817 (_rows : Prices q) : hit736 q → ¬ hit817 q → False :=
  fun h736 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down817 h817)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban734_1197 (_rows : Prices q) : hit734 q → hit1197 q → False :=
  fun h734 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1197 h1197))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban734_1190 (_rows : Prices q) : hit734 q → hit1190 q → False :=
  fun h734 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1190 h1190))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban734_1189 (_rows : Prices q) : hit734 q → hit1189 q → False :=
  fun h734 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1189 h1189))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban734_n712 (_rows : Prices q) : hit734 q → ¬ hit712 q → False :=
  fun h734 h712 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down712 h712)) (rowBound46 _rows)) rfl

theorem ban734_n727 (_rows : Prices q) : hit734 q → ¬ hit727 q → False :=
  fun h734 h727 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down727 h727)) (rowBound82 _rows)) rfl

theorem ban733_1062 (_rows : Prices q) : hit733 q → hit1062 q → False :=
  fun h733 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1062 h1062))) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban733_851_1278 (_rows : Prices q) : hit733 q → hit851 q → hit1278 q → False :=
  fun h733 h851 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up851 h851))) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban733_823 (_rows : Prices q) : hit733 q → hit823 q → False :=
  fun h733 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up823 h823))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban733_n726 (_rows : Prices q) : hit733 q → ¬ hit726 q → False :=
  fun h733 h726 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down726 h726)) (rowBound82 _rows)) rfl

theorem ban730_n725 (_rows : Prices q) : hit730 q → ¬ hit725 q → False :=
  fun h730 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down725 h725)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban730_n1202 (_rows : Prices q) : hit730 q → ¬ hit1202 q → False :=
  fun h730 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1202 h1202)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban729_n705 (_rows : Prices q) : hit729 q → ¬ hit705 q → False :=
  fun h729 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down705 h705)) (rowBound46 _rows)) (rowBound85 _rows)) rfl

theorem ban728_986 (_rows : Prices q) : hit728 q → hit986 q → False :=
  fun h728 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban727_1257 (_rows : Prices q) : hit727 q → hit1257 q → False :=
  fun h727 h1257 => Strict.close (Strict.combine (up727 h727) (Strict.weak (up1257 h1257))) rfl

theorem ban727_1035_1143_1263 (_rows : Prices q) : hit727 q → hit1035 q → hit1143 q → hit1263 q → False :=
  fun h727 h1035 h1143 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1035 h1035))) (Strict.weak (up1143 h1143))) (Strict.weak (up1263 h1263))) (rowBound67 _rows)) rfl

theorem ban727_1035_1132_1263 (_rows : Prices q) : hit727 q → hit1035 q → hit1132 q → hit1263 q → False :=
  fun h727 h1035 h1132 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound52 _rows)) rfl

theorem ban727_1035_1062 (_rows : Prices q) : hit727 q → hit1035 q → hit1062 q → False :=
  fun h727 h1035 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban727_986_1050 (_rows : Prices q) : hit727 q → hit986 q → hit1050 q → False :=
  fun h727 h986 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1050 h1050))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban727_986_1047 (_rows : Prices q) : hit727 q → hit986 q → hit1047 q → False :=
  fun h727 h986 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1047 h1047))) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban727_938_1255 (_rows : Prices q) : hit727 q → hit938 q → hit1255 q → False :=
  fun h727 h938 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up938 h938))) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) rfl

theorem ban727_914_986 (_rows : Prices q) : hit727 q → hit914 q → hit986 q → False :=
  fun h727 h914 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up914 h914))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban727_887_985 (_rows : Prices q) : hit727 q → hit887 q → hit985 q → False :=
  fun h727 h887 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban726_986 (_rows : Prices q) : hit726 q → hit986 q → False :=
  fun h726 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up986 h986))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban725_1126 (_rows : Prices q) : hit725 q → hit1126 q → False :=
  fun h725 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1126 h1126))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban725_1121_1257 (_rows : Prices q) : hit725 q → hit1121 q → hit1257 q → False :=
  fun h725 h1121 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1121 h1121))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban725_1119_1144 (_rows : Prices q) : hit725 q → hit1119 q → hit1144 q → False :=
  fun h725 h1119 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1119 h1119))) (Strict.weak (up1144 h1144))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban725_780 (_rows : Prices q) : hit725 q → hit780 q → False :=
  fun h725 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban723_n722 (_rows : Prices q) : hit723 q → ¬ hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (rowBound87 _rows)) rfl

theorem ban722_1069 (_rows : Prices q) : hit722 q → hit1069 q → False :=
  fun h722 h1069 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1069 h1069))) (rowBound54 _rows)) rfl

theorem ban722_851_1278 (_rows : Prices q) : hit722 q → hit851 q → hit1278 q → False :=
  fun h722 h851 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up851 h851))) (Strict.weak (up1278 h1278))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban722_n721 (_rows : Prices q) : hit722 q → ¬ hit721 q → False :=
  fun h722 h721 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down721 h721)) (rowBound85 _rows)) rfl

theorem ban722_n911 (_rows : Prices q) : hit722 q → ¬ hit911 q → False :=
  fun h722 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down911 h911)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban721_1176_1276 (_rows : Prices q) : hit721 q → hit1176 q → hit1276 q → False :=
  fun h721 h1176 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1176 h1176))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban721_1062 (_rows : Prices q) : hit721 q → hit1062 q → False :=
  fun h721 h1062 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1062 h1062))) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
