import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban898 (_rows : WestFast q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban900 (_rows : WestFast q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban907 (_rows : WestFast q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (rowBound116 _rows)) (rowBound19 _rows)) rfl

theorem ban911 (_rows : WestFast q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem ban922 (_rows : WestFast q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (up922 h922) (rowBound113 _rows)) rfl

theorem ban925 (_rows : WestFast q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (up925 h925) (rowBound115 _rows)) rfl

theorem ban927 (_rows : WestFast q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (up927 h927) (rowBound117 _rows)) rfl

theorem ban933 (_rows : WestFast q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (up933 h933) (rowBound47 _rows)) rfl

theorem ban937 (_rows : WestFast q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (up937 h937) (rowBound97 _rows)) rfl

theorem ban940 (_rows : WestFast q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (up940 h940) (rowBound26 _rows)) rfl

theorem ban942 (_rows : WestFast q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban946 (_rows : WestFast q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (up946 h946) (rowBound18 _rows)) rfl

theorem ban949 (_rows : WestFast q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban958 (_rows : WestFast q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (up958 h958) (rowBound27 _rows)) rfl

theorem ban961 (_rows : WestFast q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban968 (_rows : WestFast q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (up968 h968) (rowBound103 _rows)) rfl

theorem ban972 (_rows : WestFast q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (up972 h972) (rowBound49 _rows)) rfl

theorem ban973 (_rows : WestFast q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (up973 h973) (rowBound48 _rows)) rfl

theorem ban989 (_rows : WestFast q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (rowBound116 _rows)) (rowBound47 _rows)) rfl

theorem ban990 (_rows : WestFast q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban991 (_rows : WestFast q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban992 (_rows : WestFast q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban993 (_rows : WestFast q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (rowBound116 _rows)) (rowBound49 _rows)) rfl

theorem ban994 (_rows : WestFast q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (rowBound116 _rows)) (rowBound48 _rows)) rfl

theorem ban1020 (_rows : WestFast q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban1021 (_rows : WestFast q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban1022 (_rows : WestFast q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban1030 (_rows : WestFast q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (up1030 h1030) (rowBound43 _rows)) rfl

theorem ban1032 (_rows : WestFast q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1033 (_rows : WestFast q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1034 (_rows : WestFast q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1037 (_rows : WestFast q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1038 (_rows : WestFast q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1069 (_rows : WestFast q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban1070 (_rows : WestFast q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban1071 (_rows : WestFast q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban1080 (_rows : WestFast q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1081 (_rows : WestFast q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1082 (_rows : WestFast q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1079_n1076 (_rows : WestFast q) : hit1079 q → ¬ hit1076 q → False :=
  fun h1079 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1076 h1076)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1078_n1076 (_rows : WestFast q) : hit1078 q → ¬ hit1076 q → False :=
  fun h1078 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1076 h1076)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1077_n1076 (_rows : WestFast q) : hit1077 q → ¬ hit1076 q → False :=
  fun h1077 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1076 h1076)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1068_n1066 (_rows : WestFast q) : hit1068 q → ¬ hit1066 q → False :=
  fun h1068 h1066 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1066 h1066)) (rowBound48 _rows)) rfl

theorem ban1067_n1066 (_rows : WestFast q) : hit1067 q → ¬ hit1066 q → False :=
  fun h1067 h1066 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (rowBound49 _rows)) rfl

theorem ban1065_n1066 (_rows : WestFast q) : hit1065 q → ¬ hit1066 q → False :=
  fun h1065 h1066 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1066 h1066)) (rowBound47 _rows)) rfl

theorem ban1062_n1058 (_rows : WestFast q) : hit1062 q → ¬ hit1058 q → False :=
  fun h1062 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1058 h1058)) (down1058 h1058)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban1061_n1058 (_rows : WestFast q) : hit1061 q → ¬ hit1058 q → False :=
  fun h1061 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1058 h1058)) (down1058 h1058)) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem ban1060_n1058 (_rows : WestFast q) : hit1060 q → ¬ hit1058 q → False :=
  fun h1060 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1058 h1058)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1059_n1058 (_rows : WestFast q) : hit1059 q → ¬ hit1058 q → False :=
  fun h1059 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1058 h1058)) (down1058 h1058)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban1057_n1058 (_rows : WestFast q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound47 _rows)) rfl

theorem ban1054_n1058 (_rows : WestFast q) : hit1054 q → ¬ hit1058 q → False :=
  fun h1054 h1058 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1058 h1058)) (rowBound108 _rows)) rfl

theorem ban1052_n1044 (_rows : WestFast q) : hit1052 q → ¬ hit1044 q → False :=
  fun h1052 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1044 h1044)) (down1044 h1044)) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban1051_1074 (_rows : WestFast q) : hit1051 q → hit1074 q → False :=
  fun h1051 h1074 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1074 h1074))) (rowBound104 _rows)) rfl

theorem ban1051_n1023 (_rows : WestFast q) : hit1051 q → ¬ hit1023 q → False :=
  fun h1051 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1023 h1023)) (down1023 h1023)) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban1049_n979 (_rows : WestFast q) : hit1049 q → ¬ hit979 q → False :=
  fun h1049 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down979 h979)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1049_n1023 (_rows : WestFast q) : hit1049 q → ¬ hit1023 q → False :=
  fun h1049 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1023 h1023)) (rowBound98 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban1049_n1044 (_rows : WestFast q) : hit1049 q → ¬ hit1044 q → False :=
  fun h1049 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1044 h1044)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1049_n1058 (_rows : WestFast q) : hit1049 q → ¬ hit1058 q → False :=
  fun h1049 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1058 h1058)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban1047_n936 (_rows : WestFast q) : hit1047 q → ¬ hit936 q → False :=
  fun h1047 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down936 h936)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1047_n1044 (_rows : WestFast q) : hit1047 q → ¬ hit1044 q → False :=
  fun h1047 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1044 h1044)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1046_n979 (_rows : WestFast q) : hit1046 q → ¬ hit979 q → False :=
  fun h1046 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down979 h979)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1046_n1044 (_rows : WestFast q) : hit1046 q → ¬ hit1044 q → False :=
  fun h1046 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1044 h1044)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1045_n1044 (_rows : WestFast q) : hit1045 q → ¬ hit1044 q → False :=
  fun h1045 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1044 h1044)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1044_n1023 (_rows : WestFast q) : hit1044 q → ¬ hit1023 q → False :=
  fun h1044 h1023 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1023 h1023)) (rowBound24 _rows)) rfl

theorem ban1043_n1044 (_rows : WestFast q) : hit1043 q → ¬ hit1044 q → False :=
  fun h1043 h1044 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (rowBound47 _rows)) rfl

theorem ban1042_n1044 (_rows : WestFast q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (down1044 h1044)) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban1041_1076 (_rows : WestFast q) : hit1041 q → hit1076 q → False :=
  fun h1041 h1076 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) rfl

theorem ban1040_1072_1076 (_rows : WestFast q) : hit1040 q → hit1072 q → hit1076 q → False :=
  fun h1040 h1072 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1072 h1072))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1040_1066 (_rows : WestFast q) : hit1040 q → hit1066 q → False :=
  fun h1040 h1066 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) rfl

theorem ban1040_1044_1063 (_rows : WestFast q) : hit1040 q → hit1044 q → hit1063 q → False :=
  fun h1040 h1044 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1044 h1044))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1040_n1004 (_rows : WestFast q) : hit1040 q → ¬ hit1004 q → False :=
  fun h1040 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1004 h1004)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1039_1066_1084 (_rows : WestFast q) : hit1039 q → hit1066 q → hit1084 q → False :=
  fun h1039 h1066 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1066 h1066))) (Strict.weak (up1084 h1084))) (rowBound43 _rows)) rfl

theorem ban1039_n950 (_rows : WestFast q) : hit1039 q → ¬ hit950 q → False :=
  fun h1039 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down950 h950)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban1039_n975 (_rows : WestFast q) : hit1039 q → ¬ hit975 q → False :=
  fun h1039 h975 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down975 h975)) (rowBound43 _rows)) rfl

theorem ban1039_n978 (_rows : WestFast q) : hit1039 q → ¬ hit978 q → False :=
  fun h1039 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down978 h978)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban1039_n982 (_rows : WestFast q) : hit1039 q → ¬ hit982 q → False :=
  fun h1039 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down982 h982)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban1036_1051_1063_1076 (_rows : WestFast q) : hit1036 q → hit1051 q → hit1063 q → hit1076 q → False :=
  fun h1036 h1051 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1036_n1012 (_rows : WestFast q) : hit1036 q → ¬ hit1012 q → False :=
  fun h1036 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1012 h1012)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1035_n956 (_rows : WestFast q) : hit1035 q → ¬ hit956 q → False :=
  fun h1035 h956 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down956 h956)) (rowBound43 _rows)) rfl

theorem ban1035_n957 (_rows : WestFast q) : hit1035 q → ¬ hit957 q → False :=
  fun h1035 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down957 h957)) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1035_n962 (_rows : WestFast q) : hit1035 q → ¬ hit962 q → False :=
  fun h1035 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down962 h962)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1031_n939 (_rows : WestFast q) : hit1031 q → ¬ hit939 q → False :=
  fun h1031 h939 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down939 h939)) (rowBound43 _rows)) rfl

theorem ban1031_n943 (_rows : WestFast q) : hit1031 q → ¬ hit943 q → False :=
  fun h1031 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down943 h943)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1031_n950 (_rows : WestFast q) : hit1031 q → ¬ hit950 q → False :=
  fun h1031 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down950 h950)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1028_n1026 (_rows : WestFast q) : hit1028 q → ¬ hit1026 q → False :=
  fun h1028 h1026 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1026 h1026)) (rowBound48 _rows)) rfl

theorem ban1027_n1026 (_rows : WestFast q) : hit1027 q → ¬ hit1026 q → False :=
  fun h1027 h1026 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1026 h1026)) (rowBound49 _rows)) rfl

theorem ban1025_n1026 (_rows : WestFast q) : hit1025 q → ¬ hit1026 q → False :=
  fun h1025 h1026 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1026 h1026)) (rowBound47 _rows)) rfl

theorem ban1024_1036_1076 (_rows : WestFast q) : hit1024 q → hit1036 q → hit1076 q → False :=
  fun h1024 h1036 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1036 h1036))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1019_n1017 (_rows : WestFast q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound48 _rows)) rfl

theorem ban1018_n1017 (_rows : WestFast q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound49 _rows)) rfl

theorem ban1017_1036 (_rows : WestFast q) : hit1017 q → hit1036 q → False :=
  fun h1017 h1036 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1036 h1036))) (rowBound43 _rows)) rfl

theorem ban1016_n1017 (_rows : WestFast q) : hit1016 q → ¬ hit1017 q → False :=
  fun h1016 h1017 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1017 h1017)) (rowBound47 _rows)) rfl

theorem ban1015_1050_1074 (_rows : WestFast q) : hit1015 q → hit1050 q → hit1074 q → False :=
  fun h1015 h1050 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1050 h1050))) (Strict.weak (up1074 h1074))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1015_1036_1050 (_rows : WestFast q) : hit1015 q → hit1036 q → hit1050 q → False :=
  fun h1015 h1036 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1036 h1036))) (Strict.weak (up1050 h1050))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1015_1036_1044 (_rows : WestFast q) : hit1015 q → hit1036 q → hit1044 q → False :=
  fun h1015 h1036 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1036 h1036))) (Strict.weak (up1044 h1044))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1014_n1012 (_rows : WestFast q) : hit1014 q → ¬ hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (rowBound48 _rows)) rfl

theorem ban1013_n1012 (_rows : WestFast q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound49 _rows)) rfl

theorem ban1011_n1012 (_rows : WestFast q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound47 _rows)) rfl

theorem ban1010_n1008 (_rows : WestFast q) : hit1010 q → ¬ hit1008 q → False :=
  fun h1010 h1008 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1008 h1008)) (rowBound48 _rows)) rfl

theorem ban1009_n1008 (_rows : WestFast q) : hit1009 q → ¬ hit1008 q → False :=
  fun h1009 h1008 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1008 h1008)) (rowBound49 _rows)) rfl

theorem ban1007_n1008 (_rows : WestFast q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound47 _rows)) rfl

theorem ban1006_n1004 (_rows : WestFast q) : hit1006 q → ¬ hit1004 q → False :=
  fun h1006 h1004 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1004 h1004)) (rowBound48 _rows)) rfl

theorem ban1005_n1004 (_rows : WestFast q) : hit1005 q → ¬ hit1004 q → False :=
  fun h1005 h1004 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1004 h1004)) (rowBound49 _rows)) rfl

theorem ban1003_n1004 (_rows : WestFast q) : hit1003 q → ¬ hit1004 q → False :=
  fun h1003 h1004 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1004 h1004)) (rowBound47 _rows)) rfl

theorem ban1002_n996 (_rows : WestFast q) : hit1002 q → ¬ hit996 q → False :=
  fun h1002 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down996 h996)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n1000 (_rows : WestFast q) : hit1002 q → ¬ hit1000 q → False :=
  fun h1002 h1000 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1000 h1000)) (rowBound48 _rows)) rfl

theorem ban1001_n996 (_rows : WestFast q) : hit1001 q → ¬ hit996 q → False :=
  fun h1001 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down996 h996)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_n1000 (_rows : WestFast q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound49 _rows)) rfl

theorem ban1000_1035 (_rows : WestFast q) : hit1000 q → hit1035 q → False :=
  fun h1000 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1035 h1035))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban999_n996 (_rows : WestFast q) : hit999 q → ¬ hit996 q → False :=
  fun h999 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down996 h996)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban999_n1000 (_rows : WestFast q) : hit999 q → ¬ hit1000 q → False :=
  fun h999 h1000 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1000 h1000)) (rowBound47 _rows)) rfl

theorem ban998_n996 (_rows : WestFast q) : hit998 q → ¬ hit996 q → False :=
  fun h998 h996 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down996 h996)) (rowBound48 _rows)) rfl

theorem ban997_n996 (_rows : WestFast q) : hit997 q → ¬ hit996 q → False :=
  fun h997 h996 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down996 h996)) (rowBound49 _rows)) rfl

theorem ban995_n996 (_rows : WestFast q) : hit995 q → ¬ hit996 q → False :=
  fun h995 h996 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound47 _rows)) rfl

theorem ban988_1074 (_rows : WestFast q) : hit988 q → hit1074 q → False :=
  fun h988 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1074 h1074))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban988_n890 (_rows : WestFast q) : hit988 q → ¬ hit890 q → False :=
  fun h988 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down890 h890)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban988_n896 (_rows : WestFast q) : hit988 q → ¬ hit896 q → False :=
  fun h988 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down896 h896)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban988_n936 (_rows : WestFast q) : hit988 q → ¬ hit936 q → False :=
  fun h988 h936 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down936 h936)) (rowBound106 _rows)) rfl

theorem ban988_n1023 (_rows : WestFast q) : hit988 q → ¬ hit1023 q → False :=
  fun h988 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1023 h1023)) (rowBound48 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban988_n1044 (_rows : WestFast q) : hit988 q → ¬ hit1044 q → False :=
  fun h988 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1044 h1044)) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban988_n1058 (_rows : WestFast q) : hit988 q → ¬ hit1058 q → False :=
  fun h988 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1058 h1058)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban986_1076_1084 (_rows : WestFast q) : hit986 q → hit1076 q → hit1084 q → False :=
  fun h986 h1076 h1084 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1076 h1076))) (Strict.weak (up1084 h1084))) rfl

theorem ban986_1075 (_rows : WestFast q) : hit986 q → hit1075 q → False :=
  fun h986 h1075 => Strict.close (Strict.combine (up986 h986) (Strict.weak (up1075 h1075))) rfl

theorem ban986_n935 (_rows : WestFast q) : hit986 q → ¬ hit935 q → False :=
  fun h986 h935 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down935 h935)) (rowBound106 _rows)) rfl

theorem ban986_n987 (_rows : WestFast q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound118 _rows)) rfl

theorem ban984_1076_1083 (_rows : WestFast q) : hit984 q → hit1076 q → hit1083 q → False :=
  fun h984 h1076 h1083 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1076 h1076))) (Strict.weak (up1083 h1083))) rfl

theorem ban983_1074 (_rows : WestFast q) : hit983 q → hit1074 q → False :=
  fun h983 h1074 => Strict.close (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1074 h1074))) (rowBound20 _rows)) rfl

theorem ban983_1054_1063 (_rows : WestFast q) : hit983 q → hit1054 q → hit1063 q → False :=
  fun h983 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban981_1076 (_rows : WestFast q) : hit981 q → hit1076 q → False :=
  fun h981 h1076 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1076 h1076))) (rowBound25 _rows)) rfl

theorem ban981_1073 (_rows : WestFast q) : hit981 q → hit1073 q → False :=
  fun h981 h1073 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1073 h1073))) (rowBound104 _rows)) rfl

theorem ban981_1063 (_rows : WestFast q) : hit981 q → hit1063 q → False :=
  fun h981 h1063 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1063 h1063))) (rowBound106 _rows)) rfl

theorem ban981_n896 (_rows : WestFast q) : hit981 q → ¬ hit896 q → False :=
  fun h981 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down896 h896)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban981_n1058 (_rows : WestFast q) : hit981 q → ¬ hit1058 q → False :=
  fun h981 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1058 h1058)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban980_1073 (_rows : WestFast q) : hit980 q → hit1073 q → False :=
  fun h980 h1073 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1073 h1073))) (rowBound108 _rows)) rfl

theorem ban980_1072 (_rows : WestFast q) : hit980 q → hit1072 q → False :=
  fun h980 h1072 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1072 h1072))) (rowBound106 _rows)) rfl

theorem ban980_1058_1066 (_rows : WestFast q) : hit980 q → hit1058 q → hit1066 q → False :=
  fun h980 h1058 h1066 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1058 h1058))) (Strict.weak (up1066 h1066))) rfl

theorem ban980_1044 (_rows : WestFast q) : hit980 q → hit1044 q → False :=
  fun h980 h1044 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1044 h1044))) (rowBound25 _rows)) rfl

theorem ban980_n896 (_rows : WestFast q) : hit980 q → ¬ hit896 q → False :=
  fun h980 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down896 h896)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban979_1063 (_rows : WestFast q) : hit979 q → hit1063 q → False :=
  fun h979 h1063 => Strict.close (Strict.combine (up979 h979) (Strict.weak (up1063 h1063))) rfl

theorem ban977_n964 (_rows : WestFast q) : hit977 q → ¬ hit964 q → False :=
  fun h977 h964 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down964 h964)) (rowBound100 _rows)) rfl

theorem ban977_n979 (_rows : WestFast q) : hit977 q → ¬ hit979 q → False :=
  fun h977 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban977_n1023 (_rows : WestFast q) : hit977 q → ¬ hit1023 q → False :=
  fun h977 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1023 h1023)) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban977_n1058 (_rows : WestFast q) : hit977 q → ¬ hit1058 q → False :=
  fun h977 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1058 h1058)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban975_1072_1075 (_rows : WestFast q) : hit975 q → hit1072 q → hit1075 q → False :=
  fun h975 h1072 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1072 h1072))) (Strict.weak (up1075 h1075))) (rowBound43 _rows)) rfl

theorem ban975_1066_1084 (_rows : WestFast q) : hit975 q → hit1066 q → hit1084 q → False :=
  fun h975 h1066 h1084 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1066 h1066))) (Strict.weak (up1084 h1084))) rfl

theorem ban975_1029_1063 (_rows : WestFast q) : hit975 q → hit1029 q → hit1063 q → False :=
  fun h975 h1029 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1029 h1029))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) rfl

theorem ban975_n962 (_rows : WestFast q) : hit975 q → ¬ hit962 q → False :=
  fun h975 h962 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down962 h962)) (rowBound100 _rows)) rfl

theorem ban975_n976 (_rows : WestFast q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound118 _rows)) rfl

theorem ban974_1066_1083 (_rows : WestFast q) : hit974 q → hit1066 q → hit1083 q → False :=
  fun h974 h1066 h1083 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1066 h1066))) (Strict.weak (up1083 h1083))) rfl

theorem ban971_1058 (_rows : WestFast q) : hit971 q → hit1058 q → False :=
  fun h971 h1058 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1058 h1058))) (rowBound20 _rows)) rfl

theorem ban971_1051 (_rows : WestFast q) : hit971 q → hit1051 q → False :=
  fun h971 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban971_1050 (_rows : WestFast q) : hit971 q → hit1050 q → False :=
  fun h971 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1050 h1050))) (rowBound48 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban971_1044 (_rows : WestFast q) : hit971 q → hit1044 q → False :=
  fun h971 h1044 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1044 h1044))) (rowBound19 _rows)) rfl

theorem ban971_1023_1036 (_rows : WestFast q) : hit971 q → hit1023 q → hit1036 q → False :=
  fun h971 h1023 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1023 h1023))) (Strict.weak (up1036 h1036))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban971_1023_1035_1084 (_rows : WestFast q) : hit971 q → hit1023 q → hit1035 q → hit1084 q → False :=
  fun h971 h1023 h1035 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1023 h1023))) (Strict.weak (up1035 h1035))) (Strict.weak (up1084 h1084))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban971_982_1029_1074 (_rows : WestFast q) : hit971 q → hit982 q → hit1029 q → hit1074 q → False :=
  fun h971 h982 h1029 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up982 h982))) (Strict.weak (up1029 h1029))) (Strict.weak (up1074 h1074))) (rowBound20 _rows)) rfl

theorem ban971_978_1029_1064 (_rows : WestFast q) : hit971 q → hit978 q → hit1029 q → hit1064 q → False :=
  fun h971 h978 h1029 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up978 h978))) (Strict.weak (up1029 h1029))) (Strict.weak (up1064 h1064))) (rowBound20 _rows)) rfl

theorem ban971_n890 (_rows : WestFast q) : hit971 q → ¬ hit890 q → False :=
  fun h971 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down890 h890)) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban971_n896 (_rows : WestFast q) : hit971 q → ¬ hit896 q → False :=
  fun h971 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down896 h896)) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban971_n1076 (_rows : WestFast q) : hit971 q → ¬ hit1076 q → False :=
  fun h971 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1076 h1076)) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban970_1044_1084 (_rows : WestFast q) : hit970 q → hit1044 q → hit1084 q → False :=
  fun h970 h1044 h1084 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1044 h1044))) (Strict.weak (up1084 h1084))) rfl

