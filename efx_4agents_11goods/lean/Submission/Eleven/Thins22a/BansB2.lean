import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1066_n1079 (_rows : Prices q) : hit1066 q → ¬ hit1079 q → False :=
  fun h1066 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1079 h1079)) (down1079 h1079)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban1065_1546 (_rows : Prices q) : hit1065 q → hit1546 q → False :=
  fun h1065 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1063_1546 (_rows : Prices q) : hit1063 q → hit1546 q → False :=
  fun h1063 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1546 h1546))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1063_n1079 (_rows : Prices q) : hit1063 q → ¬ hit1079 q → False :=
  fun h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1079 h1079)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1063_n1933 (_rows : Prices q) : hit1063 q → ¬ hit1933 q → False :=
  fun h1063 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1933 h1933)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1062_n1079 (_rows : Prices q) : hit1062 q → ¬ hit1079 q → False :=
  fun h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1079 h1079)) (down1079 h1079)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1061_1257_1969 (_rows : Prices q) : hit1061 q → hit1257 q → hit1969 q → False :=
  fun h1061 h1257 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1061_1219_1519_1546 (_rows : Prices q) : hit1061 q → hit1219 q → hit1519 q → hit1546 q → False :=
  fun h1061 h1219 h1519 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (Strict.weak (up1519 h1519))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_1219_1285_1519_1978 (_rows : Prices q) : hit1061 q → hit1219 q → hit1285 q → hit1519 q → hit1978 q → False :=
  fun h1061 _h1219 h1285 h1519 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1519 h1519))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_n1079 (_rows : Prices q) : hit1061 q → ¬ hit1079 q → False :=
  fun h1061 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1079 h1079)) (down1079 h1079)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound83 _rows)) rfl

theorem ban1060_n1079 (_rows : Prices q) : hit1060 q → ¬ hit1079 q → False :=
  fun h1060 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1079 h1079)) (down1079 h1079)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1059_1546 (_rows : Prices q) : hit1059 q → hit1546 q → False :=
  fun h1059 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1546 h1546))) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban1058_1410_1546 (_rows : Prices q) : hit1058 q → hit1410 q → hit1546 q → False :=
  fun h1058 _h1410 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1546 (_rows : Prices q) : hit1057 q → hit1546 q → False :=
  fun h1057 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1057_1219_1285_1519_1572_1965_1978 (_rows : Prices q) : hit1057 q → hit1219 q → hit1285 q → hit1519 q → hit1572 q → hit1965 q → hit1978 q → False :=
  fun h1057 h1219 _h1285 h1519 _h1572 h1965 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1519 h1519))) (Strict.weak (up1965 h1965))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1056_n1079 (_rows : Prices q) : hit1056 q → ¬ hit1079 q → False :=
  fun h1056 h1079 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1079 h1079)) (rowBound90 _rows)) rfl

theorem ban1055_n1057 (_rows : Prices q) : hit1055 q → ¬ hit1057 q → False :=
  fun h1055 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1057 h1057)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1055_n1079 (_rows : Prices q) : hit1055 q → ¬ hit1079 q → False :=
  fun h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1079 h1079)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1111 (_rows : Prices q) : hit1054 q → ¬ hit1111 q → False :=
  fun h1054 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1111 h1111)) (down1111 h1111)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1053_n1111 (_rows : Prices q) : hit1053 q → ¬ hit1111 q → False :=
  fun h1053 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1111 h1111)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1050_n1111 (_rows : Prices q) : hit1050 q → ¬ hit1111 q → False :=
  fun h1050 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1111 h1111)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1049_n1111 (_rows : Prices q) : hit1049 q → ¬ hit1111 q → False :=
  fun h1049 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1111 h1111)) (down1111 h1111)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1048_n1111 (_rows : Prices q) : hit1048 q → ¬ hit1111 q → False :=
  fun h1048 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1111 h1111)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1047_1927 (_rows : Prices q) : hit1047 q → hit1927 q → False :=
  fun h1047 h1927 => Strict.close (Strict.combine (up1047 h1047) (Strict.weak (up1927 h1927))) rfl

theorem ban1047_1545 (_rows : Prices q) : hit1047 q → hit1545 q → False :=
  fun h1047 h1545 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1545 h1545))) (rowBound76 _rows)) rfl

theorem ban1047_1257_1968 (_rows : Prices q) : hit1047 q → hit1257 q → hit1968 q → False :=
  fun h1047 h1257 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1257 h1257))) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1166 (_rows : Prices q) : hit1047 q → hit1166 q → False :=
  fun h1047 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1166 h1166))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1155 (_rows : Prices q) : hit1047 q → hit1155 q → False :=
  fun h1047 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1155 h1155))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_1545 (_rows : Prices q) : hit1046 q → hit1545 q → False :=
  fun h1046 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1545 h1545))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1045_1410_1541 (_rows : Prices q) : hit1045 q → hit1410 q → hit1541 q → False :=
  fun h1045 h1410 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1410 h1410))) (Strict.weak (up1541 h1541))) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1045_n1111 (_rows : Prices q) : hit1045 q → ¬ hit1111 q → False :=
  fun h1045 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1111 h1111)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1044_n848 (_rows : Prices q) : hit1044 q → ¬ hit848 q → False :=
  fun h1044 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down848 h848)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_n1047 (_rows : Prices q) : hit1044 q → ¬ hit1047 q → False :=
  fun h1044 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1047 h1047)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1042_1808 (_rows : Prices q) : hit1042 q → hit1808 q → False :=
  fun h1042 h1808 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1808 h1808))) rfl

theorem ban1041_n848 (_rows : Prices q) : hit1041 q → ¬ hit848 q → False :=
  fun h1041 h848 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down848 h848)) (rowBound91 _rows)) rfl

theorem ban1039_n1862 (_rows : Prices q) : hit1039 q → ¬ hit1862 q → False :=
  fun h1039 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1862 h1862)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1039_n1936 (_rows : Prices q) : hit1039 q → ¬ hit1936 q → False :=
  fun h1039 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1936 h1936)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1036_1257 (_rows : Prices q) : hit1036 q → hit1257 q → False :=
  fun h1036 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1036_n1767 (_rows : Prices q) : hit1036 q → ¬ hit1767 q → False :=
  fun h1036 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1767 h1767)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban1035_n1047 (_rows : Prices q) : hit1035 q → ¬ hit1047 q → False :=
  fun h1035 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1047 h1047)) (down1047 h1047)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1033_1172 (_rows : Prices q) : hit1033 q → hit1172 q → False :=
  fun h1033 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1172 h1172))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1033_n1047 (_rows : Prices q) : hit1033 q → ¬ hit1047 q → False :=
  fun h1033 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1047 h1047)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1031_n1047 (_rows : Prices q) : hit1031 q → ¬ hit1047 q → False :=
  fun h1031 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1047 h1047)) (down1047 h1047)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1030_n1047 (_rows : Prices q) : hit1030 q → ¬ hit1047 q → False :=
  fun h1030 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1047 h1047)) (down1047 h1047)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1027_1257_1968 (_rows : Prices q) : hit1027 q → hit1257 q → hit1968 q → False :=
  fun h1027 h1257 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1026_n1047 (_rows : Prices q) : hit1026 q → ¬ hit1047 q → False :=
  fun h1026 h1047 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1047 h1047)) (rowBound90 _rows)) rfl

theorem ban1023_n1554 (_rows : Prices q) : hit1023 q → ¬ hit1554 q → False :=
  fun h1023 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1554 h1554)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1022_n1941 (_rows : Prices q) : hit1022 q → ¬ hit1941 q → False :=
  fun h1022 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1941 h1941)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1021_n1552 (_rows : Prices q) : hit1021 q → ¬ hit1552 q → False :=
  fun h1021 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1552 h1552)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1019_n1936 (_rows : Prices q) : hit1019 q → ¬ hit1936 q → False :=
  fun h1019 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1936 h1936)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1018_n1935 (_rows : Prices q) : hit1018 q → ¬ hit1935 q → False :=
  fun h1018 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1935 h1935)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1017_n1067 (_rows : Prices q) : hit1017 q → ¬ hit1067 q → False :=
  fun h1017 h1067 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1067 h1067)) (rowBound64 _rows)) rfl

theorem ban1015_n1934 (_rows : Prices q) : hit1015 q → ¬ hit1934 q → False :=
  fun h1015 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1934 h1934)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1012_1219_1929 (_rows : Prices q) : hit1012 q → hit1219 q → hit1929 q → False :=
  fun h1012 h1219 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1219 h1219))) (Strict.weak (up1929 h1929))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1011_n1012 (_rows : Prices q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound81 _rows)) rfl

theorem ban1010_1285 (_rows : Prices q) : hit1010 q → hit1285 q → False :=
  fun h1010 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1285 h1285))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1009_n1036 (_rows : Prices q) : hit1009 q → ¬ hit1036 q → False :=
  fun h1009 h1036 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1036 h1036)) (rowBound64 _rows)) rfl

theorem ban1008_n1760 (_rows : Prices q) : hit1008 q → ¬ hit1760 q → False :=
  fun h1008 h1760 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1760 h1760)) (rowBound50 _rows)) rfl

theorem ban1007_1519 (_rows : Prices q) : hit1007 q → hit1519 q → False :=
  fun h1007 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1519 h1519))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1257_1519_1572_1949 (_rows : Prices q) : hit1004 q → hit1257 q → hit1519 q → hit1572 q → hit1949 q → False :=
  fun h1004 h1257 h1519 _h1572 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1410_1979 (_rows : Prices q) : hit1003 q → hit1410 q → hit1979 q → False :=
  fun h1003 h1410 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1410 h1410))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1003_1384_1980 (_rows : Prices q) : hit1003 q → hit1384 q → hit1980 q → False :=
  fun h1003 h1384 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1384 h1384))) (Strict.weak (up1980 h1980))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1003_1384_1977 (_rows : Prices q) : hit1003 q → hit1384 q → hit1977 q → False :=
  fun h1003 h1384 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1384 h1384))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1003_n890 (_rows : Prices q) : hit1003 q → ¬ hit890 q → False :=
  fun h1003 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down890 h890)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1003_n989 (_rows : Prices q) : hit1003 q → ¬ hit989 q → False :=
  fun h1003 h989 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down989 h989)) (rowBound79 _rows)) rfl

theorem ban1002_n1554 (_rows : Prices q) : hit1002 q → ¬ hit1554 q → False :=
  fun h1002 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1554 h1554)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1001_n890 (_rows : Prices q) : hit1001 q → ¬ hit890 q → False :=
  fun h1001 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down890 h890)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1001_n1003 (_rows : Prices q) : hit1001 q → ¬ hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1003 h1003)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1000_n1942 (_rows : Prices q) : hit1000 q → ¬ hit1942 q → False :=
  fun h1000 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1942 h1942)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban999_1384 (_rows : Prices q) : hit999 q → hit1384 q → False :=
  fun h999 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1384 h1384))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban999_n1003 (_rows : Prices q) : hit999 q → ¬ hit1003 q → False :=
  fun h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1003 h1003)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban998_1358 (_rows : Prices q) : hit998 q → hit1358 q → False :=
  fun h998 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1358 h1358))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban998_n890 (_rows : Prices q) : hit998 q → ¬ hit890 q → False :=
  fun h998 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down890 h890)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban997_n1552 (_rows : Prices q) : hit997 q → ¬ hit1552 q → False :=
  fun h997 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1552 h1552)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban995_n1934 (_rows : Prices q) : hit995 q → ¬ hit1934 q → False :=
  fun h995 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1934 h1934)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban994_n797 (_rows : Prices q) : hit994 q → ¬ hit797 q → False :=
  fun h994 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down797 h797)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban994_n890 (_rows : Prices q) : hit994 q → ¬ hit890 q → False :=
  fun h994 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down890 h890)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban994_n1003 (_rows : Prices q) : hit994 q → ¬ hit1003 q → False :=
  fun h994 h1003 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1003 h1003)) (rowBound93 _rows)) rfl

theorem ban992_n890 (_rows : Prices q) : hit992 q → ¬ hit890 q → False :=
  fun h992 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down890 h890)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban991_n971 (_rows : Prices q) : hit991 q → ¬ hit971 q → False :=
  fun h991 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down971 h971)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban990_n1934 (_rows : Prices q) : hit990 q → ¬ hit1934 q → False :=
  fun h990 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1934 h1934)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban989_1925 (_rows : Prices q) : hit989 q → hit1925 q → False :=
  fun h989 h1925 => Strict.close (Strict.combine (up989 h989) (Strict.weak (up1925 h1925))) rfl

