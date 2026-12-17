import Submission.Eleven.Final21kr.Relations0
import Submission.Eleven.Final21kr.Relations1
import Submission.Eleven.Final21kr.Relations2
import Submission.Eleven.Final21kr.Relations3
import Submission.Eleven.Final21kr.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban950 (_rows : Prices q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban970 (_rows : Prices q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban985 (_rows : Prices q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1050 (_rows : Prices q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (up1065 h1065) (rowBound105 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (up1066 h1066) (rowBound106 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (up1067 h1067) (rowBound107 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (up1069 h1069) (rowBound108 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (up1070 h1070) (rowBound109 _rows)) rfl

theorem ban1073 (_rows : Prices q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (up1073 h1073) (rowBound110 _rows)) rfl

theorem ban1076 (_rows : Prices q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (up1076 h1076) (rowBound111 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (up1077 h1077) (rowBound112 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (up1079 h1079) (rowBound115 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (up1081 h1081) (rowBound116 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (up1082 h1082) (rowBound117 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (up1084 h1084) (rowBound118 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (up1085 h1085) (rowBound123 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (up1097 h1097) (rowBound128 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (up1099 h1099) (rowBound129 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (up1112 h1112) (rowBound130 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1123 (_rows : Prices q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (up1123 h1123) (rowBound131 _rows)) rfl

theorem ban1134 (_rows : Prices q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (up1134 h1134) (rowBound132 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (up1135 h1135) (rowBound133 _rows)) rfl

theorem ban1136 (_rows : Prices q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (up1136 h1136) (rowBound134 _rows)) rfl

theorem ban1139 (_rows : Prices q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (up1139 h1139) (rowBound135 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (up1142 h1142) (rowBound136 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (up1143 h1143) (rowBound137 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (up1144 h1144) (rowBound138 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (up1145 h1145) (rowBound139 _rows)) rfl

theorem ban1148 (_rows : Prices q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (up1148 h1148) (rowBound140 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (up1149 h1149) (rowBound141 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (up1150 h1150) (rowBound142 _rows)) rfl

theorem ban1151 (_rows : Prices q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (up1151 h1151) (rowBound143 _rows)) rfl

theorem ban1152 (_rows : Prices q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (up1152 h1152) (rowBound144 _rows)) rfl

theorem ban1153 (_rows : Prices q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (up1153 h1153) (rowBound145 _rows)) rfl

theorem ban1154 (_rows : Prices q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (up1154 h1154) (rowBound146 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (up1155 h1155) (rowBound147 _rows)) rfl

theorem ban1158 (_rows : Prices q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (up1158 h1158) (rowBound148 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (up1160 h1160) (rowBound149 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (up1161 h1161) (rowBound150 _rows)) rfl

theorem ban1157_n686 (_rows : Prices q) : hit1157 q → ¬ hit686 q → False :=
  fun h1157 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down686 h686)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1157_n1138 (_rows : Prices q) : hit1157 q → ¬ hit1138 q → False :=
  fun h1157 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1138 h1138)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1156_n1137 (_rows : Prices q) : hit1156 q → ¬ hit1137 q → False :=
  fun h1156 h1137 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1137 h1137)) (rowBound98 _rows)) rfl

theorem ban1133_n1106 (_rows : Prices q) : hit1133 q → ¬ hit1106 q → False :=
  fun h1133 h1106 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1106 h1106)) (rowBound94 _rows)) rfl

theorem ban1133_n1116 (_rows : Prices q) : hit1133 q → ¬ hit1116 q → False :=
  fun h1133 h1116 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1116 h1116)) (rowBound95 _rows)) rfl

theorem ban1132_n657 (_rows : Prices q) : hit1132 q → ¬ hit657 q → False :=
  fun h1132 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down657 h657)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_n797 (_rows : Prices q) : hit1130 q → ¬ hit797 q → False :=
  fun h1130 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down797 h797)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1130_n1075 (_rows : Prices q) : hit1130 q → ¬ hit1075 q → False :=
  fun h1130 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1075 h1075)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1130_n1115 (_rows : Prices q) : hit1130 q → ¬ hit1115 q → False :=
  fun h1130 h1115 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1115 h1115)) (rowBound95 _rows)) rfl

theorem ban1130_n1125 (_rows : Prices q) : hit1130 q → ¬ hit1125 q → False :=
  fun h1130 h1125 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1125 h1125)) (rowBound97 _rows)) rfl

theorem ban1130_n1128 (_rows : Prices q) : hit1130 q → ¬ hit1128 q → False :=
  fun h1130 h1128 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1128 h1128)) (rowBound100 _rows)) rfl

theorem ban1127_n657 (_rows : Prices q) : hit1127 q → ¬ hit657 q → False :=
  fun h1127 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down657 h657)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_n1104 (_rows : Prices q) : hit1127 q → ¬ hit1104 q → False :=
  fun h1127 h1104 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1104 h1104)) (rowBound94 _rows)) rfl

theorem ban1127_n1114 (_rows : Prices q) : hit1127 q → ¬ hit1114 q → False :=
  fun h1127 h1114 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1114 h1114)) (rowBound95 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound101 _rows)) rfl

theorem ban1120_n668 (_rows : Prices q) : hit1120 q → ¬ hit668 q → False :=
  fun h1120 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down668 h668)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban1120_n709 (_rows : Prices q) : hit1120 q → ¬ hit709 q → False :=
  fun h1120 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down709 h709)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_n868 (_rows : Prices q) : hit1120 q → ¬ hit868 q → False :=
  fun h1120 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down868 h868)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1120_n1072 (_rows : Prices q) : hit1120 q → ¬ hit1072 q → False :=
  fun h1120 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1072 h1072)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1120_n1101 (_rows : Prices q) : hit1120 q → ¬ hit1101 q → False :=
  fun h1120 h1101 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1101 h1101)) (rowBound94 _rows)) rfl

theorem ban1120_n1115 (_rows : Prices q) : hit1120 q → ¬ hit1115 q → False :=
  fun h1120 h1115 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1115 h1115)) (rowBound96 _rows)) rfl

theorem ban1118_n1114 (_rows : Prices q) : hit1118 q → ¬ hit1114 q → False :=
  fun h1118 h1114 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1114 h1114)) (rowBound96 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound101 _rows)) rfl

theorem ban1117_n709 (_rows : Prices q) : hit1117 q → ¬ hit709 q → False :=
  fun h1117 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down709 h709)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_n755 (_rows : Prices q) : hit1111 q → ¬ hit755 q → False :=
  fun h1111 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down755 h755)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_n1102 (_rows : Prices q) : hit1111 q → ¬ hit1102 q → False :=
  fun h1111 h1102 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1102 h1102)) (rowBound95 _rows)) rfl

theorem ban1111_n1106 (_rows : Prices q) : hit1111 q → ¬ hit1106 q → False :=
  fun h1111 h1106 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1106 h1106)) (rowBound96 _rows)) rfl

theorem ban1109_n766 (_rows : Prices q) : hit1109 q → ¬ hit766 q → False :=
  fun h1109 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down766 h766)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_n797 (_rows : Prices q) : hit1109 q → ¬ hit797 q → False :=
  fun h1109 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down797 h797)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1109_n811 (_rows : Prices q) : hit1109 q → ¬ hit811 q → False :=
  fun h1109 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down811 h811)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1109_n868 (_rows : Prices q) : hit1109 q → ¬ hit868 q → False :=
  fun h1109 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down868 h868)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1109_n1068 (_rows : Prices q) : hit1109 q → ¬ hit1068 q → False :=
  fun h1109 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1068 h1068)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1109_n1101 (_rows : Prices q) : hit1109 q → ¬ hit1101 q → False :=
  fun h1109 h1101 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1101 h1101)) (rowBound95 _rows)) rfl

theorem ban1109_n1105 (_rows : Prices q) : hit1109 q → ¬ hit1105 q → False :=
  fun h1109 h1105 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1105 h1105)) (rowBound96 _rows)) rfl

theorem ban1108_n1104 (_rows : Prices q) : hit1108 q → ¬ hit1104 q → False :=
  fun h1108 h1104 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1104 h1104)) (rowBound96 _rows)) rfl

theorem ban1096_1159 (_rows : Prices q) : hit1096 q → hit1159 q → False :=
  fun h1096 h1159 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1159 h1159))) (rowBound126 _rows)) rfl

theorem ban1095_n1096 (_rows : Prices q) : hit1095 q → ¬ hit1096 q → False :=
  fun h1095 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (down1096 h1096)) (down1096 h1096)) (down1096 h1096)) (down1096 h1096)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1096 (_rows : Prices q) : hit1093 q → ¬ hit1096 q → False :=
  fun h1093 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1096 h1096)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban1092_n1096 (_rows : Prices q) : hit1092 q → ¬ hit1096 q → False :=
  fun h1092 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1096 h1096)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1091_n1096 (_rows : Prices q) : hit1091 q → ¬ hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1090_n1096 (_rows : Prices q) : hit1090 q → ¬ hit1096 q → False :=
  fun h1090 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1096 h1096)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban1089_n1096 (_rows : Prices q) : hit1089 q → ¬ hit1096 q → False :=
  fun h1089 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1096 h1096)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1088_n942 (_rows : Prices q) : hit1088 q → ¬ hit942 q → False :=
  fun h1088 h942 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down942 h942)) (rowBound112 _rows)) rfl

theorem ban1088_n1096 (_rows : Prices q) : hit1088 q → ¬ hit1096 q → False :=
  fun h1088 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1096 h1096)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1087_n937 (_rows : Prices q) : hit1087 q → ¬ hit937 q → False :=
  fun h1087 h937 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down937 h937)) (rowBound112 _rows)) rfl

theorem ban1087_n1096 (_rows : Prices q) : hit1087 q → ¬ hit1096 q → False :=
  fun h1087 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1096 h1096)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1086_n1096 (_rows : Prices q) : hit1086 q → ¬ hit1096 q → False :=
  fun h1086 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1096 h1096)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1074_n1127 (_rows : Prices q) : hit1074 q → ¬ hit1127 q → False :=
  fun h1074 h1127 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1127 h1127)) (rowBound123 _rows)) rfl