theorem ban970_1029 (_rows : WestFast q) : hit970 q → hit1029 q → False :=
  fun h970 h1029 => Strict.close (Strict.combine (up970 h970) (Strict.weak (up1029 h1029))) rfl

theorem ban967_1017_1040_1074 (_rows : WestFast q) : hit967 q → hit1017 q → hit1040 q → hit1074 q → False :=
  fun h967 h1017 h1040 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (Strict.weak (up1074 h1074))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban967_1017_1040_1063_1073 (_rows : WestFast q) : hit967 q → hit1017 q → hit1040 q → hit1063 q → hit1073 q → False :=
  fun h967 h1017 h1040 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban967_1015_1054 (_rows : WestFast q) : hit967 q → hit1015 q → hit1054 q → False :=
  fun h967 h1015 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban966_1076 (_rows : WestFast q) : hit966 q → hit1076 q → False :=
  fun h966 h1076 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1076 h1076))) (rowBound24 _rows)) rfl

theorem ban966_1015 (_rows : WestFast q) : hit966 q → hit1015 q → False :=
  fun h966 h1015 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1015 h1015))) (rowBound106 _rows)) rfl

theorem ban966_980 (_rows : WestFast q) : hit966 q → hit980 q → False :=
  fun h966 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up980 h980))) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban966_n896 (_rows : WestFast q) : hit966 q → ¬ hit896 q → False :=
  fun h966 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down896 h896)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban966_n947 (_rows : WestFast q) : hit966 q → ¬ hit947 q → False :=
  fun h966 h947 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down947 h947)) (rowBound98 _rows)) rfl

theorem ban966_n1058 (_rows : WestFast q) : hit966 q → ¬ hit1058 q → False :=
  fun h966 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1058 h1058)) (rowBound48 _rows)) (rowBound24 _rows)) rfl

theorem ban965_1026_1076 (_rows : WestFast q) : hit965 q → hit1026 q → hit1076 q → False :=
  fun h965 h1026 h1076 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1026 h1026))) (Strict.weak (up1076 h1076))) rfl

theorem ban965_1015_1073 (_rows : WestFast q) : hit965 q → hit1015 q → hit1073 q → False :=
  fun h965 h1015 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1015 h1015))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) rfl

theorem ban964_1015_1072 (_rows : WestFast q) : hit964 q → hit1015 q → hit1072 q → False :=
  fun h964 h1015 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1015 h1015))) (Strict.weak (up1072 h1072))) (rowBound43 _rows)) rfl

theorem ban963_1026 (_rows : WestFast q) : hit963 q → hit1026 q → False :=
  fun h963 h1026 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1026 h1026))) (rowBound20 _rows)) rfl

theorem ban963_1024_1074 (_rows : WestFast q) : hit963 q → hit1024 q → hit1074 q → False :=
  fun h963 h1024 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1024 h1024))) (Strict.weak (up1074 h1074))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban963_1024_1054_1063 (_rows : WestFast q) : hit963 q → hit1024 q → hit1054 q → hit1063 q → False :=
  fun h963 h1024 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1024 h1024))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban962_971_1026_1029 (_rows : WestFast q) : hit962 q → hit971 q → hit1026 q → hit1029 q → False :=
  fun h962 h971 h1026 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up971 h971))) (Strict.weak (up1026 h1026))) (Strict.weak (up1029 h1029))) (rowBound20 _rows)) rfl

theorem ban960_1023 (_rows : WestFast q) : hit960 q → hit1023 q → False :=
  fun h960 h1023 => Strict.close (Strict.combine (up960 h960) (Strict.weak (up1023 h1023))) rfl

theorem ban960_n896 (_rows : WestFast q) : hit960 q → ¬ hit896 q → False :=
  fun h960 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down896 h896)) (rowBound49 _rows)) (rowBound24 _rows)) rfl

theorem ban959_1024 (_rows : WestFast q) : hit959 q → hit1024 q → False :=
  fun h959 h1024 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1024 h1024))) (rowBound104 _rows)) rfl

theorem ban959_1015 (_rows : WestFast q) : hit959 q → hit1015 q → False :=
  fun h959 h1015 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1015 h1015))) (rowBound108 _rows)) rfl

theorem ban959_981 (_rows : WestFast q) : hit959 q → hit981 q → False :=
  fun h959 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban959_n945 (_rows : WestFast q) : hit959 q → ¬ hit945 q → False :=
  fun h959 h945 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down945 h945)) (rowBound98 _rows)) rfl

theorem ban959_n1058 (_rows : WestFast q) : hit959 q → ¬ hit1058 q → False :=
  fun h959 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1058 h1058)) (rowBound49 _rows)) (rowBound24 _rows)) rfl

theorem ban956_1024_1075 (_rows : WestFast q) : hit956 q → hit1024 q → hit1075 q → False :=
  fun h956 h1024 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1024 h1024))) (Strict.weak (up1075 h1075))) (rowBound43 _rows)) rfl

theorem ban956_1017_1084 (_rows : WestFast q) : hit956 q → hit1017 q → hit1084 q → False :=
  fun h956 h1017 h1084 => Strict.close (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1017 h1017))) (Strict.weak (up1084 h1084))) rfl

theorem ban956_1015_1029 (_rows : WestFast q) : hit956 q → hit1015 q → hit1029 q → False :=
  fun h956 h1015 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1015 h1015))) (Strict.weak (up1029 h1029))) (rowBound43 _rows)) rfl

theorem ban956_971_1029 (_rows : WestFast q) : hit956 q → hit971 q → hit1029 q → False :=
  fun h956 h971 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up971 h971))) (Strict.weak (up1029 h1029))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban956_971_1023_1084 (_rows : WestFast q) : hit956 q → hit971 q → hit1023 q → hit1084 q → False :=
  fun h956 h971 h1023 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up971 h971))) (Strict.weak (up1023 h1023))) (Strict.weak (up1084 h1084))) (rowBound20 _rows)) rfl

theorem ban956_n957 (_rows : WestFast q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound118 _rows)) rfl

theorem ban956_n962 (_rows : WestFast q) : hit956 q → ¬ hit962 q → False :=
  fun h956 h962 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down962 h962)) (rowBound102 _rows)) rfl

theorem ban955_1017_1083 (_rows : WestFast q) : hit955 q → hit1017 q → hit1083 q → False :=
  fun h955 h1017 h1083 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1017 h1017))) (Strict.weak (up1083 h1083))) rfl

theorem ban954_977 (_rows : WestFast q) : hit954 q → hit977 q → False :=
  fun h954 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up977 h977))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban954_959 (_rows : WestFast q) : hit954 q → hit959 q → False :=
  fun h954 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up959 h959))) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban954_n947 (_rows : WestFast q) : hit954 q → ¬ hit947 q → False :=
  fun h954 h947 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down947 h947)) (rowBound100 _rows)) rfl

theorem ban954_n953 (_rows : WestFast q) : hit954 q → ¬ hit953 q → False :=
  fun h954 h953 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down953 h953)) (rowBound102 _rows)) rfl

theorem ban954_n1023 (_rows : WestFast q) : hit954 q → ¬ hit1023 q → False :=
  fun h954 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1023 h1023)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban954_n1058 (_rows : WestFast q) : hit954 q → ¬ hit1058 q → False :=
  fun h954 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1058 h1058)) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem ban953_1012_1076 (_rows : WestFast q) : hit953 q → hit1012 q → hit1076 q → False :=
  fun h953 h1012 h1076 => Strict.close (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1012 h1012))) (Strict.weak (up1076 h1076))) rfl

theorem ban951_1012 (_rows : WestFast q) : hit951 q → hit1012 q → False :=
  fun h951 h1012 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (rowBound20 _rows)) rfl

theorem ban950_1008 (_rows : WestFast q) : hit950 q → hit1008 q → False :=
  fun h950 h1008 => Strict.close (Strict.combine (up950 h950) (Strict.weak (up1008 h1008))) rfl

theorem ban950_971_1012_1029 (_rows : WestFast q) : hit950 q → hit971 q → hit1012 q → hit1029 q → False :=
  fun h950 h971 h1012 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up971 h971))) (Strict.weak (up1012 h1012))) (Strict.weak (up1029 h1029))) (rowBound20 _rows)) rfl

theorem ban950_960_1029 (_rows : WestFast q) : hit950 q → hit960 q → hit1029 q → False :=
  fun h950 h960 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up960 h960))) (Strict.weak (up1029 h1029))) (rowBound18 _rows)) rfl

theorem ban948_1044 (_rows : WestFast q) : hit948 q → hit1044 q → False :=
  fun h948 h1044 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1044 h1044))) (rowBound23 _rows)) rfl

theorem ban948_977 (_rows : WestFast q) : hit948 q → hit977 q → False :=
  fun h948 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up977 h977))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban948_959 (_rows : WestFast q) : hit948 q → hit959 q → False :=
  fun h948 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up959 h959))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban947_1004_1076 (_rows : WestFast q) : hit947 q → hit1004 q → hit1076 q → False :=
  fun h947 h1004 h1076 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1004 h1004))) (Strict.weak (up1076 h1076))) rfl

theorem ban947_980 (_rows : WestFast q) : hit947 q → hit980 q → False :=
  fun h947 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban947_977 (_rows : WestFast q) : hit947 q → hit977 q → False :=
  fun h947 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up977 h977))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban945_980 (_rows : WestFast q) : hit945 q → hit980 q → False :=
  fun h945 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up980 h980))) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban944_1004 (_rows : WestFast q) : hit944 q → hit1004 q → False :=
  fun h944 h1004 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1004 h1004))) (rowBound20 _rows)) rfl

theorem ban944_970_996_1024_1054 (_rows : WestFast q) : hit944 q → hit970 q → hit996 q → hit1024 q → hit1054 q → False :=
  fun h944 h970 h996 h1024 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up970 h970))) (Strict.weak (up996 h996))) (Strict.weak (up1024 h1024))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban944_n1066 (_rows : WestFast q) : hit944 q → ¬ hit1066 q → False :=
  fun h944 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1066 h1066)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban943_1000 (_rows : WestFast q) : hit943 q → hit1000 q → False :=
  fun h943 h1000 => Strict.close (Strict.combine (up943 h943) (Strict.weak (up1000 h1000))) rfl

theorem ban943_971_1029_1040 (_rows : WestFast q) : hit943 q → hit971 q → hit1029 q → hit1040 q → False :=
  fun h943 h971 h1029 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up971 h971))) (Strict.weak (up1029 h1029))) (Strict.weak (up1040 h1040))) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban943_971_1004_1029 (_rows : WestFast q) : hit943 q → hit971 q → hit1004 q → hit1029 q → False :=
  fun h943 h971 h1004 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (Strict.weak (up1029 h1029))) (rowBound20 _rows)) rfl

theorem ban941_n945 (_rows : WestFast q) : hit941 q → ¬ hit945 q → False :=
  fun h941 h945 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down945 h945)) (rowBound100 _rows)) rfl

theorem ban941_n952 (_rows : WestFast q) : hit941 q → ¬ hit952 q → False :=
  fun h941 h952 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down952 h952)) (rowBound102 _rows)) rfl

theorem ban941_n1023 (_rows : WestFast q) : hit941 q → ¬ hit1023 q → False :=
  fun h941 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1023 h1023)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban939_996 (_rows : WestFast q) : hit939 q → hit996 q → False :=
  fun h939 h996 => Strict.close (Strict.combine (up939 h939) (Strict.weak (up996 h996))) rfl

theorem ban939_971_1029 (_rows : WestFast q) : hit939 q → hit971 q → hit1029 q → False :=
  fun h939 h971 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up971 h971))) (Strict.weak (up1029 h1029))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban939_n943 (_rows : WestFast q) : hit939 q → ¬ hit943 q → False :=
  fun h939 h943 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down943 h943)) (rowBound100 _rows)) rfl

theorem ban939_n950 (_rows : WestFast q) : hit939 q → ¬ hit950 q → False :=
  fun h939 h950 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down950 h950)) (rowBound102 _rows)) rfl

theorem ban935_971_1029_1040 (_rows : WestFast q) : hit935 q → hit971 q → hit1029 q → hit1040 q → False :=
  fun h935 h971 h1029 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1029 h1029))) (Strict.weak (up1040 h1040))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban932_n1023 (_rows : WestFast q) : hit932 q → ¬ hit1023 q → False :=
  fun h932 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1023 h1023)) (rowBound49 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban932_n1044 (_rows : WestFast q) : hit932 q → ¬ hit1044 q → False :=
  fun h932 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1044 h1044)) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban932_n1076 (_rows : WestFast q) : hit932 q → ¬ hit1076 q → False :=
  fun h932 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1076 h1076)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban930_971_1084 (_rows : WestFast q) : hit930 q → hit971 q → hit1084 q → False :=
  fun h930 h971 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up971 h971))) (Strict.weak (up1084 h1084))) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban930_n935 (_rows : WestFast q) : hit930 q → ¬ hit935 q → False :=
  fun h930 h935 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down935 h935)) (rowBound108 _rows)) rfl

theorem ban926_1084 (_rows : WestFast q) : hit926 q → hit1084 q → False :=
  fun h926 h1084 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1084 h1084))) (rowBound20 _rows)) rfl

theorem ban924_1083 (_rows : WestFast q) : hit924 q → hit1083 q → False :=
  fun h924 h1083 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1083 h1083))) (rowBound20 _rows)) rfl

theorem ban920_987_1054 (_rows : WestFast q) : hit920 q → hit987 q → hit1054 q → False :=
  fun h920 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (rowBound19 _rows)) rfl

theorem ban920_982_1054 (_rows : WestFast q) : hit920 q → hit982 q → hit1054 q → False :=
  fun h920 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound25 _rows)) rfl

theorem ban920_978_1058_1064 (_rows : WestFast q) : hit920 q → hit978 q → hit1058 q → hit1064 q → False :=
  fun h920 h978 h1058 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up978 h978))) (Strict.weak (up1058 h1058))) (Strict.weak (up1064 h1064))) rfl

theorem ban920_976_1054_1064 (_rows : WestFast q) : hit920 q → hit976 q → hit1054 q → hit1064 q → False :=
  fun h920 h976 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban920_970_1054 (_rows : WestFast q) : hit920 q → hit970 q → hit1054 q → False :=
  fun h920 h970 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up970 h970))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban920_962_1026_1058 (_rows : WestFast q) : hit920 q → hit962 q → hit1026 q → hit1058 q → False :=
  fun h920 h962 h1026 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1058 h1058))) rfl

theorem ban920_935_1054_1064 (_rows : WestFast q) : hit920 q → hit935 q → hit1054 q → hit1064 q → False :=
  fun h920 h935 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up935 h935))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound102 _rows)) rfl

theorem ban919_n910 (_rows : WestFast q) : hit919 q → ¬ hit910 q → False :=
  fun h919 h910 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down910 h910)) (rowBound48 _rows)) rfl

theorem ban919_n996 (_rows : WestFast q) : hit919 q → ¬ hit996 q → False :=
  fun h919 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down996 h996)) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem ban918_n910 (_rows : WestFast q) : hit918 q → ¬ hit910 q → False :=
  fun h918 h910 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down910 h910)) (rowBound49 _rows)) rfl

theorem ban918_n996 (_rows : WestFast q) : hit918 q → ¬ hit996 q → False :=
  fun h918 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down996 h996)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban917_970_1017_1054_1083 (_rows : WestFast q) : hit917 q → hit970 q → hit1017 q → hit1054 q → hit1083 q → False :=
  fun h917 h970 h1017 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up970 h970))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) rfl

theorem ban916_987_1015_1054_1063 (_rows : WestFast q) : hit916 q → hit987 q → hit1015 q → hit1054 q → hit1063 q → False :=
  fun h916 h987 h1015 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up987 h987))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban916_982_1015_1054_1063_1066 (_rows : WestFast q) : hit916 q → hit982 q → hit1015 q → hit1054 q → hit1063 q → hit1066 q → False :=
  fun h916 h982 h1015 h1054 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban916_978_1017_1064_1074 (_rows : WestFast q) : hit916 q → hit978 q → hit1017 q → hit1064 q → hit1074 q → False :=
  fun h916 h978 h1017 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) rfl

theorem ban916_970_1054 (_rows : WestFast q) : hit916 q → hit970 q → hit1054 q → False :=
  fun h916 h970 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up970 h970))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban916_957_1015_1026_1054 (_rows : WestFast q) : hit916 q → hit957 q → hit1015 q → hit1026 q → hit1054 q → False :=
  fun h916 h957 h1015 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up957 h957))) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban914_n910 (_rows : WestFast q) : hit914 q → ¬ hit910 q → False :=
  fun h914 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down910 h910)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban913_n910 (_rows : WestFast q) : hit913 q → ¬ hit910 q → False :=
  fun h913 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down910 h910)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban913_n1000 (_rows : WestFast q) : hit913 q → ¬ hit1000 q → False :=
  fun h913 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1000 h1000)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban912_n910 (_rows : WestFast q) : hit912 q → ¬ hit910 q → False :=
  fun h912 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down910 h910)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban912_n1008 (_rows : WestFast q) : hit912 q → ¬ hit1008 q → False :=
  fun h912 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1008 h1008)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban912_n1066 (_rows : WestFast q) : hit912 q → ¬ hit1066 q → False :=
  fun h912 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1066 h1066)) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban910_982_1074 (_rows : WestFast q) : hit910 q → hit982 q → hit1074 q → False :=
  fun h910 h982 h1074 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up982 h982))) (Strict.weak (up1074 h1074))) rfl

theorem ban910_982_1054_1063 (_rows : WestFast q) : hit910 q → hit982 q → hit1054 q → hit1063 q → False :=
  fun h910 h982 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) rfl

theorem ban910_982_1040_1063_1073 (_rows : WestFast q) : hit910 q → hit982 q → hit1040 q → hit1063 q → hit1073 q → False :=
  fun h910 h982 h1040 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up982 h982))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban910_978_1064 (_rows : WestFast q) : hit910 q → hit978 q → hit1064 q → False :=
  fun h910 h978 h1064 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up978 h978))) (Strict.weak (up1064 h1064))) rfl

theorem ban910_976_1054_1064 (_rows : WestFast q) : hit910 q → hit976 q → hit1054 q → hit1064 q → False :=
  fun h910 h976 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban910_975 (_rows : WestFast q) : hit910 q → hit975 q → False :=
  fun h910 h975 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up975 h975))) (rowBound25 _rows)) rfl

theorem ban910_970_1058 (_rows : WestFast q) : hit910 q → hit970 q → hit1058 q → False :=
  fun h910 h970 h1058 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up970 h970))) (Strict.weak (up1058 h1058))) rfl

theorem ban910_970_1054 (_rows : WestFast q) : hit910 q → hit970 q → hit1054 q → False :=
  fun h910 h970 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up970 h970))) (Strict.weak (up1054 h1054))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban910_970_1040_1073 (_rows : WestFast q) : hit910 q → hit970 q → hit1040 q → hit1073 q → False :=
  fun h910 h970 h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up970 h970))) (Strict.weak (up1040 h1040))) (Strict.weak (up1073 h1073))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban910_962_1026 (_rows : WestFast q) : hit910 q → hit962 q → hit1026 q → False :=
  fun h910 h962 h1026 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) rfl

theorem ban910_962_1015_1054_1072 (_rows : WestFast q) : hit910 q → hit962 q → hit1015 q → hit1054 q → hit1072 q → False :=
  fun h910 h962 h1015 h1054 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up962 h962))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1072 h1072))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban910_956 (_rows : WestFast q) : hit910 q → hit956 q → False :=
  fun h910 h956 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up956 h956))) (rowBound24 _rows)) rfl

theorem ban910_950_1012 (_rows : WestFast q) : hit910 q → hit950 q → hit1012 q → False :=
  fun h910 h950 h1012 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up950 h950))) (Strict.weak (up1012 h1012))) rfl

theorem ban910_943_1004 (_rows : WestFast q) : hit910 q → hit943 q → hit1004 q → False :=
  fun h910 h943 h1004 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) rfl

theorem ban910_935_1040_1063 (_rows : WestFast q) : hit910 q → hit935 q → hit1040 q → hit1063 q → False :=
  fun h910 h935 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up935 h935))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) rfl

theorem ban910_926 (_rows : WestFast q) : hit910 q → hit926 q → False :=
  fun h910 h926 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up926 h926))) (rowBound19 _rows)) rfl

theorem ban910_923_1083 (_rows : WestFast q) : hit910 q → hit923 q → hit1083 q → False :=
  fun h910 h923 h1083 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up923 h923))) (Strict.weak (up1083 h1083))) rfl

theorem ban910_n996 (_rows : WestFast q) : hit910 q → ¬ hit996 q → False :=
  fun h910 h996 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down996 h996)) (rowBound23 _rows)) rfl

theorem ban909_978_1064 (_rows : WestFast q) : hit909 q → hit978 q → hit1064 q → False :=
  fun h909 h978 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound102 _rows)) rfl

theorem ban909_976_1064 (_rows : WestFast q) : hit909 q → hit976 q → hit1064 q → False :=
  fun h909 h976 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up976 h976))) (Strict.weak (up1064 h1064))) (rowBound19 _rows)) rfl

theorem ban909_962_1064 (_rows : WestFast q) : hit909 q → hit962 q → hit1064 q → False :=
  fun h909 h962 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up962 h962))) (Strict.weak (up1064 h1064))) (rowBound24 _rows)) rfl

theorem ban908_n910 (_rows : WestFast q) : hit908 q → ¬ hit910 q → False :=
  fun h908 h910 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down910 h910)) (rowBound47 _rows)) rfl

theorem ban906_921_1074 (_rows : WestFast q) : hit906 q → hit921 q → hit1074 q → False :=
  fun h906 h921 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up921 h921))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) rfl

theorem ban906_920_1054_1064 (_rows : WestFast q) : hit906 q → hit920 q → hit1054 q → hit1064 q → False :=
  fun h906 h920 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up920 h920))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban906_920_938_1054 (_rows : WestFast q) : hit906 q → hit920 q → hit938 q → hit1054 q → False :=
  fun h906 h920 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up920 h920))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban906_918_1054_1064 (_rows : WestFast q) : hit906 q → hit918 q → hit1054 q → hit1064 q → False :=
  fun h906 h918 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up918 h918))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound114 _rows)) rfl