theorem ban989_1712_1979 (_rows : Prices q) : hit989 q → hit1712 q → hit1979 q → False :=
  fun _h989 h1712 h1979 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1979 h1979))) (rowBound85 _rows)) rfl

theorem ban989_1613 (_rows : Prices q) : hit989 q → hit1613 q → False :=
  fun h989 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1613 h1613))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1546_1977 (_rows : Prices q) : hit989 q → hit1546 q → hit1977 q → False :=
  fun h989 h1546 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1546 h1546))) (Strict.weak (up1977 h1977))) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban989_1537_1543_1975 (_rows : Prices q) : hit989 q → hit1537 q → hit1543 q → hit1975 q → False :=
  fun h989 h1537 h1543 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1537 h1537))) (Strict.weak (up1543 h1543))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) rfl

theorem ban989_1519_1929_1952 (_rows : Prices q) : hit989 q → hit1519 q → hit1929 q → hit1952 q → False :=
  fun h989 h1519 h1929 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1519 h1519))) (Strict.weak (up1929 h1929))) (Strict.weak (up1952 h1952))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban989_1457 (_rows : Prices q) : hit989 q → hit1457 q → False :=
  fun h989 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1457 h1457))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1410_1713_1979 (_rows : Prices q) : hit989 q → hit1410 q → hit1713 q → hit1979 q → False :=
  fun h989 h1410 h1713 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1410 h1410))) (Strict.weak (up1713 h1713))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) rfl

theorem ban989_1410_1626 (_rows : Prices q) : hit989 q → hit1410 q → hit1626 q → False :=
  fun h989 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1410_1608_1720_1898_1979 (_rows : Prices q) : hit989 q → hit1410 q → hit1608 q → hit1720 q → hit1898 q → hit1979 q → False :=
  fun _h989 _h1410 h1608 h1720 _h1898 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1720 h1720))) (Strict.weak (up1979 h1979))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban989_1410_1541_1978 (_rows : Prices q) : hit989 q → hit1410 q → hit1541 q → hit1978 q → False :=
  fun h989 h1410 h1541 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1410 h1410))) (Strict.weak (up1541 h1541))) (Strict.weak (up1978 h1978))) (rowBound76 _rows)) rfl

theorem ban989_1384_1624 (_rows : Prices q) : hit989 q → hit1384 q → hit1624 q → False :=
  fun h989 h1384 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1384 h1384))) (Strict.weak (up1624 h1624))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1358_1623 (_rows : Prices q) : hit989 q → hit1358 q → hit1623 q → False :=
  fun h989 h1358 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1358 h1358))) (Strict.weak (up1623 h1623))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1358_1546_1975 (_rows : Prices q) : hit989 q → hit1358 q → hit1546 q → hit1975 q → False :=
  fun h989 h1358 h1546 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1358 h1358))) (Strict.weak (up1546 h1546))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1285_1788_1976 (_rows : Prices q) : hit989 q → hit1285 q → hit1788 q → hit1976 q → False :=
  fun h989 h1285 h1788 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1285 h1285))) (Strict.weak (up1788 h1788))) (Strict.weak (up1976 h1976))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban989_1285_1621 (_rows : Prices q) : hit989 q → hit1285 q → hit1621 q → False :=
  fun h989 h1285 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1285 h1285))) (Strict.weak (up1621 h1621))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban989_1219_1609 (_rows : Prices q) : hit989 q → hit1219 q → hit1609 q → False :=
  fun h989 _h1219 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1609 h1609))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban988_n1079 (_rows : Prices q) : hit988 q → ¬ hit1079 q → False :=
  fun h988 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1079 h1079)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban987_1925 (_rows : Prices q) : hit987 q → hit1925 q → False :=
  fun h987 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1925 h1925))) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban986_n1111 (_rows : Prices q) : hit986 q → ¬ hit1111 q → False :=
  fun h986 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1111 h1111)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban985_n1079 (_rows : Prices q) : hit985 q → ¬ hit1079 q → False :=
  fun h985 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1079 h1079)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban984_1925 (_rows : Prices q) : hit984 q → hit1925 q → False :=
  fun h984 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1925 h1925))) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban983_1537_1543 (_rows : Prices q) : hit983 q → hit1537 q → hit1543 q → False :=
  fun h983 h1537 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1537 h1537))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban983_1257_1773 (_rows : Prices q) : hit983 q → hit1257 q → hit1773 q → False :=
  fun h983 h1257 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1257 h1257))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban983_1257_1384_1541 (_rows : Prices q) : hit983 q → hit1257 q → hit1384 q → hit1541 q → False :=
  fun h983 _h1257 h1384 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1384 h1384))) (Strict.weak (up1541 h1541))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban983_n984 (_rows : Prices q) : hit983 q → ¬ hit984 q → False :=
  fun h983 h984 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down984 h984)) (rowBound82 _rows)) rfl

theorem ban983_n1079 (_rows : Prices q) : hit983 q → ¬ hit1079 q → False :=
  fun h983 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1079 h1079)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban983_n1093 (_rows : Prices q) : hit983 q → ¬ hit1093 q → False :=
  fun h983 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1093 h1093)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban982_1285_1410_1541_1978 (_rows : Prices q) : hit982 q → hit1285 q → hit1410 q → hit1541 q → hit1978 q → False :=
  fun h982 _h1285 h1410 h1541 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban982_n989 (_rows : Prices q) : hit982 q → ¬ hit989 q → False :=
  fun h982 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down989 h989)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban981_n989 (_rows : Prices q) : hit981 q → ¬ hit989 q → False :=
  fun h981 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down989 h989)) (down989 h989)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban980_1410_1541_1978 (_rows : Prices q) : hit980 q → hit1410 q → hit1541 q → hit1978 q → False :=
  fun h980 h1410 h1541 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1410 h1410))) (Strict.weak (up1541 h1541))) (Strict.weak (up1978 h1978))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban979_n989 (_rows : Prices q) : hit979 q → ¬ hit989 q → False :=
  fun h979 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down989 h989)) (down989 h989)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban977_1396_1978 (_rows : Prices q) : hit977 q → hit1396 q → hit1978 q → False :=
  fun h977 h1396 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban977_1257 (_rows : Prices q) : hit977 q → hit1257 q → False :=
  fun h977 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban976_n989 (_rows : Prices q) : hit976 q → ¬ hit989 q → False :=
  fun h976 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down989 h989)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban974_n797 (_rows : Prices q) : hit974 q → ¬ hit797 q → False :=
  fun h974 h797 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down797 h797)) (rowBound60 _rows)) rfl

theorem ban974_n1933 (_rows : Prices q) : hit974 q → ¬ hit1933 q → False :=
  fun h974 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1933 h1933)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban971_1257 (_rows : Prices q) : hit971 q → hit1257 q → False :=
  fun h971 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban970_1271 (_rows : Prices q) : hit970 q → hit1271 q → False :=
  fun h970 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1271 h1271))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban970_1172_1948 (_rows : Prices q) : hit970 q → hit1172 q → hit1948 q → False :=
  fun h970 h1172 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1172 h1172))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban969_n1554 (_rows : Prices q) : hit969 q → ¬ hit1554 q → False :=
  fun h969 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1554 h1554)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban968_n1943 (_rows : Prices q) : hit968 q → ¬ hit1943 q → False :=
  fun h968 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1943 h1943)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban968_n1979 (_rows : Prices q) : hit968 q → ¬ hit1979 q → False :=
  fun h968 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1979 h1979)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban967_n1942 (_rows : Prices q) : hit967 q → ¬ hit1942 q → False :=
  fun h967 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1942 h1942)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban966_1384 (_rows : Prices q) : hit966 q → hit1384 q → False :=
  fun h966 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1384 h1384))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban966_n970 (_rows : Prices q) : hit966 q → ¬ hit970 q → False :=
  fun h966 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down970 h970)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban966_n1977 (_rows : Prices q) : hit966 q → ¬ hit1977 q → False :=
  fun h966 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1977 h1977)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban965_n1111 (_rows : Prices q) : hit965 q → ¬ hit1111 q → False :=
  fun h965 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1111 h1111)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban965_n1940 (_rows : Prices q) : hit965 q → ¬ hit1940 q → False :=
  fun h965 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1940 h1940)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban965_n1976 (_rows : Prices q) : hit965 q → ¬ hit1976 q → False :=
  fun h965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1976 h1976)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban962_n1470 (_rows : Prices q) : hit962 q → ¬ hit1470 q → False :=
  fun h962 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1470 h1470)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban962_n1935 (_rows : Prices q) : hit962 q → ¬ hit1935 q → False :=
  fun h962 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1935 h1935)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban961_n802 (_rows : Prices q) : hit961 q → ¬ hit802 q → False :=
  fun h961 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down802 h802)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban958_1285 (_rows : Prices q) : hit958 q → hit1285 q → False :=
  fun h958 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound53 _rows)) rfl

theorem ban957_n1935 (_rows : Prices q) : hit957 q → ¬ hit1935 q → False :=
  fun h957 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1935 h1935)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban956_1924 (_rows : Prices q) : hit956 q → hit1924 q → False :=
  fun h956 h1924 => Strict.close (Strict.combine (up956 h956) (Strict.weak (up1924 h1924))) rfl

theorem ban956_1693_1929 (_rows : Prices q) : hit956 q → hit1693 q → hit1929 q → False :=
  fun h956 h1693 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1693 h1693))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban956_1547_1696 (_rows : Prices q) : hit956 q → hit1547 q → hit1696 q → False :=
  fun h956 h1547 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1547 h1547))) (Strict.weak (up1696 h1696))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1417_1547_1572_1690 (_rows : Prices q) : hit956 q → hit1417 q → hit1547 q → hit1572 q → hit1690 q → False :=
  fun h956 h1417 h1547 h1572 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1417 h1417))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban956_1410_1929_1969 (_rows : Prices q) : hit956 q → hit1410 q → hit1929 q → hit1969 q → False :=
  fun h956 h1410 h1929 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1410 h1410))) (Strict.weak (up1929 h1929))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) rfl

theorem ban956_1358_1546_1968 (_rows : Prices q) : hit956 q → hit1358 q → hit1546 q → hit1968 q → False :=
  fun h956 h1358 h1546 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1358 h1358))) (Strict.weak (up1546 h1546))) (Strict.weak (up1968 h1968))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1310_1969 (_rows : Prices q) : hit956 q → hit1310 q → hit1969 q → False :=
  fun h956 h1310 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1310 h1310))) (Strict.weak (up1969 h1969))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1299_1410_1823_1969 (_rows : Prices q) : hit956 q → hit1299 q → hit1410 q → hit1823 q → hit1969 q → False :=
  fun h956 h1299 _h1410 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1299 h1299))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban956_1298_1823_1969 (_rows : Prices q) : hit956 q → hit1298 q → hit1823 q → hit1969 q → False :=
  fun h956 h1298 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1298 h1298))) (Strict.weak (up1969 h1969))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban956_1296_1968 (_rows : Prices q) : hit956 q → hit1296 q → hit1968 q → False :=
  fun h956 h1296 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1296 h1296))) (Strict.weak (up1968 h1968))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1296_1456_1949 (_rows : Prices q) : hit956 q → hit1296 q → hit1456 q → hit1949 q → False :=
  fun h956 h1296 h1456 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1296 h1296))) (Strict.weak (up1456 h1456))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1257_1304_1823_1969 (_rows : Prices q) : hit956 q → hit1257 q → hit1304 q → hit1823 q → hit1969 q → False :=
  fun h956 h1257 h1304 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1257 h1257))) (Strict.weak (up1304 h1304))) (Strict.weak (up1969 h1969))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1144_1232_1306_1410_1823_1969 (_rows : Prices q) : hit956 q → hit1144 q → hit1232 q → hit1306 q → hit1410 q → hit1823 q → hit1969 q → False :=
  fun _h956 _h1144 h1232 h1306 h1410 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1306 h1306))) (Strict.weak (up1410 h1410))) (Strict.weak (up1969 h1969))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban956_1144_1232_1303_1410_1823_1969 (_rows : Prices q) : hit956 q → hit1144 q → hit1232 q → hit1303 q → hit1410 q → hit1823 q → hit1969 q → False :=
  fun h956 h1144 h1232 h1303 h1410 h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1144 h1144))) (Strict.weak (up1232 h1232))) (Strict.weak (up1303 h1303))) (Strict.weak (up1410 h1410))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1144_1232_1297_1410_1823_1969 (_rows : Prices q) : hit956 q → hit1144 q → hit1232 q → hit1297 q → hit1410 q → hit1823 q → hit1969 q → False :=
  fun h956 _h1144 h1232 h1297 h1410 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1232 h1232))) (Strict.weak (up1297 h1297))) (Strict.weak (up1410 h1410))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1006_1161_1519_1572_1949 (_rows : Prices q) : hit956 q → hit1006 q → hit1161 q → hit1519 q → hit1572 q → hit1949 q → False :=
  fun h956 h1006 h1161 h1519 h1572 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1006 h1006))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1519 h1519))) (Strict.weak (up1572 h1572))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban953_n1111 (_rows : Prices q) : hit953 q → ¬ hit1111 q → False :=
  fun h953 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1111 h1111)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban951_n1111 (_rows : Prices q) : hit951 q → ¬ hit1111 q → False :=
  fun h951 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1111 h1111)) (rowBound54 _rows)) (rowBound100 _rows)) rfl