theorem ban1072_n668 (_rows : Prices q) : hit1072 q → ¬ hit668 q → False :=
  fun h1072 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down668 h668)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1072_n860 (_rows : Prices q) : hit1072 q → ¬ hit860 q → False :=
  fun h1072 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down860 h860)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1071_n1072 (_rows : Prices q) : hit1071 q → ¬ hit1072 q → False :=
  fun h1071 h1072 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound103 _rows)) rfl

theorem ban1071_n1120 (_rows : Prices q) : hit1071 q → ¬ hit1120 q → False :=
  fun h1071 h1120 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1120 h1120)) (rowBound123 _rows)) rfl

theorem ban1068_1114 (_rows : Prices q) : hit1068 q → hit1114 q → False :=
  fun h1068 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_1083 (_rows : Prices q) : hit1064 q → hit1083 q → False :=
  fun h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1083 h1083))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1063_n1064 (_rows : Prices q) : hit1063 q → ¬ hit1064 q → False :=
  fun h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1064 h1064)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1061_n1064 (_rows : Prices q) : hit1061 q → ¬ hit1064 q → False :=
  fun h1061 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1064 h1064)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban1060_n1064 (_rows : Prices q) : hit1060 q → ¬ hit1064 q → False :=
  fun h1060 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1064 h1064)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban1059_n1064 (_rows : Prices q) : hit1059 q → ¬ hit1064 q → False :=
  fun h1059 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1064 h1064)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1058_n1064 (_rows : Prices q) : hit1058 q → ¬ hit1064 q → False :=
  fun h1058 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1064 h1064)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1057_n1064 (_rows : Prices q) : hit1057 q → ¬ hit1064 q → False :=
  fun h1057 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1064 h1064)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1056_n1064 (_rows : Prices q) : hit1056 q → ¬ hit1064 q → False :=
  fun h1056 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1064 h1064)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1055_n1064 (_rows : Prices q) : hit1055 q → ¬ hit1064 q → False :=
  fun h1055 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1064 h1064)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1054_n1064 (_rows : Prices q) : hit1054 q → ¬ hit1064 q → False :=
  fun h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1064 h1064)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1052_n1096 (_rows : Prices q) : hit1052 q → ¬ hit1096 q → False :=
  fun h1052 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1096 h1096)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1053 (_rows : Prices q) : hit1049 q → ¬ hit1053 q → False :=
  fun h1049 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1053 h1053)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban1048_n1124 (_rows : Prices q) : hit1048 q → ¬ hit1124 q → False :=
  fun h1048 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1124 h1124)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1047_n1053 (_rows : Prices q) : hit1047 q → ¬ hit1053 q → False :=
  fun h1047 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1053 h1053)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1046_n937 (_rows : Prices q) : hit1046 q → ¬ hit937 q → False :=
  fun h1046 h937 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down937 h937)) (rowBound114 _rows)) rfl

theorem ban1045_n1053 (_rows : Prices q) : hit1045 q → ¬ hit1053 q → False :=
  fun h1045 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1053 h1053)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1044_n1053 (_rows : Prices q) : hit1044 q → ¬ hit1053 q → False :=
  fun h1044 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1053 h1053)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1043_n1053 (_rows : Prices q) : hit1043 q → ¬ hit1053 q → False :=
  fun h1043 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1053 h1053)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1042_1147 (_rows : Prices q) : hit1042 q → hit1147 q → False :=
  fun h1042 h1147 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1147 h1147))) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1039_n1042 (_rows : Prices q) : hit1039 q → ¬ hit1042 q → False :=
  fun h1039 h1042 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1042 h1042)) (rowBound145 _rows)) rfl

theorem ban1038_n1042 (_rows : Prices q) : hit1038 q → ¬ hit1042 q → False :=
  fun h1038 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1042 h1042)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban1037_n1042 (_rows : Prices q) : hit1037 q → ¬ hit1042 q → False :=
  fun h1037 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1042 h1042)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1036_n1042 (_rows : Prices q) : hit1036 q → ¬ hit1042 q → False :=
  fun h1036 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1042 h1042)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1035_n1042 (_rows : Prices q) : hit1035 q → ¬ hit1042 q → False :=
  fun h1035 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1042 h1042)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1034_n1042 (_rows : Prices q) : hit1034 q → ¬ hit1042 q → False :=
  fun h1034 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1042 h1042)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1032_n1042 (_rows : Prices q) : hit1032 q → ¬ hit1042 q → False :=
  fun h1032 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1042 h1042)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1031_1146 (_rows : Prices q) : hit1031 q → hit1146 q → False :=
  fun h1031 h1146 => Strict.close (Strict.combine (up1031 h1031) (Strict.weak (up1146 h1146))) rfl

theorem ban1030_n1031 (_rows : Prices q) : hit1030 q → ¬ hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1031 h1031)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban1029_n1031 (_rows : Prices q) : hit1029 q → ¬ hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1031 h1031)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1028_n1031 (_rows : Prices q) : hit1028 q → ¬ hit1031 q → False :=
  fun h1028 h1031 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1031 h1031)) (rowBound145 _rows)) rfl

theorem ban1027_n1031 (_rows : Prices q) : hit1027 q → ¬ hit1031 q → False :=
  fun h1027 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1031 h1031)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1026_n1031 (_rows : Prices q) : hit1026 q → ¬ hit1031 q → False :=
  fun h1026 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1031 h1031)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1025_n1031 (_rows : Prices q) : hit1025 q → ¬ hit1031 q → False :=
  fun h1025 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1031 h1031)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1024_n1031 (_rows : Prices q) : hit1024 q → ¬ hit1031 q → False :=
  fun h1024 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1031 h1031)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1023_n1031 (_rows : Prices q) : hit1023 q → ¬ hit1031 q → False :=
  fun h1023 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1031 h1031)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1022_n1031 (_rows : Prices q) : hit1022 q → ¬ hit1031 q → False :=
  fun h1022 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1031 h1031)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1021_n1031 (_rows : Prices q) : hit1021 q → ¬ hit1031 q → False :=
  fun h1021 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1031 h1031)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1019_n1096 (_rows : Prices q) : hit1019 q → ¬ hit1096 q → False :=
  fun h1019 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1096 h1096)) (rowBound147 _rows)) (rowBound97 _rows)) rfl

theorem ban1016_n1020 (_rows : Prices q) : hit1016 q → ¬ hit1020 q → False :=
  fun h1016 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1020 h1020)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1015_n631 (_rows : Prices q) : hit1015 q → ¬ hit631 q → False :=
  fun h1015 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (down631 h631)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1015_n1127 (_rows : Prices q) : hit1015 q → ¬ hit1127 q → False :=
  fun h1015 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1127 h1127)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1014_n1114 (_rows : Prices q) : hit1014 q → ¬ hit1114 q → False :=
  fun h1014 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1114 h1114)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1013_n670 (_rows : Prices q) : hit1013 q → ¬ hit670 q → False :=
  fun h1013 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down670 h670)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1013_n709 (_rows : Prices q) : hit1013 q → ¬ hit709 q → False :=
  fun h1013 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down709 h709)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban1013_n937 (_rows : Prices q) : hit1013 q → ¬ hit937 q → False :=
  fun h1013 h937 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down937 h937)) (rowBound116 _rows)) rfl

theorem ban1013_n1114 (_rows : Prices q) : hit1013 q → ¬ hit1114 q → False :=
  fun h1013 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1114 h1114)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1013_n1119 (_rows : Prices q) : hit1013 q → ¬ hit1119 q → False :=
  fun h1013 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1119 h1119)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1012_n1020 (_rows : Prices q) : hit1012 q → ¬ hit1020 q → False :=
  fun h1012 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1020 h1020)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1011_n1020 (_rows : Prices q) : hit1011 q → ¬ hit1020 q → False :=
  fun h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1020 h1020)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1010_n1020 (_rows : Prices q) : hit1010 q → ¬ hit1020 q → False :=
  fun h1010 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1020 h1020)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1009_1141 (_rows : Prices q) : hit1009 q → hit1141 q → False :=
  fun h1009 h1141 => Strict.close (Strict.combine (up1009 h1009) (Strict.weak (up1141 h1141))) rfl

theorem ban1008_n1009 (_rows : Prices q) : hit1008 q → ¬ hit1009 q → False :=
  fun h1008 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1009 h1009)) (rowBound140 _rows)) (rowBound100 _rows)) rfl

theorem ban1007_n1009 (_rows : Prices q) : hit1007 q → ¬ hit1009 q → False :=
  fun h1007 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1009 h1009)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1006_n1009 (_rows : Prices q) : hit1006 q → ¬ hit1009 q → False :=
  fun h1006 h1009 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1009 h1009)) (rowBound145 _rows)) rfl

theorem ban1005_n1009 (_rows : Prices q) : hit1005 q → ¬ hit1009 q → False :=
  fun h1005 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1009 h1009)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1004_n1009 (_rows : Prices q) : hit1004 q → ¬ hit1009 q → False :=
  fun h1004 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1009 h1009)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1003_n1009 (_rows : Prices q) : hit1003 q → ¬ hit1009 q → False :=
  fun h1003 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1009 h1009)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1002_n1009 (_rows : Prices q) : hit1002 q → ¬ hit1009 q → False :=
  fun h1002 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1009 h1009)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1001_n1009 (_rows : Prices q) : hit1001 q → ¬ hit1009 q → False :=
  fun h1001 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1009 h1009)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1000_n1009 (_rows : Prices q) : hit1000 q → ¬ hit1009 q → False :=
  fun h1000 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1009 h1009)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban999_n1009 (_rows : Prices q) : hit999 q → ¬ hit1009 q → False :=
  fun h999 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1009 h1009)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban998_1140 (_rows : Prices q) : hit998 q → hit1140 q → False :=
  fun h998 h1140 => Strict.close (Strict.combine (up998 h998) (Strict.weak (up1140 h1140))) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban996_n998 (_rows : Prices q) : hit996 q → ¬ hit998 q → False :=
  fun h996 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down998 h998)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban995_n998 (_rows : Prices q) : hit995 q → ¬ hit998 q → False :=
  fun h995 h998 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down998 h998)) (rowBound145 _rows)) rfl