theorem ban906_916_969_1054_1063 (_rows : WestFast q) : hit906 q → hit916 q → hit969 q → hit1054 q → hit1063 q → False :=
  fun h906 h916 h969 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up916 h916))) (Strict.weak (up969 h969))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban906_915_1017_1054_1063_1064 (_rows : WestFast q) : hit906 q → hit915 q → hit1017 q → hit1054 q → hit1063 q → hit1064 q → False :=
  fun h906 h915 h1017 h1054 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up915 h915))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban906_909_969_1054_1064 (_rows : WestFast q) : hit906 q → hit909 q → hit969 q → hit1054 q → hit1064 q → False :=
  fun h906 h909 h969 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up969 h969))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban905_985_1054 (_rows : WestFast q) : hit905 q → hit985 q → hit1054 q → False :=
  fun h905 h985 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up985 h985))) (Strict.weak (up1054 h1054))) (rowBound19 _rows)) rfl

theorem ban905_969_1058 (_rows : WestFast q) : hit905 q → hit969 q → hit1058 q → False :=
  fun h905 h969 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up969 h969))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) rfl

theorem ban905_938_1054 (_rows : WestFast q) : hit905 q → hit938 q → hit1054 q → False :=
  fun h905 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban905_921_1054_1064 (_rows : WestFast q) : hit905 q → hit921 q → hit1054 q → hit1064 q → False :=
  fun h905 h921 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up921 h921))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban905_917_962_1017_1054_1064 (_rows : WestFast q) : hit905 q → hit917 q → hit962 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h905 h917 h962 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up917 h917))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban905_915_982_1026_1054 (_rows : WestFast q) : hit905 q → hit915 q → hit982 q → hit1026 q → hit1054 q → False :=
  fun h905 h915 h982 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up915 h915))) (Strict.weak (up982 h982))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound25 _rows)) rfl

theorem ban905_915_978_1023_1054_1064 (_rows : WestFast q) : hit905 q → hit915 q → hit978 q → hit1023 q → hit1054 q → hit1064 q → False :=
  fun h905 h915 h978 h1023 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (Strict.weak (up1023 h1023))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) rfl

theorem ban905_915_976_1026_1054_1064 (_rows : WestFast q) : hit905 q → hit915 q → hit976 q → hit1026 q → hit1054 q → hit1064 q → False :=
  fun h905 h915 h976 h1026 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up915 h915))) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban905_915_970_1026_1054 (_rows : WestFast q) : hit905 q → hit915 q → hit970 q → hit1026 q → hit1054 q → False :=
  fun h905 h915 h970 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up915 h915))) (Strict.weak (up970 h970))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban905_915_962_1026_1058 (_rows : WestFast q) : hit905 q → hit915 q → hit962 q → hit1026 q → hit1058 q → False :=
  fun h905 h915 h962 h1026 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up915 h915))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1058 h1058))) rfl

theorem ban904_969_1058 (_rows : WestFast q) : hit904 q → hit969 q → hit1058 q → False :=
  fun h904 h969 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up969 h969))) (Strict.weak (up1058 h1058))) (rowBound49 _rows)) rfl

theorem ban904_938 (_rows : WestFast q) : hit904 q → hit938 q → False :=
  fun h904 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up938 h938))) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban904_921_1054_1064 (_rows : WestFast q) : hit904 q → hit921 q → hit1054 q → hit1064 q → False :=
  fun h904 h921 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up921 h921))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound116 _rows)) rfl

theorem ban904_917_976_1054_1064 (_rows : WestFast q) : hit904 q → hit917 q → hit976 q → hit1054 q → hit1064 q → False :=
  fun h904 h917 h976 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up917 h917))) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban904_915_982_1017_1058_1064_1074 (_rows : WestFast q) : hit904 q → hit915 q → hit982 q → hit1017 q → hit1058 q → hit1064 q → hit1074 q → False :=
  fun h904 h915 h982 h1017 h1058 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up915 h915))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1058 h1058))) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) rfl

theorem ban904_915_978_1017_1054_1064 (_rows : WestFast q) : hit904 q → hit915 q → hit978 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h904 h915 h978 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban904_915_970_1017_1054_1064 (_rows : WestFast q) : hit904 q → hit915 q → hit970 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h904 h915 h970 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up915 h915))) (Strict.weak (up970 h970))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban904_915_962_1026 (_rows : WestFast q) : hit904 q → hit915 q → hit962 q → hit1026 q → False :=
  fun h904 h915 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up915 h915))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound49 _rows)) rfl

theorem ban904_915_941_1004_1064 (_rows : WestFast q) : hit904 q → hit915 q → hit941 q → hit1004 q → hit1064 q → False :=
  fun h904 h915 h941 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up915 h915))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound116 _rows)) (rowBound49 _rows)) rfl

theorem ban903_921_1015_1054_1063 (_rows : WestFast q) : hit903 q → hit921 q → hit1015 q → hit1054 q → hit1063 q → False :=
  fun h903 h921 h1015 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up921 h921))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban903_917_1015_1054 (_rows : WestFast q) : hit903 q → hit917 q → hit1015 q → hit1054 q → False :=
  fun h903 h917 h1015 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up917 h917))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban902_969_1026 (_rows : WestFast q) : hit902 q → hit969 q → hit1026 q → False :=
  fun h902 h969 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up969 h969))) (Strict.weak (up1026 h1026))) (rowBound48 _rows)) rfl

theorem ban902_938_1054 (_rows : WestFast q) : hit902 q → hit938 q → hit1054 q → False :=
  fun h902 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban902_921_978_1017_1054_1063_1064 (_rows : WestFast q) : hit902 q → hit921 q → hit978 q → hit1017 q → hit1054 q → hit1063 q → hit1064 q → False :=
  fun h902 h921 h978 h1017 h1054 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up921 h921))) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban902_921_976_1017_1054_1063_1064 (_rows : WestFast q) : hit902 q → hit921 q → hit976 q → hit1017 q → hit1054 q → hit1063 q → hit1064 q → False :=
  fun h902 h921 h976 h1017 h1054 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up921 h921))) (Strict.weak (up976 h976))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban902_921_970_1054_1064_1076 (_rows : WestFast q) : hit902 q → hit921 q → hit970 q → hit1054 q → hit1064 q → hit1076 q → False :=
  fun h902 h921 h970 h1054 h1064 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up921 h921))) (Strict.weak (up970 h970))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1076 h1076))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban902_921_962_1015_1026_1054_1063_1066 (_rows : WestFast q) : hit902 q → hit921 q → hit962 q → hit1015 q → hit1026 q → hit1054 q → hit1063 q → hit1066 q → False :=
  fun h902 h921 h962 h1015 h1026 h1054 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban902_917_987_1015_1054_1063 (_rows : WestFast q) : hit902 q → hit917 q → hit987 q → hit1015 q → hit1054 q → hit1063 q → False :=
  fun h902 h917 h987 h1015 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up917 h917))) (Strict.weak (up987 h987))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban902_917_962_1015_1017_1054_1063_1064 (_rows : WestFast q) : hit902 q → hit917 q → hit962 q → hit1015 q → hit1017 q → hit1054 q → hit1063 q → hit1064 q → False :=
  fun h902 h917 h962 h1015 h1017 h1054 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up917 h917))) (Strict.weak (up962 h962))) (Strict.weak (up1015 h1015))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban902_915_982_1015_1054_1064_1066 (_rows : WestFast q) : hit902 q → hit915 q → hit982 q → hit1015 q → hit1054 q → hit1064 q → hit1066 q → False :=
  fun h902 h915 h982 h1015 h1054 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up915 h915))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban902_915_970_1015_1023_1054_1064_1066 (_rows : WestFast q) : hit902 q → hit915 q → hit970 q → hit1015 q → hit1023 q → hit1054 q → hit1064 q → hit1066 q → False :=
  fun h902 h915 h970 h1015 h1023 h1054 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up915 h915))) (Strict.weak (up970 h970))) (Strict.weak (up1015 h1015))) (Strict.weak (up1023 h1023))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban902_915_962_1017_1026_1054_1063 (_rows : WestFast q) : hit902 q → hit915 q → hit962 q → hit1017 q → hit1026 q → hit1054 q → hit1063 q → False :=
  fun h902 h915 h962 h1017 h1026 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up915 h915))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) rfl

theorem ban902_915_957_1015_1026_1054 (_rows : WestFast q) : hit902 q → hit915 q → hit957 q → hit1015 q → hit1026 q → hit1054 q → False :=
  fun h902 h915 h957 h1015 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up915 h915))) (Strict.weak (up957 h957))) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban901_921_1026_1074 (_rows : WestFast q) : hit901 q → hit921 q → hit1026 q → hit1074 q → False :=
  fun h901 h921 h1026 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up921 h921))) (Strict.weak (up1026 h1026))) (Strict.weak (up1074 h1074))) rfl

theorem ban901_920_969_1026_1054 (_rows : WestFast q) : hit901 q → hit920 q → hit969 q → hit1026 q → hit1054 q → False :=
  fun h901 h920 h969 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up920 h920))) (Strict.weak (up969 h969))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban901_920_941_1004_1064 (_rows : WestFast q) : hit901 q → hit920 q → hit941 q → hit1004 q → hit1064 q → False :=
  fun h901 h920 h941 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up920 h920))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban901_918_969_1017_1054_1064 (_rows : WestFast q) : hit901 q → hit918 q → hit969 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h901 h918 h969 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up918 h918))) (Strict.weak (up969 h969))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban901_917_1015_1026_1054 (_rows : WestFast q) : hit901 q → hit917 q → hit1015 q → hit1026 q → hit1054 q → False :=
  fun h901 h917 h1015 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up917 h917))) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban901_916_969_1026 (_rows : WestFast q) : hit901 q → hit916 q → hit969 q → hit1026 q → False :=
  fun h901 h916 h969 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up916 h916))) (Strict.weak (up969 h969))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound48 _rows)) rfl

theorem ban901_915_1017_1054_1064 (_rows : WestFast q) : hit901 q → hit915 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h901 h915 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up915 h915))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban901_910_941_1004_1064 (_rows : WestFast q) : hit901 q → hit910 q → hit941 q → hit1004 q → hit1064 q → False :=
  fun h901 h910 h941 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up910 h910))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound114 _rows)) rfl

theorem ban901_909_941_1004_1064 (_rows : WestFast q) : hit901 q → hit909 q → hit941 q → hit1004 q → hit1064 q → False :=
  fun h901 h909 h941 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up909 h909))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban899_915_987_1015_1054_1064 (_rows : WestFast q) : hit899 q → hit915 q → hit987 q → hit1015 q → hit1054 q → hit1064 q → False :=
  fun h899 h915 h987 h1015 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up915 h915))) (Strict.weak (up987 h987))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban899_915_978_1064 (_rows : WestFast q) : hit899 q → hit915 q → hit978 q → hit1064 q → False :=
  fun h899 h915 h978 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound24 _rows)) rfl

theorem ban899_915_962_1017_1054_1064 (_rows : WestFast q) : hit899 q → hit915 q → hit962 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h899 h915 h962 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up915 h915))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban899_915_941_1004_1064 (_rows : WestFast q) : hit899 q → hit915 q → hit941 q → hit1004 q → hit1064 q → False :=
  fun h899 h915 h941 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up915 h915))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban897_920_957_1023_1054 (_rows : WestFast q) : hit897 q → hit920 q → hit957 q → hit1023 q → hit1054 q → False :=
  fun h897 h920 h957 h1023 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up920 h920))) (Strict.weak (up957 h957))) (Strict.weak (up1023 h1023))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban897_920_931_1054 (_rows : WestFast q) : hit897 q → hit920 q → hit931 q → hit1054 q → False :=
  fun h897 h920 h931 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up920 h920))) (Strict.weak (up931 h931))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) rfl

theorem ban897_916_976_1015_1054_1066 (_rows : WestFast q) : hit897 q → hit916 q → hit976 q → hit1015 q → hit1054 q → hit1066 q → False :=
  fun h897 h916 h976 h1015 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up916 h916))) (Strict.weak (up976 h976))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban897_910_957_1017_1054 (_rows : WestFast q) : hit897 q → hit910 q → hit957 q → hit1017 q → hit1054 q → False :=
  fun h897 h910 h957 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up910 h910))) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban897_910_931 (_rows : WestFast q) : hit897 q → hit910 q → hit931 q → False :=
  fun h897 h910 h931 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up910 h910))) (Strict.weak (up931 h931))) rfl

theorem ban897_909_970_1054 (_rows : WestFast q) : hit897 q → hit909 q → hit970 q → hit1054 q → False :=
  fun h897 h909 h970 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up909 h909))) (Strict.weak (up970 h970))) (Strict.weak (up1054 h1054))) (rowBound118 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban897_909_957 (_rows : WestFast q) : hit897 q → hit909 q → hit957 q → False :=
  fun h897 h909 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up909 h909))) (Strict.weak (up957 h957))) (rowBound24 _rows)) rfl

theorem ban897_909_931 (_rows : WestFast q) : hit897 q → hit909 q → hit931 q → False :=
  fun h897 h909 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up909 h909))) (Strict.weak (up931 h931))) (rowBound118 _rows)) rfl

theorem ban897_905_929_941 (_rows : WestFast q) : hit897 q → hit905 q → hit929 q → hit941 q → False :=
  fun h897 h905 h929 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up929 h929))) (Strict.weak (up941 h941))) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban897_905_917_976_1054 (_rows : WestFast q) : hit897 q → hit905 q → hit917 q → hit976 q → hit1054 q → False :=
  fun h897 h905 h917 h976 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban897_905_917_957_1017_1054 (_rows : WestFast q) : hit897 q → hit905 q → hit917 q → hit957 q → hit1017 q → hit1054 q → False :=
  fun h897 h905 h917 h957 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban897_905_917_931_1054 (_rows : WestFast q) : hit897 q → hit905 q → hit917 q → hit931 q → hit1054 q → False :=
  fun h897 h905 h917 h931 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up931 h931))) (Strict.weak (up1054 h1054))) (rowBound24 _rows)) rfl

theorem ban897_905_915_987_1054 (_rows : WestFast q) : hit897 q → hit905 q → hit915 q → hit987 q → hit1054 q → False :=
  fun h897 h905 h915 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up915 h915))) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban897_905_915_957_1023_1026_1054 (_rows : WestFast q) : hit897 q → hit905 q → hit915 q → hit957 q → hit1023 q → hit1026 q → hit1054 q → False :=
  fun h897 h905 h915 h957 h1023 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up915 h915))) (Strict.weak (up957 h957))) (Strict.weak (up1023 h1023))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban897_905_915_941_1004_1012 (_rows : WestFast q) : hit897 q → hit905 q → hit915 q → hit941 q → hit1004 q → hit1012 q → False :=
  fun h897 h905 h915 h941 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up915 h915))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound49 _rows)) rfl

theorem ban897_905_915_935_1026_1054 (_rows : WestFast q) : hit897 q → hit905 q → hit915 q → hit935 q → hit1026 q → hit1054 q → False :=
  fun h897 h905 h915 h935 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up915 h915))) (Strict.weak (up935 h935))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound118 _rows)) rfl

theorem ban897_905_915_931_1017_1054_1064 (_rows : WestFast q) : hit897 q → hit905 q → hit915 q → hit931 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h897 h905 h915 h931 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up905 h905))) (Strict.weak (up915 h915))) (Strict.weak (up931 h931))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban897_904_929 (_rows : WestFast q) : hit897 q → hit904 q → hit929 q → False :=
  fun h897 h904 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up929 h929))) (rowBound49 _rows)) rfl

theorem ban897_904_917_957_1017_1054 (_rows : WestFast q) : hit897 q → hit904 q → hit917 q → hit957 q → hit1017 q → hit1054 q → False :=
  fun h897 h904 h917 h957 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban897_904_915_987_1054 (_rows : WestFast q) : hit897 q → hit904 q → hit915 q → hit987 q → hit1054 q → False :=
  fun h897 h904 h915 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up915 h915))) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban897_904_915_976_1026_1054_1066 (_rows : WestFast q) : hit897 q → hit904 q → hit915 q → hit976 q → hit1026 q → hit1054 q → hit1066 q → False :=
  fun h897 h904 h915 h976 h1026 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up915 h915))) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound108 _rows)) rfl

theorem ban897_904_915_957_1017_1026_1054 (_rows : WestFast q) : hit897 q → hit904 q → hit915 q → hit957 q → hit1017 q → hit1026 q → hit1054 q → False :=
  fun h897 h904 h915 h957 h1017 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up915 h915))) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) rfl

theorem ban897_904_915_931_1017_1054_1064 (_rows : WestFast q) : hit897 q → hit904 q → hit915 q → hit931 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h897 h904 h915 h931 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up904 h904))) (Strict.weak (up915 h915))) (Strict.weak (up931 h931))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound108 _rows)) rfl

theorem ban897_902_915_987_1015_1054_1066 (_rows : WestFast q) : hit897 q → hit902 q → hit915 q → hit987 q → hit1015 q → hit1054 q → hit1066 q → False :=
  fun h897 h902 h915 h987 h1015 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up902 h902))) (Strict.weak (up915 h915))) (Strict.weak (up987 h987))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban897_901_909_969_1026_1058 (_rows : WestFast q) : hit897 q → hit901 q → hit909 q → hit969 q → hit1026 q → hit1058 q → False :=
  fun h897 h901 h909 h969 h1026 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up901 h901))) (Strict.weak (up909 h909))) (Strict.weak (up969 h969))) (Strict.weak (up1026 h1026))) (Strict.weak (up1058 h1058))) (rowBound118 _rows)) rfl

theorem ban897_899_941_985 (_rows : WestFast q) : hit897 q → hit899 q → hit941 q → hit985 q → False :=
  fun h897 h899 h941 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up899 h899))) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban897_899_929 (_rows : WestFast q) : hit897 q → hit899 q → hit929 q → False :=
  fun h897 h899 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up899 h899))) (Strict.weak (up929 h929))) (rowBound118 _rows)) rfl

theorem ban897_899_917_957_1015_1054 (_rows : WestFast q) : hit897 q → hit899 q → hit917 q → hit957 q → hit1015 q → hit1054 q → False :=
  fun h897 h899 h917 h957 h1015 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up957 h957))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban897_899_915_976_1026 (_rows : WestFast q) : hit897 q → hit899 q → hit915 q → hit976 q → hit1026 q → False :=
  fun h897 h899 h915 h976 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up899 h899))) (Strict.weak (up915 h915))) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (rowBound25 _rows)) rfl

theorem ban897_899_915_957_1026 (_rows : WestFast q) : hit897 q → hit899 q → hit915 q → hit957 q → hit1026 q → False :=
  fun h897 h899 h915 h957 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up899 h899))) (Strict.weak (up915 h915))) (Strict.weak (up957 h957))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound102 _rows)) rfl

theorem ban897_899_915_931_1064 (_rows : WestFast q) : hit897 q → hit899 q → hit915 q → hit931 q → hit1064 q → False :=
  fun h897 h899 h915 h931 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up899 h899))) (Strict.weak (up915 h915))) (Strict.weak (up931 h931))) (Strict.weak (up1064 h1064))) (rowBound24 _rows)) rfl

theorem ban896_1015_1048 (_rows : WestFast q) : hit896 q → hit1015 q → hit1048 q → False :=
  fun h896 h1015 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1015 h1015))) (Strict.weak (up1048 h1048))) (rowBound43 _rows)) rfl

theorem ban896_977_1066 (_rows : WestFast q) : hit896 q → hit977 q → hit1066 q → False :=
  fun h896 h977 h1066 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up977 h977))) (Strict.weak (up1066 h1066))) rfl

theorem ban896_959_1017 (_rows : WestFast q) : hit896 q → hit959 q → hit1017 q → False :=
  fun h896 h959 h1017 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) rfl

theorem ban896_932 (_rows : WestFast q) : hit896 q → hit932 q → False :=
  fun h896 h932 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up932 h932))) (rowBound20 _rows)) rfl

theorem ban896_910_930 (_rows : WestFast q) : hit896 q → hit910 q → hit930 q → False :=
  fun h896 h910 h930 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up910 h910))) (Strict.weak (up930 h930))) rfl

theorem ban896_899_969_1054 (_rows : WestFast q) : hit896 q → hit899 q → hit969 q → hit1054 q → False :=
  fun h896 h899 h969 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up899 h899))) (Strict.weak (up969 h969))) (Strict.weak (up1054 h1054))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban895_1051_1076 (_rows : WestFast q) : hit895 q → hit1051 q → hit1076 q → False :=
  fun h895 h1051 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1051 h1051))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban895_1051_1073 (_rows : WestFast q) : hit895 q → hit1051 q → hit1073 q → False :=
  fun h895 h1051 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1051 h1051))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_1044 (_rows : WestFast q) : hit895 q → hit1044 q → False :=
  fun h895 h1044 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1044 h1044))) (rowBound43 _rows)) rfl

theorem ban895_1024_1048 (_rows : WestFast q) : hit895 q → hit1024 q → hit1048 q → False :=
  fun h895 h1024 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1024 h1024))) (Strict.weak (up1048 h1048))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_1017_1050 (_rows : WestFast q) : hit895 q → hit1017 q → hit1050 q → False :=
  fun h895 h1017 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban895_1017_1048 (_rows : WestFast q) : hit895 q → hit1017 q → hit1048 q → False :=
  fun h895 h1017 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1017 h1017))) (Strict.weak (up1048 h1048))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban895_983_1073 (_rows : WestFast q) : hit895 q → hit983 q → hit1073 q → False :=
  fun h895 h983 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up983 h983))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_963_1024_1073 (_rows : WestFast q) : hit895 q → hit963 q → hit1024 q → hit1073 q → False :=
  fun h895 h963 h1024 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up963 h963))) (Strict.weak (up1024 h1024))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_936 (_rows : WestFast q) : hit895 q → hit936 q → False :=
  fun h895 h936 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up936 h936))) (rowBound20 _rows)) rfl

theorem ban895_935_971_1029 (_rows : WestFast q) : hit895 q → hit935 q → hit971 q → hit1029 q → False :=
  fun h895 h935 h971 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up935 h935))) (Strict.weak (up971 h971))) (Strict.weak (up1029 h1029))) (rowBound20 _rows)) rfl