theorem ban950_n1093 (_rows : Prices q) : hit950 q → ¬ hit1093 q → False :=
  fun h950 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1093 h1093)) (rowBound54 _rows)) (rowBound100 _rows)) rfl

theorem ban946_n956 (_rows : Prices q) : hit946 q → ¬ hit956 q → False :=
  fun h946 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down956 h956)) (down956 h956)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban945_n956 (_rows : Prices q) : hit945 q → ¬ hit956 q → False :=
  fun h945 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (down956 h956)) (down956 h956)) (down956 h956)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban944_n1936 (_rows : Prices q) : hit944 q → ¬ hit1936 q → False :=
  fun h944 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1936 h1936)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban943_n1933 (_rows : Prices q) : hit943 q → ¬ hit1933 q → False :=
  fun h943 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1933 h1933)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban942_n1936 (_rows : Prices q) : hit942 q → ¬ hit1936 q → False :=
  fun h942 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1936 h1936)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban941_1543 (_rows : Prices q) : hit941 q → hit1543 q → False :=
  fun h941 h1543 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) rfl

theorem ban941_1257_1664_1773_1971 (_rows : Prices q) : hit941 q → hit1257 q → hit1664 q → hit1773 q → hit1971 q → False :=
  fun h941 h1257 h1664 h1773 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1257 h1257))) (Strict.weak (up1664 h1664))) (Strict.weak (up1773 h1773))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban941_1058_1257_1358_1969 (_rows : Prices q) : hit941 q → hit1058 q → hit1257 q → hit1358 q → hit1969 q → False :=
  fun _h941 h1058 h1257 _h1358 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban941_n1111 (_rows : Prices q) : hit941 q → ¬ hit1111 q → False :=
  fun h941 h1111 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1111 h1111)) (rowBound53 _rows)) rfl

theorem ban940_1543 (_rows : Prices q) : hit940 q → hit1543 q → False :=
  fun h940 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1543 h1543))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban940_n941 (_rows : Prices q) : hit940 q → ¬ hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down941 h941)) (down941 h941)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban939_1543 (_rows : Prices q) : hit939 q → hit1543 q → False :=
  fun h939 h1543 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1543 h1543))) (rowBound71 _rows)) rfl

theorem ban938_1543 (_rows : Prices q) : hit938 q → hit1543 q → False :=
  fun h938 h1543 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1543 h1543))) (rowBound70 _rows)) rfl

theorem ban938_n1079 (_rows : Prices q) : hit938 q → ¬ hit1079 q → False :=
  fun h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1079 h1079)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban938_n1093 (_rows : Prices q) : hit938 q → ¬ hit1093 q → False :=
  fun h938 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1093 h1093)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban937_1503_1543 (_rows : Prices q) : hit937 q → hit1503 q → hit1543 q → False :=
  fun h937 _h1503 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1543 h1543))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban937_n749 (_rows : Prices q) : hit937 q → ¬ hit749 q → False :=
  fun h937 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down749 h749)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban937_n941 (_rows : Prices q) : hit937 q → ¬ hit941 q → False :=
  fun h937 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down941 h941)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban936_1807 (_rows : Prices q) : hit936 q → hit1807 q → False :=
  fun h936 h1807 => Strict.close (Strict.combine (up936 h936) (Strict.weak (up1807 h1807))) rfl

theorem ban936_1543_1823 (_rows : Prices q) : hit936 q → hit1543 q → hit1823 q → False :=
  fun h936 h1543 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1543 h1543))) (Strict.weak (up1823 h1823))) (rowBound76 _rows)) rfl

theorem ban935_1778 (_rows : Prices q) : hit935 q → hit1778 q → False :=
  fun h935 h1778 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1778 h1778))) (rowBound82 _rows)) rfl

theorem ban935_1543_1773 (_rows : Prices q) : hit935 q → hit1543 q → hit1773 q → False :=
  fun h935 h1543 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1543 h1543))) (Strict.weak (up1773 h1773))) (rowBound76 _rows)) rfl

theorem ban934_1543 (_rows : Prices q) : hit934 q → hit1543 q → False :=
  fun h934 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1543 h1543))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban934_n749 (_rows : Prices q) : hit934 q → ¬ hit749 q → False :=
  fun h934 h749 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down749 h749)) (rowBound91 _rows)) rfl

theorem ban933_1503_1543_1608 (_rows : Prices q) : hit933 q → hit1503 q → hit1543 q → hit1608 q → False :=
  fun h933 h1503 h1543 _h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1503 h1503))) (Strict.weak (up1543 h1543))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban933_n1111 (_rows : Prices q) : hit933 q → ¬ hit1111 q → False :=
  fun h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1111 h1111)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban932_1543 (_rows : Prices q) : hit932 q → hit1543 q → False :=
  fun h932 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1543 h1543))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban932_n941 (_rows : Prices q) : hit932 q → ¬ hit941 q → False :=
  fun h932 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down941 h941)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban932_n1111 (_rows : Prices q) : hit932 q → ¬ hit1111 q → False :=
  fun h932 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1111 h1111)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban932_n1470 (_rows : Prices q) : hit932 q → ¬ hit1470 q → False :=
  fun h932 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1470 h1470)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban932_n1936 (_rows : Prices q) : hit932 q → ¬ hit1936 q → False :=
  fun h932 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1936 h1936)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban931_1543 (_rows : Prices q) : hit931 q → hit1543 q → False :=
  fun h931 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1543 h1543))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban930_1543_1608 (_rows : Prices q) : hit930 q → hit1543 q → hit1608 q → False :=
  fun h930 h1543 _h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1543 h1543))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban930_n1111 (_rows : Prices q) : hit930 q → ¬ hit1111 q → False :=
  fun h930 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1111 h1111)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban929_1543 (_rows : Prices q) : hit929 q → hit1543 q → False :=
  fun h929 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1543 h1543))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban929_1257 (_rows : Prices q) : hit929 q → hit1257 q → False :=
  fun h929 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban929_n941 (_rows : Prices q) : hit929 q → ¬ hit941 q → False :=
  fun h929 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down941 h941)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n1111 (_rows : Prices q) : hit929 q → ¬ hit1111 q → False :=
  fun h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1111 h1111)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban926_1205_1543 (_rows : Prices q) : hit926 q → hit1205 q → hit1543 q → False :=
  fun h926 _h1205 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban926_n930 (_rows : Prices q) : hit926 q → ¬ hit930 q → False :=
  fun h926 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down930 h930)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban926_n941 (_rows : Prices q) : hit926 q → ¬ hit941 q → False :=
  fun h926 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down941 h941)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down925 h925)) (down925 h925)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban923_n925 (_rows : Prices q) : hit923 q → ¬ hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down925 h925)) (down925 h925)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban921_n925 (_rows : Prices q) : hit921 q → ¬ hit925 q → False :=
  fun h921 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down925 h925)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban920_n925 (_rows : Prices q) : hit920 q → ¬ hit925 q → False :=
  fun h920 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down925 h925)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban919_n1936 (_rows : Prices q) : hit919 q → ¬ hit1936 q → False :=
  fun h919 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1936 h1936)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban917_n925 (_rows : Prices q) : hit917 q → ¬ hit925 q → False :=
  fun h917 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down925 h925)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban916_n1067 (_rows : Prices q) : hit916 q → ¬ hit1067 q → False :=
  fun h916 h1067 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1067 h1067)) (rowBound53 _rows)) rfl

theorem ban915_n925 (_rows : Prices q) : hit915 q → ¬ hit925 q → False :=
  fun h915 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down925 h925)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban914_1410_1959 (_rows : Prices q) : hit914 q → hit1410 q → hit1959 q → False :=
  fun h914 h1410 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1410 h1410))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban914_1257_1948 (_rows : Prices q) : hit914 q → hit1257 q → hit1948 q → False :=
  fun h914 h1257 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1257 h1257))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban914_1257_1664_1971 (_rows : Prices q) : hit914 q → hit1257 q → hit1664 q → hit1971 q → False :=
  fun h914 h1257 h1664 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1257 h1257))) (Strict.weak (up1664 h1664))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban912_n893 (_rows : Prices q) : hit912 q → ¬ hit893 q → False :=
  fun h912 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down893 h893)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban912_n1943 (_rows : Prices q) : hit912 q → ¬ hit1943 q → False :=
  fun h912 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1943 h1943)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban911_n1942 (_rows : Prices q) : hit911 q → ¬ hit1942 q → False :=
  fun h911 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1942 h1942)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban910_1546 (_rows : Prices q) : hit910 q → hit1546 q → False :=
  fun h910 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1546 h1546))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban910_1384 (_rows : Prices q) : hit910 q → hit1384 q → False :=
  fun h910 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1384 h1384))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban910_n892 (_rows : Prices q) : hit910 q → ¬ hit892 q → False :=
  fun h910 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down892 h892)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban910_n1823 (_rows : Prices q) : hit910 q → ¬ hit1823 q → False :=
  fun h910 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1823 h1823)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban909_n891 (_rows : Prices q) : hit909 q → ¬ hit891 q → False :=
  fun h909 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down891 h891)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban909_n1111 (_rows : Prices q) : hit909 q → ¬ hit1111 q → False :=
  fun h909 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1111 h1111)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban909_n1940 (_rows : Prices q) : hit909 q → ¬ hit1940 q → False :=
  fun h909 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1940 h1940)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban908_n1552 (_rows : Prices q) : hit908 q → ¬ hit1552 q → False :=
  fun h908 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1552 h1552)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban906_n1470 (_rows : Prices q) : hit906 q → ¬ hit1470 q → False :=
  fun h906 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1470 h1470)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban905_n903 (_rows : Prices q) : hit905 q → ¬ hit903 q → False :=
  fun h905 h903 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down903 h903)) (rowBound54 _rows)) rfl

theorem ban905_n914 (_rows : Prices q) : hit905 q → ¬ hit914 q → False :=
  fun h905 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down914 h914)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban905_n1470 (_rows : Prices q) : hit905 q → ¬ hit1470 q → False :=
  fun h905 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1470 h1470)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban905_n1935 (_rows : Prices q) : hit905 q → ¬ hit1935 q → False :=
  fun h905 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1935 h1935)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban904_n1492 (_rows : Prices q) : hit904 q → ¬ hit1492 q → False :=
  fun h904 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1492 h1492)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban903_1543_1608 (_rows : Prices q) : hit903 q → hit1543 q → hit1608 q → False :=
  fun h903 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban903_1219 (_rows : Prices q) : hit903 q → hit1219 q → False :=
  fun h903 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1219 h1219))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban902_n1934 (_rows : Prices q) : hit902 q → ¬ hit1934 q → False :=
  fun h902 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1934 h1934)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban901_1172_1257_1948 (_rows : Prices q) : hit901 q → hit1172 q → hit1257 q → hit1948 q → False :=
  fun h901 h1172 h1257 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1172 h1172))) (Strict.weak (up1257 h1257))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban898_1219 (_rows : Prices q) : hit898 q → hit1219 q → False :=
  fun h898 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1219 h1219))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban898_n903 (_rows : Prices q) : hit898 q → ¬ hit903 q → False :=
  fun h898 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down903 h903)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban897_1519 (_rows : Prices q) : hit897 q → hit1519 q → False :=
  fun h897 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1519 h1519))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban897_1410_1576 (_rows : Prices q) : hit897 q → hit1410 q → hit1576 q → False :=
  fun h897 h1410 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1410 h1410))) (Strict.weak (up1576 h1576))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban896_1285 (_rows : Prices q) : hit896 q → hit1285 q → False :=
  fun h896 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban896_n914 (_rows : Prices q) : hit896 q → ¬ hit914 q → False :=
  fun h896 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down914 h914)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban896_n1470 (_rows : Prices q) : hit896 q → ¬ hit1470 q → False :=
  fun h896 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1470 h1470)) (rowBound49 _rows)) (rowBound95 _rows)) rfl