theorem ban994_n998 (_rows : Prices q) : hit994 q → ¬ hit998 q → False :=
  fun h994 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down998 h998)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban993_n998 (_rows : Prices q) : hit993 q → ¬ hit998 q → False :=
  fun h993 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down998 h998)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban992_n998 (_rows : Prices q) : hit992 q → ¬ hit998 q → False :=
  fun h992 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down998 h998)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban991_n998 (_rows : Prices q) : hit991 q → ¬ hit998 q → False :=
  fun h991 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down998 h998)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban990_n998 (_rows : Prices q) : hit990 q → ¬ hit998 q → False :=
  fun h990 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down998 h998)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban989_n998 (_rows : Prices q) : hit989 q → ¬ hit998 q → False :=
  fun h989 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down998 h998)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban988_n998 (_rows : Prices q) : hit988 q → ¬ hit998 q → False :=
  fun h988 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down998 h998)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban987_1138 (_rows : Prices q) : hit987 q → hit1138 q → False :=
  fun h987 h1138 => Strict.close (Strict.combine (up987 h987) (Strict.weak (up1138 h1138))) rfl

theorem ban986_n927 (_rows : Prices q) : hit986 q → ¬ hit927 q → False :=
  fun h986 h927 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down927 h927)) (rowBound143 _rows)) rfl

theorem ban986_n1159 (_rows : Prices q) : hit986 q → ¬ hit1159 q → False :=
  fun h986 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1159 h1159)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban984_n987 (_rows : Prices q) : hit984 q → ¬ hit987 q → False :=
  fun h984 h987 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down987 h987)) (rowBound145 _rows)) rfl

theorem ban984_n1159 (_rows : Prices q) : hit984 q → ¬ hit1159 q → False :=
  fun h984 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1159 h1159)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban982_n629 (_rows : Prices q) : hit982 q → ¬ hit629 q → False :=
  fun h982 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down629 h629)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban982_n657 (_rows : Prices q) : hit982 q → ¬ hit657 q → False :=
  fun h982 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down657 h657)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban982_n1075 (_rows : Prices q) : hit982 q → ¬ hit1075 q → False :=
  fun h982 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1075 h1075)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban981_n987 (_rows : Prices q) : hit981 q → ¬ hit987 q → False :=
  fun h981 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down987 h987)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban980_n1121 (_rows : Prices q) : hit980 q → ¬ hit1121 q → False :=
  fun h980 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1121 h1121)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban979_n987 (_rows : Prices q) : hit979 q → ¬ hit987 q → False :=
  fun h979 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down987 h987)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban978_n987 (_rows : Prices q) : hit978 q → ¬ hit987 q → False :=
  fun h978 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down987 h987)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban977_n1110 (_rows : Prices q) : hit977 q → ¬ hit1110 q → False :=
  fun h977 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1110 h1110)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban971_n936 (_rows : Prices q) : hit971 q → ¬ hit936 q → False :=
  fun h971 h936 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down936 h936)) (rowBound120 _rows)) rfl

theorem ban971_n1120 (_rows : Prices q) : hit971 q → ¬ hit1120 q → False :=
  fun h971 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1120 h1120)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban969_n1101 (_rows : Prices q) : hit969 q → ¬ hit1101 q → False :=
  fun h969 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1101 h1101)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban969_n1109 (_rows : Prices q) : hit969 q → ¬ hit1109 q → False :=
  fun h969 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1109 h1109)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban966_1156 (_rows : Prices q) : hit966 q → hit1156 q → False :=
  fun h966 h1156 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1156 h1156))) (rowBound98 _rows)) rfl

theorem ban966_1137 (_rows : Prices q) : hit966 q → hit1137 q → False :=
  fun h966 h1137 => Strict.close (Strict.combine (up966 h966) (Strict.weak (up1137 h1137))) rfl

theorem ban965_n966 (_rows : Prices q) : hit965 q → ¬ hit966 q → False :=
  fun h965 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban963_n966 (_rows : Prices q) : hit963 q → ¬ hit966 q → False :=
  fun h963 h966 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down966 h966)) (rowBound145 _rows)) rfl

theorem ban961_n1075 (_rows : Prices q) : hit961 q → ¬ hit1075 q → False :=
  fun h961 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1075 h1075)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban961_n1116 (_rows : Prices q) : hit961 q → ¬ hit1116 q → False :=
  fun h961 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1116 h1116)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban959_n966 (_rows : Prices q) : hit959 q → ¬ hit966 q → False :=
  fun h959 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down966 h966)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban958_n1122 (_rows : Prices q) : hit958 q → ¬ hit1122 q → False :=
  fun h958 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1122 h1122)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban956_n966 (_rows : Prices q) : hit956 q → ¬ hit966 q → False :=
  fun h956 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down966 h966)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban955_n868 (_rows : Prices q) : hit955 q → ¬ hit868 q → False :=
  fun h955 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down868 h868)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban955_n966 (_rows : Prices q) : hit955 q → ¬ hit966 q → False :=
  fun h955 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down966 h966)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban955_n1102 (_rows : Prices q) : hit955 q → ¬ hit1102 q → False :=
  fun h955 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1102 h1102)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban954_n966 (_rows : Prices q) : hit954 q → ¬ hit966 q → False :=
  fun h954 h966 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down966 h966)) (rowBound128 _rows)) rfl

theorem ban954_n1068 (_rows : Prices q) : hit954 q → ¬ hit1068 q → False :=
  fun h954 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1068 h1068)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban954_n1111 (_rows : Prices q) : hit954 q → ¬ hit1111 q → False :=
  fun h954 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1111 h1111)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban943_n1116 (_rows : Prices q) : hit943 q → ¬ hit1116 q → False :=
  fun h943 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1116 h1116)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban942_n629 (_rows : Prices q) : hit942 q → ¬ hit629 q → False :=
  fun h942 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down629 h629)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban942_n643 (_rows : Prices q) : hit942 q → ¬ hit643 q → False :=
  fun h942 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down643 h643)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban942_n657 (_rows : Prices q) : hit942 q → ¬ hit657 q → False :=
  fun h942 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down657 h657)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban942_n744 (_rows : Prices q) : hit942 q → ¬ hit744 q → False :=
  fun h942 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down744 h744)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban942_n836 (_rows : Prices q) : hit942 q → ¬ hit836 q → False :=
  fun h942 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down836 h836)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban941_n1075 (_rows : Prices q) : hit941 q → ¬ hit1075 q → False :=
  fun h941 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1075 h1075)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban941_n1115 (_rows : Prices q) : hit941 q → ¬ hit1115 q → False :=
  fun h941 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1115 h1115)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban941_n1128 (_rows : Prices q) : hit941 q → ¬ hit1128 q → False :=
  fun h941 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1128 h1128)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban941_n1130 (_rows : Prices q) : hit941 q → ¬ hit1130 q → False :=
  fun h941 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1130 h1130)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban939_n1122 (_rows : Prices q) : hit939 q → ¬ hit1122 q → False :=
  fun h939 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1122 h1122)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban938_n1121 (_rows : Prices q) : hit938 q → ¬ hit1121 q → False :=
  fun h938 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1121 h1121)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban937_1075 (_rows : Prices q) : hit937 q → hit1075 q → False :=
  fun h937 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1075 h1075))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban937_n682 (_rows : Prices q) : hit937 q → ¬ hit682 q → False :=
  fun h937 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down682 h682)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban937_n694 (_rows : Prices q) : hit937 q → ¬ hit694 q → False :=
  fun h937 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down694 h694)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban937_n709 (_rows : Prices q) : hit937 q → ¬ hit709 q → False :=
  fun h937 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down709 h709)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban937_n744 (_rows : Prices q) : hit937 q → ¬ hit744 q → False :=
  fun h937 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down744 h744)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban937_n917 (_rows : Prices q) : hit937 q → ¬ hit917 q → False :=
  fun h937 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down917 h917)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban936_n709 (_rows : Prices q) : hit936 q → ¬ hit709 q → False :=
  fun h936 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down709 h709)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban936_n1072 (_rows : Prices q) : hit936 q → ¬ hit1072 q → False :=
  fun h936 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1072 h1072)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban936_n1101 (_rows : Prices q) : hit936 q → ¬ hit1101 q → False :=
  fun h936 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1101 h1101)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban936_n1115 (_rows : Prices q) : hit936 q → ¬ hit1115 q → False :=
  fun h936 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1115 h1115)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban936_n1120 (_rows : Prices q) : hit936 q → ¬ hit1120 q → False :=
  fun h936 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1120 h1120)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban933_n1102 (_rows : Prices q) : hit933 q → ¬ hit1102 q → False :=
  fun h933 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1102 h1102)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban933_n1106 (_rows : Prices q) : hit933 q → ¬ hit1106 q → False :=
  fun h933 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1106 h1106)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban933_n1111 (_rows : Prices q) : hit933 q → ¬ hit1111 q → False :=
  fun h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1111 h1111)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban932_n1110 (_rows : Prices q) : hit932 q → ¬ hit1110 q → False :=
  fun h932 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1110 h1110)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban931_n1109 (_rows : Prices q) : hit931 q → ¬ hit1109 q → False :=
  fun h931 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1109 h1109)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban927_n1009 (_rows : Prices q) : hit927 q → ¬ hit1009 q → False :=
  fun h927 h1009 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1009 h1009)) (rowBound100 _rows)) rfl

theorem ban926_n920 (_rows : Prices q) : hit926 q → ¬ hit920 q → False :=
  fun h926 h920 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down920 h920)) (rowBound94 _rows)) rfl