theorem ban895_916_987_1017_1054_1063 (_rows : WestFast q) : hit895 q → hit916 q → hit987 q → hit1017 q → hit1054 q → hit1063 q → False :=
  fun h895 h916 h987 h1017 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up916 h916))) (Strict.weak (up987 h987))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_916_962_1017_1026_1054_1066 (_rows : WestFast q) : hit895 q → hit916 q → hit962 q → hit1017 q → hit1026 q → hit1054 q → hit1066 q → False :=
  fun h895 h916 h962 h1017 h1026 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up916 h916))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) rfl

theorem ban895_916_941 (_rows : WestFast q) : hit895 q → hit916 q → hit941 q → False :=
  fun h895 h916 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up916 h916))) (Strict.weak (up941 h941))) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban895_916_935_1026_1076 (_rows : WestFast q) : hit895 q → hit916 q → hit935 q → hit1026 q → hit1076 q → False :=
  fun h895 h916 h935 h1026 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up916 h916))) (Strict.weak (up935 h935))) (Strict.weak (up1026 h1026))) (Strict.weak (up1076 h1076))) rfl

theorem ban895_916_931_1026 (_rows : WestFast q) : hit895 q → hit916 q → hit931 q → hit1026 q → False :=
  fun h895 h916 h931 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up916 h916))) (Strict.weak (up931 h931))) (Strict.weak (up1026 h1026))) (rowBound20 _rows)) rfl

theorem ban895_910_987_1054 (_rows : WestFast q) : hit895 q → hit910 q → hit987 q → hit1054 q → False :=
  fun h895 h910 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up910 h910))) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_910_978_1072 (_rows : WestFast q) : hit895 q → hit910 q → hit978 q → hit1072 q → False :=
  fun h895 h910 h978 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up910 h910))) (Strict.weak (up978 h978))) (Strict.weak (up1072 h1072))) (rowBound43 _rows)) rfl

theorem ban895_910_962_1024_1073 (_rows : WestFast q) : hit895 q → hit910 q → hit962 q → hit1024 q → hit1073 q → False :=
  fun h895 h910 h962 h1024 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up910 h910))) (Strict.weak (up962 h962))) (Strict.weak (up1024 h1024))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_910_957_1024_1054 (_rows : WestFast q) : hit895 q → hit910 q → hit957 q → hit1024 q → hit1054 q → False :=
  fun h895 h910 h957 h1024 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up910 h910))) (Strict.weak (up957 h957))) (Strict.weak (up1024 h1024))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_910_935 (_rows : WestFast q) : hit895 q → hit910 q → hit935 q → False :=
  fun h895 h910 h935 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up910 h910))) (Strict.weak (up935 h935))) rfl

theorem ban895_909_987 (_rows : WestFast q) : hit895 q → hit909 q → hit987 q → False :=
  fun h895 h909 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up909 h909))) (Strict.weak (up987 h987))) (rowBound19 _rows)) rfl

theorem ban895_909_935 (_rows : WestFast q) : hit895 q → hit909 q → hit935 q → False :=
  fun h895 h909 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up909 h909))) (Strict.weak (up935 h935))) (rowBound108 _rows)) rfl

theorem ban895_906_917_1017_1054_1066 (_rows : WestFast q) : hit895 q → hit906 q → hit917 q → hit1017 q → hit1054 q → hit1066 q → False :=
  fun h895 h906 h917 h1017 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up906 h906))) (Strict.weak (up917 h917))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_906_916_938_1054_1076 (_rows : WestFast q) : hit895 q → hit906 q → hit916 q → hit938 q → hit1054 q → hit1076 q → False :=
  fun h895 h906 h916 h938 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up906 h906))) (Strict.weak (up916 h916))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban895_906_910_938_1054 (_rows : WestFast q) : hit895 q → hit906 q → hit910 q → hit938 q → hit1054 q → False :=
  fun h895 h906 h910 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up906 h906))) (Strict.weak (up910 h910))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban895_906_909_941_1012 (_rows : WestFast q) : hit895 q → hit906 q → hit909 q → hit941 q → hit1012 q → False :=
  fun h895 h906 h909 h941 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up906 h906))) (Strict.weak (up909 h909))) (Strict.weak (up941 h941))) (Strict.weak (up1012 h1012))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban895_906_909_938 (_rows : WestFast q) : hit895 q → hit906 q → hit909 q → hit938 q → False :=
  fun h895 h906 h909 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up906 h906))) (Strict.weak (up909 h909))) (Strict.weak (up938 h938))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban895_905_934_1054 (_rows : WestFast q) : hit895 q → hit905 q → hit934 q → hit1054 q → False :=
  fun h895 h905 h934 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up905 h905))) (Strict.weak (up934 h934))) (Strict.weak (up1054 h1054))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban895_905_917_987_1054 (_rows : WestFast q) : hit895 q → hit905 q → hit917 q → hit987 q → hit1054 q → False :=
  fun h895 h905 h917 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban895_905_917_982_1054 (_rows : WestFast q) : hit895 q → hit905 q → hit917 q → hit982 q → hit1054 q → False :=
  fun h895 h905 h917 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban895_905_917_978_1026_1054 (_rows : WestFast q) : hit895 q → hit905 q → hit917 q → hit978 q → hit1026 q → hit1054 q → False :=
  fun h895 h905 h917 h978 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) rfl

theorem ban895_905_917_941_1004 (_rows : WestFast q) : hit895 q → hit905 q → hit917 q → hit941 q → hit1004 q → False :=
  fun h895 h905 h917 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound116 _rows)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban895_905_917_935_1054 (_rows : WestFast q) : hit895 q → hit905 q → hit917 q → hit935 q → hit1054 q → False :=
  fun h895 h905 h917 h935 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up905 h905))) (Strict.weak (up917 h917))) (Strict.weak (up935 h935))) (Strict.weak (up1054 h1054))) (rowBound24 _rows)) rfl

theorem ban895_904_941_985 (_rows : WestFast q) : hit895 q → hit904 q → hit941 q → hit985 q → False :=
  fun h895 h904 h941 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (rowBound49 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban895_904_934 (_rows : WestFast q) : hit895 q → hit904 q → hit934 q → False :=
  fun h895 h904 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up934 h934))) (rowBound49 _rows)) rfl

theorem ban895_904_917_987_1054 (_rows : WestFast q) : hit895 q → hit904 q → hit917 q → hit987 q → hit1054 q → False :=
  fun h895 h904 h917 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban895_904_917_982_1054 (_rows : WestFast q) : hit895 q → hit904 q → hit917 q → hit982 q → hit1054 q → False :=
  fun h895 h904 h917 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban895_904_917_978_1023_1064 (_rows : WestFast q) : hit895 q → hit904 q → hit917 q → hit978 q → hit1023 q → hit1064 q → False :=
  fun h895 h904 h917 h978 h1023 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1023 h1023))) (Strict.weak (up1064 h1064))) rfl

theorem ban895_904_917_962_1017_1026_1054 (_rows : WestFast q) : hit895 q → hit904 q → hit917 q → hit962 q → hit1017 q → hit1026 q → hit1054 q → False :=
  fun h895 h904 h917 h962 h1017 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound108 _rows)) rfl

theorem ban895_904_917_941_1004 (_rows : WestFast q) : hit895 q → hit904 q → hit917 q → hit941 q → hit1004 q → False :=
  fun h895 h904 h917 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound116 _rows)) (rowBound49 _rows)) rfl

theorem ban895_904_917_935_1017_1054 (_rows : WestFast q) : hit895 q → hit904 q → hit917 q → hit935 q → hit1017 q → hit1054 q → False :=
  fun h895 h904 h917 h935 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up935 h935))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban895_904_915_935_1026 (_rows : WestFast q) : hit895 q → hit904 q → hit915 q → hit935 q → hit1026 q → False :=
  fun h895 h904 h915 h935 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up904 h904))) (Strict.weak (up915 h915))) (Strict.weak (up935 h935))) (Strict.weak (up1026 h1026))) (rowBound49 _rows)) rfl

theorem ban895_903_920_941_1004 (_rows : WestFast q) : hit895 q → hit903 q → hit920 q → hit941 q → hit1004 q → False :=
  fun h895 h903 h920 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up903 h903))) (Strict.weak (up920 h920))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound114 _rows)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban895_903_915_1017_1054_1064 (_rows : WestFast q) : hit895 q → hit903 q → hit915 q → hit1017 q → hit1054 q → hit1064 q → False :=
  fun h895 h903 h915 h1017 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up903 h903))) (Strict.weak (up915 h915))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_903_910_941_1004 (_rows : WestFast q) : hit895 q → hit903 q → hit910 q → hit941 q → hit1004 q → False :=
  fun h895 h903 h910 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up903 h903))) (Strict.weak (up910 h910))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound114 _rows)) rfl

theorem ban895_903_909_941_1004 (_rows : WestFast q) : hit895 q → hit903 q → hit909 q → hit941 q → hit1004 q → False :=
  fun h895 h903 h909 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up903 h903))) (Strict.weak (up909 h909))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban895_902_941 (_rows : WestFast q) : hit895 q → hit902 q → hit941 q → False :=
  fun h895 h902 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up941 h941))) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban895_902_921_987_1017_1054_1063 (_rows : WestFast q) : hit895 q → hit902 q → hit921 q → hit987 q → hit1017 q → hit1054 q → hit1063 q → False :=
  fun h895 h902 h921 h987 h1017 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_921_982_1015_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit921 q → hit982 q → hit1015 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h921 h982 h1015 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up902 h902))) (Strict.weak (up921 h921))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_902_921_957_1015_1026_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit921 q → hit957 q → hit1015 q → hit1026 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h921 h957 h1015 h1026 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up921 h921))) (Strict.weak (up957 h957))) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_921_935_1017_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit921 q → hit935 q → hit1017 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h921 h935 h1017 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up902 h902))) (Strict.weak (up921 h921))) (Strict.weak (up935 h935))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_902_921_931_1026_1054_1063 (_rows : WestFast q) : hit895 q → hit902 q → hit921 q → hit931 q → hit1026 q → hit1054 q → hit1063 q → False :=
  fun h895 h902 h921 h931 h1026 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up921 h921))) (Strict.weak (up931 h931))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_917_982_1015_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit917 q → hit982 q → hit1015 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h917 h982 h1015 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_902_917_978_1017_1054_1064_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit917 q → hit978 q → hit1017 q → hit1054 q → hit1064 q → hit1066 q → False :=
  fun h895 h902 h917 h978 h1017 h1054 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_902_917_976_1015_1026_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit917 q → hit976 q → hit1015 q → hit1026 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h917 h976 h1015 h1026 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up976 h976))) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_917_957_1017_1026_1054 (_rows : WestFast q) : hit895 q → hit902 q → hit917 q → hit957 q → hit1017 q → hit1026 q → hit1054 q → False :=
  fun h895 h902 h917 h957 h1017 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_917_935_1017_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit917 q → hit935 q → hit1017 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h917 h935 h1017 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up935 h935))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_902_917_931_1017_1026_1054 (_rows : WestFast q) : hit895 q → hit902 q → hit917 q → hit931 q → hit1017 q → hit1026 q → hit1054 q → False :=
  fun h895 h902 h917 h931 h1017 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up931 h931))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_915_978_1017_1054_1064_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit915 q → hit978 q → hit1017 q → hit1054 q → hit1064 q → hit1066 q → False :=
  fun h895 h902 h915 h978 h1017 h1054 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban895_902_915_976_1026_1054_1066 (_rows : WestFast q) : hit895 q → hit902 q → hit915 q → hit976 q → hit1026 q → hit1054 q → hit1066 q → False :=
  fun h895 h902 h915 h976 h1026 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up915 h915))) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban895_902_915_935_1017_1026_1074 (_rows : WestFast q) : hit895 q → hit902 q → hit915 q → hit935 q → hit1017 q → hit1026 q → hit1074 q → False :=
  fun h895 h902 h915 h935 h1017 h1026 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up915 h915))) (Strict.weak (up935 h935))) (Strict.weak (up1017 h1017))) (Strict.weak (up1026 h1026))) (Strict.weak (up1074 h1074))) rfl

theorem ban895_902_915_931_1026 (_rows : WestFast q) : hit895 q → hit902 q → hit915 q → hit931 q → hit1026 q → False :=
  fun h895 h902 h915 h931 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up902 h902))) (Strict.weak (up915 h915))) (Strict.weak (up931 h931))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound20 _rows)) rfl

theorem ban895_899_938 (_rows : WestFast q) : hit895 q → hit899 q → hit938 q → False :=
  fun h895 h899 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up938 h938))) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban895_899_934 (_rows : WestFast q) : hit895 q → hit899 q → hit934 q → False :=
  fun h895 h899 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up899 h899))) (Strict.weak (up934 h934))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban895_899_921_1054_1064 (_rows : WestFast q) : hit895 q → hit899 q → hit921 q → hit1054 q → hit1064 q → False :=
  fun h895 h899 h921 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up921 h921))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban895_899_917_987_1054 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit987 q → hit1054 q → False :=
  fun h895 h899 h917 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban895_899_917_982_1054 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit982 q → hit1054 q → False :=
  fun h895 h899 h917 h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban895_899_917_978_1064 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit978 q → hit1064 q → False :=
  fun h895 h899 h917 h978 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1064 h1064))) (rowBound24 _rows)) rfl

theorem ban895_899_917_976_1026 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit976 q → hit1026 q → False :=
  fun h895 h899 h917 h976 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (rowBound19 _rows)) rfl

theorem ban895_899_917_962_1026 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit962 q → hit1026 q → False :=
  fun h895 h899 h917 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound102 _rows)) rfl

theorem ban895_899_917_941_1004 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit941 q → hit1004 q → False :=
  fun h895 h899 h917 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban895_899_917_935 (_rows : WestFast q) : hit895 q → hit899 q → hit917 q → hit935 q → False :=
  fun h895 h899 h917 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up935 h935))) (rowBound24 _rows)) rfl

theorem ban895_899_915_982_1026 (_rows : WestFast q) : hit895 q → hit899 q → hit915 q → hit982 q → hit1026 q → False :=
  fun h895 h899 h915 h982 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up915 h915))) (Strict.weak (up982 h982))) (Strict.weak (up1026 h1026))) (rowBound25 _rows)) rfl

theorem ban895_899_915_935_1064 (_rows : WestFast q) : hit895 q → hit899 q → hit915 q → hit935 q → hit1064 q → False :=
  fun h895 h899 h915 h935 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up899 h899))) (Strict.weak (up915 h915))) (Strict.weak (up935 h935))) (Strict.weak (up1064 h1064))) (rowBound24 _rows)) rfl

theorem ban895_897_904_917_931_1017_1058 (_rows : WestFast q) : hit895 q → hit897 q → hit904 q → hit917 q → hit931 q → hit1017 q → hit1058 q → False :=
  fun h895 h897 h904 h917 h931 h1017 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up897 h897))) (Strict.weak (up904 h904))) (Strict.weak (up917 h917))) (Strict.weak (up931 h931))) (Strict.weak (up1017 h1017))) (Strict.weak (up1058 h1058))) rfl

theorem ban895_897_899_917_931 (_rows : WestFast q) : hit895 q → hit897 q → hit899 q → hit917 q → hit931 q → False :=
  fun h895 h897 h899 h917 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up897 h897))) (Strict.weak (up899 h899))) (Strict.weak (up917 h917))) (Strict.weak (up931 h931))) (rowBound24 _rows)) rfl

theorem ban894_987_1054 (_rows : WestFast q) : hit894 q → hit987 q → hit1054 q → False :=
  fun h894 h987 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up987 h987))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban894_982_1073 (_rows : WestFast q) : hit894 q → hit982 q → hit1073 q → False :=
  fun h894 h982 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up982 h982))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) rfl

theorem ban894_978_1072 (_rows : WestFast q) : hit894 q → hit978 q → hit1072 q → False :=
  fun h894 h978 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up978 h978))) (Strict.weak (up1072 h1072))) (rowBound43 _rows)) rfl

theorem ban894_976_1054_1072 (_rows : WestFast q) : hit894 q → hit976 q → hit1054 q → hit1072 q → False :=
  fun h894 h976 h1054 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (Strict.weak (up1072 h1072))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban894_976_1040_1072_1073 (_rows : WestFast q) : hit894 q → hit976 q → hit1040 q → hit1072 q → hit1073 q → False :=
  fun h894 h976 h1040 h1072 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up976 h976))) (Strict.weak (up1040 h1040))) (Strict.weak (up1072 h1072))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban894_962_1024_1073 (_rows : WestFast q) : hit894 q → hit962 q → hit1024 q → hit1073 q → False :=
  fun h894 h962 h1024 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up962 h962))) (Strict.weak (up1024 h1024))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban894_957_1024_1054 (_rows : WestFast q) : hit894 q → hit957 q → hit1024 q → hit1054 q → False :=
  fun h894 h957 h1024 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up957 h957))) (Strict.weak (up1024 h1024))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban894_957_1024_1040_1073 (_rows : WestFast q) : hit894 q → hit957 q → hit1024 q → hit1040 q → hit1073 q → False :=
  fun h894 h957 h1024 h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up957 h957))) (Strict.weak (up1024 h1024))) (Strict.weak (up1040 h1040))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban894_956_1023 (_rows : WestFast q) : hit894 q → hit956 q → hit1023 q → False :=
  fun h894 h956 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up956 h956))) (Strict.weak (up1023 h1023))) (rowBound43 _rows)) rfl

theorem ban894_935 (_rows : WestFast q) : hit894 q → hit935 q → False :=
  fun h894 h935 => Strict.close (Strict.combine (up894 h894) (Strict.weak (up935 h935))) rfl

theorem ban894_n889 (_rows : WestFast q) : hit894 q → ¬ hit889 q → False :=
  fun h894 h889 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down889 h889)) (rowBound108 _rows)) rfl

theorem ban894_n1075 (_rows : WestFast q) : hit894 q → ¬ hit1075 q → False :=
  fun h894 h1075 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down1075 h1075)) (rowBound106 _rows)) rfl

theorem ban893_1054_1076 (_rows : WestFast q) : hit893 q → hit1054 q → hit1076 q → False :=
  fun h893 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban893_1040_1073 (_rows : WestFast q) : hit893 q → hit1040 q → hit1073 q → False :=
  fun h893 h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1040 h1040))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban893_959 (_rows : WestFast q) : hit893 q → hit959 q → False :=
  fun h893 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban893_932 (_rows : WestFast q) : hit893 q → hit932 q → False :=
  fun h893 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound47 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban892_1017_1054 (_rows : WestFast q) : hit892 q → hit1017 q → hit1054 q → False :=
  fun h892 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban892_1015_1040_1073 (_rows : WestFast q) : hit892 q → hit1015 q → hit1040 q → hit1073 q → False :=
  fun h892 h1015 h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1015 h1015))) (Strict.weak (up1040 h1040))) (Strict.weak (up1073 h1073))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban892_977 (_rows : WestFast q) : hit892 q → hit977 q → False :=
  fun h892 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban892_959_1076 (_rows : WestFast q) : hit892 q → hit959 q → hit1076 q → False :=
  fun h892 h959 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up959 h959))) (Strict.weak (up1076 h1076))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban892_932 (_rows : WestFast q) : hit892 q → hit932 q → False :=
  fun h892 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban891_n890 (_rows : WestFast q) : hit891 q → ¬ hit890 q → False :=
  fun h891 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down890 h890)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban890_1054 (_rows : WestFast q) : hit890 q → hit1054 q → False :=
  fun h890 h1054 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban890_1040_1073 (_rows : WestFast q) : hit890 q → hit1040 q → hit1073 q → False :=
  fun h890 h1040 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1040 h1040))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban890_977 (_rows : WestFast q) : hit890 q → hit977 q → False :=
  fun h890 h977 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up977 h977))) (rowBound25 _rows)) rfl

theorem ban890_964_1026 (_rows : WestFast q) : hit890 q → hit964 q → hit1026 q → False :=
  fun h890 h964 h1026 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up964 h964))) (Strict.weak (up1026 h1026))) rfl

theorem ban890_959 (_rows : WestFast q) : hit890 q → hit959 q → False :=
  fun h890 h959 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up959 h959))) (rowBound24 _rows)) rfl

theorem ban890_952_1012 (_rows : WestFast q) : hit890 q → hit952 q → hit1012 q → False :=
  fun h890 h952 h1012 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up952 h952))) (Strict.weak (up1012 h1012))) rfl

theorem ban890_945_1004 (_rows : WestFast q) : hit890 q → hit945 q → hit1004 q → False :=
  fun h890 h945 h1004 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) rfl

theorem ban890_941 (_rows : WestFast q) : hit890 q → hit941 q → False :=
  fun h890 h941 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up941 h941))) (rowBound23 _rows)) rfl

theorem ban890_939_1012_1029_1040_1076 (_rows : WestFast q) : hit890 q → hit939 q → hit1012 q → hit1029 q → hit1040 q → hit1076 q → False :=
  fun h890 h939 h1012 h1029 h1040 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up939 h939))) (Strict.weak (up1012 h1012))) (Strict.weak (up1029 h1029))) (Strict.weak (up1040 h1040))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban890_932 (_rows : WestFast q) : hit890 q → hit932 q → False :=
  fun h890 h932 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up932 h932))) (rowBound19 _rows)) rfl

theorem ban890_930_1084 (_rows : WestFast q) : hit890 q → hit930 q → hit1084 q → False :=
  fun h890 h930 h1084 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up930 h930))) (Strict.weak (up1084 h1084))) rfl

theorem ban890_895_930_1029 (_rows : WestFast q) : hit890 q → hit895 q → hit930 q → hit1029 q → False :=
  fun h890 h895 h930 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up895 h895))) (Strict.weak (up930 h930))) (Strict.weak (up1029 h1029))) (rowBound43 _rows)) rfl

theorem ban889_1056_1066 (_rows : WestFast q) : hit889 q → hit1056 q → hit1066 q → False :=
  fun h889 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) rfl

theorem ban889_986_1054_1076 (_rows : WestFast q) : hit889 q → hit986 q → hit1054 q → hit1076 q → False :=
  fun h889 h986 h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up986 h986))) (Strict.weak (up1054 h1054))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) rfl

theorem ban889_986_1040_1073_1076 (_rows : WestFast q) : hit889 q → hit986 q → hit1040 q → hit1073 q → hit1076 q → False :=
  fun h889 h986 h1040 h1073 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up986 h986))) (Strict.weak (up1040 h1040))) (Strict.weak (up1073 h1073))) (Strict.weak (up1076 h1076))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban889_975_1073 (_rows : WestFast q) : hit889 q → hit975 q → hit1073 q → False :=
  fun h889 h975 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up975 h975))) (Strict.weak (up1073 h1073))) (rowBound43 _rows)) rfl