theorem ban895_1257 (_rows : Prices q) : hit895 q → hit1257 q → False :=
  fun h895 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban895_n914 (_rows : Prices q) : hit895 q → ¬ hit914 q → False :=
  fun h895 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down914 h914)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban894_1232_1410 (_rows : Prices q) : hit894 q → hit1232 q → hit1410 q → False :=
  fun h894 h1232 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1232 h1232))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban894_1219 (_rows : Prices q) : hit894 q → hit1219 q → False :=
  fun h894 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1219 h1219))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban893_1410_1576 (_rows : Prices q) : hit893 q → hit1410 q → hit1576 q → False :=
  fun h893 h1410 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1576 h1576))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban893_1052_1410_1572_1929 (_rows : Prices q) : hit893 q → hit1052 q → hit1410 q → hit1572 q → hit1929 q → False :=
  fun h893 h1052 h1410 h1572 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1052 h1052))) (Strict.weak (up1410 h1410))) (Strict.weak (up1572 h1572))) (Strict.weak (up1929 h1929))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban893_1051_1257_1410_1572_1929 (_rows : Prices q) : hit893 q → hit1051 q → hit1257 q → hit1410 q → hit1572 q → hit1929 q → False :=
  fun h893 h1051 _h1257 h1410 h1572 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1051 h1051))) (Strict.weak (up1410 h1410))) (Strict.weak (up1572 h1572))) (Strict.weak (up1929 h1929))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban893_1024_1219_1417_1572 (_rows : Prices q) : hit893 q → hit1024 q → hit1219 q → hit1417 q → hit1572 q → False :=
  fun h893 h1024 h1219 h1417 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1024 h1024))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1572 h1572))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban893_1016_1219_1410_1417_1572 (_rows : Prices q) : hit893 q → hit1016 q → hit1219 q → hit1410 q → hit1417 q → hit1572 q → False :=
  fun h893 h1016 h1219 _h1410 h1417 _h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1016 h1016))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban893_1013_1219_1410_1417_1572 (_rows : Prices q) : hit893 q → hit1013 q → hit1219 q → hit1410 q → hit1417 q → hit1572 q → False :=
  fun h893 h1013 h1219 _h1410 h1417 _h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1013 h1013))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban892_1381_1384_1410_1572_1929 (_rows : Prices q) : hit892 q → hit1381 q → hit1384 q → hit1410 q → hit1572 q → hit1929 q → False :=
  fun h892 h1381 _h1384 _h1410 _h1572 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1381 h1381))) (Strict.weak (up1929 h1929))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban892_1376_1572 (_rows : Prices q) : hit892 q → hit1376 q → hit1572 q → False :=
  fun h892 h1376 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1376 h1376))) (Strict.weak (up1572 h1572))) (rowBound53 _rows)) rfl

theorem ban892_1372_1572 (_rows : Prices q) : hit892 q → hit1372 q → hit1572 q → False :=
  fun h892 h1372 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1372 h1372))) (Strict.weak (up1572 h1572))) (rowBound54 _rows)) rfl

theorem ban892_1371_1572 (_rows : Prices q) : hit892 q → hit1371 q → hit1572 q → False :=
  fun h892 h1371 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1371 h1371))) (Strict.weak (up1572 h1572))) (rowBound77 _rows)) rfl

theorem ban892_1370_1572 (_rows : Prices q) : hit892 q → hit1370 q → hit1572 q → False :=
  fun h892 h1370 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1370 h1370))) (Strict.weak (up1572 h1572))) (rowBound79 _rows)) rfl

theorem ban892_1367 (_rows : Prices q) : hit892 q → hit1367 q → False :=
  fun h892 h1367 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1367 h1367))) (rowBound53 _rows)) rfl

theorem ban892_1232_1410 (_rows : Prices q) : hit892 q → hit1232 q → hit1410 q → False :=
  fun h892 h1232 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1232 h1232))) (Strict.weak (up1410 h1410))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban892_1219_1524 (_rows : Prices q) : hit892 q → hit1219 q → hit1524 q → False :=
  fun h892 h1219 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1219 h1219))) (Strict.weak (up1524 h1524))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban892_1052_1384_1572_1929 (_rows : Prices q) : hit892 q → hit1052 q → hit1384 q → hit1572 q → hit1929 q → False :=
  fun h892 h1052 h1384 h1572 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1052 h1052))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (Strict.weak (up1929 h1929))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban892_1051_1257_1384_1410_1572_1929 (_rows : Prices q) : hit892 q → hit1051 q → hit1257 q → hit1384 q → hit1410 q → hit1572 q → hit1929 q → False :=
  fun h892 h1051 _h1257 h1384 _h1410 h1572 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1051 h1051))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (Strict.weak (up1929 h1929))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban891_1410_1517_1576_1959 (_rows : Prices q) : hit891 q → hit1410 q → hit1517 q → hit1576 q → hit1959 q → False :=
  fun h891 h1410 h1517 h1576 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1517 h1517))) (Strict.weak (up1576 h1576))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban890_1296_1572_1773_1952 (_rows : Prices q) : hit890 q → hit1296 q → hit1572 q → hit1773 q → hit1952 q → False :=
  fun h890 h1296 h1572 h1773 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1296 h1296))) (Strict.weak (up1572 h1572))) (Strict.weak (up1773 h1773))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban889_n890 (_rows : Prices q) : hit889 q → ¬ hit890 q → False :=
  fun h889 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down890 h890)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban889_n1079 (_rows : Prices q) : hit889 q → ¬ hit1079 q → False :=
  fun h889 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1079 h1079)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban889_n1971 (_rows : Prices q) : hit889 q → ¬ hit1971 q → False :=
  fun h889 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1971 h1971)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban888_n890 (_rows : Prices q) : hit888 q → ¬ hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down890 h890)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban887_1547 (_rows : Prices q) : hit887 q → hit1547 q → False :=
  fun h887 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1547 h1547))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban887_n885 (_rows : Prices q) : hit887 q → ¬ hit885 q → False :=
  fun h887 h885 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down885 h885)) (rowBound81 _rows)) rfl

theorem ban887_n890 (_rows : Prices q) : hit887 q → ¬ hit890 q → False :=
  fun h887 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down890 h890)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban887_n986 (_rows : Prices q) : hit887 q → ¬ hit986 q → False :=
  fun h887 h986 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down986 h986)) (rowBound53 _rows)) rfl

theorem ban887_n1111 (_rows : Prices q) : hit887 q → ¬ hit1111 q → False :=
  fun h887 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1111 h1111)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban886_n890 (_rows : Prices q) : hit886 q → ¬ hit890 q → False :=
  fun h886 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down890 h890)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban885_n890 (_rows : Prices q) : hit885 q → ¬ hit890 q → False :=
  fun h885 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down890 h890)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban884_n983 (_rows : Prices q) : hit884 q → ¬ hit983 q → False :=
  fun h884 h983 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down983 h983)) (rowBound53 _rows)) rfl

theorem ban884_n1079 (_rows : Prices q) : hit884 q → ¬ hit1079 q → False :=
  fun h884 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1079 h1079)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban884_n1093 (_rows : Prices q) : hit884 q → ¬ hit1093 q → False :=
  fun h884 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1093 h1093)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban883_989_1614 (_rows : Prices q) : hit883 q → hit989 q → hit1614 q → False :=
  fun h883 _h989 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1614 h1614))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban883_n890 (_rows : Prices q) : hit883 q → ¬ hit890 q → False :=
  fun h883 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down890 h890)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban882_1614 (_rows : Prices q) : hit882 q → hit1614 q → False :=
  fun h882 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1614 h1614))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban882_n890 (_rows : Prices q) : hit882 q → ¬ hit890 q → False :=
  fun h882 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down890 h890)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban881_1614 (_rows : Prices q) : hit881 q → hit1614 q → False :=
  fun h881 h1614 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1614 h1614))) (rowBound63 _rows)) rfl

theorem ban881_n890 (_rows : Prices q) : hit881 q → ¬ hit890 q → False :=
  fun h881 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down890 h890)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound79 _rows)) rfl

theorem ban880_n977 (_rows : Prices q) : hit880 q → ¬ hit977 q → False :=
  fun h880 h977 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down977 h977)) (rowBound53 _rows)) rfl

theorem ban879_n890 (_rows : Prices q) : hit879 q → ¬ hit890 q → False :=
  fun h879 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down890 h890)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban878_n890 (_rows : Prices q) : hit878 q → ¬ hit890 q → False :=
  fun h878 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down890 h890)) (down890 h890)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban877_1257 (_rows : Prices q) : hit877 q → hit1257 q → False :=
  fun h877 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1944 (_rows : Prices q) : hit876 q → hit1944 q → False :=
  fun h876 h1944 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) rfl

theorem ban876_1899_1996 (_rows : Prices q) : hit876 q → hit1899 q → hit1996 q → False :=
  fun h876 h1899 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1899 h1899))) (Strict.weak (up1996 h1996))) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban876_1847_1996 (_rows : Prices q) : hit876 q → hit1847 q → hit1996 q → False :=
  fun h876 h1847 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1847 h1847))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban876_1772 (_rows : Prices q) : hit876 q → hit1772 q → False :=
  fun h876 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1772 h1772))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban876_1588_1685_1979 (_rows : Prices q) : hit876 q → hit1588 q → hit1685 q → hit1979 q → False :=
  fun h876 h1588 h1685 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1588 h1588))) (Strict.weak (up1685 h1685))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban876_1541 (_rows : Prices q) : hit876 q → hit1541 q → False :=
  fun h876 h1541 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1541 h1541))) (rowBound76 _rows)) rfl

theorem ban876_1503_1835_1996 (_rows : Prices q) : hit876 q → hit1503 q → hit1835 q → hit1996 q → False :=
  fun h876 _h1503 h1835 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1835 h1835))) (Strict.weak (up1996 h1996))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban876_1285_1612_1996 (_rows : Prices q) : hit876 q → hit1285 q → hit1612 q → hit1996 q → False :=
  fun h876 h1285 h1612 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1612 h1612))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban876_1285_1503_1614_1985 (_rows : Prices q) : hit876 q → hit1285 q → hit1503 q → hit1614 q → hit1985 q → False :=
  fun h876 _h1285 h1503 h1614 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1503 h1503))) (Strict.weak (up1614 h1614))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban876_1257_1659_1971 (_rows : Prices q) : hit876 q → hit1257 q → hit1659 q → hit1971 q → False :=
  fun h876 _h1257 h1659 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1659 h1659))) (Strict.weak (up1971 h1971))) (rowBound83 _rows)) rfl

theorem ban876_989_1615_1971 (_rows : Prices q) : hit876 q → hit989 q → hit1615 q → hit1971 q → False :=
  fun h876 h989 h1615 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up989 h989))) (Strict.weak (up1615 h1615))) (Strict.weak (up1971 h1971))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban876_933_1503_1543 (_rows : Prices q) : hit876 q → hit933 q → hit1503 q → hit1543 q → False :=
  fun _h876 h933 h1503 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1503 h1503))) (Strict.weak (up1543 h1543))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban876_914_1543 (_rows : Prices q) : hit876 q → hit914 q → hit1543 q → False :=
  fun h876 h914 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up914 h914))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban876_910_1543 (_rows : Prices q) : hit876 q → hit910 q → hit1543 q → False :=
  fun h876 h910 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up910 h910))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban876_900_1503_1543_1608 (_rows : Prices q) : hit876 q → hit900 q → hit1503 q → hit1543 q → hit1608 q → False :=
  fun h876 h900 h1503 h1543 _h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up900 h900))) (Strict.weak (up1503 h1503))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban876_898_1503_1543_1608 (_rows : Prices q) : hit876 q → hit898 q → hit1503 q → hit1543 q → hit1608 q → False :=
  fun h876 h898 h1503 h1543 _h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up898 h898))) (Strict.weak (up1503 h1503))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban875_1541 (_rows : Prices q) : hit875 q → hit1541 q → False :=
  fun h875 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1541 h1541))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban875_n829 (_rows : Prices q) : hit875 q → ¬ hit829 q → False :=
  fun h875 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down829 h829)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban875_n876 (_rows : Prices q) : hit875 q → ¬ hit876 q → False :=
  fun h875 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down876 h876)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban875_n1566 (_rows : Prices q) : hit875 q → ¬ hit1566 q → False :=
  fun h875 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1566 h1566)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban875_n1608 (_rows : Prices q) : hit875 q → ¬ hit1608 q → False :=
  fun h875 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1608 h1608)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban875_n1984 (_rows : Prices q) : hit875 q → ¬ hit1984 q → False :=
  fun h875 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1984 h1984)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban874_1541 (_rows : Prices q) : hit874 q → hit1541 q → False :=
  fun h874 h1541 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1541 h1541))) (rowBound71 _rows)) rfl