theorem ban926_n927 (_rows : Prices q) : hit926 q → ¬ hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down927 h927)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban924_n927 (_rows : Prices q) : hit924 q → ¬ hit927 q → False :=
  fun h924 h927 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down927 h927)) (rowBound145 _rows)) rfl

theorem ban924_n1159 (_rows : Prices q) : hit924 q → ¬ hit1159 q → False :=
  fun h924 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1159 h1159)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban923_n657 (_rows : Prices q) : hit923 q → ¬ hit657 q → False :=
  fun h923 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down657 h657)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban923_n927 (_rows : Prices q) : hit923 q → ¬ hit927 q → False :=
  fun h923 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down927 h927)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban923_n1075 (_rows : Prices q) : hit923 q → ¬ hit1075 q → False :=
  fun h923 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1075 h1075)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban921_n1121 (_rows : Prices q) : hit921 q → ¬ hit1121 q → False :=
  fun h921 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1121 h1121)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban919_n927 (_rows : Prices q) : hit919 q → ¬ hit927 q → False :=
  fun h919 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down927 h927)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban918_n1110 (_rows : Prices q) : hit918 q → ¬ hit1110 q → False :=
  fun h918 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1110 h1110)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban917_1133 (_rows : Prices q) : hit917 q → hit1133 q → False :=
  fun h917 h1133 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1133 h1133))) (rowBound124 _rows)) rfl

theorem ban917_1132 (_rows : Prices q) : hit917 q → hit1132 q → False :=
  fun h917 h1132 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1132 h1132))) (rowBound126 _rows)) rfl

theorem ban917_1075 (_rows : Prices q) : hit917 q → hit1075 q → False :=
  fun h917 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1075 h1075))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban917_1064_1131_1159 (_rows : Prices q) : hit917 q → hit1064 q → hit1131 q → hit1159 q → False :=
  fun h917 h1064 h1131 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1064 h1064))) (Strict.weak (up1131 h1131))) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) rfl

theorem ban917_1020_1126_1159 (_rows : Prices q) : hit917 q → hit1020 q → hit1126 q → hit1159 q → False :=
  fun h917 h1020 h1126 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1020 h1020))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban917_998_1125_1159 (_rows : Prices q) : hit917 q → hit998 q → hit1125 q → hit1159 q → False :=
  fun h917 h998 h1125 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up998 h998))) (Strict.weak (up1125 h1125))) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) rfl

theorem ban917_942_1159 (_rows : Prices q) : hit917 q → hit942 q → hit1159 q → False :=
  fun h917 h942 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up942 h942))) (Strict.weak (up1159 h1159))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban916_n917 (_rows : Prices q) : hit916 q → ¬ hit917 q → False :=
  fun h916 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down917 h917)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban913_n917 (_rows : Prices q) : hit913 q → ¬ hit917 q → False :=
  fun h913 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down917 h917)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban912_n917 (_rows : Prices q) : hit912 q → ¬ hit917 q → False :=
  fun h912 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down917 h917)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban911_n917 (_rows : Prices q) : hit911 q → ¬ hit917 q → False :=
  fun h911 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down917 h917)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban910_n917 (_rows : Prices q) : hit910 q → ¬ hit917 q → False :=
  fun h910 h917 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down917 h917)) (rowBound133 _rows)) rfl

theorem ban909_n917 (_rows : Prices q) : hit909 q → ¬ hit917 q → False :=
  fun h909 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down917 h917)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban908_n917 (_rows : Prices q) : hit908 q → ¬ hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down917 h917)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban907_n917 (_rows : Prices q) : hit907 q → ¬ hit917 q → False :=
  fun h907 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down917 h917)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban906_1129 (_rows : Prices q) : hit906 q → hit1129 q → False :=
  fun h906 h1129 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1129 h1129))) rfl

theorem ban906_1127 (_rows : Prices q) : hit906 q → hit1127 q → False :=
  fun h906 h1127 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1127 h1127))) (rowBound126 _rows)) rfl

theorem ban906_998_1130 (_rows : Prices q) : hit906 q → hit998 q → hit1130 q → False :=
  fun h906 h998 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up998 h998))) (Strict.weak (up1130 h1130))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban903_n906 (_rows : Prices q) : hit903 q → ¬ hit906 q → False :=
  fun h903 h906 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down906 h906)) (rowBound145 _rows)) rfl

theorem ban902_n906 (_rows : Prices q) : hit902 q → ¬ hit906 q → False :=
  fun h902 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down906 h906)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban901_n906 (_rows : Prices q) : hit901 q → ¬ hit906 q → False :=
  fun h901 h906 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down906 h906)) (rowBound132 _rows)) rfl

theorem ban900_n906 (_rows : Prices q) : hit900 q → ¬ hit906 q → False :=
  fun h900 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down906 h906)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban899_n906 (_rows : Prices q) : hit899 q → ¬ hit906 q → False :=
  fun h899 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down906 h906)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban898_1132 (_rows : Prices q) : hit898 q → hit1132 q → False :=
  fun h898 h1132 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1132 h1132))) (rowBound100 _rows)) rfl

theorem ban897_n898 (_rows : Prices q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban895_n898 (_rows : Prices q) : hit895 q → ¬ hit898 q → False :=
  fun h895 h898 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down898 h898)) (rowBound145 _rows)) rfl

theorem ban894_n898 (_rows : Prices q) : hit894 q → ¬ hit898 q → False :=
  fun h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down898 h898)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban893_n898 (_rows : Prices q) : hit893 q → ¬ hit898 q → False :=
  fun h893 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down898 h898)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban892_n898 (_rows : Prices q) : hit892 q → ¬ hit898 q → False :=
  fun h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down898 h898)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban891_n898 (_rows : Prices q) : hit891 q → ¬ hit898 q → False :=
  fun h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down898 h898)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban890_1128 (_rows : Prices q) : hit890 q → hit1128 q → False :=
  fun h890 h1128 => Strict.close (Strict.combine (up890 h890) (Strict.weak (up1128 h1128))) rfl

theorem ban890_1105_1114 (_rows : Prices q) : hit890 q → hit1105 q → hit1114 q → False :=
  fun h890 h1105 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1105 h1105))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) rfl

theorem ban889_n890 (_rows : Prices q) : hit889 q → ¬ hit890 q → False :=
  fun h889 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down890 h890)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban888_n890 (_rows : Prices q) : hit888 q → ¬ hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down890 h890)) (rowBound149 _rows)) rfl

theorem ban887_n890 (_rows : Prices q) : hit887 q → ¬ hit890 q → False :=
  fun h887 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down890 h890)) (down890 h890)) (down890 h890)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban886_n890 (_rows : Prices q) : hit886 q → ¬ hit890 q → False :=
  fun h886 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down890 h890)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban885_n890 (_rows : Prices q) : hit885 q → ¬ hit890 q → False :=
  fun h885 h890 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down890 h890)) (rowBound145 _rows)) rfl

theorem ban884_n890 (_rows : Prices q) : hit884 q → ¬ hit890 q → False :=
  fun h884 h890 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down890 h890)) (rowBound137 _rows)) rfl

theorem ban883_n890 (_rows : Prices q) : hit883 q → ¬ hit890 q → False :=
  fun h883 h890 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down890 h890)) (rowBound136 _rows)) rfl

theorem ban882_n890 (_rows : Prices q) : hit882 q → ¬ hit890 q → False :=
  fun h882 h890 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down890 h890)) (rowBound132 _rows)) rfl

theorem ban881_n890 (_rows : Prices q) : hit881 q → ¬ hit890 q → False :=
  fun h881 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down890 h890)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban880_n890 (_rows : Prices q) : hit880 q → ¬ hit890 q → False :=
  fun h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down890 h890)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban879_1031_1130 (_rows : Prices q) : hit879 q → hit1031 q → hit1130 q → False :=
  fun h879 h1031 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1031 h1031))) (Strict.weak (up1130 h1130))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban879_898_942_1075 (_rows : Prices q) : hit879 q → hit898 q → hit942 q → hit1075 q → False :=
  fun h879 h898 h942 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up898 h898))) (Strict.weak (up942 h942))) (Strict.weak (up1075 h1075))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_n868 (_rows : Prices q) : hit878 q → ¬ hit868 q → False :=
  fun h878 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down868 h868)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban878_n906 (_rows : Prices q) : hit878 q → ¬ hit906 q → False :=
  fun h878 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down906 h906)) (rowBound140 _rows)) (rowBound97 _rows)) rfl

theorem ban877_n917 (_rows : Prices q) : hit877 q → ¬ hit917 q → False :=
  fun h877 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down917 h917)) (rowBound140 _rows)) (rowBound98 _rows)) rfl

theorem ban876_n868 (_rows : Prices q) : hit876 q → ¬ hit868 q → False :=
  fun h876 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down868 h868)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban875_n868 (_rows : Prices q) : hit875 q → ¬ hit868 q → False :=
  fun h875 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down868 h868)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban875_n917 (_rows : Prices q) : hit875 q → ¬ hit917 q → False :=
  fun h875 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down917 h917)) (rowBound143 _rows)) (rowBound97 _rows)) rfl

theorem ban874_n917 (_rows : Prices q) : hit874 q → ¬ hit917 q → False :=
  fun h874 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down917 h917)) (rowBound140 _rows)) (rowBound97 _rows)) rfl

theorem ban873_n853 (_rows : Prices q) : hit873 q → ¬ hit853 q → False :=
  fun h873 h853 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down853 h853)) (rowBound126 _rows)) rfl

theorem ban872_n879 (_rows : Prices q) : hit872 q → ¬ hit879 q → False :=
  fun h872 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down879 h879)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban871_n851 (_rows : Prices q) : hit871 q → ¬ hit851 q → False :=
  fun h871 h851 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down851 h851)) (rowBound126 _rows)) rfl

theorem ban870_n879 (_rows : Prices q) : hit870 q → ¬ hit879 q → False :=
  fun h870 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down879 h879)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban869_n879 (_rows : Prices q) : hit869 q → ¬ hit879 q → False :=
  fun h869 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down879 h879)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban868_1124 (_rows : Prices q) : hit868 q → hit1124 q → False :=
  fun h868 h1124 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1124 h1124))) (rowBound100 _rows)) rfl