theorem ban889_975_1054_1066 (_rows : WestFast q) : hit889 q → hit975 q → hit1054 q → hit1066 q → False :=
  fun h889 h975 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up975 h975))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) rfl

theorem ban889_959_970_1044 (_rows : WestFast q) : hit889 q → hit959 q → hit970 q → hit1044 q → False :=
  fun h889 h959 h970 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up959 h959))) (Strict.weak (up970 h970))) (Strict.weak (up1044 h1044))) (rowBound24 _rows)) rfl

theorem ban889_959_970_1023 (_rows : WestFast q) : hit889 q → hit959 q → hit970 q → hit1023 q → False :=
  fun h889 h959 h970 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up959 h959))) (Strict.weak (up970 h970))) (Strict.weak (up1023 h1023))) rfl

theorem ban889_959_970_977 (_rows : WestFast q) : hit889 q → hit959 q → hit970 q → hit977 q → False :=
  fun h889 h959 h970 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up959 h959))) (Strict.weak (up970 h970))) (Strict.weak (up977 h977))) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban889_957_977_1026 (_rows : WestFast q) : hit889 q → hit957 q → hit977 q → hit1026 q → False :=
  fun h889 h957 h977 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up957 h957))) (Strict.weak (up977 h977))) (Strict.weak (up1026 h1026))) (rowBound20 _rows)) rfl

theorem ban889_956_1017_1054 (_rows : WestFast q) : hit889 q → hit956 q → hit1017 q → hit1054 q → False :=
  fun h889 h956 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up956 h956))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban889_941_976_1012 (_rows : WestFast q) : hit889 q → hit941 q → hit976 q → hit1012 q → False :=
  fun h889 h941 h976 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up941 h941))) (Strict.weak (up976 h976))) (Strict.weak (up1012 h1012))) (rowBound20 _rows)) rfl

theorem ban889_941_962 (_rows : WestFast q) : hit889 q → hit941 q → hit962 q → False :=
  fun h889 h941 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (rowBound18 _rows)) rfl

theorem ban889_941_957_1004 (_rows : WestFast q) : hit889 q → hit941 q → hit957 q → hit1004 q → False :=
  fun h889 h941 h957 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up941 h941))) (Strict.weak (up957 h957))) (Strict.weak (up1004 h1004))) (rowBound20 _rows)) rfl

theorem ban889_930 (_rows : WestFast q) : hit889 q → hit930 q → False :=
  fun h889 h930 => Strict.close (Strict.combine (up889 h889) (Strict.weak (up930 h930))) rfl

theorem ban889_926_1054 (_rows : WestFast q) : hit889 q → hit926 q → hit1054 q → False :=
  fun h889 h926 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up926 h926))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban889_909_982_1054_1063 (_rows : WestFast q) : hit889 q → hit909 q → hit982 q → hit1054 q → hit1063 q → False :=
  fun h889 h909 h982 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up909 h909))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban888_1055_1066 (_rows : WestFast q) : hit888 q → hit1055 q → hit1066 q → False :=
  fun h888 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) rfl

theorem ban888_974_1054_1066 (_rows : WestFast q) : hit888 q → hit974 q → hit1054 q → hit1066 q → False :=
  fun h888 h974 h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (Strict.weak (up1066 h1066))) (rowBound43 _rows)) rfl

theorem ban888_955_1017_1054 (_rows : WestFast q) : hit888 q → hit955 q → hit1017 q → hit1054 q → False :=
  fun h888 h955 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up955 h955))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound43 _rows)) rfl

theorem ban888_928 (_rows : WestFast q) : hit888 q → hit928 q → False :=
  fun h888 h928 => Strict.close (Strict.combine (up888 h888) (Strict.weak (up928 h928))) rfl

theorem ban887_923 (_rows : WestFast q) : hit887 q → hit923 q → False :=
  fun h887 h923 => Strict.close (Strict.combine (up887 h887) (Strict.weak (up923 h923))) rfl

theorem ban887_903_969_1023_1054 (_rows : WestFast q) : hit887 q → hit903 q → hit969 q → hit1023 q → hit1054 q → False :=
  fun h887 h903 h969 h1023 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up903 h903))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1023 h1023))) (Strict.weak (up1054 h1054))) rfl

theorem ban887_903_938_1004_1076 (_rows : WestFast q) : hit887 q → hit903 q → hit938 q → hit1004 q → hit1076 q → False :=
  fun h887 h903 h938 h1004 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up903 h903))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1076 h1076))) (rowBound100 _rows)) rfl

theorem ban887_901_938 (_rows : WestFast q) : hit887 q → hit901 q → hit938 q → False :=
  fun h887 h901 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up901 h901))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban887_899_915_970_1026_1054 (_rows : WestFast q) : hit887 q → hit899 q → hit915 q → hit970 q → hit1026 q → hit1054 q → False :=
  fun h887 h899 h915 h970 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up899 h899))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban887_890_1053 (_rows : WestFast q) : hit887 q → hit890 q → hit1053 q → False :=
  fun h887 h890 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up890 h890))) (Strict.weak (up1053 h1053))) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1085 (_rows : WestFast q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (up1085 h1085) (rowBound139 _rows)) rfl

theorem ban1086 (_rows : WestFast q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (up1086 h1086) (rowBound127 _rows)) rfl

theorem ban1089 (_rows : WestFast q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (up1089 h1089) (rowBound50 _rows)) rfl

theorem ban1091 (_rows : WestFast q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (up1091 h1091) (rowBound131 _rows)) rfl

theorem ban1092 (_rows : WestFast q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (up1092 h1092) (rowBound30 _rows)) rfl

theorem ban1093 (_rows : WestFast q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (up1093 h1093) (rowBound119 _rows)) rfl

theorem ban1095 (_rows : WestFast q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1097 (_rows : WestFast q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1100 (_rows : WestFast q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (up1100 h1100) (rowBound121 _rows)) rfl

theorem ban1105 (_rows : WestFast q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1111 (_rows : WestFast q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (up1111 h1111) (rowBound125 _rows)) rfl

theorem ban1113 (_rows : WestFast q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (up1113 h1113) (rowBound52 _rows)) rfl

theorem ban1115 (_rows : WestFast q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (up1115 h1115) (rowBound51 _rows)) rfl

theorem ban1117 (_rows : WestFast q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (up1117 h1117) (rowBound123 _rows)) rfl

theorem ban1124 (_rows : WestFast q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (up1124 h1124) (rowBound129 _rows)) rfl

theorem ban1128 (_rows : WestFast q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (up1128 h1128) (rowBound133 _rows)) rfl

theorem ban1130 (_rows : WestFast q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1131 (_rows : WestFast q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1132 (_rows : WestFast q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1133 (_rows : WestFast q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1134 (_rows : WestFast q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1135 (_rows : WestFast q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1136 (_rows : WestFast q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1164 (_rows : WestFast q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1175 (_rows : WestFast q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1196 (_rows : WestFast q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1213 (_rows : WestFast q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1239 (_rows : WestFast q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1268 (_rows : WestFast q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1269 (_rows : WestFast q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1283 (_rows : WestFast q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1286 (_rows : WestFast q) : hit1286 q → False :=
  fun h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1290 (_rows : WestFast q) : hit1290 q → False :=
  fun h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1292 (_rows : WestFast q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1346 (_rows : WestFast q) : hit1346 q → False :=
  fun h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1347 (_rows : WestFast q) : hit1347 q → False :=
  fun h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1354 (_rows : WestFast q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1362 (_rows : WestFast q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1364 (_rows : WestFast q) : hit1364 q → False :=
  fun h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1389 (_rows : WestFast q) : hit1389 q → False :=
  fun h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1436 (_rows : WestFast q) : hit1436 q → False :=
  fun h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1437 (_rows : WestFast q) : hit1437 q → False :=
  fun h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1452 (_rows : WestFast q) : hit1452 q → False :=
  fun h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1453 (_rows : WestFast q) : hit1453 q → False :=
  fun h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1454 (_rows : WestFast q) : hit1454 q → False :=
  fun h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1455 (_rows : WestFast q) : hit1455 q → False :=
  fun h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1456 (_rows : WestFast q) : hit1456 q → False :=
  fun h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1460 (_rows : WestFast q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1464 (_rows : WestFast q) : hit1464 q → False :=
  fun h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1466 (_rows : WestFast q) : hit1466 q → False :=
  fun h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1467 (_rows : WestFast q) : hit1467 q → False :=
  fun h1467 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1469 (_rows : WestFast q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1472 (_rows : WestFast q) : hit1472 q → False :=
  fun h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1506 (_rows : WestFast q) : hit1506 q → False :=
  fun h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1507 (_rows : WestFast q) : hit1507 q → False :=
  fun h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1521 (_rows : WestFast q) : hit1521 q → False :=
  fun h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1551 (_rows : WestFast q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1552 (_rows : WestFast q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1570 (_rows : WestFast q) : hit1570 q → False :=
  fun h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1577_n1435 (_rows : WestFast q) : hit1577 q → ¬ hit1435 q → False :=
  fun h1577 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1435 h1435)) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n1234 (_rows : WestFast q) : hit1576 q → ¬ hit1234 q → False :=
  fun h1576 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1234 h1234)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_n1541 (_rows : WestFast q) : hit1575 q → ¬ hit1541 q → False :=
  fun h1575 h1541 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1541 h1541)) (rowBound51 _rows)) rfl

theorem ban1574_n1245 (_rows : WestFast q) : hit1574 q → ¬ hit1245 q → False :=
  fun h1574 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1245 h1245)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1571_n1541 (_rows : WestFast q) : hit1571 q → ¬ hit1541 q → False :=
  fun h1571 h1541 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1541 h1541)) (rowBound50 _rows)) rfl

theorem ban1568_n1158 (_rows : WestFast q) : hit1568 q → ¬ hit1158 q → False :=
  fun h1568 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1158 h1158)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_n1388 (_rows : WestFast q) : hit1568 q → ¬ hit1388 q → False :=
  fun h1568 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1388 h1388)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1568_n1550 (_rows : WestFast q) : hit1568 q → ¬ hit1550 q → False :=
  fun h1568 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1550 h1550)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_n1554 (_rows : WestFast q) : hit1568 q → ¬ hit1554 q → False :=
  fun h1568 h1554 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1554 h1554)) (rowBound128 _rows)) rfl

theorem ban1566_n1150 (_rows : WestFast q) : hit1566 q → ¬ hit1150 q → False :=
  fun h1566 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1150 h1150)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1566_n1207 (_rows : WestFast q) : hit1566 q → ¬ hit1207 q → False :=
  fun h1566 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1207 h1207)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1566_n1234 (_rows : WestFast q) : hit1566 q → ¬ hit1234 q → False :=
  fun h1566 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1234 h1234)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1566_n1267 (_rows : WestFast q) : hit1566 q → ¬ hit1267 q → False :=
  fun h1566 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1267 h1267)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1566_n1550 (_rows : WestFast q) : hit1566 q → ¬ hit1550 q → False :=
  fun h1566 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1550 h1550)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1566_n1559 (_rows : WestFast q) : hit1566 q → ¬ hit1559 q → False :=
  fun h1566 h1559 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1559 h1559)) (rowBound120 _rows)) rfl

theorem ban1566_n1562 (_rows : WestFast q) : hit1566 q → ¬ hit1562 q → False :=
  fun h1566 h1562 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1562 h1562)) (rowBound122 _rows)) rfl

theorem ban1566_n1567 (_rows : WestFast q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1567 h1567)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1566_n1576 (_rows : WestFast q) : hit1566 q → ¬ hit1576 q → False :=
  fun h1566 h1576 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1576 h1576)) (rowBound41 _rows)) rfl

theorem ban1565_n1550 (_rows : WestFast q) : hit1565 q → ¬ hit1550 q → False :=
  fun h1565 h1550 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (rowBound51 _rows)) rfl

theorem ban1564_n1550 (_rows : WestFast q) : hit1564 q → ¬ hit1550 q → False :=
  fun h1564 h1550 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1550 h1550)) (rowBound52 _rows)) rfl

theorem ban1563_n1158 (_rows : WestFast q) : hit1563 q → ¬ hit1158 q → False :=
  fun h1563 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1158 h1158)) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1563_n1505 (_rows : WestFast q) : hit1563 q → ¬ hit1505 q → False :=
  fun h1563 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1505 h1505)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1563_n1548 (_rows : WestFast q) : hit1563 q → ¬ hit1548 q → False :=
  fun h1563 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1548 h1548)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1563_n1550 (_rows : WestFast q) : hit1563 q → ¬ hit1550 q → False :=
  fun h1563 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1550 h1550)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1563_n1565 (_rows : WestFast q) : hit1563 q → ¬ hit1565 q → False :=
  fun h1563 h1565 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1565 h1565)) (rowBound130 _rows)) rfl

theorem ban1562_n1150 (_rows : WestFast q) : hit1562 q → ¬ hit1150 q → False :=
  fun h1562 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1150 h1150)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1562_n1207 (_rows : WestFast q) : hit1562 q → ¬ hit1207 q → False :=
  fun h1562 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1207 h1207)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1562_n1550 (_rows : WestFast q) : hit1562 q → ¬ hit1550 q → False :=
  fun h1562 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1550 h1550)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1560_n1207 (_rows : WestFast q) : hit1560 q → ¬ hit1207 q → False :=
  fun h1560 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1207 h1207)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1560_n1245 (_rows : WestFast q) : hit1560 q → ¬ hit1245 q → False :=
  fun h1560 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1245 h1245)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1560_n1550 (_rows : WestFast q) : hit1560 q → ¬ hit1550 q → False :=
  fun h1560 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1550 h1550)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1560_n1558 (_rows : WestFast q) : hit1560 q → ¬ hit1558 q → False :=
  fun h1560 h1558 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1558 h1558)) (rowBound120 _rows)) rfl

theorem ban1560_n1561 (_rows : WestFast q) : hit1560 q → ¬ hit1561 q → False :=
  fun h1560 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1561 h1561)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1560_n1562 (_rows : WestFast q) : hit1560 q → ¬ hit1562 q → False :=
  fun h1560 h1562 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1562 h1562)) (rowBound124 _rows)) rfl

theorem ban1560_n1574 (_rows : WestFast q) : hit1560 q → ¬ hit1574 q → False :=
  fun h1560 h1574 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1574 h1574)) (rowBound41 _rows)) rfl

theorem ban1559_n1147 (_rows : WestFast q) : hit1559 q → ¬ hit1147 q → False :=
  fun h1559 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1147 h1147)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1559_n1267 (_rows : WestFast q) : hit1559 q → ¬ hit1267 q → False :=
  fun h1559 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1267 h1267)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1559_n1550 (_rows : WestFast q) : hit1559 q → ¬ hit1550 q → False :=
  fun h1559 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1550 h1550)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1558_n1144 (_rows : WestFast q) : hit1558 q → ¬ hit1144 q → False :=
  fun h1558 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1144 h1144)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1558_n1550 (_rows : WestFast q) : hit1558 q → ¬ hit1550 q → False :=
  fun h1558 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1550 h1550)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1555_n1140 (_rows : WestFast q) : hit1555 q → ¬ hit1140 q → False :=
  fun h1555 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1140 h1140)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1555_n1550 (_rows : WestFast q) : hit1555 q → ¬ hit1550 q → False :=
  fun h1555 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1550 h1550)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1555_n1572 (_rows : WestFast q) : hit1555 q → ¬ hit1572 q → False :=
  fun h1555 h1572 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1572 h1572)) (rowBound41 _rows)) rfl

theorem ban1554_n1435 (_rows : WestFast q) : hit1554 q → ¬ hit1435 q → False :=
  fun h1554 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1435 h1435)) (down1435 h1435)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1554_n1550 (_rows : WestFast q) : hit1554 q → ¬ hit1550 q → False :=
  fun h1554 h1550 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1550 h1550)) (rowBound50 _rows)) rfl

theorem ban1553_n1505 (_rows : WestFast q) : hit1553 q → ¬ hit1505 q → False :=
  fun h1553 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1505 h1505)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_n1550 (_rows : WestFast q) : hit1553 q → ¬ hit1550 q → False :=
  fun h1553 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1550 h1550)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_n1258 (_rows : WestFast q) : hit1549 q → ¬ hit1258 q → False :=
  fun h1549 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1258 h1258)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1543_n1505 (_rows : WestFast q) : hit1543 q → ¬ hit1505 q → False :=
  fun h1543 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1505 h1505)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1543_n1529 (_rows : WestFast q) : hit1543 q → ¬ hit1529 q → False :=
  fun h1543 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1529 h1529)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1543_n1541 (_rows : WestFast q) : hit1543 q → ¬ hit1541 q → False :=
  fun h1543 h1541 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1541 h1541)) (rowBound31 _rows)) rfl

theorem ban1543_n1550 (_rows : WestFast q) : hit1543 q → ¬ hit1550 q → False :=
  fun h1543 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1550 h1550)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1542_n1505 (_rows : WestFast q) : hit1542 q → ¬ hit1505 q → False :=
  fun h1542 h1505 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1505 h1505)) (rowBound134 _rows)) rfl

theorem ban1542_n1529 (_rows : WestFast q) : hit1542 q → ¬ hit1529 q → False :=
  fun h1542 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1529 h1529)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1542_n1541 (_rows : WestFast q) : hit1542 q → ¬ hit1541 q → False :=
  fun h1542 h1541 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1541 h1541)) (rowBound41 _rows)) rfl

theorem ban1542_n1550 (_rows : WestFast q) : hit1542 q → ¬ hit1550 q → False :=
  fun h1542 h1550 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1550 h1550)) (rowBound130 _rows)) rfl

theorem ban1540_1550 (_rows : WestFast q) : hit1540 q → hit1550 q → False :=
  fun h1540 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1532_n1529 (_rows : WestFast q) : hit1532 q → ¬ hit1529 q → False :=
  fun h1532 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1529 h1529)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1531_n1529 (_rows : WestFast q) : hit1531 q → ¬ hit1529 q → False :=
  fun h1531 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1529 h1529)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1530_n1529 (_rows : WestFast q) : hit1530 q → ¬ hit1529 q → False :=
  fun h1530 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1529 h1529)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1529_1568 (_rows : WestFast q) : hit1529 q → hit1568 q → False :=
  fun h1529 h1568 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) rfl

theorem ban1528_n1191 (_rows : WestFast q) : hit1528 q → ¬ hit1191 q → False :=
  fun h1528 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1191 h1191)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1527_n1539 (_rows : WestFast q) : hit1527 q → ¬ hit1539 q → False :=
  fun h1527 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1539 h1539)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1520_1550 (_rows : WestFast q) : hit1520 q → hit1550 q → False :=
  fun h1520 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1550 h1550))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1520_n1157 (_rows : WestFast q) : hit1520 q → ¬ hit1157 q → False :=
  fun h1520 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1157 h1157)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1520_n1505 (_rows : WestFast q) : hit1520 q → ¬ hit1505 q → False :=
  fun h1520 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1505 h1505)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1519_n1234 (_rows : WestFast q) : hit1519 q → ¬ hit1234 q → False :=
  fun h1519 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1234 h1234)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1519_n1258 (_rows : WestFast q) : hit1519 q → ¬ hit1258 q → False :=
  fun h1519 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1258 h1258)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1519_n1265 (_rows : WestFast q) : hit1519 q → ¬ hit1265 q → False :=
  fun h1519 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1265 h1265)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1519_n1505 (_rows : WestFast q) : hit1519 q → ¬ hit1505 q → False :=
  fun h1519 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1505 h1505)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1519_n1529 (_rows : WestFast q) : hit1519 q → ¬ hit1529 q → False :=
  fun h1519 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1529 h1529)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1518_n1505 (_rows : WestFast q) : hit1518 q → ¬ hit1505 q → False :=
  fun h1518 h1505 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1505 h1505)) (rowBound52 _rows)) rfl

theorem ban1518_n1529 (_rows : WestFast q) : hit1518 q → ¬ hit1529 q → False :=
  fun h1518 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1529 h1529)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1517_n1505 (_rows : WestFast q) : hit1517 q → ¬ hit1505 q → False :=
  fun h1517 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1505 h1505)) (down1505 h1505)) (rowBound51 _rows)) rfl

theorem ban1517_n1529 (_rows : WestFast q) : hit1517 q → ¬ hit1529 q → False :=
  fun h1517 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1529 h1529)) (down1529 h1529)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1516_n1158 (_rows : WestFast q) : hit1516 q → ¬ hit1158 q → False :=
  fun h1516 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1158 h1158)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1516_n1505 (_rows : WestFast q) : hit1516 q → ¬ hit1505 q → False :=
  fun h1516 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1505 h1505)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1515_n1258 (_rows : WestFast q) : hit1515 q → ¬ hit1258 q → False :=
  fun h1515 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1258 h1258)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1515_n1505 (_rows : WestFast q) : hit1515 q → ¬ hit1505 q → False :=
  fun h1515 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1505 h1505)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1515_n1529 (_rows : WestFast q) : hit1515 q → ¬ hit1529 q → False :=
  fun h1515 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1529 h1529)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1514_n1207 (_rows : WestFast q) : hit1514 q → ¬ hit1207 q → False :=
  fun h1514 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1207 h1207)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1514_n1258 (_rows : WestFast q) : hit1514 q → ¬ hit1258 q → False :=
  fun h1514 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down1258 h1258)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1514_n1263 (_rows : WestFast q) : hit1514 q → ¬ hit1263 q → False :=
  fun h1514 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down1263 h1263)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1514_n1529 (_rows : WestFast q) : hit1514 q → ¬ hit1529 q → False :=
  fun h1514 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1529 h1529)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1513_n1505 (_rows : WestFast q) : hit1513 q → ¬ hit1505 q → False :=
  fun h1513 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1505 h1505)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1513_n1529 (_rows : WestFast q) : hit1513 q → ¬ hit1529 q → False :=
  fun h1513 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1529 h1529)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1512_n1505 (_rows : WestFast q) : hit1512 q → ¬ hit1505 q → False :=
  fun h1512 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1505 h1505)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1512_n1529 (_rows : WestFast q) : hit1512 q → ¬ hit1529 q → False :=
  fun h1512 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1529 h1529)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1510_n1140 (_rows : WestFast q) : hit1510 q → ¬ hit1140 q → False :=
  fun h1510 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1140 h1140)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1510_n1505 (_rows : WestFast q) : hit1510 q → ¬ hit1505 q → False :=
  fun h1510 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1505 h1505)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1510_n1529 (_rows : WestFast q) : hit1510 q → ¬ hit1529 q → False :=
  fun h1510 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1529 h1529)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1510_n1541 (_rows : WestFast q) : hit1510 q → ¬ hit1541 q → False :=
  fun h1510 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1541 h1541)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1510_n1545 (_rows : WestFast q) : hit1510 q → ¬ hit1545 q → False :=
  fun h1510 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1545 h1545)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1510_n1550 (_rows : WestFast q) : hit1510 q → ¬ hit1550 q → False :=
  fun h1510 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1550 h1550)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1509_n1505 (_rows : WestFast q) : hit1509 q → ¬ hit1505 q → False :=
  fun h1509 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1505 h1505)) (down1505 h1505)) (rowBound50 _rows)) rfl