theorem ban874_n876 (_rows : Prices q) : hit874 q → ¬ hit876 q → False :=
  fun h874 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down876 h876)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban873_1777 (_rows : Prices q) : hit873 q → hit1777 q → False :=
  fun h873 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban873_1384_1541 (_rows : Prices q) : hit873 q → hit1384 q → hit1541 q → False :=
  fun h873 h1384 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1384 h1384))) (Strict.weak (up1541 h1541))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n876 (_rows : Prices q) : hit873 q → ¬ hit876 q → False :=
  fun h873 h876 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down876 h876)) (rowBound99 _rows)) rfl

theorem ban873_n935 (_rows : Prices q) : hit873 q → ¬ hit935 q → False :=
  fun h873 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down935 h935)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban873_n1603 (_rows : Prices q) : hit873 q → ¬ hit1603 q → False :=
  fun h873 h1603 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down1603 h1603)) (rowBound50 _rows)) rfl

theorem ban873_n1608 (_rows : Prices q) : hit873 q → ¬ hit1608 q → False :=
  fun h873 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1608 h1608)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) rfl

theorem ban873_n1983 (_rows : Prices q) : hit873 q → ¬ hit1983 q → False :=
  fun h873 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1983 h1983)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n1988 (_rows : Prices q) : hit873 q → ¬ hit1988 q → False :=
  fun h873 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1988 h1988)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban872_1929 (_rows : Prices q) : hit872 q → hit1929 q → False :=
  fun h872 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1929 h1929))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban872_1503_1980 (_rows : Prices q) : hit872 q → hit1503 q → hit1980 q → False :=
  fun h872 h1503 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1503 h1503))) (Strict.weak (up1980 h1980))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban872_n749 (_rows : Prices q) : hit872 q → ¬ hit749 q → False :=
  fun h872 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down749 h749)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban872_n876 (_rows : Prices q) : hit872 q → ¬ hit876 q → False :=
  fun h872 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down876 h876)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban872_n1111 (_rows : Prices q) : hit872 q → ¬ hit1111 q → False :=
  fun h872 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1111 h1111)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban872_n1608 (_rows : Prices q) : hit872 q → ¬ hit1608 q → False :=
  fun h872 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1608 h1608)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban871_1777 (_rows : Prices q) : hit871 q → hit1777 q → False :=
  fun h871 h1777 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1777 h1777))) (rowBound81 _rows)) rfl

theorem ban871_1541_1823 (_rows : Prices q) : hit871 q → hit1541 q → hit1823 q → False :=
  fun h871 h1541 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1541 h1541))) (Strict.weak (up1823 h1823))) (rowBound76 _rows)) rfl

theorem ban871_n1111 (_rows : Prices q) : hit871 q → ¬ hit1111 q → False :=
  fun h871 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1111 h1111)) (down1111 h1111)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban870_1777 (_rows : Prices q) : hit870 q → hit1777 q → False :=
  fun h870 h1777 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1777 h1777))) (rowBound82 _rows)) rfl

theorem ban870_1755 (_rows : Prices q) : hit870 q → hit1755 q → False :=
  fun h870 h1755 => Strict.close (Strict.combine (up870 h870) (Strict.weak (up1755 h1755))) rfl

theorem ban870_1384_1541 (_rows : Prices q) : hit870 q → hit1384 q → hit1541 q → False :=
  fun h870 h1384 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1384 h1384))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban870_n1608 (_rows : Prices q) : hit870 q → ¬ hit1608 q → False :=
  fun h870 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban869_1547 (_rows : Prices q) : hit869 q → hit1547 q → False :=
  fun h869 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1547 h1547))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban869_n749 (_rows : Prices q) : hit869 q → ¬ hit749 q → False :=
  fun h869 h749 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down749 h749)) (rowBound93 _rows)) rfl

theorem ban869_n1111 (_rows : Prices q) : hit869 q → ¬ hit1111 q → False :=
  fun h869 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1111 h1111)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban869_n1608 (_rows : Prices q) : hit869 q → ¬ hit1608 q → False :=
  fun h869 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1608 h1608)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban868_1541 (_rows : Prices q) : hit868 q → hit1541 q → False :=
  fun h868 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1541 h1541))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban868_n876 (_rows : Prices q) : hit868 q → ¬ hit876 q → False :=
  fun h868 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down876 h876)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban868_n1111 (_rows : Prices q) : hit868 q → ¬ hit1111 q → False :=
  fun h868 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1111 h1111)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban868_n1608 (_rows : Prices q) : hit868 q → ¬ hit1608 q → False :=
  fun h868 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1608 h1608)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban866_1541 (_rows : Prices q) : hit866 q → hit1541 q → False :=
  fun h866 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1541 h1541))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban866_n1111 (_rows : Prices q) : hit866 q → ¬ hit1111 q → False :=
  fun h866 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1111 h1111)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban866_n1608 (_rows : Prices q) : hit866 q → ¬ hit1608 q → False :=
  fun h866 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1608 h1608)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban863_1541 (_rows : Prices q) : hit863 q → hit1541 q → False :=
  fun h863 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban863_n1608 (_rows : Prices q) : hit863 q → ¬ hit1608 q → False :=
  fun h863 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban862_1537_1541 (_rows : Prices q) : hit862 q → hit1537 q → hit1541 q → False :=
  fun h862 _h1537 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban861_n876 (_rows : Prices q) : hit861 q → ¬ hit876 q → False :=
  fun h861 h876 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down876 h876)) (rowBound93 _rows)) rfl

theorem ban859_1608_1678_1979 (_rows : Prices q) : hit859 q → hit1608 q → hit1678 q → hit1979 q → False :=
  fun h859 h1608 h1678 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1608 h1608))) (Strict.weak (up1678 h1678))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban859_1546 (_rows : Prices q) : hit859 q → hit1546 q → False :=
  fun h859 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1546 h1546))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban859_1503_1608_1680_1979 (_rows : Prices q) : hit859 q → hit1503 q → hit1608 q → hit1680 q → hit1979 q → False :=
  fun h859 _h1503 h1608 h1680 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1608 h1608))) (Strict.weak (up1680 h1680))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban859_1503_1608_1677_1979 (_rows : Prices q) : hit859 q → hit1503 q → hit1608 q → hit1677 q → hit1979 q → False :=
  fun h859 h1503 h1608 h1677 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1503 h1503))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1677 h1677))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban859_n1711 (_rows : Prices q) : hit859 q → ¬ hit1711 q → False :=
  fun h859 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1711 h1711)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban858_n1588 (_rows : Prices q) : hit858 q → ¬ hit1588 q → False :=
  fun h858 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1588 h1588)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban858_n1985 (_rows : Prices q) : hit858 q → ¬ hit1985 q → False :=
  fun h858 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1985 h1985)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban857_1546 (_rows : Prices q) : hit857 q → hit1546 q → False :=
  fun h857 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1546 h1546))) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban857_n1988 (_rows : Prices q) : hit857 q → ¬ hit1988 q → False :=
  fun h857 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1988 h1988)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban856_n859 (_rows : Prices q) : hit856 q → ¬ hit859 q → False :=
  fun h856 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down859 h859)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n1588 (_rows : Prices q) : hit856 q → ¬ hit1588 q → False :=
  fun h856 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1588 h1588)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n1643 (_rows : Prices q) : hit856 q → ¬ hit1643 q → False :=
  fun h856 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1643 h1643)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban855_n1588 (_rows : Prices q) : hit855 q → ¬ hit1588 q → False :=
  fun h855 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1588 h1588)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban855_n1643 (_rows : Prices q) : hit855 q → ¬ hit1643 q → False :=
  fun h855 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1643 h1643)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban854_n859 (_rows : Prices q) : hit854 q → ¬ hit859 q → False :=
  fun h854 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down859 h859)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban854_n1588 (_rows : Prices q) : hit854 q → ¬ hit1588 q → False :=
  fun h854 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1588 h1588)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban852_n1588 (_rows : Prices q) : hit852 q → ¬ hit1588 q → False :=
  fun h852 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1588 h1588)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban848_1964 (_rows : Prices q) : hit848 q → hit1964 q → False :=
  fun h848 h1964 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1964 h1964))) (rowBound50 _rows)) rfl

theorem ban847_n848 (_rows : Prices q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban847_n1985 (_rows : Prices q) : hit847 q → ¬ hit1985 q → False :=
  fun h847 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1985 h1985)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban847_n1996 (_rows : Prices q) : hit847 q → ¬ hit1996 q → False :=
  fun h847 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1996 h1996)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban846_n829 (_rows : Prices q) : hit846 q → ¬ hit829 q → False :=
  fun h846 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down829 h829)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban846_n1993 (_rows : Prices q) : hit846 q → ¬ hit1993 q → False :=
  fun h846 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1993 h1993)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban845_n848 (_rows : Prices q) : hit845 q → ¬ hit848 q → False :=
  fun h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down848 h848)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban844_1964 (_rows : Prices q) : hit844 q → hit1964 q → False :=
  fun h844 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1964 h1964))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban844_1898_1976 (_rows : Prices q) : hit844 q → hit1898 q → hit1976 q → False :=
  fun h844 h1898 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1898 h1898))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban844_n848 (_rows : Prices q) : hit844 q → ¬ hit848 q → False :=
  fun h844 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down848 h848)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban843_1964 (_rows : Prices q) : hit843 q → hit1964 q → False :=
  fun h843 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1964 h1964))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban841_1898_1976 (_rows : Prices q) : hit841 q → hit1898 q → hit1976 q → False :=
  fun h841 h1898 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1898 h1898))) (Strict.weak (up1976 h1976))) (rowBound50 _rows)) rfl

theorem ban841_n848 (_rows : Prices q) : hit841 q → ¬ hit848 q → False :=
  fun h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down848 h848)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban829_1823 (_rows : Prices q) : hit829 q → hit1823 q → False :=
  fun h829 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban829_1816 (_rows : Prices q) : hit829 q → hit1816 q → False :=
  fun h829 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1816 h1816))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban829_1805 (_rows : Prices q) : hit829 q → hit1805 q → False :=
  fun h829 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1805 h1805))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban829_n1384 (_rows : Prices q) : hit829 q → ¬ hit1384 q → False :=
  fun h829 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1384 h1384)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban828_1773 (_rows : Prices q) : hit828 q → hit1773 q → False :=
  fun h828 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban828_1754 (_rows : Prices q) : hit828 q → hit1754 q → False :=
  fun h828 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban826_n1541 (_rows : Prices q) : hit826 q → ¬ hit1541 q → False :=
  fun h826 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1541 h1541)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban826_n1773 (_rows : Prices q) : hit826 q → ¬ hit1773 q → False :=
  fun h826 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1773 h1773)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban826_n1873 (_rows : Prices q) : hit826 q → ¬ hit1873 q → False :=
  fun h826 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1873 h1873)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban826_n1979 (_rows : Prices q) : hit826 q → ¬ hit1979 q → False :=
  fun h826 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1979 h1979)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban826_n1980 (_rows : Prices q) : hit826 q → ¬ hit1980 q → False :=
  fun h826 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1980 h1980)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban826_n1981 (_rows : Prices q) : hit826 q → ¬ hit1981 q → False :=
  fun h826 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1981 h1981)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban825_1093_1285 (_rows : Prices q) : hit825 q → hit1093 q → hit1285 q → False :=
  fun h825 h1093 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1093 h1093))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban825_859_1751 (_rows : Prices q) : hit825 q → hit859 q → hit1751 q → False :=
  fun h825 h859 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up859 h859))) (Strict.weak (up1751 h1751))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban824_1588 (_rows : Prices q) : hit824 q → hit1588 q → False :=
  fun h824 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1588 h1588))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban824_n814 (_rows : Prices q) : hit824 q → ¬ hit814 q → False :=
  fun h824 h814 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down814 h814)) (rowBound54 _rows)) rfl

theorem ban824_n825 (_rows : Prices q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound83 _rows)) rfl