theorem ban868_1064_1130 (_rows : Prices q) : hit868 q → hit1064 q → hit1130 q → False :=
  fun h868 h1064 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1064 h1064))) (Strict.weak (up1130 h1130))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban868_942 (_rows : Prices q) : hit868 q → hit942 q → False :=
  fun h868 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up942 h942))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban866_n868 (_rows : Prices q) : hit866 q → ¬ hit868 q → False :=
  fun h866 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down868 h868)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban864_n868 (_rows : Prices q) : hit864 q → ¬ hit868 q → False :=
  fun h864 h868 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down868 h868)) (rowBound145 _rows)) rfl

theorem ban863_n868 (_rows : Prices q) : hit863 q → ¬ hit868 q → False :=
  fun h863 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down868 h868)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban863_n1083 (_rows : Prices q) : hit863 q → ¬ hit1083 q → False :=
  fun h863 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1083 h1083)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban862_n868 (_rows : Prices q) : hit862 q → ¬ hit868 q → False :=
  fun h862 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down868 h868)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban862_n1072 (_rows : Prices q) : hit862 q → ¬ hit1072 q → False :=
  fun h862 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1072 h1072)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban861_n868 (_rows : Prices q) : hit861 q → ¬ hit868 q → False :=
  fun h861 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down868 h868)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban861_n1068 (_rows : Prices q) : hit861 q → ¬ hit1068 q → False :=
  fun h861 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1068 h1068)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban860_1124 (_rows : Prices q) : hit860 q → hit1124 q → False :=
  fun h860 h1124 => Strict.close (Strict.combine (up860 h860) (Strict.weak (up1124 h1124))) rfl

theorem ban859_n860 (_rows : Prices q) : hit859 q → ¬ hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban858_n851 (_rows : Prices q) : hit858 q → ¬ hit851 q → False :=
  fun h858 h851 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down851 h851)) (rowBound94 _rows)) rfl

theorem ban857_n860 (_rows : Prices q) : hit857 q → ¬ hit860 q → False :=
  fun h857 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down860 h860)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban856_n860 (_rows : Prices q) : hit856 q → ¬ hit860 q → False :=
  fun h856 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down860 h860)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban855_n860 (_rows : Prices q) : hit855 q → ¬ hit860 q → False :=
  fun h855 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down860 h860)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban854_n860 (_rows : Prices q) : hit854 q → ¬ hit860 q → False :=
  fun h854 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down860 h860)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban853_1124 (_rows : Prices q) : hit853 q → hit1124 q → False :=
  fun h853 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban852_n853 (_rows : Prices q) : hit852 q → ¬ hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound124 _rows)) rfl

theorem ban851_1124 (_rows : Prices q) : hit851 q → hit1124 q → False :=
  fun h851 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban850_n860 (_rows : Prices q) : hit850 q → ¬ hit860 q → False :=
  fun h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down860 h860)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban849_n851 (_rows : Prices q) : hit849 q → ¬ hit851 q → False :=
  fun h849 h851 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down851 h851)) (rowBound124 _rows)) rfl

theorem ban848_1122 (_rows : Prices q) : hit848 q → hit1122 q → False :=
  fun h848 h1122 => Strict.close (Strict.combine (up848 h848) (Strict.weak (up1122 h1122))) rfl

theorem ban847_n848 (_rows : Prices q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban846_n848 (_rows : Prices q) : hit846 q → ¬ hit848 q → False :=
  fun h846 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down848 h848)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban845_1122 (_rows : Prices q) : hit845 q → hit1122 q → False :=
  fun h845 h1122 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1122 h1122))) (rowBound145 _rows)) rfl

theorem ban844_n836 (_rows : Prices q) : hit844 q → ¬ hit836 q → False :=
  fun h844 h836 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down836 h836)) (rowBound143 _rows)) rfl

theorem ban843_n848 (_rows : Prices q) : hit843 q → ¬ hit848 q → False :=
  fun h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down848 h848)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban842_n836 (_rows : Prices q) : hit842 q → ¬ hit836 q → False :=
  fun h842 h836 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down836 h836)) (rowBound140 _rows)) rfl

theorem ban841_n848 (_rows : Prices q) : hit841 q → ¬ hit848 q → False :=
  fun h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down848 h848)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban840_n848 (_rows : Prices q) : hit840 q → ¬ hit848 q → False :=
  fun h840 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down848 h848)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban839_n836 (_rows : Prices q) : hit839 q → ¬ hit836 q → False :=
  fun h839 h836 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down836 h836)) (rowBound136 _rows)) rfl

theorem ban838_n848 (_rows : Prices q) : hit838 q → ¬ hit848 q → False :=
  fun h838 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down848 h848)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban837_n848 (_rows : Prices q) : hit837 q → ¬ hit848 q → False :=
  fun h837 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down848 h848)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban836_1122 (_rows : Prices q) : hit836 q → hit1122 q → False :=
  fun h836 h1122 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1122 h1122))) (rowBound124 _rows)) rfl

theorem ban836_1117_1159 (_rows : Prices q) : hit836 q → hit1117 q → hit1159 q → False :=
  fun h836 h1117 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1117 h1117))) (Strict.weak (up1159 h1159))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban836_1072 (_rows : Prices q) : hit836 q → hit1072 q → False :=
  fun h836 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1072 h1072))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban836_1031_1119_1159 (_rows : Prices q) : hit836 q → hit1031 q → hit1119 q → hit1159 q → False :=
  fun h836 h1031 h1119 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1031 h1031))) (Strict.weak (up1119 h1119))) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) rfl

theorem ban836_936 (_rows : Prices q) : hit836 q → hit936 q → False :=
  fun h836 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up936 h936))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban836_898_1114_1159 (_rows : Prices q) : hit836 q → hit898 q → hit1114 q → hit1159 q → False :=
  fun h836 h898 h1114 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up898 h898))) (Strict.weak (up1114 h1114))) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) rfl

theorem ban835_n836 (_rows : Prices q) : hit835 q → ¬ hit836 q → False :=
  fun h835 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban832_n836 (_rows : Prices q) : hit832 q → ¬ hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down836 h836)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban831_n836 (_rows : Prices q) : hit831 q → ¬ hit836 q → False :=
  fun h831 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down836 h836)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban830_n836 (_rows : Prices q) : hit830 q → ¬ hit836 q → False :=
  fun h830 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down836 h836)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban829_n836 (_rows : Prices q) : hit829 q → ¬ hit836 q → False :=
  fun h829 h836 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down836 h836)) (rowBound133 _rows)) rfl

theorem ban828_n836 (_rows : Prices q) : hit828 q → ¬ hit836 q → False :=
  fun h828 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down836 h836)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban827_n836 (_rows : Prices q) : hit827 q → ¬ hit836 q → False :=
  fun h827 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down836 h836)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban824_n836 (_rows : Prices q) : hit824 q → ¬ hit836 q → False :=
  fun h824 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down836 h836)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban823_1121 (_rows : Prices q) : hit823 q → hit1121 q → False :=
  fun h823 h1121 => Strict.close (Strict.combine (up823 h823) (Strict.weak (up1121 h1121))) rfl

theorem ban823_927_1120 (_rows : Prices q) : hit823 q → hit927 q → hit1120 q → False :=
  fun h823 h927 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up1120 h1120))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban823_922_1120 (_rows : Prices q) : hit823 q → hit922 q → hit1120 q → False :=
  fun h823 h922 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up922 h922))) (Strict.weak (up1120 h1120))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban823_920_1120 (_rows : Prices q) : hit823 q → hit920 q → hit1120 q → False :=
  fun h823 h920 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up920 h920))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban821_n823 (_rows : Prices q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban820_n823 (_rows : Prices q) : hit820 q → ¬ hit823 q → False :=
  fun h820 h823 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down823 h823)) (rowBound145 _rows)) rfl

theorem ban819_n823 (_rows : Prices q) : hit819 q → ¬ hit823 q → False :=
  fun h819 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down823 h823)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban818_n823 (_rows : Prices q) : hit818 q → ¬ hit823 q → False :=
  fun h818 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down823 h823)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban817_n823 (_rows : Prices q) : hit817 q → ¬ hit823 q → False :=
  fun h817 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down823 h823)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban816_n823 (_rows : Prices q) : hit816 q → ¬ hit823 q → False :=
  fun h816 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down823 h823)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban815_n823 (_rows : Prices q) : hit815 q → ¬ hit823 q → False :=
  fun h815 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down823 h823)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban814_n823 (_rows : Prices q) : hit814 q → ¬ hit823 q → False :=
  fun h814 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down823 h823)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban813_n823 (_rows : Prices q) : hit813 q → ¬ hit823 q → False :=
  fun h813 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down823 h823)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban812_n823 (_rows : Prices q) : hit812 q → ¬ hit823 q → False :=
  fun h812 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down823 h823)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban811_1118 (_rows : Prices q) : hit811 q → hit1118 q → False :=
  fun h811 h1118 => Strict.close (Strict.combine (up811 h811) (Strict.weak (up1118 h1118))) rfl

theorem ban810_n797 (_rows : Prices q) : hit810 q → ¬ hit797 q → False :=
  fun h810 h797 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down797 h797)) (rowBound137 _rows)) rfl

theorem ban809_n811 (_rows : Prices q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound149 _rows)) rfl

theorem ban808_n797 (_rows : Prices q) : hit808 q → ¬ hit797 q → False :=
  fun h808 h797 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down797 h797)) (rowBound136 _rows)) rfl

theorem ban807_n811 (_rows : Prices q) : hit807 q → ¬ hit811 q → False :=
  fun h807 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down811 h811)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban806_n811 (_rows : Prices q) : hit806 q → ¬ hit811 q → False :=
  fun h806 h811 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down811 h811)) (rowBound145 _rows)) rfl