theorem ban1509_n1529 (_rows : WestFast q) : hit1509 q → ¬ hit1529 q → False :=
  fun h1509 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1529 h1529)) (down1529 h1529)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1508_n1505 (_rows : WestFast q) : hit1508 q → ¬ hit1505 q → False :=
  fun h1508 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1505 h1505)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_1577 (_rows : WestFast q) : hit1505 q → hit1577 q → False :=
  fun h1505 h1577 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) rfl

theorem ban1505_n1529 (_rows : WestFast q) : hit1505 q → ¬ hit1529 q → False :=
  fun h1505 h1529 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1529 h1529)) (rowBound41 _rows)) rfl

theorem ban1503_1567 (_rows : WestFast q) : hit1503 q → hit1567 q → False :=
  fun h1503 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1567 h1567))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1503_n1490 (_rows : WestFast q) : hit1503 q → ¬ hit1490 q → False :=
  fun h1503 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1490 h1490)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1502_n1388 (_rows : WestFast q) : hit1502 q → ¬ hit1388 q → False :=
  fun h1502 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1388 h1388)) (down1388 h1388)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1502_n1495 (_rows : WestFast q) : hit1502 q → ¬ hit1495 q → False :=
  fun h1502 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1495 h1495)) (down1495 h1495)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1501_n1495 (_rows : WestFast q) : hit1501 q → ¬ hit1495 q → False :=
  fun h1501 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1500_n1305 (_rows : WestFast q) : hit1500 q → ¬ hit1305 q → False :=
  fun h1500 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1305 h1305)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1499_n1435 (_rows : WestFast q) : hit1499 q → ¬ hit1435 q → False :=
  fun h1499 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1435 h1435)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1499_n1495 (_rows : WestFast q) : hit1499 q → ¬ hit1495 q → False :=
  fun h1499 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1495 h1495)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1498_n1388 (_rows : WestFast q) : hit1498 q → ¬ hit1388 q → False :=
  fun h1498 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1388 h1388)) (down1388 h1388)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1498_n1495 (_rows : WestFast q) : hit1498 q → ¬ hit1495 q → False :=
  fun h1498 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1495 h1495)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1497_n1388 (_rows : WestFast q) : hit1497 q → ¬ hit1388 q → False :=
  fun h1497 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1388 h1388)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1497_n1495 (_rows : WestFast q) : hit1497 q → ¬ hit1495 q → False :=
  fun h1497 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1495 h1495)) (rowBound135 _rows)) (rowBound31 _rows)) rfl

theorem ban1496_n1388 (_rows : WestFast q) : hit1496 q → ¬ hit1388 q → False :=
  fun h1496 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1388 h1388)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1496_n1495 (_rows : WestFast q) : hit1496 q → ¬ hit1495 q → False :=
  fun h1496 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1495 h1495)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1494_n1388 (_rows : WestFast q) : hit1494 q → ¬ hit1388 q → False :=
  fun h1494 h1388 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1388 h1388)) (rowBound124 _rows)) rfl

theorem ban1494_n1495 (_rows : WestFast q) : hit1494 q → ¬ hit1495 q → False :=
  fun h1494 h1495 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1495 h1495)) (rowBound135 _rows)) rfl

theorem ban1493_n1490 (_rows : WestFast q) : hit1493 q → ¬ hit1490 q → False :=
  fun h1493 h1490 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1490 h1490)) (rowBound51 _rows)) rfl

theorem ban1492_n1490 (_rows : WestFast q) : hit1492 q → ¬ hit1490 q → False :=
  fun h1492 h1490 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound52 _rows)) rfl

theorem ban1491_n1490 (_rows : WestFast q) : hit1491 q → ¬ hit1490 q → False :=
  fun h1491 h1490 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1490 h1490)) (rowBound50 _rows)) rfl

theorem ban1489_1577 (_rows : WestFast q) : hit1489 q → hit1577 q → False :=
  fun h1489 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1577 h1577))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1489_1576 (_rows : WestFast q) : hit1489 q → hit1576 q → False :=
  fun h1489 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1576 h1576))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1489_1567 (_rows : WestFast q) : hit1489 q → hit1567 q → False :=
  fun h1489 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1567 h1567))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1489_n1174 (_rows : WestFast q) : hit1489 q → ¬ hit1174 q → False :=
  fun h1489 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1174 h1174)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1489_n1189 (_rows : WestFast q) : hit1489 q → ¬ hit1189 q → False :=
  fun h1489 h1189 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1189 h1189)) (rowBound124 _rows)) rfl

theorem ban1489_n1473 (_rows : WestFast q) : hit1489 q → ¬ hit1473 q → False :=
  fun h1489 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1473 h1473)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1489_n1482 (_rows : WestFast q) : hit1489 q → ¬ hit1482 q → False :=
  fun h1489 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1482 h1482)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1489_n1490 (_rows : WestFast q) : hit1489 q → ¬ hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1490 h1490)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1488_1554 (_rows : WestFast q) : hit1488 q → hit1554 q → False :=
  fun h1488 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1488_n1171 (_rows : WestFast q) : hit1488 q → ¬ hit1171 q → False :=
  fun h1488 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1171 h1171)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1488_n1188 (_rows : WestFast q) : hit1488 q → ¬ hit1188 q → False :=
  fun h1488 h1188 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1188 h1188)) (rowBound124 _rows)) rfl

theorem ban1488_n1473 (_rows : WestFast q) : hit1488 q → ¬ hit1473 q → False :=
  fun h1488 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1473 h1473)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1488_n1474 (_rows : WestFast q) : hit1488 q → ¬ hit1474 q → False :=
  fun h1488 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1474 h1474)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1487_1566 (_rows : WestFast q) : hit1487 q → hit1566 q → False :=
  fun h1487 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1487_1557_1576 (_rows : WestFast q) : hit1487 q → hit1557 q → hit1576 q → False :=
  fun h1487 h1557 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1557 h1557))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1487_n1184 (_rows : WestFast q) : hit1487 q → ¬ hit1184 q → False :=
  fun h1487 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1184 h1184)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_n1187 (_rows : WestFast q) : hit1487 q → ¬ hit1187 q → False :=
  fun h1487 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1187 h1187)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1487_n1479 (_rows : WestFast q) : hit1487 q → ¬ hit1479 q → False :=
  fun h1487 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1479 h1479)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1486_n1184 (_rows : WestFast q) : hit1486 q → ¬ hit1184 q → False :=
  fun h1486 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1184 h1184)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1486_n1185 (_rows : WestFast q) : hit1486 q → ¬ hit1185 q → False :=
  fun h1486 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1185 h1185)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1486_n1473 (_rows : WestFast q) : hit1486 q → ¬ hit1473 q → False :=
  fun h1486 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1473 h1473)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1485_n1184 (_rows : WestFast q) : hit1485 q → ¬ hit1184 q → False :=
  fun h1485 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1184 h1184)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1485_n1186 (_rows : WestFast q) : hit1485 q → ¬ hit1186 q → False :=
  fun h1485 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1186 h1186)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1485_n1338 (_rows : WestFast q) : hit1485 q → ¬ hit1338 q → False :=
  fun h1485 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1338 h1338)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1485_n1478 (_rows : WestFast q) : hit1485 q → ¬ hit1478 q → False :=
  fun h1485 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1478 h1478)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1484_n1165 (_rows : WestFast q) : hit1484 q → ¬ hit1165 q → False :=
  fun h1484 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1165 h1165)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1484_n1183 (_rows : WestFast q) : hit1484 q → ¬ hit1183 q → False :=
  fun h1484 h1183 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1183 h1183)) (rowBound124 _rows)) rfl

theorem ban1484_n1473 (_rows : WestFast q) : hit1484 q → ¬ hit1473 q → False :=
  fun h1484 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1473 h1473)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1484_n1474 (_rows : WestFast q) : hit1484 q → ¬ hit1474 q → False :=
  fun h1484 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1474 h1474)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1484_n1477 (_rows : WestFast q) : hit1484 q → ¬ hit1477 q → False :=
  fun h1484 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1477 h1477)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1484_n1541 (_rows : WestFast q) : hit1484 q → ¬ hit1541 q → False :=
  fun h1484 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1541 h1541)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1483_1567 (_rows : WestFast q) : hit1483 q → hit1567 q → False :=
  fun h1483 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_n1162 (_rows : WestFast q) : hit1483 q → ¬ hit1162 q → False :=
  fun h1483 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1162 h1162)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1483_n1182 (_rows : WestFast q) : hit1483 q → ¬ hit1182 q → False :=
  fun h1483 h1182 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1182 h1182)) (rowBound124 _rows)) rfl

theorem ban1483_n1473 (_rows : WestFast q) : hit1483 q → ¬ hit1473 q → False :=
  fun h1483 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1473 h1473)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1483_n1474 (_rows : WestFast q) : hit1483 q → ¬ hit1474 q → False :=
  fun h1483 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1474 h1474)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1482_n1490 (_rows : WestFast q) : hit1482 q → ¬ hit1490 q → False :=
  fun h1482 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1490 h1490)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1481_n1163 (_rows : WestFast q) : hit1481 q → ¬ hit1163 q → False :=
  fun h1481 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1163 h1163)) (down1163 h1163)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1481_n1474 (_rows : WestFast q) : hit1481 q → ¬ hit1474 q → False :=
  fun h1481 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1474 h1474)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_n1163 (_rows : WestFast q) : hit1480 q → ¬ hit1163 q → False :=
  fun h1480 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1163 h1163)) (down1163 h1163)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1480_n1474 (_rows : WestFast q) : hit1480 q → ¬ hit1474 q → False :=
  fun h1480 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1474 h1474)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1479_n1474 (_rows : WestFast q) : hit1479 q → ¬ hit1474 q → False :=
  fun h1479 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1474 h1474)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1478_n1300 (_rows : WestFast q) : hit1478 q → ¬ hit1300 q → False :=
  fun h1478 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1300 h1300)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1478_n1474 (_rows : WestFast q) : hit1478 q → ¬ hit1474 q → False :=
  fun h1478 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1474 h1474)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1477_n1474 (_rows : WestFast q) : hit1477 q → ¬ hit1474 q → False :=
  fun h1477 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1474 h1474)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1476_n1163 (_rows : WestFast q) : hit1476 q → ¬ hit1163 q → False :=
  fun h1476 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1163 h1163)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1476_n1474 (_rows : WestFast q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1474 h1474)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1475_n1163 (_rows : WestFast q) : hit1475 q → ¬ hit1163 q → False :=
  fun h1475 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1163 h1163)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1475_n1474 (_rows : WestFast q) : hit1475 q → ¬ hit1474 q → False :=
  fun h1475 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1474 h1474)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1473_n1163 (_rows : WestFast q) : hit1473 q → ¬ hit1163 q → False :=
  fun h1473 h1163 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1163 h1163)) (rowBound124 _rows)) rfl

theorem ban1473_n1474 (_rows : WestFast q) : hit1473 q → ¬ hit1474 q → False :=
  fun h1473 h1474 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1474 h1474)) (rowBound135 _rows)) rfl

theorem ban1471_n1490 (_rows : WestFast q) : hit1471 q → ¬ hit1490 q → False :=
  fun h1471 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1490 h1490)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1470_n1125 (_rows : WestFast q) : hit1470 q → ¬ hit1125 q → False :=
  fun h1470 h1125 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1125 h1125)) (rowBound124 _rows)) rfl

theorem ban1470_n1474 (_rows : WestFast q) : hit1470 q → ¬ hit1474 q → False :=
  fun h1470 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1474 h1474)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1468_n1490 (_rows : WestFast q) : hit1468 q → ¬ hit1490 q → False :=
  fun h1468 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1490 h1490)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban1465_n1112 (_rows : WestFast q) : hit1465 q → ¬ hit1112 q → False :=
  fun h1465 h1112 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1112 h1112)) (rowBound124 _rows)) rfl

theorem ban1463_n1474 (_rows : WestFast q) : hit1463 q → ¬ hit1474 q → False :=
  fun h1463 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1474 h1474)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1462_n1104 (_rows : WestFast q) : hit1462 q → ¬ hit1104 q → False :=
  fun h1462 h1104 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1104 h1104)) (rowBound124 _rows)) rfl

theorem ban1461_n1495 (_rows : WestFast q) : hit1461 q → ¬ hit1495 q → False :=
  fun h1461 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1495 h1495)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1459_n1098 (_rows : WestFast q) : hit1459 q → ¬ hit1098 q → False :=
  fun h1459 h1098 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1098 h1098)) (rowBound124 _rows)) rfl

theorem ban1459_n1300 (_rows : WestFast q) : hit1459 q → ¬ hit1300 q → False :=
  fun h1459 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1300 h1300)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1458_n1474 (_rows : WestFast q) : hit1458 q → ¬ hit1474 q → False :=
  fun h1458 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1474 h1474)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1457_n1267 (_rows : WestFast q) : hit1457 q → ¬ hit1267 q → False :=
  fun h1457 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1267 h1267)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1457_n1306 (_rows : WestFast q) : hit1457 q → ¬ hit1306 q → False :=
  fun h1457 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1306 h1306)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1457_n1309 (_rows : WestFast q) : hit1457 q → ¬ hit1309 q → False :=
  fun h1457 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (down1309 h1309)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1457_n1442 (_rows : WestFast q) : hit1457 q → ¬ hit1442 q → False :=
  fun h1457 h1442 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1442 h1442)) (rowBound32 _rows)) rfl

theorem ban1451_1574 (_rows : WestFast q) : hit1451 q → hit1574 q → False :=
  fun h1451 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1574 h1574))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1451_1550 (_rows : WestFast q) : hit1451 q → hit1550 q → False :=
  fun h1451 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1550 h1550))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1451_1541 (_rows : WestFast q) : hit1451 q → hit1541 q → False :=
  fun h1451 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1451_n1157 (_rows : WestFast q) : hit1451 q → ¬ hit1157 q → False :=
  fun h1451 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1157 h1157)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1451_n1191 (_rows : WestFast q) : hit1451 q → ¬ hit1191 q → False :=
  fun h1451 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1191 h1191)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1451_n1450 (_rows : WestFast q) : hit1451 q → ¬ hit1450 q → False :=
  fun h1451 h1450 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1450 h1450)) (rowBound130 _rows)) rfl

theorem ban1451_n1490 (_rows : WestFast q) : hit1451 q → ¬ hit1490 q → False :=
  fun h1451 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1490 h1490)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban1450_1576 (_rows : WestFast q) : hit1450 q → hit1576 q → False :=
  fun h1450 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1576 h1576))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1449_1549 (_rows : WestFast q) : hit1449 q → hit1549 q → False :=
  fun h1449 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1449_1529_1566 (_rows : WestFast q) : hit1449 q → hit1529 q → hit1566 q → False :=
  fun h1449 h1529 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1529 h1529))) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1449_1504_1576 (_rows : WestFast q) : hit1449 q → hit1504 q → hit1576 q → False :=
  fun h1449 h1504 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1504 h1504))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1448_n1158 (_rows : WestFast q) : hit1448 q → ¬ hit1158 q → False :=
  fun h1448 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1158 h1158)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1448_n1361 (_rows : WestFast q) : hit1448 q → ¬ hit1361 q → False :=
  fun h1448 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1361 h1361)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1448_n1388 (_rows : WestFast q) : hit1448 q → ¬ hit1388 q → False :=
  fun h1448 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1388 h1388)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1448_n1440 (_rows : WestFast q) : hit1448 q → ¬ hit1440 q → False :=
  fun h1448 h1440 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1440 h1440)) (rowBound128 _rows)) rfl

theorem ban1448_n1446 (_rows : WestFast q) : hit1448 q → ¬ hit1446 q → False :=
  fun h1448 h1446 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1446 h1446)) (rowBound126 _rows)) rfl

theorem ban1448_n1449 (_rows : WestFast q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1449 h1449)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1448_n1450 (_rows : WestFast q) : hit1448 q → ¬ hit1450 q → False :=
  fun h1448 h1450 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1450 h1450)) (rowBound134 _rows)) rfl

theorem ban1448_n1473 (_rows : WestFast q) : hit1448 q → ¬ hit1473 q → False :=
  fun h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1473 h1473)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1448_n1474 (_rows : WestFast q) : hit1448 q → ¬ hit1474 q → False :=
  fun h1448 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1474 h1474)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1448_n1495 (_rows : WestFast q) : hit1448 q → ¬ hit1495 q → False :=
  fun h1448 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1495 h1495)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1448_n1502 (_rows : WestFast q) : hit1448 q → ¬ hit1502 q → False :=
  fun h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1502 h1502)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1447_1576 (_rows : WestFast q) : hit1447 q → hit1576 q → False :=
  fun h1447 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1576 h1576))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1446_1576 (_rows : WestFast q) : hit1446 q → hit1576 q → False :=
  fun h1446 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1446_n1474 (_rows : WestFast q) : hit1446 q → ¬ hit1474 q → False :=
  fun h1446 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1474 h1474)) (down1474 h1474)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1445_1576 (_rows : WestFast q) : hit1445 q → hit1576 q → False :=
  fun h1445 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1445_n1504 (_rows : WestFast q) : hit1445 q → ¬ hit1504 q → False :=
  fun h1445 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1504 h1504)) (down1504 h1504)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1444_n1158 (_rows : WestFast q) : hit1444 q → ¬ hit1158 q → False :=
  fun h1444 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1158 h1158)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1444_n1445 (_rows : WestFast q) : hit1444 q → ¬ hit1445 q → False :=
  fun h1444 h1445 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1445 h1445)) (rowBound128 _rows)) rfl

theorem ban1444_n1446 (_rows : WestFast q) : hit1444 q → ¬ hit1446 q → False :=
  fun h1444 h1446 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1446 h1446)) (rowBound130 _rows)) rfl

theorem ban1444_n1447 (_rows : WestFast q) : hit1444 q → ¬ hit1447 q → False :=
  fun h1444 h1447 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1447 h1447)) (rowBound134 _rows)) rfl

theorem ban1444_n1474 (_rows : WestFast q) : hit1444 q → ¬ hit1474 q → False :=
  fun h1444 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1474 h1474)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1444_n1504 (_rows : WestFast q) : hit1444 q → ¬ hit1504 q → False :=
  fun h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1504 h1504)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1444_n1505 (_rows : WestFast q) : hit1444 q → ¬ hit1505 q → False :=
  fun h1444 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1505 h1505)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_n1207 (_rows : WestFast q) : hit1443 q → ¬ hit1207 q → False :=
  fun h1443 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1207 h1207)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1443_n1245 (_rows : WestFast q) : hit1443 q → ¬ hit1245 q → False :=
  fun h1443 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1245 h1245)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1442_n1267 (_rows : WestFast q) : hit1442 q → ¬ hit1267 q → False :=
  fun h1442 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1267 h1267)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1442_n1306 (_rows : WestFast q) : hit1442 q → ¬ hit1306 q → False :=
  fun h1442 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1306 h1306)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1441_1576 (_rows : WestFast q) : hit1441 q → hit1576 q → False :=
  fun h1441 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1441_n1140 (_rows : WestFast q) : hit1441 q → ¬ hit1140 q → False :=
  fun h1441 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1140 h1140)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1441_n1550 (_rows : WestFast q) : hit1441 q → ¬ hit1550 q → False :=
  fun h1441 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1550 h1550)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1440_1576 (_rows : WestFast q) : hit1440 q → hit1576 q → False :=
  fun h1440 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1440_1489 (_rows : WestFast q) : hit1440 q → hit1489 q → False :=
  fun h1440 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1489 h1489))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1440_1488 (_rows : WestFast q) : hit1440 q → hit1488 q → False :=
  fun h1440 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1488 h1488))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_1484 (_rows : WestFast q) : hit1440 q → hit1484 q → False :=
  fun h1440 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1484 h1484))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1440_n1495 (_rows : WestFast q) : hit1440 q → ¬ hit1495 q → False :=
  fun h1440 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1495 h1495)) (down1495 h1495)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1439_1474_1576 (_rows : WestFast q) : hit1439 q → hit1474 q → hit1576 q → False :=
  fun h1439 h1474 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1474 h1474))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1438_n1361 (_rows : WestFast q) : hit1438 q → ¬ hit1361 q → False :=
  fun h1438 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1361 h1361)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1438_n1366 (_rows : WestFast q) : hit1438 q → ¬ hit1366 q → False :=
  fun h1438 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1366 h1366)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1438_n1388 (_rows : WestFast q) : hit1438 q → ¬ hit1388 q → False :=
  fun h1438 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1388 h1388)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1438_n1439 (_rows : WestFast q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1439 h1439)) (rowBound135 _rows)) rfl

theorem ban1438_n1440 (_rows : WestFast q) : hit1438 q → ¬ hit1440 q → False :=
  fun h1438 h1440 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1440 h1440)) (rowBound130 _rows)) rfl

theorem ban1438_n1445 (_rows : WestFast q) : hit1438 q → ¬ hit1445 q → False :=
  fun h1438 h1445 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1445 h1445)) (rowBound126 _rows)) rfl

theorem ban1438_n1495 (_rows : WestFast q) : hit1438 q → ¬ hit1495 q → False :=
  fun h1438 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1495 h1495)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1438_n1498 (_rows : WestFast q) : hit1438 q → ¬ hit1498 q → False :=
  fun h1438 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1498 h1498)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1438_n1504 (_rows : WestFast q) : hit1438 q → ¬ hit1504 q → False :=
  fun h1438 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1504 h1504)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1438_n1505 (_rows : WestFast q) : hit1438 q → ¬ hit1505 q → False :=
  fun h1438 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1505 h1505)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_n1529 (_rows : WestFast q) : hit1438 q → ¬ hit1529 q → False :=
  fun h1438 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1529 h1529)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1434_1565 (_rows : WestFast q) : hit1434 q → hit1565 q → False :=
  fun h1434 h1565 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) rfl