theorem ban824_n1671 (_rows : Prices q) : hit824 q → ¬ hit1671 q → False :=
  fun h824 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1671 h1671)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban824_n1979 (_rows : Prices q) : hit824 q → ¬ hit1979 q → False :=
  fun h824 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1979 h1979)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban823_1047_1285 (_rows : Prices q) : hit823 q → hit1047 q → hit1285 q → False :=
  fun h823 h1047 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1047 h1047))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban823_989_1537_1543 (_rows : Prices q) : hit823 q → hit989 q → hit1537 q → hit1543 q → False :=
  fun h823 h989 h1537 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up989 h989))) (Strict.weak (up1537 h1537))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban823_n813 (_rows : Prices q) : hit823 q → ¬ hit813 q → False :=
  fun h823 h813 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down813 h813)) (rowBound54 _rows)) rfl

theorem ban823_n1975 (_rows : Prices q) : hit823 q → ¬ hit1975 q → False :=
  fun h823 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1975 h1975)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban820_1608 (_rows : Prices q) : hit820 q → hit1608 q → False :=
  fun h820 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban820_1111_1257 (_rows : Prices q) : hit820 q → hit1111 q → hit1257 q → False :=
  fun h820 h1111 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1111 h1111))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban820_956_1321 (_rows : Prices q) : hit820 q → hit956 q → hit1321 q → False :=
  fun h820 h956 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up956 h956))) (Strict.weak (up1321 h1321))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban820_876_1257 (_rows : Prices q) : hit820 q → hit876 q → hit1257 q → False :=
  fun h820 h876 _h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up876 h876))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban820_n815 (_rows : Prices q) : hit820 q → ¬ hit815 q → False :=
  fun h820 h815 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down815 h815)) (rowBound77 _rows)) rfl

theorem ban820_n819 (_rows : Prices q) : hit820 q → ¬ hit819 q → False :=
  fun h820 h819 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down819 h819)) (rowBound82 _rows)) rfl

theorem ban820_n1541 (_rows : Prices q) : hit820 q → ¬ hit1541 q → False :=
  fun h820 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1541 h1541)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban820_n1971 (_rows : Prices q) : hit820 q → ¬ hit1971 q → False :=
  fun h820 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1971 h1971)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban819_1983 (_rows : Prices q) : hit819 q → hit1983 q → False :=
  fun h819 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1983 h1983))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban819_1657 (_rows : Prices q) : hit819 q → hit1657 q → False :=
  fun h819 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1657 h1657))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban819_1656 (_rows : Prices q) : hit819 q → hit1656 q → False :=
  fun h819 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1656 h1656))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban819_1653 (_rows : Prices q) : hit819 q → hit1653 q → False :=
  fun h819 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban819_1651 (_rows : Prices q) : hit819 q → hit1651 q → False :=
  fun h819 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1651 h1651))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban819_1646 (_rows : Prices q) : hit819 q → hit1646 q → False :=
  fun h819 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1646 h1646))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban819_1093_1257 (_rows : Prices q) : hit819 q → hit1093 q → hit1257 q → False :=
  fun h819 h1093 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1093 h1093))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban819_970_1410 (_rows : Prices q) : hit819 q → hit970 q → hit1410 q → False :=
  fun h819 h970 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up970 h970))) (Strict.weak (up1410 h1410))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban819_859_876_1648 (_rows : Prices q) : hit819 q → hit859 q → hit876 q → hit1648 q → False :=
  fun h819 h859 h876 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up876 h876))) (Strict.weak (up1648 h1648))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban818_1988 (_rows : Prices q) : hit818 q → hit1988 q → False :=
  fun h818 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1988 h1988))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban818_1643 (_rows : Prices q) : hit818 q → hit1643 q → False :=
  fun h818 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1643 h1643))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban818_1635 (_rows : Prices q) : hit818 q → hit1635 q → False :=
  fun h818 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1635 h1635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban818_1631 (_rows : Prices q) : hit818 q → hit1631 q → False :=
  fun h818 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1631 h1631))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban818_1079_1257 (_rows : Prices q) : hit818 q → hit1079 q → hit1257 q → False :=
  fun h818 h1079 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1079 h1079))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban818_1069_1257 (_rows : Prices q) : hit818 q → hit1069 q → hit1257 q → False :=
  fun h818 h1069 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1069 h1069))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban818_1067_1205 (_rows : Prices q) : hit818 q → hit1067 q → hit1205 q → False :=
  fun h818 h1067 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1067 h1067))) (Strict.weak (up1205 h1205))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban818_826 (_rows : Prices q) : hit818 q → hit826 q → False :=
  fun h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up826 h826))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban818_823 (_rows : Prices q) : hit818 q → hit823 q → False :=
  fun h818 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up823 h823))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban818_n799 (_rows : Prices q) : hit818 q → ¬ hit799 q → False :=
  fun h818 h799 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down799 h799)) (rowBound53 _rows)) rfl

theorem ban818_n819 (_rows : Prices q) : hit818 q → ¬ hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound83 _rows)) rfl

theorem ban818_n1751 (_rows : Prices q) : hit818 q → ¬ hit1751 q → False :=
  fun h818 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1751 h1751)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban818_n1920 (_rows : Prices q) : hit818 q → ¬ hit1920 q → False :=
  fun h818 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1920 h1920)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban817_1047_1257 (_rows : Prices q) : hit817 q → hit1047 q → hit1257 q → False :=
  fun h817 h1047 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1047 h1047))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban817_1040 (_rows : Prices q) : hit817 q → hit1040 q → False :=
  fun h817 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1040 h1040))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban817_1038_1257 (_rows : Prices q) : hit817 q → hit1038 q → hit1257 q → False :=
  fun h817 h1038 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1038 h1038))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban817_956_1344 (_rows : Prices q) : hit817 q → hit956 q → hit1344 q → False :=
  fun h817 h956 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up956 h956))) (Strict.weak (up1344 h1344))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban817_848 (_rows : Prices q) : hit817 q → hit848 q → False :=
  fun h817 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up848 h848))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban817_841 (_rows : Prices q) : hit817 q → hit841 q → False :=
  fun h817 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up841 h841))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban817_n813 (_rows : Prices q) : hit817 q → ¬ hit813 q → False :=
  fun h817 h813 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down813 h813)) (rowBound77 _rows)) rfl