theorem ban804_n797 (_rows : Prices q) : hit804 q → ¬ hit797 q → False :=
  fun h804 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down797 h797)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban803_n811 (_rows : Prices q) : hit803 q → ¬ hit811 q → False :=
  fun h803 h811 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down811 h811)) (rowBound137 _rows)) rfl

theorem ban802_n811 (_rows : Prices q) : hit802 q → ¬ hit811 q → False :=
  fun h802 h811 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down811 h811)) (rowBound136 _rows)) rfl

theorem ban800_n811 (_rows : Prices q) : hit800 q → ¬ hit811 q → False :=
  fun h800 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down811 h811)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban799_n811 (_rows : Prices q) : hit799 q → ¬ hit811 q → False :=
  fun h799 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down811 h811)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban798_n811 (_rows : Prices q) : hit798 q → ¬ hit811 q → False :=
  fun h798 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down811 h811)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban797_1064_1120 (_rows : Prices q) : hit797 q → hit1064 q → hit1120 q → False :=
  fun h797 h1064 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1064 h1064))) (Strict.weak (up1120 h1120))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban797_937 (_rows : Prices q) : hit797 q → hit937 q → False :=
  fun h797 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up937 h937))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban797_n789 (_rows : Prices q) : hit797 q → ¬ hit789 q → False :=
  fun h797 h789 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down789 h789)) (rowBound100 _rows)) rfl

theorem ban797_n811 (_rows : Prices q) : hit797 q → ¬ hit811 q → False :=
  fun h797 h811 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down811 h811)) (rowBound97 _rows)) rfl

theorem ban796_n797 (_rows : Prices q) : hit796 q → ¬ hit797 q → False :=
  fun h796 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down797 h797)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban793_n797 (_rows : Prices q) : hit793 q → ¬ hit797 q → False :=
  fun h793 h797 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down797 h797)) (rowBound145 _rows)) rfl

theorem ban792_n797 (_rows : Prices q) : hit792 q → ¬ hit797 q → False :=
  fun h792 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down797 h797)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban792_n1083 (_rows : Prices q) : hit792 q → ¬ hit1083 q → False :=
  fun h792 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1083 h1083)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban791_n797 (_rows : Prices q) : hit791 q → ¬ hit797 q → False :=
  fun h791 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down797 h797)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban791_n1075 (_rows : Prices q) : hit791 q → ¬ hit1075 q → False :=
  fun h791 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1075 h1075)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban790_n797 (_rows : Prices q) : hit790 q → ¬ hit797 q → False :=
  fun h790 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down797 h797)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban790_n1068 (_rows : Prices q) : hit790 q → ¬ hit1068 q → False :=
  fun h790 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1068 h1068)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban789_1117 (_rows : Prices q) : hit789 q → hit1117 q → False :=
  fun h789 h1117 => Strict.close (Strict.combine (up789 h789) (Strict.weak (up1117 h1117))) rfl

theorem ban788_n789 (_rows : Prices q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban787_n789 (_rows : Prices q) : hit787 q → ¬ hit789 q → False :=
  fun h787 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down789 h789)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban786_n789 (_rows : Prices q) : hit786 q → ¬ hit789 q → False :=
  fun h786 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down789 h789)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban785_n789 (_rows : Prices q) : hit785 q → ¬ hit789 q → False :=
  fun h785 h789 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down789 h789)) (rowBound145 _rows)) rfl

theorem ban784_n789 (_rows : Prices q) : hit784 q → ¬ hit789 q → False :=
  fun h784 h789 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down789 h789)) (rowBound143 _rows)) rfl

theorem ban783_n789 (_rows : Prices q) : hit783 q → ¬ hit789 q → False :=
  fun h783 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down789 h789)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban782_n789 (_rows : Prices q) : hit782 q → ¬ hit789 q → False :=
  fun h782 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down789 h789)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban781_n789 (_rows : Prices q) : hit781 q → ¬ hit789 q → False :=
  fun h781 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down789 h789)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban780_n789 (_rows : Prices q) : hit780 q → ¬ hit789 q → False :=
  fun h780 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down789 h789)) (down789 h789)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban779_n789 (_rows : Prices q) : hit779 q → ¬ hit789 q → False :=
  fun h779 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down789 h789)) (down789 h789)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban778_n789 (_rows : Prices q) : hit778 q → ¬ hit789 q → False :=
  fun h778 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down789 h789)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban777_1116 (_rows : Prices q) : hit777 q → hit1116 q → False :=
  fun h777 h1116 => Strict.close (Strict.combine (up777 h777) (Strict.weak (up1116 h1116))) rfl

theorem ban777_853_1031_1130 (_rows : Prices q) : hit777 q → hit853 q → hit1031 q → hit1130 q → False :=
  fun h777 h853 h1031 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up853 h853))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban775_n777 (_rows : Prices q) : hit775 q → ¬ hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down777 h777)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban774_n777 (_rows : Prices q) : hit774 q → ¬ hit777 q → False :=
  fun h774 h777 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down777 h777)) (rowBound145 _rows)) rfl

theorem ban773_n777 (_rows : Prices q) : hit773 q → ¬ hit777 q → False :=
  fun h773 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down777 h777)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban772_n777 (_rows : Prices q) : hit772 q → ¬ hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down777 h777)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban770_n777 (_rows : Prices q) : hit770 q → ¬ hit777 q → False :=
  fun h770 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down777 h777)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban769_n777 (_rows : Prices q) : hit769 q → ¬ hit777 q → False :=
  fun h769 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down777 h777)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban768_n777 (_rows : Prices q) : hit768 q → ¬ hit777 q → False :=
  fun h768 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down777 h777)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban767_n777 (_rows : Prices q) : hit767 q → ¬ hit777 q → False :=
  fun h767 h777 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down777 h777)) (rowBound128 _rows)) rfl

theorem ban766_1132 (_rows : Prices q) : hit766 q → hit1132 q → False :=
  fun h766 h1132 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1132 h1132))) (rowBound95 _rows)) rfl

theorem ban766_1053_1114_1159 (_rows : Prices q) : hit766 q → hit1053 q → hit1114 q → hit1159 q → False :=
  fun h766 h1053 h1114 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1053 h1053))) (Strict.weak (up1114 h1114))) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) rfl

theorem ban766_937_1159 (_rows : Prices q) : hit766 q → hit937 q → hit1159 q → False :=
  fun h766 h937 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up937 h937))) (Strict.weak (up1159 h1159))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban766_853_942_1075 (_rows : Prices q) : hit766 q → hit853 q → hit942 q → hit1075 q → False :=
  fun h766 h853 h942 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up853 h853))) (Strict.weak (up942 h942))) (Strict.weak (up1075 h1075))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban763_n766 (_rows : Prices q) : hit763 q → ¬ hit766 q → False :=
  fun h763 h766 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down766 h766)) (rowBound145 _rows)) rfl

theorem ban762_n766 (_rows : Prices q) : hit762 q → ¬ hit766 q → False :=
  fun h762 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down766 h766)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban762_n797 (_rows : Prices q) : hit762 q → ¬ hit797 q → False :=
  fun h762 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down797 h797)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban762_n868 (_rows : Prices q) : hit762 q → ¬ hit868 q → False :=
  fun h762 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down868 h868)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban761_n766 (_rows : Prices q) : hit761 q → ¬ hit766 q → False :=
  fun h761 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down766 h766)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban760_n766 (_rows : Prices q) : hit760 q → ¬ hit766 q → False :=
  fun h760 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down766 h766)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban760_n917 (_rows : Prices q) : hit760 q → ¬ hit917 q → False :=
  fun h760 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down917 h917)) (rowBound141 _rows)) (rowBound95 _rows)) rfl

theorem ban759_n766 (_rows : Prices q) : hit759 q → ¬ hit766 q → False :=
  fun h759 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down766 h766)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban758_n766 (_rows : Prices q) : hit758 q → ¬ hit766 q → False :=
  fun h758 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down766 h766)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban757_n766 (_rows : Prices q) : hit757 q → ¬ hit766 q → False :=
  fun h757 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down766 h766)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban757_n917 (_rows : Prices q) : hit757 q → ¬ hit917 q → False :=
  fun h757 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down917 h917)) (rowBound137 _rows)) (rowBound95 _rows)) rfl

theorem ban756_n766 (_rows : Prices q) : hit756 q → ¬ hit766 q → False :=
  fun h756 h766 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down766 h766)) (rowBound128 _rows)) rfl

theorem ban755_1115 (_rows : Prices q) : hit755 q → hit1115 q → False :=
  fun h755 h1115 => Strict.close (Strict.combine (up755 h755) (Strict.weak (up1115 h1115))) rfl

theorem ban755_1042_1119_1131 (_rows : Prices q) : hit755 q → hit1042 q → hit1119 q → hit1131 q → False :=
  fun h755 h1042 h1119 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1042 h1042))) (Strict.weak (up1119 h1119))) (Strict.weak (up1131 h1131))) rfl

theorem ban755_942_960 (_rows : Prices q) : hit755 q → hit942 q → hit960 q → False :=
  fun h755 h942 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up942 h942))) (Strict.weak (up960 h960))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban755_937_1083 (_rows : Prices q) : hit755 q → hit937 q → hit1083 q → False :=
  fun h755 h937 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban753_n755 (_rows : Prices q) : hit753 q → ¬ hit755 q → False :=
  fun h753 h755 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down755 h755)) (rowBound149 _rows)) rfl

theorem ban752_n755 (_rows : Prices q) : hit752 q → ¬ hit755 q → False :=
  fun h752 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down755 h755)) (rowBound140 _rows)) (rowBound100 _rows)) rfl

theorem ban751_n755 (_rows : Prices q) : hit751 q → ¬ hit755 q → False :=
  fun h751 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down755 h755)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban750_n755 (_rows : Prices q) : hit750 q → ¬ hit755 q → False :=
  fun h750 h755 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down755 h755)) (rowBound145 _rows)) rfl