theorem ban1434_1563 (_rows : WestFast q) : hit1434 q → hit1563 q → False :=
  fun h1434 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1434_1446 (_rows : WestFast q) : hit1434 q → hit1446 q → False :=
  fun h1434 h1446 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1446 h1446))) (rowBound124 _rows)) rfl

theorem ban1434_n1388 (_rows : WestFast q) : hit1434 q → ¬ hit1388 q → False :=
  fun h1434 h1388 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1388 h1388)) (rowBound130 _rows)) rfl

theorem ban1434_n1425 (_rows : WestFast q) : hit1434 q → ¬ hit1425 q → False :=
  fun h1434 h1425 => Strict.close (Strict.combine (up1434 h1434) (down1425 h1425)) rfl

theorem ban1434_n1529 (_rows : WestFast q) : hit1434 q → ¬ hit1529 q → False :=
  fun h1434 h1529 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1529 h1529)) (rowBound126 _rows)) rfl

theorem ban1433_1565 (_rows : WestFast q) : hit1433 q → hit1565 q → False :=
  fun h1433 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1433_1548 (_rows : WestFast q) : hit1433 q → hit1548 q → False :=
  fun h1433 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1433_1446_1550 (_rows : WestFast q) : hit1433 q → hit1446 q → hit1550 q → False :=
  fun h1433 h1446 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1446 h1446))) (Strict.weak (up1550 h1550))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1433_1446_1545 (_rows : WestFast q) : hit1433 q → hit1446 q → hit1545 q → False :=
  fun h1433 h1446 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1433_1446_1544 (_rows : WestFast q) : hit1433 q → hit1446 q → hit1544 q → False :=
  fun h1433 h1446 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1433_1446_1541 (_rows : WestFast q) : hit1433 q → hit1446 q → hit1541 q → False :=
  fun h1433 h1446 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1446 h1446))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1432_1502 (_rows : WestFast q) : hit1432 q → hit1502 q → False :=
  fun h1432 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1502 h1502))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1488 (_rows : WestFast q) : hit1432 q → hit1488 q → False :=
  fun h1432 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1488 h1488))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1487_1565 (_rows : WestFast q) : hit1432 q → hit1487 q → hit1565 q → False :=
  fun h1432 h1487 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1487 h1487))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1432_1486_1565 (_rows : WestFast q) : hit1432 q → hit1486 q → hit1565 q → False :=
  fun h1432 h1486 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1486 h1486))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1432_1485_1565 (_rows : WestFast q) : hit1432 q → hit1485 q → hit1565 q → False :=
  fun h1432 h1485 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1432_1473_1565 (_rows : WestFast q) : hit1432 q → hit1473 q → hit1565 q → False :=
  fun h1432 h1473 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1473 h1473))) (Strict.weak (up1565 h1565))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1449 (_rows : WestFast q) : hit1432 q → hit1449 q → False :=
  fun h1432 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1432_1446 (_rows : WestFast q) : hit1432 q → hit1446 q → False :=
  fun h1432 h1446 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1446 h1446))) (rowBound136 _rows)) rfl

theorem ban1432_n1258 (_rows : WestFast q) : hit1432 q → ¬ hit1258 q → False :=
  fun h1432 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1258 h1258)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1431_n1258 (_rows : WestFast q) : hit1431 q → ¬ hit1258 q → False :=
  fun h1431 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1258 h1258)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1429_n1435 (_rows : WestFast q) : hit1429 q → ¬ hit1435 q → False :=
  fun h1429 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1435 h1435)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1428_n1388 (_rows : WestFast q) : hit1428 q → ¬ hit1388 q → False :=
  fun h1428 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1388 h1388)) (down1388 h1388)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1428_n1529 (_rows : WestFast q) : hit1428 q → ¬ hit1529 q → False :=
  fun h1428 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1529 h1529)) (down1529 h1529)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1427_n1361 (_rows : WestFast q) : hit1427 q → ¬ hit1361 q → False :=
  fun h1427 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1361 h1361)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1427_n1388 (_rows : WestFast q) : hit1427 q → ¬ hit1388 q → False :=
  fun h1427 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1388 h1388)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1427_n1425 (_rows : WestFast q) : hit1427 q → ¬ hit1425 q → False :=
  fun h1427 h1425 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1425 h1425)) (rowBound31 _rows)) rfl

theorem ban1427_n1434 (_rows : WestFast q) : hit1427 q → ¬ hit1434 q → False :=
  fun h1427 h1434 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1434 h1434)) (rowBound31 _rows)) rfl

theorem ban1427_n1505 (_rows : WestFast q) : hit1427 q → ¬ hit1505 q → False :=
  fun h1427 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1505 h1505)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1427_n1529 (_rows : WestFast q) : hit1427 q → ¬ hit1529 q → False :=
  fun h1427 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1529 h1529)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1426_n1361 (_rows : WestFast q) : hit1426 q → ¬ hit1361 q → False :=
  fun h1426 h1361 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1361 h1361)) (rowBound130 _rows)) rfl

theorem ban1426_n1388 (_rows : WestFast q) : hit1426 q → ¬ hit1388 q → False :=
  fun h1426 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1388 h1388)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1426_n1425 (_rows : WestFast q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound41 _rows)) rfl

theorem ban1426_n1434 (_rows : WestFast q) : hit1426 q → ¬ hit1434 q → False :=
  fun h1426 h1434 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1434 h1434)) (rowBound41 _rows)) rfl

theorem ban1426_n1505 (_rows : WestFast q) : hit1426 q → ¬ hit1505 q → False :=
  fun h1426 h1505 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1505 h1505)) (rowBound126 _rows)) rfl

theorem ban1426_n1529 (_rows : WestFast q) : hit1426 q → ¬ hit1529 q → False :=
  fun h1426 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1529 h1529)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1425_1488_1567 (_rows : WestFast q) : hit1425 q → hit1488 q → hit1567 q → False :=
  fun h1425 h1488 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1488 h1488))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1425_n1388 (_rows : WestFast q) : hit1425 q → ¬ hit1388 q → False :=
  fun h1425 h1388 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1388 h1388)) (rowBound130 _rows)) rfl

theorem ban1425_n1434 (_rows : WestFast q) : hit1425 q → ¬ hit1434 q → False :=
  fun h1425 h1434 => Strict.close (Strict.combine (up1425 h1425) (down1434 h1434)) rfl

theorem ban1425_n1529 (_rows : WestFast q) : hit1425 q → ¬ hit1529 q → False :=
  fun h1425 h1529 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1529 h1529)) (rowBound126 _rows)) rfl

theorem ban1424_n1417 (_rows : WestFast q) : hit1424 q → ¬ hit1417 q → False :=
  fun h1424 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1417 h1417)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1424_n1433 (_rows : WestFast q) : hit1424 q → ¬ hit1433 q → False :=
  fun h1424 h1433 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1433 h1433)) (rowBound128 _rows)) rfl

theorem ban1423_n1417 (_rows : WestFast q) : hit1423 q → ¬ hit1417 q → False :=
  fun h1423 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1417 h1417)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1422_n1305 (_rows : WestFast q) : hit1422 q → ¬ hit1305 q → False :=
  fun h1422 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1305 h1305)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1421_n1495 (_rows : WestFast q) : hit1421 q → ¬ hit1495 q → False :=
  fun h1421 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1495 h1495)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1420_n1417 (_rows : WestFast q) : hit1420 q → ¬ hit1417 q → False :=
  fun h1420 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1417 h1417)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1420_n1435 (_rows : WestFast q) : hit1420 q → ¬ hit1435 q → False :=
  fun h1420 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1435 h1435)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1419_n1417 (_rows : WestFast q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound31 _rows)) rfl

theorem ban1418_n1417 (_rows : WestFast q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1417 h1417)) (rowBound32 _rows)) rfl

theorem ban1416_n1408 (_rows : WestFast q) : hit1416 q → ¬ hit1408 q → False :=
  fun h1416 h1408 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1408 h1408)) (rowBound140 _rows)) rfl

theorem ban1410_n1158 (_rows : WestFast q) : hit1410 q → ¬ hit1158 q → False :=
  fun h1410 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1158 h1158)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1410_n1361 (_rows : WestFast q) : hit1410 q → ¬ hit1361 q → False :=
  fun h1410 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1361 h1361)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1410_n1388 (_rows : WestFast q) : hit1410 q → ¬ hit1388 q → False :=
  fun h1410 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1388 h1388)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1409_n1163 (_rows : WestFast q) : hit1409 q → ¬ hit1163 q → False :=
  fun h1409 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1163 h1163)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1409_n1388 (_rows : WestFast q) : hit1409 q → ¬ hit1388 q → False :=
  fun h1409 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1388 h1388)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1408_1575 (_rows : WestFast q) : hit1408 q → hit1575 q → False :=
  fun h1408 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1575 h1575))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1408_1571 (_rows : WestFast q) : hit1408 q → hit1571 q → False :=
  fun h1408 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1571 h1571))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1564 (_rows : WestFast q) : hit1408 q → hit1564 q → False :=
  fun h1408 h1564 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1564 h1564))) (rowBound136 _rows)) rfl

theorem ban1408_1548 (_rows : WestFast q) : hit1408 q → hit1548 q → False :=
  fun h1408 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1408_1544 (_rows : WestFast q) : hit1408 q → hit1544 q → False :=
  fun h1408 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1529_1565 (_rows : WestFast q) : hit1408 q → hit1529 q → hit1565 q → False :=
  fun h1408 h1529 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1529 h1529))) (Strict.weak (up1565 h1565))) (rowBound128 _rows)) rfl

theorem ban1408_1529_1554 (_rows : WestFast q) : hit1408 q → hit1529 q → hit1554 q → False :=
  fun h1408 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1529 h1529))) (Strict.weak (up1554 h1554))) (rowBound126 _rows)) rfl

theorem ban1408_1446_1549 (_rows : WestFast q) : hit1408 q → hit1446 q → hit1549 q → False :=
  fun h1408 h1446 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1408_1446_1541 (_rows : WestFast q) : hit1408 q → hit1446 q → hit1541 q → False :=
  fun h1408 h1446 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1446 h1446))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1408_1445_1573 (_rows : WestFast q) : hit1408 q → hit1445 q → hit1573 q → False :=
  fun h1408 h1445 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1445 h1445))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1408_1445_1572 (_rows : WestFast q) : hit1408 q → hit1445 q → hit1572 q → False :=
  fun h1408 h1445 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1572 h1572))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1408_1445_1569 (_rows : WestFast q) : hit1408 q → hit1445 q → hit1569 q → False :=
  fun h1408 h1445 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1569 h1569))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1408_1445_1549 (_rows : WestFast q) : hit1408 q → hit1445 q → hit1549 q → False :=
  fun h1408 h1445 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1408_1445_1545 (_rows : WestFast q) : hit1408 q → hit1445 q → hit1545 q → False :=
  fun h1408 h1445 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1408_1445_1541 (_rows : WestFast q) : hit1408 q → hit1445 q → hit1541 q → False :=
  fun h1408 h1445 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1445 h1445))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1408_1440_1541 (_rows : WestFast q) : hit1408 q → hit1440 q → hit1541 q → False :=
  fun h1408 h1440 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1440 h1440))) (Strict.weak (up1541 h1541))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1548 (_rows : WestFast q) : hit1407 q → hit1548 q → False :=
  fun h1407 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1548 h1548))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1544 (_rows : WestFast q) : hit1407 q → hit1544 q → False :=
  fun h1407 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1544 h1544))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1529_1564 (_rows : WestFast q) : hit1407 q → hit1529 q → hit1564 q → False :=
  fun h1407 h1529 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1529 h1529))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) rfl

theorem ban1407_1488 (_rows : WestFast q) : hit1407 q → hit1488 q → False :=
  fun h1407 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1488 h1488))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1445_1529 (_rows : WestFast q) : hit1407 q → hit1445 q → hit1529 q → False :=
  fun h1407 h1445 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1445 h1445))) (Strict.weak (up1529 h1529))) (rowBound124 _rows)) rfl

theorem ban1407_1428 (_rows : WestFast q) : hit1407 q → hit1428 q → False :=
  fun h1407 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1428 h1428))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_n1388 (_rows : WestFast q) : hit1407 q → ¬ hit1388 q → False :=
  fun h1407 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1388 h1388)) (down1388 h1388)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1498 (_rows : WestFast q) : hit1406 q → hit1498 q → False :=
  fun h1406 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1498 h1498))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1488 (_rows : WestFast q) : hit1406 q → hit1488 q → False :=
  fun h1406 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1488 h1488))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1487_1564 (_rows : WestFast q) : hit1406 q → hit1487 q → hit1564 q → False :=
  fun h1406 h1487 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1406_1486_1564 (_rows : WestFast q) : hit1406 q → hit1486 q → hit1564 q → False :=
  fun h1406 h1486 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1486 h1486))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1406_1485_1564 (_rows : WestFast q) : hit1406 q → hit1485 q → hit1564 q → False :=
  fun h1406 h1485 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1406_1483_1564 (_rows : WestFast q) : hit1406 q → hit1483 q → hit1564 q → False :=
  fun h1406 h1483 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1406_1449_1533 (_rows : WestFast q) : hit1406 q → hit1449 q → hit1533 q → False :=
  fun h1406 h1449 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1449_1505_1564 (_rows : WestFast q) : hit1406 q → hit1449 q → hit1505 q → hit1564 q → False :=
  fun h1406 h1449 h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1449 h1449))) (Strict.weak (up1505 h1505))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1446_1529 (_rows : WestFast q) : hit1406 q → hit1446 q → hit1529 q → False :=
  fun h1406 h1446 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1446 h1446))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1406_1445 (_rows : WestFast q) : hit1406 q → hit1445 q → False :=
  fun h1406 h1445 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1445 h1445))) (rowBound136 _rows)) rfl

theorem ban1406_1440_1529 (_rows : WestFast q) : hit1406 q → hit1440 q → hit1529 q → False :=
  fun h1406 h1440 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1440 h1440))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1406_1439 (_rows : WestFast q) : hit1406 q → hit1439 q → False :=
  fun h1406 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1439 h1439))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1428_1449 (_rows : WestFast q) : hit1406 q → hit1428 q → hit1449 q → False :=
  fun h1406 h1428 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1428 h1428))) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_n1225 (_rows : WestFast q) : hit1406 q → ¬ hit1225 q → False :=
  fun h1406 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1225 h1225)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1405_n1225 (_rows : WestFast q) : hit1405 q → ¬ hit1225 q → False :=
  fun h1405 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1225 h1225)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1403_n1435 (_rows : WestFast q) : hit1403 q → ¬ hit1435 q → False :=
  fun h1403 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1435 h1435)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1402_n1158 (_rows : WestFast q) : hit1402 q → ¬ hit1158 q → False :=
  fun h1402 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1158 h1158)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1402_n1361 (_rows : WestFast q) : hit1402 q → ¬ hit1361 q → False :=
  fun h1402 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1361 h1361)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1402_n1388 (_rows : WestFast q) : hit1402 q → ¬ hit1388 q → False :=
  fun h1402 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1388 h1388)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1402_n1400 (_rows : WestFast q) : hit1402 q → ¬ hit1400 q → False :=
  fun h1402 h1400 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1400 h1400)) (rowBound31 _rows)) rfl

theorem ban1401_n1158 (_rows : WestFast q) : hit1401 q → ¬ hit1158 q → False :=
  fun h1401 h1158 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1158 h1158)) (rowBound126 _rows)) rfl

theorem ban1401_n1361 (_rows : WestFast q) : hit1401 q → ¬ hit1361 q → False :=
  fun h1401 h1361 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1361 h1361)) (rowBound128 _rows)) rfl

theorem ban1401_n1388 (_rows : WestFast q) : hit1401 q → ¬ hit1388 q → False :=
  fun h1401 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1388 h1388)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1401_n1400 (_rows : WestFast q) : hit1401 q → ¬ hit1400 q → False :=
  fun h1401 h1400 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1400 h1400)) (rowBound41 _rows)) rfl

theorem ban1400_1564 (_rows : WestFast q) : hit1400 q → hit1564 q → False :=
  fun h1400 h1564 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) rfl

theorem ban1400_1445 (_rows : WestFast q) : hit1400 q → hit1445 q → False :=
  fun h1400 h1445 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1445 h1445))) (rowBound124 _rows)) rfl

theorem ban1400_n1388 (_rows : WestFast q) : hit1400 q → ¬ hit1388 q → False :=
  fun h1400 h1388 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1388 h1388)) (rowBound128 _rows)) rfl

theorem ban1399_1550 (_rows : WestFast q) : hit1399 q → hit1550 q → False :=
  fun h1399 h1550 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1550 h1550))) (rowBound126 _rows)) rfl

theorem ban1399_n1388 (_rows : WestFast q) : hit1399 q → ¬ hit1388 q → False :=
  fun h1399 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1388 h1388)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1398_1505 (_rows : WestFast q) : hit1398 q → hit1505 q → False :=
  fun h1398 h1505 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) rfl

theorem ban1398_n1388 (_rows : WestFast q) : hit1398 q → ¬ hit1388 q → False :=
  fun h1398 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1388 h1388)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1440 (_rows : WestFast q) : hit1397 q → hit1440 q → False :=
  fun h1397 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1440 h1440))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1212 (_rows : WestFast q) : hit1397 q → ¬ hit1212 q → False :=
  fun h1397 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1212 h1212)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1397_n1305 (_rows : WestFast q) : hit1397 q → ¬ hit1305 q → False :=
  fun h1397 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1305 h1305)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1397_n1388 (_rows : WestFast q) : hit1397 q → ¬ hit1388 q → False :=
  fun h1397 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1388 h1388)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1396_n1388 (_rows : WestFast q) : hit1396 q → ¬ hit1388 q → False :=
  fun h1396 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1388 h1388)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1395_n1212 (_rows : WestFast q) : hit1395 q → ¬ hit1212 q → False :=
  fun h1395 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1212 h1212)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1395_n1388 (_rows : WestFast q) : hit1395 q → ¬ hit1388 q → False :=
  fun h1395 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1388 h1388)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1395_n1495 (_rows : WestFast q) : hit1395 q → ¬ hit1495 q → False :=
  fun h1395 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1495 h1495)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1394_n1388 (_rows : WestFast q) : hit1394 q → ¬ hit1388 q → False :=
  fun h1394 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1388 h1388)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1393_n1388 (_rows : WestFast q) : hit1393 q → ¬ hit1388 q → False :=
  fun h1393 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1388 h1388)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1392_n1305 (_rows : WestFast q) : hit1392 q → ¬ hit1305 q → False :=
  fun h1392 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1305 h1305)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1392_n1388 (_rows : WestFast q) : hit1392 q → ¬ hit1388 q → False :=
  fun h1392 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1388 h1388)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1391_n1388 (_rows : WestFast q) : hit1391 q → ¬ hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1388 h1388)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1390_n1388 (_rows : WestFast q) : hit1390 q → ¬ hit1388 q → False :=
  fun h1390 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1388 h1388)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_1563 (_rows : WestFast q) : hit1388 q → hit1563 q → False :=
  fun h1388 h1563 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) rfl

theorem ban1388_1488_1567 (_rows : WestFast q) : hit1388 q → hit1488 q → hit1567 q → False :=
  fun h1388 h1488 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1488 h1488))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1388_1449_1488 (_rows : WestFast q) : hit1388 q → hit1449 q → hit1488 q → False :=
  fun h1388 h1449 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1449 h1449))) (Strict.weak (up1488 h1488))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_1446_1549 (_rows : WestFast q) : hit1388 q → hit1446 q → hit1549 q → False :=
  fun h1388 h1446 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1446 h1446))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) rfl

theorem ban1388_1439_1488 (_rows : WestFast q) : hit1388 q → hit1439 q → hit1488 q → False :=
  fun h1388 h1439 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1439 h1439))) (Strict.weak (up1488 h1488))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1387_n1388 (_rows : WestFast q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound135 _rows)) rfl

theorem ban1386_1554 (_rows : WestFast q) : hit1386 q → hit1554 q → False :=
  fun h1386 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1554 h1554))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1386_n1157 (_rows : WestFast q) : hit1386 q → ¬ hit1157 q → False :=
  fun h1386 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1157 h1157)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1386_n1191 (_rows : WestFast q) : hit1386 q → ¬ hit1191 q → False :=
  fun h1386 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1191 h1191)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1386_n1361 (_rows : WestFast q) : hit1386 q → ¬ hit1361 q → False :=
  fun h1386 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1361 h1361)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1386_n1388 (_rows : WestFast q) : hit1386 q → ¬ hit1388 q → False :=
  fun h1386 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1388 h1388)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1386_n1399 (_rows : WestFast q) : hit1386 q → ¬ hit1399 q → False :=
  fun h1386 h1399 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1399 h1399)) (rowBound41 _rows)) rfl

theorem ban1385_1538 (_rows : WestFast q) : hit1385 q → hit1538 q → False :=
  fun h1385 h1538 => Strict.close (Strict.combine (up1385 h1385) (Strict.weak (up1538 h1538))) rfl

theorem ban1384_1529 (_rows : WestFast q) : hit1384 q → hit1529 q → False :=
  fun h1384 h1529 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1384_n1336 (_rows : WestFast q) : hit1384 q → ¬ hit1336 q → False :=
  fun h1384 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1336 h1336)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1384_n1388 (_rows : WestFast q) : hit1384 q → ¬ hit1388 q → False :=
  fun h1384 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1388 h1388)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1383_1483 (_rows : WestFast q) : hit1383 q → hit1483 q → False :=
  fun h1383 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1383_n1305 (_rows : WestFast q) : hit1383 q → ¬ hit1305 q → False :=
  fun h1383 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1305 h1305)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_1449_1504 (_rows : WestFast q) : hit1382 q → hit1449 q → hit1504 q → False :=
  fun h1382 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1382_1439_1474 (_rows : WestFast q) : hit1382 q → hit1439 q → hit1474 q → False :=
  fun h1382 h1439 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1439 h1439))) (Strict.weak (up1474 h1474))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1382_n1207 (_rows : WestFast q) : hit1382 q → ¬ hit1207 q → False :=
  fun h1382 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1207 h1207)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1212 (_rows : WestFast q) : hit1382 q → ¬ hit1212 q → False :=
  fun h1382 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1212 h1212)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1234 (_rows : WestFast q) : hit1382 q → ¬ hit1234 q → False :=
  fun h1382 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1234 h1234)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1267 (_rows : WestFast q) : hit1382 q → ¬ hit1267 q → False :=
  fun h1382 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1267 h1267)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1305 (_rows : WestFast q) : hit1382 q → ¬ hit1305 q → False :=
  fun h1382 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1305 h1305)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1361 (_rows : WestFast q) : hit1382 q → ¬ hit1361 q → False :=
  fun h1382 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1361 h1361)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1377 (_rows : WestFast q) : hit1382 q → ¬ hit1377 q → False :=
  fun h1382 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1377 h1377)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1382_n1381 (_rows : WestFast q) : hit1382 q → ¬ hit1381 q → False :=
  fun h1382 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1381 h1381)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1382_n1383 (_rows : WestFast q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1383 h1383)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1388 (_rows : WestFast q) : hit1382 q → ¬ hit1388 q → False :=
  fun h1382 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1388 h1388)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1397 (_rows : WestFast q) : hit1382 q → ¬ hit1397 q → False :=
  fun h1382 h1397 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1397 h1397)) (rowBound41 _rows)) rfl