theorem ban817_n1725 (_rows : Prices q) : hit817 q → ¬ hit1725 q → False :=
  fun h817 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1725 h1725)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban815_n1777 (_rows : Prices q) : hit815 q → ¬ hit1777 q → False :=
  fun h815 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down1777 h1777)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban815_n1965 (_rows : Prices q) : hit815 q → ¬ hit1965 q → False :=
  fun h815 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1965 h1965)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1985 (_rows : Prices q) : hit814 q → hit1985 q → False :=
  fun h814 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban814_1588 (_rows : Prices q) : hit814 q → hit1588 q → False :=
  fun h814 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1588 h1588))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban814_858 (_rows : Prices q) : hit814 q → hit858 q → False :=
  fun h814 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up858 h858))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban814_857 (_rows : Prices q) : hit814 q → hit857 q → False :=
  fun h814 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up857 h857))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban814_856 (_rows : Prices q) : hit814 q → hit856 q → False :=
  fun h814 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up856 h856))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban814_854 (_rows : Prices q) : hit814 q → hit854 q → False :=
  fun h814 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up854 h854))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban814_852 (_rows : Prices q) : hit814 q → hit852 q → False :=
  fun h814 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up852 h852))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban813_1985 (_rows : Prices q) : hit813 q → hit1985 q → False :=
  fun h813 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban813_848 (_rows : Prices q) : hit813 q → hit848 q → False :=
  fun h813 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up848 h848))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban809_n1957 (_rows : Prices q) : hit809 q → ¬ hit1957 q → False :=
  fun h809 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1957 h1957)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban808_n1608 (_rows : Prices q) : hit808 q → ¬ hit1608 q → False :=
  fun h808 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1608 h1608)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban808_n1958 (_rows : Prices q) : hit808 q → ¬ hit1958 q → False :=
  fun h808 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1958 h1958)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban807_n1956 (_rows : Prices q) : hit807 q → ¬ hit1956 q → False :=
  fun h807 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1956 h1956)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban805_876_1503 (_rows : Prices q) : hit805 q → hit876 q → hit1503 q → False :=
  fun h805 h876 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up876 h876))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban805_n1981 (_rows : Prices q) : hit805 q → ¬ hit1981 q → False :=
  fun h805 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1981 h1981)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban804_859_1503 (_rows : Prices q) : hit804 q → hit859 q → hit1503 q → False :=
  fun h804 h859 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up859 h859))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban803_1047_1144 (_rows : Prices q) : hit803 q → hit1047 q → hit1144 q → False :=
  fun h803 h1047 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1047 h1047))) (Strict.weak (up1144 h1144))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban803_848_1503 (_rows : Prices q) : hit803 q → hit848 q → hit1503 q → False :=
  fun h803 h848 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up848 h848))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1846 (_rows : Prices q) : hit802 q → hit1846 q → False :=
  fun h802 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1846 h1846))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban802_1519_1968 (_rows : Prices q) : hit802 q → hit1519 q → hit1968 q → False :=
  fun h802 h1519 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1519 h1519))) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban802_1492 (_rows : Prices q) : hit802 q → hit1492 q → False :=
  fun h802 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1492 h1492))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1491 (_rows : Prices q) : hit802 q → hit1491 q → False :=
  fun h802 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1491 h1491))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban802_1490 (_rows : Prices q) : hit802 q → hit1490 q → False :=
  fun h802 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban802_1489 (_rows : Prices q) : hit802 q → hit1489 q → False :=
  fun h802 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1489 h1489))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban802_1488 (_rows : Prices q) : hit802 q → hit1488 q → False :=
  fun h802 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1488 h1488))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban802_1487 (_rows : Prices q) : hit802 q → hit1487 q → False :=
  fun h802 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1487 h1487))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban802_1486 (_rows : Prices q) : hit802 q → hit1486 q → False :=
  fun h802 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1486 h1486))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban802_1484 (_rows : Prices q) : hit802 q → hit1484 q → False :=
  fun h802 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban802_1483 (_rows : Prices q) : hit802 q → hit1483 q → False :=
  fun h802 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1483 h1483))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban802_1479 (_rows : Prices q) : hit802 q → hit1479 q → False :=
  fun h802 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1479 h1479))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban802_1410_1503_1719_1979 (_rows : Prices q) : hit802 q → hit1410 q → hit1503 q → hit1719 q → hit1979 q → False :=
  fun h802 _h1410 h1503 h1719 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1503 h1503))) (Strict.weak (up1719 h1719))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban802_1267_1503_1537 (_rows : Prices q) : hit802 q → hit1267 q → hit1503 q → hit1537 q → False :=
  fun h802 h1267 h1503 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1267 h1267))) (Strict.weak (up1503 h1503))) (Strict.weak (up1537 h1537))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban802_1262_1503 (_rows : Prices q) : hit802 q → hit1262 q → hit1503 q → False :=
  fun h802 h1262 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1262 h1262))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban802_1172_1285_1537_1772_1983 (_rows : Prices q) : hit802 q → hit1172 q → hit1285 q → hit1537 q → hit1772 q → hit1983 q → False :=
  fun h802 _h1172 h1285 h1537 h1772 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1285 h1285))) (Strict.weak (up1537 h1537))) (Strict.weak (up1772 h1772))) (Strict.weak (up1983 h1983))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban802_1151_1503 (_rows : Prices q) : hit802 q → hit1151 q → hit1503 q → False :=
  fun h802 h1151 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1151 h1151))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban802_1144 (_rows : Prices q) : hit802 q → hit1144 q → False :=
  fun h802 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1144 h1144))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban802_1003_1161 (_rows : Prices q) : hit802 q → hit1003 q → hit1161 q → False :=
  fun h802 h1003 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1003 h1003))) (Strict.weak (up1161 h1161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1003_1153 (_rows : Prices q) : hit802 q → hit1003 q → hit1153 q → False :=
  fun h802 h1003 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1153 h1153))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_989_1285_1503_1799_1977 (_rows : Prices q) : hit802 q → hit989 q → hit1285 q → hit1503 q → hit1799 q → hit1977 q → False :=
  fun h802 h989 h1285 h1503 h1799 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up989 h989))) (Strict.weak (up1285 h1285))) (Strict.weak (up1503 h1503))) (Strict.weak (up1799 h1799))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_989_1158_1503_1823 (_rows : Prices q) : hit802 q → hit989 q → hit1158 q → hit1503 q → hit1823 q → False :=
  fun h802 h989 h1158 h1503 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up989 h989))) (Strict.weak (up1158 h1158))) (Strict.weak (up1503 h1503))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_989_1155_1503_1773 (_rows : Prices q) : hit802 q → hit989 q → hit1155 q → hit1503 q → hit1773 q → False :=
  fun h802 h989 h1155 h1503 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up989 h989))) (Strict.weak (up1155 h1155))) (Strict.weak (up1503 h1503))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_989_1152_1285_1503 (_rows : Prices q) : hit802 q → hit989 q → hit1152 q → hit1285 q → hit1503 q → False :=
  fun h802 h989 h1152 _h1285 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up989 h989))) (Strict.weak (up1152 h1152))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_989_1145_1503 (_rows : Prices q) : hit802 q → hit989 q → hit1145 q → hit1503 q → False :=
  fun h802 h989 h1145 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up989 h989))) (Strict.weak (up1145 h1145))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban802_914_1271 (_rows : Prices q) : hit802 q → hit914 q → hit1271 q → False :=
  fun h802 h914 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up914 h914))) (Strict.weak (up1271 h1271))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_912_1271_1503_1519 (_rows : Prices q) : hit802 q → hit912 q → hit1271 q → hit1503 q → hit1519 q → False :=
  fun h802 h912 h1271 _h1503 _h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up912 h912))) (Strict.weak (up1271 h1271))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban802_906_1271_1503 (_rows : Prices q) : hit802 q → hit906 q → hit1271 q → hit1503 q → False :=
  fun h802 h906 h1271 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban802_898_1285 (_rows : Prices q) : hit802 q → hit898 q → hit1285 q → False :=
  fun h802 h898 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban802_897_1285 (_rows : Prices q) : hit802 q → hit897 q → hit1285 q → False :=
  fun h802 h897 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up897 h897))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban802_894_1285_1503 (_rows : Prices q) : hit802 q → hit894 q → hit1285 q → hit1503 q → False :=
  fun h802 h894 h1285 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up894 h894))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_893_1285_1410 (_rows : Prices q) : hit802 q → hit893 q → hit1285 q → hit1410 q → False :=
  fun h802 h893 h1285 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up893 h893))) (Strict.weak (up1285 h1285))) (Strict.weak (up1410 h1410))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_892_1285_1384 (_rows : Prices q) : hit802 q → hit892 q → hit1285 q → hit1384 q → False :=
  fun h802 h892 h1285 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up892 h892))) (Strict.weak (up1285 h1285))) (Strict.weak (up1384 h1384))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_891_1285_1358 (_rows : Prices q) : hit802 q → hit891 q → hit1285 q → hit1358 q → False :=
  fun h802 h891 h1285 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up891 h891))) (Strict.weak (up1285 h1285))) (Strict.weak (up1358 h1358))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_890_1546_1823 (_rows : Prices q) : hit802 q → hit890 q → hit1546 q → hit1823 q → False :=
  fun h802 h890 h1546 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up890 h890))) (Strict.weak (up1546 h1546))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_890_1296_1572_1773_1964 (_rows : Prices q) : hit802 q → hit890 q → hit1296 q → hit1572 q → hit1773 q → hit1964 q → False :=
  fun h802 h890 h1296 h1572 h1773 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1296 h1296))) (Strict.weak (up1572 h1572))) (Strict.weak (up1773 h1773))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_890_1285_1802_1977 (_rows : Prices q) : hit802 q → hit890 q → hit1285 q → hit1802 q → hit1977 q → False :=
  fun h802 h890 h1285 h1802 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up890 h890))) (Strict.weak (up1285 h1285))) (Strict.weak (up1802 h1802))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_890_1285_1776_1976 (_rows : Prices q) : hit802 q → hit890 q → hit1285 q → hit1776 q → hit1976 q → False :=
  fun h802 h890 h1285 h1776 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up890 h890))) (Strict.weak (up1285 h1285))) (Strict.weak (up1776 h1776))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban802_890_1271_1612 (_rows : Prices q) : hit802 q → hit890 q → hit1271 q → hit1612 q → False :=
  fun h802 h890 h1271 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_890_1271_1503_1519_1801_1977 (_rows : Prices q) : hit802 q → hit890 q → hit1271 q → hit1503 q → hit1519 q → hit1801 q → hit1977 q → False :=
  fun h802 h890 h1271 h1503 h1519 h1801 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1801 h1801))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban802_890_1271_1503_1519_1797_1977 (_rows : Prices q) : hit802 q → hit890 q → hit1271 q → hit1503 q → hit1519 q → hit1797 q → hit1977 q → False :=
  fun h802 h890 h1271 h1503 h1519 h1797 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1797 h1797))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban802_890_1271_1503_1519_1796_1977 (_rows : Prices q) : hit802 q → hit890 q → hit1271 q → hit1503 q → hit1519 q → hit1796 q → hit1977 q → False :=
  fun h802 h890 h1271 h1503 h1519 h1796 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1796 h1796))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban802_890_1271_1503_1519_1792_1977 (_rows : Prices q) : hit802 q → hit890 q → hit1271 q → hit1503 q → hit1519 q → hit1792 q → hit1977 q → False :=
  fun h802 h890 h1271 h1503 h1519 h1792 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1792 h1792))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban802_890_1150_1285_1503 (_rows : Prices q) : hit802 q → hit890 q → hit1150 q → hit1285 q → hit1503 q → False :=
  fun h802 h890 h1150 _h1285 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up890 h890))) (Strict.weak (up1150 h1150))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_885_1285_1358_1612 (_rows : Prices q) : hit802 q → hit885 q → hit1285 q → hit1358 q → hit1612 q → False :=
  fun h802 h885 _h1285 h1358 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_880 (_rows : Prices q) : hit802 q → hit880 q → False :=
  fun h802 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up880 h880))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban802_876_1160_1285_1503 (_rows : Prices q) : hit802 q → hit876 q → hit1160 q → hit1285 q → hit1503 q → False :=
  fun h802 h876 h1160 _h1285 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up876 h876))) (Strict.weak (up1160 h1160))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban802_815_890_1285_1519_1976 (_rows : Prices q) : hit802 q → hit815 q → hit890 q → hit1285 q → hit1519 q → hit1976 q → False :=
  fun h802 h815 h890 h1285 h1519 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up815 h815))) (Strict.weak (up890 h890))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1519 h1519))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban802_814_890_1519_1977 (_rows : Prices q) : hit802 q → hit814 q → hit890 q → hit1519 q → hit1977 q → False :=
  fun h802 h814 h890 h1519 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up814 h814))) (Strict.weak (up890 h890))) (Strict.weak (up1519 h1519))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban802_814_890_1519_1543 (_rows : Prices q) : hit802 q → hit814 q → hit890 q → hit1519 q → hit1543 q → False :=
  fun h802 h814 h890 h1519 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up814 h814))) (Strict.weak (up890 h890))) (Strict.weak (up1519 h1519))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban802_814_890_1310_1503 (_rows : Prices q) : hit802 q → hit814 q → hit890 q → hit1310 q → hit1503 q → False :=
  fun h802 h814 h890 h1310 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up814 h814))) (Strict.weak (up890 h890))) (Strict.weak (up1310 h1310))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban802_n956 (_rows : Prices q) : hit802 q → ¬ hit956 q → False :=
  fun h802 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down956 h956)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban800_n1971 (_rows : Prices q) : hit800 q → ¬ hit1971 q → False :=
  fun h800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1971 h1971)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban799_1478 (_rows : Prices q) : hit799 q → hit1478 q → False :=
  fun h799 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban799_1476 (_rows : Prices q) : hit799 q → hit1476 q → False :=
  fun h799 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1476 h1476))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban799_1475 (_rows : Prices q) : hit799 q → hit1475 q → False :=
  fun h799 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1475 h1475))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban799_1474 (_rows : Prices q) : hit799 q → hit1474 q → False :=
  fun h799 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban799_925_1257 (_rows : Prices q) : hit799 q → hit925 q → hit1257 q → False :=
  fun h799 h925 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up925 h925))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban799_922_1257_1503_1588 (_rows : Prices q) : hit799 q → hit922 q → hit1257 q → hit1503 q → hit1588 q → False :=
  fun h799 h922 _h1257 _h1503 _h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up922 h922))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban799_918_1257 (_rows : Prices q) : hit799 q → hit918 q → hit1257 q → False :=
  fun h799 h918 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up918 h918))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban799_802_1503_1977 (_rows : Prices q) : hit799 q → hit802 q → hit1503 q → hit1977 q → False :=
  fun h799 _h802 _h1503 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban797_1925 (_rows : Prices q) : hit797 q → hit1925 q → False :=
  fun h797 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban797_1768 (_rows : Prices q) : hit797 q → hit1768 q → False :=
  fun h797 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1768 h1768))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban797_1628 (_rows : Prices q) : hit797 q → hit1628 q → False :=
  fun h797 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1628 h1628))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban797_1627 (_rows : Prices q) : hit797 q → hit1627 q → False :=
  fun h797 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1627 h1627))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban797_1625 (_rows : Prices q) : hit797 q → hit1625 q → False :=
  fun h797 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1625 h1625))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban797_1624 (_rows : Prices q) : hit797 q → hit1624 q → False :=
  fun h797 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1624 h1624))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban797_1616 (_rows : Prices q) : hit797 q → hit1616 q → False :=
  fun h797 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1616 h1616))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban797_1615 (_rows : Prices q) : hit797 q → hit1615 q → False :=
  fun h797 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1615 h1615))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban797_1612 (_rows : Prices q) : hit797 q → hit1612 q → False :=
  fun h797 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban797_1537_1980 (_rows : Prices q) : hit797 q → hit1537 q → hit1980 q → False :=
  fun h797 h1537 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1537 h1537))) (Strict.weak (up1980 h1980))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban797_1537_1977 (_rows : Prices q) : hit797 q → hit1537 q → hit1977 q → False :=
  fun h797 h1537 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1537 h1537))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) rfl

theorem ban797_1537_1975 (_rows : Prices q) : hit797 q → hit1537 q → hit1975 q → False :=
  fun h797 h1537 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1537 h1537))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban797_1537_1562_1755 (_rows : Prices q) : hit797 q → hit1537 q → hit1562 q → hit1755 q → False :=
  fun h797 h1537 h1562 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1537 h1537))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1755 h1755))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban797_1470 (_rows : Prices q) : hit797 q → hit1470 q → False :=
  fun h797 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1470 h1470))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban797_1469 (_rows : Prices q) : hit797 q → hit1469 q → False :=
  fun h797 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1469 h1469))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban797_1468 (_rows : Prices q) : hit797 q → hit1468 q → False :=
  fun h797 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1468 h1468))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban797_1467 (_rows : Prices q) : hit797 q → hit1467 q → False :=
  fun h797 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1467 h1467))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban797_1466_1537 (_rows : Prices q) : hit797 q → hit1466 q → hit1537 q → False :=
  fun h797 h1466 _h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1466 h1466))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban797_1465 (_rows : Prices q) : hit797 q → hit1465 q → False :=
  fun h797 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1465 h1465))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban797_1464 (_rows : Prices q) : hit797 q → hit1464 q → False :=
  fun h797 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban797_1243_1456 (_rows : Prices q) : hit797 q → hit1243 q → hit1456 q → False :=
  fun h797 h1243 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1243 h1243))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1242_1456 (_rows : Prices q) : hit797 q → hit1242 q → hit1456 q → False :=
  fun h797 h1242 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1242 h1242))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1241_1456 (_rows : Prices q) : hit797 q → hit1241 q → hit1456 q → False :=
  fun h797 h1241 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1241 h1241))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1131 (_rows : Prices q) : hit797 q → hit1131 q → False :=
  fun h797 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1130 (_rows : Prices q) : hit797 q → hit1130 q → False :=
  fun h797 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1130 h1130))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1129_1410 (_rows : Prices q) : hit797 q → hit1129 q → hit1410 q → False :=
  fun h797 h1129 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1129 h1129))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1128 (_rows : Prices q) : hit797 q → hit1128 q → False :=
  fun h797 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1128 h1128))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1127 (_rows : Prices q) : hit797 q → hit1127 q → False :=
  fun h797 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1127 h1127))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1126 (_rows : Prices q) : hit797 q → hit1126 q → False :=
  fun h797 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1126 h1126))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban797_1125 (_rows : Prices q) : hit797 q → hit1125 q → False :=
  fun h797 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1125 h1125))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1124 (_rows : Prices q) : hit797 q → hit1124 q → False :=
  fun h797 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1124 h1124))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1122_1519 (_rows : Prices q) : hit797 q → hit1122 q → hit1519 q → False :=
  fun h797 h1122 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1122 h1122))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1121_1537 (_rows : Prices q) : hit797 q → hit1121 q → hit1537 q → False :=
  fun h797 h1121 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1121 h1121))) (Strict.weak (up1537 h1537))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1119 (_rows : Prices q) : hit797 q → hit1119 q → False :=
  fun h797 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1119 h1119))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_1118_1257 (_rows : Prices q) : hit797 q → hit1118 q → hit1257 q → False :=
  fun h797 h1118 _h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1118 h1118))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_970_1161 (_rows : Prices q) : hit797 q → hit970 q → hit1161 q → False :=
  fun h797 h970 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up970 h970))) (Strict.weak (up1161 h1161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_970_1160 (_rows : Prices q) : hit797 q → hit970 q → hit1160 q → False :=
  fun h797 h970 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up970 h970))) (Strict.weak (up1160 h1160))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban797_970_1151_1172 (_rows : Prices q) : hit797 q → hit970 q → hit1151 q → hit1172 q → False :=
  fun h797 h970 h1151 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1151 h1151))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_959_1161 (_rows : Prices q) : hit797 q → hit959 q → hit1161 q → False :=
  fun h797 h959 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up959 h959))) (Strict.weak (up1161 h1161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban797_956_1537_1929_1964 (_rows : Prices q) : hit797 q → hit956 q → hit1537 q → hit1929 q → hit1964 q → False :=
  fun h797 h956 h1537 h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1537 h1537))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (rowBound51 _rows)) rfl