theorem ban749_n755 (_rows : Prices q) : hit749 q → ¬ hit755 q → False :=
  fun h749 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down755 h755)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban748_n755 (_rows : Prices q) : hit748 q → ¬ hit755 q → False :=
  fun h748 h755 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down755 h755)) (rowBound137 _rows)) rfl

theorem ban747_n755 (_rows : Prices q) : hit747 q → ¬ hit755 q → False :=
  fun h747 h755 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down755 h755)) (rowBound136 _rows)) rfl

theorem ban746_n755 (_rows : Prices q) : hit746 q → ¬ hit755 q → False :=
  fun h746 h755 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down755 h755)) (rowBound132 _rows)) rfl

theorem ban745_n755 (_rows : Prices q) : hit745 q → ¬ hit755 q → False :=
  fun h745 h755 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down755 h755)) (rowBound128 _rows)) rfl

theorem ban744_1068 (_rows : Prices q) : hit744 q → hit1068 q → False :=
  fun h744 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1068 h1068))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban740_n744 (_rows : Prices q) : hit740 q → ¬ hit744 q → False :=
  fun h740 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down744 h744)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban739_n744 (_rows : Prices q) : hit739 q → ¬ hit744 q → False :=
  fun h739 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down744 h744)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban738_n744 (_rows : Prices q) : hit738 q → ¬ hit744 q → False :=
  fun h738 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down744 h744)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban737_n744 (_rows : Prices q) : hit737 q → ¬ hit744 q → False :=
  fun h737 h744 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down744 h744)) (rowBound133 _rows)) rfl

theorem ban736_n744 (_rows : Prices q) : hit736 q → ¬ hit744 q → False :=
  fun h736 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down744 h744)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban735_n643 (_rows : Prices q) : hit735 q → ¬ hit643 q → False :=
  fun h735 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down643 h643)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban734_n682 (_rows : Prices q) : hit734 q → ¬ hit682 q → False :=
  fun h734 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down682 h682)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban733_1110 (_rows : Prices q) : hit733 q → hit1110 q → False :=
  fun h733 h1110 => Strict.close (Strict.combine (up733 h733) (Strict.weak (up1110 h1110))) rfl

theorem ban733_1109_1137 (_rows : Prices q) : hit733 q → hit1109 q → hit1137 q → False :=
  fun h733 h1109 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1109 h1109))) (Strict.weak (up1137 h1137))) (rowBound134 _rows)) rfl

theorem ban733_927_1109 (_rows : Prices q) : hit733 q → hit927 q → hit1109 q → False :=
  fun h733 h927 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up927 h927))) (Strict.weak (up1109 h1109))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban730_n733 (_rows : Prices q) : hit730 q → ¬ hit733 q → False :=
  fun h730 h733 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down733 h733)) (rowBound145 _rows)) rfl

theorem ban729_n733 (_rows : Prices q) : hit729 q → ¬ hit733 q → False :=
  fun h729 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban728_n733 (_rows : Prices q) : hit728 q → ¬ hit733 q → False :=
  fun h728 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down733 h733)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban727_n733 (_rows : Prices q) : hit727 q → ¬ hit733 q → False :=
  fun h727 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban726_n733 (_rows : Prices q) : hit726 q → ¬ hit733 q → False :=
  fun h726 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down733 h733)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban725_n733 (_rows : Prices q) : hit725 q → ¬ hit733 q → False :=
  fun h725 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down733 h733)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban724_n733 (_rows : Prices q) : hit724 q → ¬ hit733 q → False :=
  fun h724 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down733 h733)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban723_n733 (_rows : Prices q) : hit723 q → ¬ hit733 q → False :=
  fun h723 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down733 h733)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban722_n733 (_rows : Prices q) : hit722 q → ¬ hit733 q → False :=
  fun h722 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down733 h733)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban721_1107 (_rows : Prices q) : hit721 q → hit1107 q → False :=
  fun h721 h1107 => Strict.close (Strict.combine (up721 h721) (Strict.weak (up1107 h1107))) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban719_n721 (_rows : Prices q) : hit719 q → ¬ hit721 q → False :=
  fun h719 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down721 h721)) (down721 h721)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban718_n721 (_rows : Prices q) : hit718 q → ¬ hit721 q → False :=
  fun h718 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down721 h721)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban717_n721 (_rows : Prices q) : hit717 q → ¬ hit721 q → False :=
  fun h717 h721 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down721 h721)) (rowBound145 _rows)) rfl

theorem ban716_n721 (_rows : Prices q) : hit716 q → ¬ hit721 q → False :=
  fun h716 h721 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down721 h721)) (rowBound143 _rows)) rfl

theorem ban715_n721 (_rows : Prices q) : hit715 q → ¬ hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down721 h721)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban714_n721 (_rows : Prices q) : hit714 q → ¬ hit721 q → False :=
  fun h714 h721 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down721 h721)) (rowBound140 _rows)) rfl

theorem ban713_n721 (_rows : Prices q) : hit713 q → ¬ hit721 q → False :=
  fun h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down721 h721)) (down721 h721)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban712_n721 (_rows : Prices q) : hit712 q → ¬ hit721 q → False :=
  fun h712 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down721 h721)) (down721 h721)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban711_n721 (_rows : Prices q) : hit711 q → ¬ hit721 q → False :=
  fun h711 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down721 h721)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban710_n721 (_rows : Prices q) : hit710 q → ¬ hit721 q → False :=
  fun h710 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down721 h721)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban709_1106 (_rows : Prices q) : hit709 q → hit1106 q → False :=
  fun h709 h1106 => Strict.close (Strict.combine (up709 h709) (Strict.weak (up1106 h1106))) rfl

theorem ban709_1075_1109 (_rows : Prices q) : hit709 q → hit1075 q → hit1109 q → False :=
  fun h709 h1075 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1075 h1075))) (Strict.weak (up1109 h1109))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban709_1064_1105_1162 (_rows : Prices q) : hit709 q → hit1064 q → hit1105 q → hit1162 q → False :=
  fun h709 h1064 h1105 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1162 h1162))) (rowBound120 _rows)) rfl

theorem ban708_n698 (_rows : Prices q) : hit708 q → ¬ hit698 q → False :=
  fun h708 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down698 h698)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban708_n700 (_rows : Prices q) : hit708 q → ¬ hit700 q → False :=
  fun h708 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down700 h700)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban707_n682 (_rows : Prices q) : hit707 q → ¬ hit682 q → False :=
  fun h707 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down682 h682)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban707_n698 (_rows : Prices q) : hit707 q → ¬ hit698 q → False :=
  fun h707 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down698 h698)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban707_n709 (_rows : Prices q) : hit707 q → ¬ hit709 q → False :=
  fun h707 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down709 h709)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban706_n709 (_rows : Prices q) : hit706 q → ¬ hit709 q → False :=
  fun h706 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down709 h709)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban705_n709 (_rows : Prices q) : hit705 q → ¬ hit709 q → False :=
  fun h705 h709 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down709 h709)) (rowBound143 _rows)) rfl

theorem ban704_n682 (_rows : Prices q) : hit704 q → ¬ hit682 q → False :=
  fun h704 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down682 h682)) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban704_n698 (_rows : Prices q) : hit704 q → ¬ hit698 q → False :=
  fun h704 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down698 h698)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban704_n700 (_rows : Prices q) : hit704 q → ¬ hit700 q → False :=
  fun h704 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down700 h700)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban704_n709 (_rows : Prices q) : hit704 q → ¬ hit709 q → False :=
  fun h704 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down709 h709)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban704_n917 (_rows : Prices q) : hit704 q → ¬ hit917 q → False :=
  fun h704 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down917 h917)) (rowBound143 _rows)) (rowBound94 _rows)) rfl

theorem ban703_1064_1105_1162 (_rows : Prices q) : hit703 q → hit1064 q → hit1105 q → hit1162 q → False :=
  fun h703 h1064 h1105 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound147 _rows)) (rowBound116 _rows)) rfl

theorem ban703_1031_1111 (_rows : Prices q) : hit703 q → hit1031 q → hit1111 q → False :=
  fun h703 h1031 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1031 h1031))) (Strict.weak (up1111 h1111))) (rowBound96 _rows)) rfl

theorem ban703_733_927_1111 (_rows : Prices q) : hit703 q → hit733 q → hit927 q → hit1111 q → False :=
  fun h703 h733 h927 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up733 h733))) (Strict.weak (up927 h927))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban702_n682 (_rows : Prices q) : hit702 q → ¬ hit682 q → False :=
  fun h702 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down682 h682)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban702_n698 (_rows : Prices q) : hit702 q → ¬ hit698 q → False :=
  fun h702 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down698 h698)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban702_n709 (_rows : Prices q) : hit702 q → ¬ hit709 q → False :=
  fun h702 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down709 h709)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban702_n917 (_rows : Prices q) : hit702 q → ¬ hit917 q → False :=
  fun h702 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down917 h917)) (rowBound140 _rows)) (rowBound94 _rows)) rfl

theorem ban701_n709 (_rows : Prices q) : hit701 q → ¬ hit709 q → False :=
  fun h701 h709 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down709 h709)) (rowBound136 _rows)) rfl

theorem ban700_1064_1105_1162 (_rows : Prices q) : hit700 q → hit1064 q → hit1105 q → hit1162 q → False :=
  fun h700 h1064 h1105 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban700_733_1009_1111 (_rows : Prices q) : hit700 q → hit733 q → hit1009 q → hit1111 q → False :=
  fun h700 h733 h1009 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up733 h733))) (Strict.weak (up1009 h1009))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound96 _rows)) rfl

theorem ban699_n709 (_rows : Prices q) : hit699 q → ¬ hit709 q → False :=
  fun h699 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down709 h709)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban698_966_1111 (_rows : Prices q) : hit698 q → hit966 q → hit1111 q → False :=
  fun h698 h966 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up966 h966))) (Strict.weak (up1111 h1111))) (rowBound96 _rows)) rfl