theorem ban1381_1488 (_rows : WestFast q) : hit1381 q → hit1488 q → False :=
  fun h1381 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1488 h1488))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1380_n1150 (_rows : WestFast q) : hit1380 q → ¬ hit1150 q → False :=
  fun h1380 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1150 h1150)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1380_n1207 (_rows : WestFast q) : hit1380 q → ¬ hit1207 q → False :=
  fun h1380 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1207 h1207)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1380_n1212 (_rows : WestFast q) : hit1380 q → ¬ hit1212 q → False :=
  fun h1380 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1212 h1212)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1380_n1361 (_rows : WestFast q) : hit1380 q → ¬ hit1361 q → False :=
  fun h1380 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1361 h1361)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1380_n1381 (_rows : WestFast q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound130 _rows)) rfl

theorem ban1380_n1388 (_rows : WestFast q) : hit1380 q → ¬ hit1388 q → False :=
  fun h1380 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1388 h1388)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1379_n1495 (_rows : WestFast q) : hit1379 q → ¬ hit1495 q → False :=
  fun h1379 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1495 h1495)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1378_n1207 (_rows : WestFast q) : hit1378 q → ¬ hit1207 q → False :=
  fun h1378 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1207 h1207)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1378_n1212 (_rows : WestFast q) : hit1378 q → ¬ hit1212 q → False :=
  fun h1378 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1212 h1212)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1378_n1379 (_rows : WestFast q) : hit1378 q → ¬ hit1379 q → False :=
  fun h1378 h1379 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1379 h1379)) (rowBound135 _rows)) rfl

theorem ban1378_n1388 (_rows : WestFast q) : hit1378 q → ¬ hit1388 q → False :=
  fun h1378 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1388 h1388)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1378_n1495 (_rows : WestFast q) : hit1378 q → ¬ hit1495 q → False :=
  fun h1378 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1495 h1495)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1378_n1501 (_rows : WestFast q) : hit1378 q → ¬ hit1501 q → False :=
  fun h1378 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1501 h1501)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1376_n1305 (_rows : WestFast q) : hit1376 q → ¬ hit1305 q → False :=
  fun h1376 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1305 h1305)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1376_n1361 (_rows : WestFast q) : hit1376 q → ¬ hit1361 q → False :=
  fun h1376 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1361 h1361)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1376_n1377 (_rows : WestFast q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound130 _rows)) rfl

theorem ban1376_n1388 (_rows : WestFast q) : hit1376 q → ¬ hit1388 q → False :=
  fun h1376 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1388 h1388)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1374_n1361 (_rows : WestFast q) : hit1374 q → ¬ hit1361 q → False :=
  fun h1374 h1361 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1361 h1361)) (rowBound29 _rows)) rfl

theorem ban1374_n1388 (_rows : WestFast q) : hit1374 q → ¬ hit1388 q → False :=
  fun h1374 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1388 h1388)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1373_n1361 (_rows : WestFast q) : hit1373 q → ¬ hit1361 q → False :=
  fun h1373 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1361 h1361)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1373_n1388 (_rows : WestFast q) : hit1373 q → ¬ hit1388 q → False :=
  fun h1373 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1388 h1388)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1373_n1495 (_rows : WestFast q) : hit1373 q → ¬ hit1495 q → False :=
  fun h1373 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1495 h1495)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1372_n1305 (_rows : WestFast q) : hit1372 q → ¬ hit1305 q → False :=
  fun h1372 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1305 h1305)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1372_n1388 (_rows : WestFast q) : hit1372 q → ¬ hit1388 q → False :=
  fun h1372 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1388 h1388)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1371_n1140 (_rows : WestFast q) : hit1371 q → ¬ hit1140 q → False :=
  fun h1371 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1140 h1140)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1371_n1361 (_rows : WestFast q) : hit1371 q → ¬ hit1361 q → False :=
  fun h1371 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1361 h1361)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1371_n1388 (_rows : WestFast q) : hit1371 q → ¬ hit1388 q → False :=
  fun h1371 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1388 h1388)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1371_n1550 (_rows : WestFast q) : hit1371 q → ¬ hit1550 q → False :=
  fun h1371 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1550 h1550)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1370_n1369 (_rows : WestFast q) : hit1370 q → ¬ hit1369 q → False :=
  fun h1370 h1369 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1369 h1369)) (rowBound32 _rows)) rfl

theorem ban1368_n1361 (_rows : WestFast q) : hit1368 q → ¬ hit1361 q → False :=
  fun h1368 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1361 h1361)) (down1361 h1361)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1368_n1388 (_rows : WestFast q) : hit1368 q → ¬ hit1388 q → False :=
  fun h1368 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1388 h1388)) (down1388 h1388)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1366_n1361 (_rows : WestFast q) : hit1366 q → ¬ hit1361 q → False :=
  fun h1366 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1361 h1361)) (down1361 h1361)) (rowBound52 _rows)) rfl

theorem ban1366_n1388 (_rows : WestFast q) : hit1366 q → ¬ hit1388 q → False :=
  fun h1366 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1388 h1388)) (down1388 h1388)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_n1331 (_rows : WestFast q) : hit1365 q → ¬ hit1331 q → False :=
  fun h1365 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1331 h1331)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1365_n1361 (_rows : WestFast q) : hit1365 q → ¬ hit1361 q → False :=
  fun h1365 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1361 h1361)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1366 (_rows : WestFast q) : hit1365 q → ¬ hit1366 q → False :=
  fun h1365 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1366 h1366)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1367 (_rows : WestFast q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1367 h1367)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1388 (_rows : WestFast q) : hit1365 q → ¬ hit1388 q → False :=
  fun h1365 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1388 h1388)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_n1425 (_rows : WestFast q) : hit1365 q → ¬ hit1425 q → False :=
  fun h1365 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1425 h1425)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_n1428 (_rows : WestFast q) : hit1365 q → ¬ hit1428 q → False :=
  fun h1365 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1428 h1428)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_n1434 (_rows : WestFast q) : hit1365 q → ¬ hit1434 q → False :=
  fun h1365 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1434 h1434)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_n1505 (_rows : WestFast q) : hit1365 q → ¬ hit1505 q → False :=
  fun h1365 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1505 h1505)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_n1361 (_rows : WestFast q) : hit1363 q → ¬ hit1361 q → False :=
  fun h1363 h1361 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1361 h1361)) (rowBound31 _rows)) rfl

theorem ban1363_n1388 (_rows : WestFast q) : hit1363 q → ¬ hit1388 q → False :=
  fun h1363 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1388 h1388)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1361_1516 (_rows : WestFast q) : hit1361 q → hit1516 q → False :=
  fun h1361 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_n1388 (_rows : WestFast q) : hit1361 q → ¬ hit1388 q → False :=
  fun h1361 h1388 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1388 h1388)) (rowBound41 _rows)) rfl

theorem ban1360_1450_1562 (_rows : WestFast q) : hit1360 q → hit1450 q → hit1562 q → False :=
  fun h1360 h1450 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1450 h1450))) (Strict.weak (up1562 h1562))) (rowBound41 _rows)) rfl

theorem ban1360_1408_1440_1562 (_rows : WestFast q) : hit1360 q → hit1408 q → hit1440 q → hit1562 q → False :=
  fun h1360 h1408 h1440 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1408 h1408))) (Strict.weak (up1440 h1440))) (Strict.weak (up1562 h1562))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1358_n1338 (_rows : WestFast q) : hit1358 q → ¬ hit1338 q → False :=
  fun h1358 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1338 h1338)) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_n1344 (_rows : WestFast q) : hit1358 q → ¬ hit1344 q → False :=
  fun h1358 h1344 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1344 h1344)) (rowBound135 _rows)) rfl

theorem ban1357_n1338 (_rows : WestFast q) : hit1357 q → ¬ hit1338 q → False :=
  fun h1357 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1338 h1338)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1356_n1338 (_rows : WestFast q) : hit1356 q → ¬ hit1338 q → False :=
  fun h1356 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1338 h1338)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1353_n1338 (_rows : WestFast q) : hit1353 q → ¬ hit1338 q → False :=
  fun h1353 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1338 h1338)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1352_n1359 (_rows : WestFast q) : hit1352 q → ¬ hit1359 q → False :=
  fun h1352 h1359 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1359 h1359)) (rowBound41 _rows)) rfl

theorem ban1351_n1338 (_rows : WestFast q) : hit1351 q → ¬ hit1338 q → False :=
  fun h1351 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1338 h1338)) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1351_n1344 (_rows : WestFast q) : hit1351 q → ¬ hit1344 q → False :=
  fun h1351 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1344 h1344)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1350_n1273 (_rows : WestFast q) : hit1350 q → ¬ hit1273 q → False :=
  fun h1350 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1273 h1273)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1350_n1338 (_rows : WestFast q) : hit1350 q → ¬ hit1338 q → False :=
  fun h1350 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1338 h1338)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1349_n1338 (_rows : WestFast q) : hit1349 q → ¬ hit1338 q → False :=
  fun h1349 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1338 h1338)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1348_n1355 (_rows : WestFast q) : hit1348 q → ¬ hit1355 q → False :=
  fun h1348 h1355 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1355 h1355)) (rowBound41 _rows)) rfl

theorem ban1345_n1490 (_rows : WestFast q) : hit1345 q → ¬ hit1490 q → False :=
  fun h1345 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1490 h1490)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1344_1415 (_rows : WestFast q) : hit1344 q → hit1415 q → False :=
  fun h1344 h1415 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1415 h1415))) (rowBound140 _rows)) rfl

theorem ban1343_1381 (_rows : WestFast q) : hit1343 q → hit1381 q → False :=
  fun h1343 h1381 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1381 h1381))) (rowBound41 _rows)) rfl

theorem ban1342_n1341 (_rows : WestFast q) : hit1342 q → ¬ hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound31 _rows)) rfl

theorem ban1337_n1490 (_rows : WestFast q) : hit1337 q → ¬ hit1490 q → False :=
  fun h1337 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1490 h1490)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1335_n1334 (_rows : WestFast q) : hit1335 q → ¬ hit1334 q → False :=
  fun h1335 h1334 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1334 h1334)) (rowBound31 _rows)) rfl

theorem ban1333_n1305 (_rows : WestFast q) : hit1333 q → ¬ hit1305 q → False :=
  fun h1333 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1305 h1305)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1332_n1305 (_rows : WestFast q) : hit1332 q → ¬ hit1305 q → False :=
  fun h1332 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1305 h1305)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_n1305 (_rows : WestFast q) : hit1330 q → ¬ hit1305 q → False :=
  fun h1330 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1305 h1305)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1329_1567 (_rows : WestFast q) : hit1329 q → hit1567 q → False :=
  fun h1329 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1329_n1299 (_rows : WestFast q) : hit1329 q → ¬ hit1299 q → False :=
  fun h1329 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1299 h1299)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1329_n1490 (_rows : WestFast q) : hit1329 q → ¬ hit1490 q → False :=
  fun h1329 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1490 h1490)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1328_1562 (_rows : WestFast q) : hit1328 q → hit1562 q → False :=
  fun h1328 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1328_1432 (_rows : WestFast q) : hit1328 q → hit1432 q → False :=
  fun h1328 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1328_1425_1567 (_rows : WestFast q) : hit1328 q → hit1425 q → hit1567 q → False :=
  fun h1328 h1425 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1425 h1425))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1328_1425_1561 (_rows : WestFast q) : hit1328 q → hit1425 q → hit1561 q → False :=
  fun h1328 h1425 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1425 h1425))) (Strict.weak (up1561 h1561))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_1562 (_rows : WestFast q) : hit1327 q → hit1562 q → False :=
  fun h1327 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1327_1415_1505 (_rows : WestFast q) : hit1327 q → hit1415 q → hit1505 q → False :=
  fun h1327 h1415 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1415 h1415))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1327_1408_1567 (_rows : WestFast q) : hit1327 q → hit1408 q → hit1567 q → False :=
  fun h1327 h1408 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1327_1408_1550 (_rows : WestFast q) : hit1327 q → hit1408 q → hit1550 q → False :=
  fun h1327 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1327_1406 (_rows : WestFast q) : hit1327 q → hit1406 q → False :=
  fun h1327 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1406 h1406))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1327_1405 (_rows : WestFast q) : hit1327 q → hit1405 q → False :=
  fun h1327 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1405 h1405))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_1400_1567 (_rows : WestFast q) : hit1327 q → hit1400 q → hit1567 q → False :=
  fun h1327 h1400 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1400 h1400))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1327_1381 (_rows : WestFast q) : hit1327 q → hit1381 q → False :=
  fun h1327 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1381 h1381))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1326_n1295 (_rows : WestFast q) : hit1326 q → ¬ hit1295 q → False :=
  fun h1326 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1295 h1295)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1325_1562 (_rows : WestFast q) : hit1325 q → hit1562 q → False :=
  fun h1325 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1325_1487_1567 (_rows : WestFast q) : hit1325 q → hit1487 q → hit1567 q → False :=
  fun h1325 h1487 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1487 h1487))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1325_n1294 (_rows : WestFast q) : hit1325 q → ¬ hit1294 q → False :=
  fun h1325 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1294 h1294)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1324_n1316 (_rows : WestFast q) : hit1324 q → ¬ hit1316 q → False :=
  fun h1324 h1316 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1316 h1316)) (rowBound140 _rows)) rfl

theorem ban1323_1567 (_rows : WestFast q) : hit1323 q → hit1567 q → False :=
  fun h1323 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1323_n1291 (_rows : WestFast q) : hit1323 q → ¬ hit1291 q → False :=
  fun h1323 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1291 h1291)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1323_n1315 (_rows : WestFast q) : hit1323 q → ¬ hit1315 q → False :=
  fun h1323 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1315 h1315)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1322_n1490 (_rows : WestFast q) : hit1322 q → ¬ hit1490 q → False :=
  fun h1322 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1490 h1490)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1319_n1318 (_rows : WestFast q) : hit1319 q → ¬ hit1318 q → False :=
  fun h1319 h1318 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1318 h1318)) (rowBound31 _rows)) rfl

theorem ban1314_n1490 (_rows : WestFast q) : hit1314 q → ¬ hit1490 q → False :=
  fun h1314 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1490 h1490)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1313_n1305 (_rows : WestFast q) : hit1313 q → ¬ hit1305 q → False :=
  fun h1313 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1305 h1305)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1312_n1306 (_rows : WestFast q) : hit1312 q → ¬ hit1306 q → False :=
  fun h1312 h1306 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1306 h1306)) (rowBound51 _rows)) rfl

theorem ban1310_n1334 (_rows : WestFast q) : hit1310 q → ¬ hit1334 q → False :=
  fun h1310 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1334 h1334)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1307_n1305 (_rows : WestFast q) : hit1307 q → ¬ hit1305 q → False :=
  fun h1307 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1305 h1305)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1305_1488_1562 (_rows : WestFast q) : hit1305 q → hit1488 q → hit1562 q → False :=
  fun h1305 h1488 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1304_n1301 (_rows : WestFast q) : hit1304 q → ¬ hit1301 q → False :=
  fun h1304 h1301 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1301 h1301)) (rowBound51 _rows)) rfl

theorem ban1303_n1301 (_rows : WestFast q) : hit1303 q → ¬ hit1301 q → False :=
  fun h1303 h1301 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1301 h1301)) (rowBound52 _rows)) rfl

theorem ban1302_n1301 (_rows : WestFast q) : hit1302 q → ¬ hit1301 q → False :=
  fun h1302 h1301 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1301 h1301)) (rowBound50 _rows)) rfl

theorem ban1301_1441_1562 (_rows : WestFast q) : hit1301 q → hit1441 q → hit1562 q → False :=
  fun h1301 h1441 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1441 h1441))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1299_1574 (_rows : WestFast q) : hit1299 q → hit1574 q → False :=
  fun h1299 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1574 h1574))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1299_1561 (_rows : WestFast q) : hit1299 q → hit1561 q → False :=
  fun h1299 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1299_1550 (_rows : WestFast q) : hit1299 q → hit1550 q → False :=
  fun h1299 h1550 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) rfl

theorem ban1299_1547 (_rows : WestFast q) : hit1299 q → hit1547 q → False :=
  fun h1299 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1547 h1547))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1299_1487_1567 (_rows : WestFast q) : hit1299 q → hit1487 q → hit1567 q → False :=
  fun h1299 h1487 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1567 h1567))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1298_1560 (_rows : WestFast q) : hit1298 q → hit1560 q → False :=
  fun h1298 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_1529_1561 (_rows : WestFast q) : hit1298 q → hit1529 q → hit1561 q → False :=
  fun h1298 h1529 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1529 h1529))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1298_1505 (_rows : WestFast q) : hit1298 q → hit1505 q → False :=
  fun h1298 h1505 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1505 h1505))) (rowBound122 _rows)) rfl

theorem ban1298_1504_1562 (_rows : WestFast q) : hit1298 q → hit1504 q → hit1562 q → False :=
  fun h1298 h1504 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1504 h1504))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1298_1487 (_rows : WestFast q) : hit1298 q → hit1487 q → False :=
  fun h1298 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1487 h1487))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1298_1431 (_rows : WestFast q) : hit1298 q → hit1431 q → False :=
  fun h1298 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1431 h1431))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1298_1379_1529 (_rows : WestFast q) : hit1298 q → hit1379 q → hit1529 q → False :=
  fun h1298 h1379 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1379 h1379))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1298_n1388 (_rows : WestFast q) : hit1298 q → ¬ hit1388 q → False :=
  fun h1298 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1388 h1388)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1297_1487 (_rows : WestFast q) : hit1297 q → hit1487 q → False :=
  fun h1297 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1487 h1487))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1297_1473_1561 (_rows : WestFast q) : hit1297 q → hit1473 q → hit1561 q → False :=
  fun h1297 h1473 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1473 h1473))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1297_1449_1504 (_rows : WestFast q) : hit1297 q → hit1449 q → hit1504 q → False :=
  fun h1297 h1449 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1449 h1449))) (Strict.weak (up1504 h1504))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1297_1446 (_rows : WestFast q) : hit1297 q → hit1446 q → False :=
  fun h1297 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1446 h1446))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1297_1445 (_rows : WestFast q) : hit1297 q → hit1445 q → False :=
  fun h1297 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1445 h1445))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1297_1441 (_rows : WestFast q) : hit1297 q → hit1441 q → False :=
  fun h1297 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1441 h1441))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1297_1440 (_rows : WestFast q) : hit1297 q → hit1440 q → False :=
  fun h1297 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1440 h1440))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1439_1474 (_rows : WestFast q) : hit1297 q → hit1439 q → hit1474 q → False :=
  fun h1297 h1439 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1439 h1439))) (Strict.weak (up1474 h1474))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1297_1327_1561 (_rows : WestFast q) : hit1297 q → hit1327 q → hit1561 q → False :=
  fun h1297 h1327 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1327 h1327))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1297_n1234 (_rows : WestFast q) : hit1297 q → ¬ hit1234 q → False :=
  fun h1297 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1234 h1234)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1296_1495_1562 (_rows : WestFast q) : hit1296 q → hit1495 q → hit1562 q → False :=
  fun h1296 h1495 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1495 h1495))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1296_1443 (_rows : WestFast q) : hit1296 q → hit1443 q → False :=
  fun h1296 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1443 h1443))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1296_1431 (_rows : WestFast q) : hit1296 q → hit1431 q → False :=
  fun h1296 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1431 h1431))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1296_1425_1449 (_rows : WestFast q) : hit1296 q → hit1425 q → hit1449 q → False :=
  fun h1296 h1425 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1296_1408_1550 (_rows : WestFast q) : hit1296 q → hit1408 q → hit1550 q → False :=
  fun h1296 h1408 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1408 h1408))) (Strict.weak (up1550 h1550))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1296_1406_1558 (_rows : WestFast q) : hit1296 q → hit1406 q → hit1558 q → False :=
  fun h1296 h1406 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1406 h1406))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1296_1405 (_rows : WestFast q) : hit1296 q → hit1405 q → False :=
  fun h1296 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1405 h1405))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_1388_1561 (_rows : WestFast q) : hit1296 q → hit1388 q → hit1561 q → False :=
  fun h1296 h1388 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1388 h1388))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) rfl

theorem ban1296_1383_1495 (_rows : WestFast q) : hit1296 q → hit1383 q → hit1495 q → False :=
  fun h1296 h1383 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1383 h1383))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1296_1379 (_rows : WestFast q) : hit1296 q → hit1379 q → False :=
  fun h1296 h1379 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1379 h1379))) (rowBound136 _rows)) rfl

theorem ban1296_1361 (_rows : WestFast q) : hit1296 q → hit1361 q → False :=
  fun h1296 h1361 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1361 h1361))) (rowBound122 _rows)) rfl

theorem ban1295_1562 (_rows : WestFast q) : hit1295 q → hit1562 q → False :=
  fun h1295 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1295_1406_1564 (_rows : WestFast q) : hit1295 q → hit1406 q → hit1564 q → False :=
  fun h1295 h1406 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1406 h1406))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1294_1560 (_rows : WestFast q) : hit1294 q → hit1560 q → False :=
  fun h1294 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1294_1490_1562 (_rows : WestFast q) : hit1294 q → hit1490 q → hit1562 q → False :=
  fun h1294 h1490 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1490 h1490))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1294_1443 (_rows : WestFast q) : hit1294 q → hit1443 q → False :=
  fun h1294 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1443 h1443))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