theorem ban797_956_1537_1846_1929 (_rows : Prices q) : hit797 q → hit956 q → hit1537 q → hit1846 q → hit1929 q → False :=
  fun h797 h956 h1537 h1846 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1537 h1537))) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban797_956_1519_1929_1964 (_rows : Prices q) : hit797 q → hit956 q → hit1519 q → hit1929 q → hit1964 q → False :=
  fun h797 h956 h1519 h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1519 h1519))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban797_956_1519_1927_1929 (_rows : Prices q) : hit797 q → hit956 q → hit1519 q → hit1927 q → hit1929 q → False :=
  fun h797 h956 h1519 h1927 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1519 h1519))) (Strict.weak (up1927 h1927))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_956_1417_1519_1547_1572_1695 (_rows : Prices q) : hit797 q → hit956 q → hit1417 q → hit1519 q → hit1547 q → hit1572 q → hit1695 q → False :=
  fun h797 h956 h1417 h1519 h1547 h1572 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1417 h1417))) (Strict.weak (up1519 h1519))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1695 h1695))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_956_1417_1519_1547_1572_1691 (_rows : Prices q) : hit797 q → hit956 q → hit1417 q → hit1519 q → hit1547 q → hit1572 q → hit1691 q → False :=
  fun h797 h956 h1417 h1519 h1547 h1572 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1417 h1417))) (Strict.weak (up1519 h1519))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1572 h1572))) (Strict.weak (up1691 h1691))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_956_1417_1456_1965 (_rows : Prices q) : hit797 q → hit956 q → hit1417 q → hit1456 q → hit1965 q → False :=
  fun h797 h956 h1417 h1456 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1417 h1417))) (Strict.weak (up1456 h1456))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban797_956_1296_1456_1545 (_rows : Prices q) : hit797 q → hit956 q → hit1296 q → hit1456 q → hit1545 q → False :=
  fun h797 h956 h1296 h1456 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1296 h1296))) (Strict.weak (up1456 h1456))) (Strict.weak (up1545 h1545))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_956_1257_1519_1929_1969 (_rows : Prices q) : hit797 q → hit956 q → hit1257 q → hit1519 q → hit1929 q → hit1969 q → False :=
  fun h797 h956 h1257 h1519 h1929 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (Strict.weak (up1929 h1929))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban797_941_1257_1965 (_rows : Prices q) : hit797 q → hit941 q → hit1257 q → hit1965 q → False :=
  fun h797 h941 h1257 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up941 h941))) (Strict.weak (up1257 h1257))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban797_930_1257 (_rows : Prices q) : hit797 q → hit930 q → hit1257 q → False :=
  fun h797 h930 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up930 h930))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban797_914_1614 (_rows : Prices q) : hit797 q → hit914 q → hit1614 q → False :=
  fun h797 h914 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up914 h914))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban797_914_1410_1979 (_rows : Prices q) : hit797 q → hit914 q → hit1410 q → hit1979 q → False :=
  fun h797 h914 h1410 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up914 h914))) (Strict.weak (up1410 h1410))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban797_914_1243_1503 (_rows : Prices q) : hit797 q → hit914 q → hit1243 q → hit1503 q → False :=
  fun h797 h914 h1243 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up914 h914))) (Strict.weak (up1243 h1243))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_914_1242 (_rows : Prices q) : hit797 q → hit914 q → hit1242 q → False :=
  fun h797 h914 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1242 h1242))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_914_1241 (_rows : Prices q) : hit797 q → hit914 q → hit1241 q → False :=
  fun h797 h914 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1241 h1241))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_914_1240 (_rows : Prices q) : hit797 q → hit914 q → hit1240 q → False :=
  fun h797 h914 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_909_1257_1358 (_rows : Prices q) : hit797 q → hit909 q → hit1257 q → hit1358 q → False :=
  fun h797 h909 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up909 h909))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban797_900_1257 (_rows : Prices q) : hit797 q → hit900 q → hit1257 q → False :=
  fun h797 h900 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up900 h900))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban797_898_1205 (_rows : Prices q) : hit797 q → hit898 q → hit1205 q → False :=
  fun h797 h898 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up898 h898))) (Strict.weak (up1205 h1205))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban797_897_1257 (_rows : Prices q) : hit797 q → hit897 q → hit1257 q → False :=
  fun h797 h897 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up897 h897))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban797_896_1257_1503 (_rows : Prices q) : hit797 q → hit896 q → hit1257 q → hit1503 q → False :=
  fun h797 h896 _h1257 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up896 h896))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban797_893_1257_1410 (_rows : Prices q) : hit797 q → hit893 q → hit1257 q → hit1410 q → False :=
  fun h797 h893 h1257 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up893 h893))) (Strict.weak (up1257 h1257))) (Strict.weak (up1410 h1410))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_893_1243_1257_1519 (_rows : Prices q) : hit797 q → hit893 q → hit1243 q → hit1257 q → hit1519 q → False :=
  fun h797 h893 h1243 h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1243 h1243))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban797_893_1242_1257_1519 (_rows : Prices q) : hit797 q → hit893 q → hit1242 q → hit1257 q → hit1519 q → False :=
  fun h797 h893 h1242 _h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1242 h1242))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban797_893_1241_1257_1519 (_rows : Prices q) : hit797 q → hit893 q → hit1241 q → hit1257 q → hit1519 q → False :=
  fun h797 h893 h1241 _h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1241 h1241))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban797_892_1257_1384 (_rows : Prices q) : hit797 q → hit892 q → hit1257 q → hit1384 q → False :=
  fun h797 h892 h1257 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up892 h892))) (Strict.weak (up1257 h1257))) (Strict.weak (up1384 h1384))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_892_1243_1257_1519 (_rows : Prices q) : hit797 q → hit892 q → hit1243 q → hit1257 q → hit1519 q → False :=
  fun h797 h892 h1243 _h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1243 h1243))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban797_892_1242_1257_1519 (_rows : Prices q) : hit797 q → hit892 q → hit1242 q → hit1257 q → hit1519 q → False :=
  fun h797 h892 h1242 _h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1242 h1242))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban797_892_1241_1257_1519 (_rows : Prices q) : hit797 q → hit892 q → hit1241 q → hit1257 q → hit1519 q → False :=
  fun h797 h892 h1241 _h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1241 h1241))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban797_891_1257_1358 (_rows : Prices q) : hit797 q → hit891 q → hit1257 q → hit1358 q → False :=
  fun h797 h891 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up891 h891))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_880_1257 (_rows : Prices q) : hit797 q → hit880 q → hit1257 q → False :=
  fun h797 h880 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up880 h880))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban797_876_910_1257_1773 (_rows : Prices q) : hit797 q → hit876 q → hit910 q → hit1257 q → hit1773 q → False :=
  fun h797 h876 h910 h1257 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up876 h876))) (Strict.weak (up910 h910))) (Strict.weak (up1257 h1257))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_826_1537 (_rows : Prices q) : hit797 q → hit826 q → hit1537 q → False :=
  fun h797 h826 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up826 h826))) (Strict.weak (up1537 h1537))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban797_825_1519 (_rows : Prices q) : hit797 q → hit825 q → hit1519 q → False :=
  fun h797 h825 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up825 h825))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban797_818_956_1257_1519_1965 (_rows : Prices q) : hit797 q → hit818 q → hit956 q → hit1257 q → hit1519 q → hit1965 q → False :=
  fun h797 h818 h956 h1257 h1519 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up818 h818))) (Strict.weak (up956 h956))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban797_814_970_1183 (_rows : Prices q) : hit797 q → hit814 q → hit970 q → hit1183 q → False :=
  fun h797 h814 h970 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up814 h814))) (Strict.weak (up970 h970))) (Strict.weak (up1183 h1183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban797_n989 (_rows : Prices q) : hit797 q → ¬ hit989 q → False :=
  fun h797 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down989 h989)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban784_1725 (_rows : Prices q) : hit784 q → hit1725 q → False :=
  fun h784 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1725 h1725))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban784_n824 (_rows : Prices q) : hit784 q → ¬ hit824 q → False :=
  fun h784 h824 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down824 h824)) (rowBound64 _rows)) rfl

theorem ban784_n1976 (_rows : Prices q) : hit784 q → ¬ hit1976 q → False :=
  fun h784 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1976 h1976)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban783_1047_1285 (_rows : Prices q) : hit783 q → hit1047 q → hit1285 q → False :=
  fun h783 h1047 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1047 h1047))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban783_989_1858 (_rows : Prices q) : hit783 q → hit989 q → hit1858 q → False :=
  fun h783 h989 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up989 h989))) (Strict.weak (up1858 h1858))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban783_n823 (_rows : Prices q) : hit783 q → ¬ hit823 q → False :=
  fun h783 h823 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down823 h823)) (rowBound64 _rows)) rfl

theorem ban783_n1975 (_rows : Prices q) : hit783 q → ¬ hit1975 q → False :=
  fun h783 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1975 h1975)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban777_1537 (_rows : Prices q) : hit777 q → hit1537 q → False :=
  fun h777 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1537 h1537))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n815 (_rows : Prices q) : hit777 q → ¬ hit815 q → False :=
  fun h777 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down815 h815)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban777_n1541 (_rows : Prices q) : hit777 q → ¬ hit1541 q → False :=
  fun h777 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1541 h1541)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban777_n1559 (_rows : Prices q) : hit777 q → ¬ hit1559 q → False :=
  fun h777 h1559 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1559 h1559)) (rowBound50 _rows)) rfl

theorem ban777_n1755 (_rows : Prices q) : hit777 q → ¬ hit1755 q → False :=
  fun h777 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down1755 h1755)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban777_n1823 (_rows : Prices q) : hit777 q → ¬ hit1823 q → False :=
  fun h777 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1823 h1823)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban777_n1957 (_rows : Prices q) : hit777 q → ¬ hit1957 q → False :=
  fun h777 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1957 h1957)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n1960 (_rows : Prices q) : hit777 q → ¬ hit1960 q → False :=
  fun h777 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1960 h1960)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban777_n1996 (_rows : Prices q) : hit777 q → ¬ hit1996 q → False :=
  fun h777 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1996 h1996)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban776_n1959 (_rows : Prices q) : hit776 q → ¬ hit1959 q → False :=
  fun h776 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1959 h1959)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban775_n1566 (_rows : Prices q) : hit775 q → ¬ hit1566 q → False :=
  fun h775 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1566 h1566)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban774_n1823 (_rows : Prices q) : hit774 q → ¬ hit1823 q → False :=
  fun h774 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1823 h1823)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban774_n1957 (_rows : Prices q) : hit774 q → ¬ hit1957 q → False :=
  fun h774 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1957 h1957)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban773_1517 (_rows : Prices q) : hit773 q → hit1517 q → False :=
  fun h773 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1517 h1517))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban773_n1608 (_rows : Prices q) : hit773 q → ¬ hit1608 q → False :=
  fun h773 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1608 h1608)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban772_n773 (_rows : Prices q) : hit772 q → ¬ hit773 q → False :=
  fun h772 h773 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound82 _rows)) rfl

theorem ban772_n1957 (_rows : Prices q) : hit772 q → ¬ hit1957 q → False :=
  fun h772 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1957 h1957)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban768_1777_1976 (_rows : Prices q) : hit768 q → hit1777 q → hit1976 q → False :=
  fun h768 h1777 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1777 h1777))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thins22a