theorem ban698_733_898_927_998_1031_1105_1162 (_rows : Prices q) : hit698 q → hit733 q → hit898 q → hit927 q → hit998 q → hit1031 q → hit1105 q → hit1162 q → False :=
  fun h698 h733 h898 h927 h998 h1031 h1105 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up733 h733))) (Strict.weak (up898 h898))) (Strict.weak (up927 h927))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban697_n709 (_rows : Prices q) : hit697 q → ¬ hit709 q → False :=
  fun h697 h709 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down709 h709)) (rowBound134 _rows)) rfl

theorem ban696_n682 (_rows : Prices q) : hit696 q → ¬ hit682 q → False :=
  fun h696 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down682 h682)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban696_n700 (_rows : Prices q) : hit696 q → ¬ hit700 q → False :=
  fun h696 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down700 h700)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban696_n709 (_rows : Prices q) : hit696 q → ¬ hit709 q → False :=
  fun h696 h709 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down709 h709)) (rowBound132 _rows)) rfl

theorem ban696_n917 (_rows : Prices q) : hit696 q → ¬ hit917 q → False :=
  fun h696 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down917 h917)) (rowBound136 _rows)) (rowBound94 _rows)) rfl

theorem ban695_n709 (_rows : Prices q) : hit695 q → ¬ hit709 q → False :=
  fun h695 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down709 h709)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban694_1064_1105_1159 (_rows : Prices q) : hit694 q → hit1064 q → hit1105 q → hit1159 q → False :=
  fun h694 h1064 h1105 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1159 h1159))) (rowBound120 _rows)) rfl

theorem ban694_957_1156 (_rows : Prices q) : hit694 q → hit957 q → hit1156 q → False :=
  fun h694 h957 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up957 h957))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound134 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban694_927_1105 (_rows : Prices q) : hit694 q → hit927 q → hit1105 q → False :=
  fun h694 h927 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up927 h927))) (Strict.weak (up1105 h1105))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban694_922_1105 (_rows : Prices q) : hit694 q → hit922 q → hit1105 q → False :=
  fun h694 h922 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up922 h922))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban694_920_1105 (_rows : Prices q) : hit694 q → hit920 q → hit1105 q → False :=
  fun h694 h920 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up920 h920))) (Strict.weak (up1105 h1105))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban693_n686 (_rows : Prices q) : hit693 q → ¬ hit686 q → False :=
  fun h693 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down686 h686)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban692_n682 (_rows : Prices q) : hit692 q → ¬ hit682 q → False :=
  fun h692 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down682 h682)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban691_n694 (_rows : Prices q) : hit691 q → ¬ hit694 q → False :=
  fun h691 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down694 h694)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban690_n682 (_rows : Prices q) : hit690 q → ¬ hit682 q → False :=
  fun h690 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down682 h682)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban689_1064_1105_1159 (_rows : Prices q) : hit689 q → hit1064 q → hit1105 q → hit1159 q → False :=
  fun h689 h1064 h1105 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound147 _rows)) (rowBound116 _rows)) rfl

theorem ban689_927_1105 (_rows : Prices q) : hit689 q → hit927 q → hit1105 q → False :=
  fun h689 h927 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1105 h1105))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban689_922_1105 (_rows : Prices q) : hit689 q → hit922 q → hit1105 q → False :=
  fun h689 h922 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban689_920 (_rows : Prices q) : hit689 q → hit920 q → False :=
  fun h689 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up920 h920))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban688_n682 (_rows : Prices q) : hit688 q → ¬ hit682 q → False :=
  fun h688 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down682 h682)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban687_1064_1105_1159 (_rows : Prices q) : hit687 q → hit1064 q → hit1105 q → hit1159 q → False :=
  fun h687 h1064 h1105 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban687_927_1105 (_rows : Prices q) : hit687 q → hit927 q → hit1105 q → False :=
  fun h687 h927 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1105 h1105))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban687_922_1105 (_rows : Prices q) : hit687 q → hit922 q → hit1105 q → False :=
  fun h687 h922 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban687_920 (_rows : Prices q) : hit687 q → hit920 q → False :=
  fun h687 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up920 h920))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban686_1020_1064_1105_1159 (_rows : Prices q) : hit686 q → hit1020 q → hit1064 q → hit1105 q → hit1159 q → False :=
  fun h686 h1020 h1064 h1105 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (Strict.weak (up1105 h1105))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound147 _rows)) (rowBound116 _rows)) rfl

theorem ban686_927_1105 (_rows : Prices q) : hit686 q → hit927 q → hit1105 q → False :=
  fun h686 h927 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up927 h927))) (Strict.weak (up1105 h1105))) (rowBound124 _rows)) rfl

theorem ban686_922_1105 (_rows : Prices q) : hit686 q → hit922 q → hit1105 q → False :=
  fun h686 h922 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up922 h922))) (Strict.weak (up1105 h1105))) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban686_920 (_rows : Prices q) : hit686 q → hit920 q → False :=
  fun h686 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up920 h920))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban685_n694 (_rows : Prices q) : hit685 q → ¬ hit694 q → False :=
  fun h685 h694 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down694 h694)) (rowBound134 _rows)) rfl

theorem ban684_n682 (_rows : Prices q) : hit684 q → ¬ hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban683_n694 (_rows : Prices q) : hit683 q → ¬ hit694 q → False :=
  fun h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down694 h694)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban682_1105 (_rows : Prices q) : hit682 q → hit1105 q → False :=
  fun h682 h1105 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1105 h1105))) (rowBound103 _rows)) rfl

theorem ban682_1068 (_rows : Prices q) : hit682 q → hit1068 q → False :=
  fun h682 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1068 h1068))) (rowBound123 _rows)) (rowBound96 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down682 h682)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban680_n682 (_rows : Prices q) : hit680 q → ¬ hit682 q → False :=
  fun h680 h682 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound149 _rows)) rfl

theorem ban679_n1137 (_rows : Prices q) : hit679 q → ¬ hit1137 q → False :=
  fun h679 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1137 h1137)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban678_n671 (_rows : Prices q) : hit678 q → ¬ hit671 q → False :=
  fun h678 h671 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down671 h671)) (rowBound95 _rows)) rfl

theorem ban675_n670 (_rows : Prices q) : hit675 q → ¬ hit670 q → False :=
  fun h675 h670 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down670 h670)) (rowBound95 _rows)) rfl

theorem ban674_n682 (_rows : Prices q) : hit674 q → ¬ hit682 q → False :=
  fun h674 h682 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down682 h682)) (rowBound137 _rows)) rfl

theorem ban673_n682 (_rows : Prices q) : hit673 q → ¬ hit682 q → False :=
  fun h673 h682 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down682 h682)) (rowBound136 _rows)) rfl

theorem ban672_n682 (_rows : Prices q) : hit672 q → ¬ hit682 q → False :=
  fun h672 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down682 h682)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban671_1105 (_rows : Prices q) : hit671 q → hit1105 q → False :=
  fun h671 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban670_1105 (_rows : Prices q) : hit670 q → hit1105 q → False :=
  fun h670 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban670_1068 (_rows : Prices q) : hit670 q → hit1068 q → False :=
  fun h670 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound100 _rows)) rfl

theorem ban668_1104 (_rows : Prices q) : hit668 q → hit1104 q → False :=
  fun h668 h1104 => Strict.close (Strict.combine (up668 h668) (Strict.weak (up1104 h1104))) rfl

theorem ban668_871_998_1125 (_rows : Prices q) : hit668 q → hit871 q → hit998 q → hit1125 q → False :=
  fun h668 h871 h998 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up871 h871))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban668_851_942 (_rows : Prices q) : hit668 q → hit851 q → hit942 q → False :=
  fun h668 h851 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up851 h851))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban667_n668 (_rows : Prices q) : hit667 q → ¬ hit668 q → False :=
  fun h667 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down668 h668)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban666_n668 (_rows : Prices q) : hit666 q → ¬ hit668 q → False :=
  fun h666 h668 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down668 h668)) (rowBound149 _rows)) rfl

theorem ban665_n668 (_rows : Prices q) : hit665 q → ¬ hit668 q → False :=
  fun h665 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down668 h668)) (down668 h668)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban664_n668 (_rows : Prices q) : hit664 q → ¬ hit668 q → False :=
  fun h664 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down668 h668)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban664_n682 (_rows : Prices q) : hit664 q → ¬ hit682 q → False :=
  fun h664 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down682 h682)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban663_n668 (_rows : Prices q) : hit663 q → ¬ hit668 q → False :=
  fun h663 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down668 h668)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban662_n668 (_rows : Prices q) : hit662 q → ¬ hit668 q → False :=
  fun h662 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down668 h668)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban661_n668 (_rows : Prices q) : hit661 q → ¬ hit668 q → False :=
  fun h661 h668 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down668 h668)) (rowBound137 _rows)) rfl

theorem ban660_n668 (_rows : Prices q) : hit660 q → ¬ hit668 q → False :=
  fun h660 h668 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down668 h668)) (rowBound136 _rows)) rfl

theorem ban659_n668 (_rows : Prices q) : hit659 q → ¬ hit668 q → False :=
  fun h659 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down668 h668)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban658_n668 (_rows : Prices q) : hit658 q → ¬ hit668 q → False :=
  fun h658 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down668 h668)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban657_1102 (_rows : Prices q) : hit657 q → hit1102 q → False :=
  fun h657 h1102 => Strict.close (Strict.combine (up657 h657) (Strict.weak (up1102 h1102))) rfl

theorem ban657_1068_1120 (_rows : Prices q) : hit657 q → hit1068 q → hit1120 q → False :=
  fun h657 h1068 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1068 h1068))) (Strict.weak (up1120 h1120))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban656_n629 (_rows : Prices q) : hit656 q → ¬ hit629 q → False :=
  fun h656 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down629 h629)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban656_n657 (_rows : Prices q) : hit656 q → ¬ hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban655_n629 (_rows : Prices q) : hit655 q → ¬ hit629 q → False :=
  fun h655 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down629 h629)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Final21KR
