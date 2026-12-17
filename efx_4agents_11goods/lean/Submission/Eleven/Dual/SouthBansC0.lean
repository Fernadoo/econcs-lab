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

theorem ban819 (_rows : Late q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban839 (_rows : Late q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban868 (_rows : Late q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban870 (_rows : Late q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban871 (_rows : Late q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban882 (_rows : Late q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (up882 h882) (rowBound126 _rows)) rfl

theorem ban883 (_rows : Late q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (up883 h883) (rowBound23 _rows)) rfl

theorem ban884 (_rows : Late q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (up884 h884) (rowBound128 _rows)) rfl

theorem ban885 (_rows : Late q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (up885 h885) (rowBound130 _rows)) rfl

theorem ban886 (_rows : Late q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound118 _rows)) rfl

theorem ban887 (_rows : Late q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (up887 h887) (rowBound28 _rows)) rfl

theorem ban888 (_rows : Late q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (up888 h888) (rowBound22 _rows)) rfl

theorem ban891 (_rows : Late q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (up891 h891) (rowBound24 _rows)) rfl

theorem ban892 (_rows : Late q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban894 (_rows : Late q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban895 (_rows : Late q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban904 (_rows : Late q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (up904 h904) (rowBound25 _rows)) rfl

theorem ban912 (_rows : Late q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (up912 h912) (rowBound65 _rows)) rfl

theorem ban913 (_rows : Late q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban914 (_rows : Late q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (up914 h914) (rowBound114 _rows)) rfl

theorem ban917 (_rows : Late q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (up917 h917) (rowBound26 _rows)) rfl

theorem ban918 (_rows : Late q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (up918 h918) (rowBound64 _rows)) rfl

theorem ban919 (_rows : Late q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban920 (_rows : Late q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban1069 (_rows : Late q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1129_n1121 (_rows : Late q) : hit1129 q → ¬ hit1121 q → False :=
  fun h1129 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1121 h1121)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban1128_n1121 (_rows : Late q) : hit1128 q → ¬ hit1121 q → False :=
  fun h1128 h1121 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1121 h1121)) (rowBound64 _rows)) rfl

theorem ban1127_n854 (_rows : Late q) : hit1127 q → ¬ hit854 q → False :=
  fun h1127 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down854 h854)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban1127_n960 (_rows : Late q) : hit1127 q → ¬ hit960 q → False :=
  fun h1127 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down960 h960)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban1127_n985 (_rows : Late q) : hit1127 q → ¬ hit985 q → False :=
  fun h1127 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down985 h985)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban1127_n1054 (_rows : Late q) : hit1127 q → ¬ hit1054 q → False :=
  fun h1127 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1054 h1054)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban1127_n1118 (_rows : Late q) : hit1127 q → ¬ hit1118 q → False :=
  fun h1127 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1118 h1118)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_n1120 (_rows : Late q) : hit1127 q → ¬ hit1120 q → False :=
  fun h1127 h1120 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1120 h1120)) (rowBound58 _rows)) rfl

theorem ban1127_n1121 (_rows : Late q) : hit1127 q → ¬ hit1121 q → False :=
  fun h1127 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1121 h1121)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban1126_n1003 (_rows : Late q) : hit1126 q → ¬ hit1003 q → False :=
  fun h1126 h1003 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1003 h1003)) (rowBound30 _rows)) rfl

theorem ban1126_n1121 (_rows : Late q) : hit1126 q → ¬ hit1121 q → False :=
  fun h1126 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1121 h1121)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban1125_n1116 (_rows : Late q) : hit1125 q → ¬ hit1116 q → False :=
  fun h1125 h1116 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1116 h1116)) (rowBound129 _rows)) rfl

theorem ban1125_n1121 (_rows : Late q) : hit1125 q → ¬ hit1121 q → False :=
  fun h1125 h1121 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1121 h1121)) (rowBound65 _rows)) rfl

theorem ban1124_n923 (_rows : Late q) : hit1124 q → ¬ hit923 q → False :=
  fun h1124 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down923 h923)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban1124_n1112 (_rows : Late q) : hit1124 q → ¬ hit1112 q → False :=
  fun h1124 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1112 h1112)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1124_n1115 (_rows : Late q) : hit1124 q → ¬ hit1115 q → False :=
  fun h1124 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1115 h1115)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1124_n1121 (_rows : Late q) : hit1124 q → ¬ hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1121 h1121)) (rowBound25 _rows)) rfl

theorem ban1123_n960 (_rows : Late q) : hit1123 q → ¬ hit960 q → False :=
  fun h1123 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down960 h960)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1123_n1003 (_rows : Late q) : hit1123 q → ¬ hit1003 q → False :=
  fun h1123 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1003 h1003)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1123_n1031 (_rows : Late q) : hit1123 q → ¬ hit1031 q → False :=
  fun h1123 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1031 h1031)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban1123_n1112 (_rows : Late q) : hit1123 q → ¬ hit1112 q → False :=
  fun h1123 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1112 h1112)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1123_n1113 (_rows : Late q) : hit1123 q → ¬ hit1113 q → False :=
  fun h1123 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1113 h1113)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1123_n1121 (_rows : Late q) : hit1123 q → ¬ hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1121 h1121)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1122_n1112 (_rows : Late q) : hit1122 q → ¬ hit1112 q → False :=
  fun h1122 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1112 h1112)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1122_n1114 (_rows : Late q) : hit1122 q → ¬ hit1114 q → False :=
  fun h1122 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1114 h1114)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1122_n1121 (_rows : Late q) : hit1122 q → ¬ hit1121 q → False :=
  fun h1122 h1121 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1121 h1121)) (rowBound24 _rows)) rfl

theorem ban1120_n1111 (_rows : Late q) : hit1120 q → ¬ hit1111 q → False :=
  fun h1120 h1111 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1111 h1111)) (rowBound129 _rows)) rfl

theorem ban1120_n1121 (_rows : Late q) : hit1120 q → ¬ hit1121 q → False :=
  fun h1120 h1121 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1121 h1121)) (rowBound122 _rows)) rfl

theorem ban1119_n1121 (_rows : Late q) : hit1119 q → ¬ hit1121 q → False :=
  fun h1119 h1121 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1121 h1121)) (rowBound22 _rows)) rfl

theorem ban1118_n923 (_rows : Late q) : hit1118 q → ¬ hit923 q → False :=
  fun h1118 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down923 h923)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1118_n1096 (_rows : Late q) : hit1118 q → ¬ hit1096 q → False :=
  fun h1118 h1096 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1096 h1096)) (rowBound30 _rows)) rfl

theorem ban1110_n1111 (_rows : Late q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound63 _rows)) rfl

theorem ban1109_n1103 (_rows : Late q) : hit1109 q → ¬ hit1103 q → False :=
  fun h1109 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1103 h1103)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban1108_n1103 (_rows : Late q) : hit1108 q → ¬ hit1103 q → False :=
  fun h1108 h1103 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1103 h1103)) (rowBound64 _rows)) rfl

theorem ban1107_n1103 (_rows : Late q) : hit1107 q → ¬ hit1103 q → False :=
  fun h1107 h1103 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1103 h1103)) (rowBound65 _rows)) rfl

theorem ban1106_n1090 (_rows : Late q) : hit1106 q → ¬ hit1090 q → False :=
  fun h1106 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1090 h1090)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1106_n1093 (_rows : Late q) : hit1106 q → ¬ hit1093 q → False :=
  fun h1106 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1093 h1093)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1106_n1103 (_rows : Late q) : hit1106 q → ¬ hit1103 q → False :=
  fun h1106 h1103 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1103 h1103)) (rowBound25 _rows)) rfl

theorem ban1105_n1031 (_rows : Late q) : hit1105 q → ¬ hit1031 q → False :=
  fun h1105 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1031 h1031)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_n1038 (_rows : Late q) : hit1105 q → ¬ hit1038 q → False :=
  fun h1105 h1038 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1038 h1038)) (rowBound21 _rows)) rfl

theorem ban1105_n1091 (_rows : Late q) : hit1105 q → ¬ hit1091 q → False :=
  fun h1105 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1091 h1091)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1105_n1103 (_rows : Late q) : hit1105 q → ¬ hit1103 q → False :=
  fun h1105 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1103 h1103)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1104_n1103 (_rows : Late q) : hit1104 q → ¬ hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound24 _rows)) rfl

theorem ban1102_n1096 (_rows : Late q) : hit1102 q → ¬ hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1096 h1096)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban1102_n1118 (_rows : Late q) : hit1102 q → ¬ hit1118 q → False :=
  fun h1102 h1118 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1118 h1118)) (rowBound121 _rows)) rfl

theorem ban1101_n1096 (_rows : Late q) : hit1101 q → ¬ hit1096 q → False :=
  fun h1101 h1096 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1096 h1096)) (rowBound64 _rows)) rfl

theorem ban1101_n1117 (_rows : Late q) : hit1101 q → ¬ hit1117 q → False :=
  fun h1101 h1117 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1117 h1117)) (rowBound121 _rows)) rfl

theorem ban1100_n1096 (_rows : Late q) : hit1100 q → ¬ hit1096 q → False :=
  fun h1100 h1096 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1096 h1096)) (rowBound65 _rows)) rfl

theorem ban1100_n1116 (_rows : Late q) : hit1100 q → ¬ hit1116 q → False :=
  fun h1100 h1116 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1116 h1116)) (rowBound121 _rows)) rfl

theorem ban1099_n1090 (_rows : Late q) : hit1099 q → ¬ hit1090 q → False :=
  fun h1099 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1090 h1090)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban1099_n1096 (_rows : Late q) : hit1099 q → ¬ hit1096 q → False :=
  fun h1099 h1096 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1096 h1096)) (rowBound25 _rows)) rfl

theorem ban1098_n1090 (_rows : Late q) : hit1098 q → ¬ hit1090 q → False :=
  fun h1098 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1090 h1090)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1098_n1096 (_rows : Late q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1097_n1090 (_rows : Late q) : hit1097 q → ¬ hit1090 q → False :=
  fun h1097 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1090 h1090)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban1097_n1096 (_rows : Late q) : hit1097 q → ¬ hit1096 q → False :=
  fun h1097 h1096 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1096 h1096)) (rowBound24 _rows)) rfl

theorem ban1088_n1089 (_rows : Late q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound60 _rows)) rfl

theorem ban1086_1111 (_rows : Late q) : hit1086 q → hit1111 q → False :=
  fun h1086 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1086_1094_1113 (_rows : Late q) : hit1086 q → hit1094 q → hit1113 q → False :=
  fun h1086 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1086_1089 (_rows : Late q) : hit1086 q → hit1089 q → False :=
  fun h1086 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1086_1087_1121 (_rows : Late q) : hit1086 q → hit1087 q → hit1121 q → False :=
  fun h1086 h1087 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1087 h1087))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1086_n859 (_rows : Late q) : hit1086 q → ¬ hit859 q → False :=
  fun h1086 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down859 h859)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1086_n860 (_rows : Late q) : hit1086 q → ¬ hit860 q → False :=
  fun h1086 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down860 h860)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban1086_n923 (_rows : Late q) : hit1086 q → ¬ hit923 q → False :=
  fun h1086 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down923 h923)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1086_n974 (_rows : Late q) : hit1086 q → ¬ hit974 q → False :=
  fun h1086 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down974 h974)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban1086_n1017 (_rows : Late q) : hit1086 q → ¬ hit1017 q → False :=
  fun h1086 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1017 h1017)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban1086_n1070 (_rows : Late q) : hit1086 q → ¬ hit1070 q → False :=
  fun h1086 h1070 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1070 h1070)) (rowBound119 _rows)) rfl

theorem ban1086_n1081 (_rows : Late q) : hit1086 q → ¬ hit1081 q → False :=
  fun h1086 h1081 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1081 h1081)) (rowBound117 _rows)) rfl

theorem ban1086_n1085 (_rows : Late q) : hit1086 q → ¬ hit1085 q → False :=
  fun h1086 h1085 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1085 h1085)) (rowBound115 _rows)) rfl

theorem ban1083_1119 (_rows : Late q) : hit1083 q → hit1119 q → False :=
  fun h1083 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1119 h1119))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban1082_1119 (_rows : Late q) : hit1082 q → hit1119 q → False :=
  fun h1082 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1119 h1119))) (rowBound129 _rows)) (rowBound64 _rows)) rfl

theorem ban1082_1113 (_rows : Late q) : hit1082 q → hit1113 q → False :=
  fun h1082 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1081_1094_1113 (_rows : Late q) : hit1081 q → hit1094 q → hit1113 q → False :=
  fun h1081 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1079_1119 (_rows : Late q) : hit1079 q → hit1119 q → False :=
  fun h1079 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1119 h1119))) (rowBound127 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_1119 (_rows : Late q) : hit1078 q → hit1119 q → False :=
  fun h1078 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1119 h1119))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_1113 (_rows : Late q) : hit1078 q → hit1113 q → False :=
  fun h1078 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1077_n923 (_rows : Late q) : hit1077 q → ¬ hit923 q → False :=
  fun h1077 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down923 h923)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban1074_n974 (_rows : Late q) : hit1074 q → ¬ hit974 q → False :=
  fun h1074 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down974 h974)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1073_n1017 (_rows : Late q) : hit1073 q → ¬ hit1017 q → False :=
  fun h1073 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1017 h1017)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1072_n974 (_rows : Late q) : hit1072 q → ¬ hit974 q → False :=
  fun h1072 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down974 h974)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1072_n1017 (_rows : Late q) : hit1072 q → ¬ hit1017 q → False :=
  fun h1072 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1017 h1017)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1072_n1073 (_rows : Late q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound117 _rows)) rfl

theorem ban1072_n1074 (_rows : Late q) : hit1072 q → ¬ hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound115 _rows)) rfl

theorem ban1068_1126 (_rows : Late q) : hit1068 q → hit1126 q → False :=
  fun h1068 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1126 h1126))) (rowBound127 _rows)) (rowBound27 _rows)) rfl

theorem ban1068_1120 (_rows : Late q) : hit1068 q → hit1120 q → False :=
  fun h1068 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1120 h1120))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1068_1119 (_rows : Late q) : hit1068 q → hit1119 q → False :=
  fun h1068 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1119 h1119))) (rowBound127 _rows)) (rowBound28 _rows)) rfl

theorem ban1067_1111 (_rows : Late q) : hit1067 q → hit1111 q → False :=
  fun h1067 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1066_1121 (_rows : Late q) : hit1066 q → hit1121 q → False :=
  fun h1066 h1121 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) rfl

theorem ban1065_1087 (_rows : Late q) : hit1065 q → hit1087 q → False :=
  fun h1065 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1065_1066_1089 (_rows : Late q) : hit1065 q → hit1066 q → hit1089 q → False :=
  fun h1065 h1066 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1066 h1066))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1065_n859 (_rows : Late q) : hit1065 q → ¬ hit859 q → False :=
  fun h1065 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down859 h859)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1065_n860 (_rows : Late q) : hit1065 q → ¬ hit860 q → False :=
  fun h1065 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down860 h860)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1065_n923 (_rows : Late q) : hit1065 q → ¬ hit923 q → False :=
  fun h1065 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down923 h923)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n923 (_rows : Late q) : hit1064 q → ¬ hit923 q → False :=
  fun h1064 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down923 h923)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1064_n1059 (_rows : Late q) : hit1064 q → ¬ hit1059 q → False :=
  fun h1064 h1059 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1059 h1059)) (rowBound111 _rows)) rfl

theorem ban1064_n1061 (_rows : Late q) : hit1064 q → ¬ hit1061 q → False :=
  fun h1064 h1061 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1061 h1061)) (rowBound113 _rows)) rfl

theorem ban1056_1079_1094 (_rows : Late q) : hit1056 q → hit1079 q → hit1094 q → False :=
  fun h1056 h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1056_1066_1118 (_rows : Late q) : hit1056 q → hit1066 q → hit1118 q → False :=
  fun h1056 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban1056_n1057 (_rows : Late q) : hit1056 q → ¬ hit1057 q → False :=
  fun h1056 h1057 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1057 h1057)) (rowBound117 _rows)) rfl

theorem ban1056_n1058 (_rows : Late q) : hit1056 q → ¬ hit1058 q → False :=
  fun h1056 h1058 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1058 h1058)) (rowBound115 _rows)) rfl

theorem ban1054_n1096 (_rows : Late q) : hit1054 q → ¬ hit1096 q → False :=
  fun h1054 h1096 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1096 h1096)) (rowBound129 _rows)) rfl

theorem ban1054_n1103 (_rows : Late q) : hit1054 q → ¬ hit1103 q → False :=
  fun h1054 h1103 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1103 h1103)) (rowBound127 _rows)) rfl

theorem ban1054_n1121 (_rows : Late q) : hit1054 q → ¬ hit1121 q → False :=
  fun h1054 h1121 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1121 h1121)) (rowBound121 _rows)) rfl

theorem ban1053_n1054 (_rows : Late q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound60 _rows)) rfl

theorem ban1053_n1062 (_rows : Late q) : hit1053 q → ¬ hit1062 q → False :=
  fun h1053 h1062 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1062 h1062)) (rowBound117 _rows)) rfl

theorem ban1053_n1063 (_rows : Late q) : hit1053 q → ¬ hit1063 q → False :=
  fun h1053 h1063 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1063 h1063)) (rowBound115 _rows)) rfl

theorem ban1053_n1096 (_rows : Late q) : hit1053 q → ¬ hit1096 q → False :=
  fun h1053 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1096 h1096)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1103 (_rows : Late q) : hit1053 q → ¬ hit1103 q → False :=
  fun h1053 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1103 h1103)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1121 (_rows : Late q) : hit1053 q → ¬ hit1121 q → False :=
  fun h1053 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1121 h1121)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1052_n859 (_rows : Late q) : hit1052 q → ¬ hit859 q → False :=
  fun h1052 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down859 h859)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1052_n860 (_rows : Late q) : hit1052 q → ¬ hit860 q → False :=
  fun h1052 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down860 h860)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1052_n1054 (_rows : Late q) : hit1052 q → ¬ hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (rowBound31 _rows)) rfl

theorem ban1052_n1055 (_rows : Late q) : hit1052 q → ¬ hit1055 q → False :=
  fun h1052 h1055 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1055 h1055)) (rowBound111 _rows)) rfl

theorem ban1052_n1060 (_rows : Late q) : hit1052 q → ¬ hit1060 q → False :=
  fun h1052 h1060 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1060 h1060)) (rowBound113 _rows)) rfl

theorem ban1052_n1065 (_rows : Late q) : hit1052 q → ¬ hit1065 q → False :=
  fun h1052 h1065 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1065 h1065)) (rowBound32 _rows)) rfl

theorem ban1052_n1121 (_rows : Late q) : hit1052 q → ¬ hit1121 q → False :=
  fun h1052 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1121 h1121)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban1051_1085 (_rows : Late q) : hit1051 q → hit1085 q → False :=
  fun h1051 h1085 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) rfl

theorem ban1051_1082 (_rows : Late q) : hit1051 q → hit1082 q → False :=
  fun h1051 h1082 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1082 h1082))) (rowBound23 _rows)) rfl

theorem ban1051_1065 (_rows : Late q) : hit1051 q → hit1065 q → False :=
  fun h1051 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban1051_1063_1078 (_rows : Late q) : hit1051 q → hit1063 q → hit1078 q → False :=
  fun h1051 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban1051_1063_1067 (_rows : Late q) : hit1051 q → hit1063 q → hit1067 q → False :=
  fun h1051 h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1051_1054_1067 (_rows : Late q) : hit1051 q → hit1054 q → hit1067 q → False :=
  fun h1051 h1054 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1054 h1054))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban1050_1086 (_rows : Late q) : hit1050 q → hit1086 q → False :=
  fun h1050 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1050_1085 (_rows : Late q) : hit1050 q → hit1085 q → False :=
  fun h1050 h1085 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1085 h1085))) (rowBound62 _rows)) rfl

theorem ban1050_1083 (_rows : Late q) : hit1050 q → hit1083 q → False :=
  fun h1050 h1083 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1083 h1083))) (rowBound23 _rows)) rfl

theorem ban1050_1081_1117 (_rows : Late q) : hit1050 q → hit1081 q → hit1117 q → False :=
  fun h1050 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) rfl

theorem ban1050_1065 (_rows : Late q) : hit1050 q → hit1065 q → False :=
  fun h1050 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1050_1063_1079 (_rows : Late q) : hit1050 q → hit1063 q → hit1079 q → False :=
  fun h1050 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban1050_1063_1068 (_rows : Late q) : hit1050 q → hit1063 q → hit1068 q → False :=
  fun h1050 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1050_1054_1068 (_rows : Late q) : hit1050 q → hit1054 q → hit1068 q → False :=
  fun h1050 h1054 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1054 h1054))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban1045_1085 (_rows : Late q) : hit1045 q → hit1085 q → False :=
  fun h1045 h1085 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) rfl

theorem ban1045_1065_1066 (_rows : Late q) : hit1045 q → hit1065 q → hit1066 q → False :=
  fun h1045 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1044_n1045 (_rows : Late q) : hit1044 q → ¬ hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1045 h1045)) (rowBound60 _rows)) rfl

theorem ban1043_1065 (_rows : Late q) : hit1043 q → hit1065 q → False :=
  fun h1043 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1063_1086 (_rows : Late q) : hit1043 q → hit1063 q → hit1086 q → False :=
  fun h1043 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1043_1054_1085 (_rows : Late q) : hit1043 q → hit1054 q → hit1085 q → False :=
  fun h1043 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1042_1118 (_rows : Late q) : hit1042 q → hit1118 q → False :=
  fun h1042 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1042_1051 (_rows : Late q) : hit1042 q → hit1051 q → False :=
  fun h1042 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1045_1083 (_rows : Late q) : hit1042 q → hit1045 q → hit1083 q → False :=
  fun h1042 h1045 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1045 h1045))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1045_1079 (_rows : Late q) : hit1042 q → hit1045 q → hit1079 q → False :=
  fun h1042 h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1045 h1045))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_n860 (_rows : Late q) : hit1042 q → ¬ hit860 q → False :=
  fun h1042 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down860 h860)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_n974 (_rows : Late q) : hit1042 q → ¬ hit974 q → False :=
  fun h1042 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down974 h974)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_n1017 (_rows : Late q) : hit1042 q → ¬ hit1017 q → False :=
  fun h1042 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1017 h1017)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1042_n1030 (_rows : Late q) : hit1042 q → ¬ hit1030 q → False :=
  fun h1042 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1030 h1030)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1042_n1035 (_rows : Late q) : hit1042 q → ¬ hit1035 q → False :=
  fun h1042 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1035 h1035)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1040_1082_1118 (_rows : Late q) : hit1040 q → hit1082 q → hit1118 q → False :=
  fun h1040 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1040_1078_1118 (_rows : Late q) : hit1040 q → hit1078 q → hit1118 q → False :=
  fun h1040 h1078 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1078 h1078))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1040_n1033 (_rows : Late q) : hit1040 q → ¬ hit1033 q → False :=
  fun h1040 h1033 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1033 h1033)) (rowBound121 _rows)) rfl

theorem ban1038_1083 (_rows : Late q) : hit1038 q → hit1083 q → False :=
  fun h1038 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1038_1081_1095 (_rows : Late q) : hit1038 q → hit1081 q → hit1095 q → False :=
  fun h1038 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1038_1079 (_rows : Late q) : hit1038 q → hit1079 q → False :=
  fun h1038 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1038_1066_1118 (_rows : Late q) : hit1038 q → hit1066 q → hit1118 q → False :=
  fun h1038 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban1038_1065_1066_1095 (_rows : Late q) : hit1038 q → hit1065 q → hit1066 q → hit1095 q → False :=
  fun h1038 h1065 h1066 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1038_1064_1066 (_rows : Late q) : hit1038 q → hit1064 q → hit1066 q → False :=
  fun h1038 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1038_1051_1081 (_rows : Late q) : hit1038 q → hit1051 q → hit1081 q → False :=
  fun h1038 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1038_n985 (_rows : Late q) : hit1038 q → ¬ hit985 q → False :=
  fun h1038 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down985 h985)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1038_n1031 (_rows : Late q) : hit1038 q → ¬ hit1031 q → False :=
  fun h1038 h1031 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1031 h1031)) (rowBound121 _rows)) rfl

theorem ban1038_n1103 (_rows : Late q) : hit1038 q → ¬ hit1103 q → False :=
  fun h1038 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1103 h1103)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1037_n1029 (_rows : Late q) : hit1037 q → ¬ hit1029 q → False :=
  fun h1037 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1029 h1029)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1037_n1030 (_rows : Late q) : hit1037 q → ¬ hit1030 q → False :=
  fun h1037 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1030 h1030)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1037_n1031 (_rows : Late q) : hit1037 q → ¬ hit1031 q → False :=
  fun h1037 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1031 h1031)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1037_n1038 (_rows : Late q) : hit1037 q → ¬ hit1038 q → False :=
  fun h1037 h1038 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound60 _rows)) rfl

theorem ban1037_n1103 (_rows : Late q) : hit1037 q → ¬ hit1103 q → False :=
  fun h1037 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1103 h1103)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1036_n1031 (_rows : Late q) : hit1036 q → ¬ hit1031 q → False :=
  fun h1036 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1031 h1031)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1036_n1038 (_rows : Late q) : hit1036 q → ¬ hit1038 q → False :=
  fun h1036 h1038 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1038 h1038)) (rowBound62 _rows)) rfl

theorem ban1036_n1103 (_rows : Late q) : hit1036 q → ¬ hit1103 q → False :=
  fun h1036 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1103 h1103)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1035_1095 (_rows : Late q) : hit1035 q → hit1095 q → False :=
  fun h1035 h1095 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) rfl

theorem ban1035_1083_1116 (_rows : Late q) : hit1035 q → hit1083 q → hit1116 q → False :=
  fun h1035 h1083 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban1035_1083_1111 (_rows : Late q) : hit1035 q → hit1083 q → hit1111 q → False :=
  fun h1035 h1083 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1083 h1083))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1035_1043_1062_1083 (_rows : Late q) : hit1035 q → hit1043 q → hit1062 q → hit1083 q → False :=
  fun h1035 h1043 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1034_1066_1118 (_rows : Late q) : hit1034 q → hit1066 q → hit1118 q → False :=
  fun h1034 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban1033_1066_1118 (_rows : Late q) : hit1033 q → hit1066 q → hit1118 q → False :=
  fun h1033 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1032_1066_1118 (_rows : Late q) : hit1032 q → hit1066 q → hit1118 q → False :=
  fun h1032 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1031_1083 (_rows : Late q) : hit1031 q → hit1083 q → False :=
  fun h1031 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1031_1079 (_rows : Late q) : hit1031 q → hit1079 q → False :=
  fun h1031 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1031_1066_1118 (_rows : Late q) : hit1031 q → hit1066 q → hit1118 q → False :=
  fun h1031 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1031_1051_1081 (_rows : Late q) : hit1031 q → hit1051 q → hit1081 q → False :=
  fun h1031 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1030_1066_1118 (_rows : Late q) : hit1030 q → hit1066 q → hit1118 q → False :=
  fun h1030 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_1066_1118 (_rows : Late q) : hit1029 q → hit1066 q → hit1118 q → False :=
  fun h1029 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban1028_n1030 (_rows : Late q) : hit1028 q → ¬ hit1030 q → False :=
  fun h1028 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1030 h1030)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban1028_n1031 (_rows : Late q) : hit1028 q → ¬ hit1031 q → False :=
  fun h1028 h1031 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1031 h1031)) (rowBound31 _rows)) rfl

theorem ban1028_n1035 (_rows : Late q) : hit1028 q → ¬ hit1035 q → False :=
  fun h1028 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1035 h1035)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1027_1095 (_rows : Late q) : hit1027 q → hit1095 q → False :=
  fun h1027 h1095 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) rfl

theorem ban1027_1094 (_rows : Late q) : hit1027 q → hit1094 q → False :=
  fun h1027 h1094 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) rfl

theorem ban1027_1089 (_rows : Late q) : hit1027 q → hit1089 q → False :=
  fun h1027 h1089 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) rfl

theorem ban1027_1085_1111 (_rows : Late q) : hit1027 q → hit1085 q → hit1111 q → False :=
  fun h1027 h1085 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1085 h1085))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_1082_1117 (_rows : Late q) : hit1027 q → hit1082 q → hit1117 q → False :=
  fun h1027 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1027_1082_1116 (_rows : Late q) : hit1027 q → hit1082 q → hit1116 q → False :=
  fun h1027 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1027_1078_1117 (_rows : Late q) : hit1027 q → hit1078 q → hit1117 q → False :=
  fun h1027 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1027_1066_1117 (_rows : Late q) : hit1027 q → hit1066 q → hit1117 q → False :=
  fun h1027 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1027_1066_1111 (_rows : Late q) : hit1027 q → hit1066 q → hit1111 q → False :=
  fun h1027 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban1027_1064_1087 (_rows : Late q) : hit1027 q → hit1064 q → hit1087 q → False :=
  fun h1027 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban1027_1063_1087 (_rows : Late q) : hit1027 q → hit1063 q → hit1087 q → False :=
  fun h1027 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1027_1054_1087 (_rows : Late q) : hit1027 q → hit1054 q → hit1087 q → False :=
  fun h1027 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1027_1051_1083 (_rows : Late q) : hit1027 q → hit1051 q → hit1083 q → False :=
  fun h1027 h1051 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1051 h1051))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1027_1050_1082 (_rows : Late q) : hit1027 q → hit1050 q → hit1082 q → False :=
  fun h1027 h1050 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1050 h1050))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1027_1050_1063_1066 (_rows : Late q) : hit1027 q → hit1050 q → hit1063 q → hit1066 q → False :=
  fun h1027 h1050 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1027_1045_1082 (_rows : Late q) : hit1027 q → hit1045 q → hit1082 q → False :=
  fun h1027 h1045 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1045 h1045))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1027_1043_1063 (_rows : Late q) : hit1027 q → hit1043 q → hit1063 q → False :=
  fun h1027 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1027_1043_1054 (_rows : Late q) : hit1027 q → hit1043 q → hit1054 q → False :=
  fun h1027 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1027_n1017 (_rows : Late q) : hit1027 q → ¬ hit1017 q → False :=
  fun h1027 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1017 h1017)) (down1017 h1017)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban1026_1065_1094 (_rows : Late q) : hit1026 q → hit1065 q → hit1094 q → False :=
  fun h1026 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban1026_1050_1063 (_rows : Late q) : hit1026 q → hit1050 q → hit1063 q → False :=
  fun h1026 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban1026_1042_1117 (_rows : Late q) : hit1026 q → hit1042 q → hit1117 q → False :=
  fun h1026 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1026_1042_1063_1087 (_rows : Late q) : hit1026 q → hit1042 q → hit1063 q → hit1087 q → False :=
  fun h1026 h1042 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1042 h1042))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1026_1035_1094 (_rows : Late q) : hit1026 q → hit1035 q → hit1094 q → False :=
  fun h1026 h1035 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1035 h1035))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1026_1035_1089 (_rows : Late q) : hit1026 q → hit1035 q → hit1089 q → False :=
  fun h1026 h1035 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1035 h1035))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1026_1031 (_rows : Late q) : hit1026 q → hit1031 q → False :=
  fun h1026 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1031 h1031))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1025_1117 (_rows : Late q) : hit1025 q → hit1117 q → False :=
  fun h1025 h1117 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) rfl

theorem ban1025_1084_1113 (_rows : Late q) : hit1025 q → hit1084 q → hit1113 q → False :=
  fun h1025 h1084 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban1025_1054_1083 (_rows : Late q) : hit1025 q → hit1054 q → hit1083 q → False :=
  fun h1025 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban1025_1051_1063 (_rows : Late q) : hit1025 q → hit1051 q → hit1063 q → False :=
  fun h1025 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban1024_n1017 (_rows : Late q) : hit1024 q → ¬ hit1017 q → False :=
  fun h1024 h1017 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1017 h1017)) (rowBound57 _rows)) rfl

theorem ban1023_1065_1094 (_rows : Late q) : hit1023 q → hit1065 q → hit1094 q → False :=
  fun h1023 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1023_1063_1066 (_rows : Late q) : hit1023 q → hit1063 q → hit1066 q → False :=
  fun h1023 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1022_n1017 (_rows : Late q) : hit1022 q → ¬ hit1017 q → False :=
  fun h1022 h1017 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1017 h1017)) (rowBound25 _rows)) rfl

theorem ban1021_n1017 (_rows : Late q) : hit1021 q → ¬ hit1017 q → False :=
  fun h1021 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1017 h1017)) (down1017 h1017)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1020_1063_1066 (_rows : Late q) : hit1020 q → hit1063 q → hit1066 q → False :=
  fun h1020 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1019_1118 (_rows : Late q) : hit1019 q → hit1118 q → False :=
  fun h1019 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1019_n974 (_rows : Late q) : hit1019 q → ¬ hit974 q → False :=
  fun h1019 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down974 h974)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1019_n1017 (_rows : Late q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1018_1082_1118 (_rows : Late q) : hit1018 q → hit1082 q → hit1118 q → False :=
  fun h1018 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban1018_n1017 (_rows : Late q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound24 _rows)) rfl

theorem ban1017_1082_1111 (_rows : Late q) : hit1017 q → hit1082 q → hit1111 q → False :=
  fun h1017 h1082 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1082 h1082))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) rfl

theorem ban1017_1032_1082_1118 (_rows : Late q) : hit1017 q → hit1032 q → hit1082 q → hit1118 q → False :=
  fun h1017 h1032 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1032 h1032))) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1017_1031_1082_1118 (_rows : Late q) : hit1017 q → hit1031 q → hit1082 q → hit1118 q → False :=
  fun h1017 h1031 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1031 h1031))) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1016_n1017 (_rows : Late q) : hit1016 q → ¬ hit1017 q → False :=
  fun h1016 h1017 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1017 h1017)) (rowBound60 _rows)) rfl

theorem ban1015_1085_1095 (_rows : Late q) : hit1015 q → hit1085 q → hit1095 q → False :=
  fun h1015 h1085 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1085_1094 (_rows : Late q) : hit1015 q → hit1085 q → hit1094 q → False :=
  fun h1015 h1085 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1085_1089 (_rows : Late q) : hit1015 q → hit1085 q → hit1089 q → False :=
  fun h1015 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1084 (_rows : Late q) : hit1015 q → hit1084 q → False :=
  fun h1015 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1084 h1084))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1083 (_rows : Late q) : hit1015 q → hit1083 q → False :=
  fun h1015 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1082 (_rows : Late q) : hit1015 q → hit1082 q → False :=
  fun h1015 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1078_1117 (_rows : Late q) : hit1015 q → hit1078 q → hit1117 q → False :=
  fun h1015 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1064_1095 (_rows : Late q) : hit1015 q → hit1064 q → hit1095 q → False :=
  fun h1015 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1064_1094 (_rows : Late q) : hit1015 q → hit1064 q → hit1094 q → False :=
  fun h1015 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1064_1087 (_rows : Late q) : hit1015 q → hit1064 q → hit1087 q → False :=
  fun h1015 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1064_1066 (_rows : Late q) : hit1015 q → hit1064 q → hit1066 q → False :=
  fun h1015 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1015_1063_1078_1095 (_rows : Late q) : hit1015 q → hit1063 q → hit1078 q → hit1095 q → False :=
  fun h1015 h1063 h1078 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1063_1066 (_rows : Late q) : hit1015 q → hit1063 q → hit1066 q → False :=
  fun h1015 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_n1017 (_rows : Late q) : hit1015 q → ¬ hit1017 q → False :=
  fun h1015 h1017 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1017 h1017)) (rowBound22 _rows)) rfl

theorem ban1014_1121 (_rows : Late q) : hit1014 q → hit1121 q → False :=
  fun h1014 h1121 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) rfl

theorem ban1014_1065_1117 (_rows : Late q) : hit1014 q → hit1065 q → hit1117 q → False :=
  fun h1014 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1014_1065_1094 (_rows : Late q) : hit1014 q → hit1065 q → hit1094 q → False :=
  fun h1014 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1014_1064 (_rows : Late q) : hit1014 q → hit1064 q → False :=
  fun h1014 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban1014_1063 (_rows : Late q) : hit1014 q → hit1063 q → False :=
  fun h1014 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1014_1031_1081_1117 (_rows : Late q) : hit1014 q → hit1031 q → hit1081 q → hit1117 q → False :=
  fun h1014 h1031 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1031 h1031))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1014_n1017 (_rows : Late q) : hit1014 q → ¬ hit1017 q → False :=
  fun h1014 h1017 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1017 h1017)) (rowBound23 _rows)) rfl

theorem ban1013_n1010 (_rows : Late q) : hit1013 q → ¬ hit1010 q → False :=
  fun h1013 h1010 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1010 h1010)) (rowBound25 _rows)) rfl

theorem ban1012_n1010 (_rows : Late q) : hit1012 q → ¬ hit1010 q → False :=
  fun h1012 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1010 h1010)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1011_n1010 (_rows : Late q) : hit1011 q → ¬ hit1010 q → False :=
  fun h1011 h1010 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1010 h1010)) (rowBound24 _rows)) rfl

theorem ban1009_1095 (_rows : Late q) : hit1009 q → hit1095 q → False :=
  fun h1009 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1009_1094 (_rows : Late q) : hit1009 q → hit1094 q → False :=
  fun h1009 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1009_1087 (_rows : Late q) : hit1009 q → hit1087 q → False :=
  fun h1009 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_1066_1089 (_rows : Late q) : hit1009 q → hit1066 q → hit1089 q → False :=
  fun h1009 h1066 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1066 h1066))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_1051_1066 (_rows : Late q) : hit1009 q → hit1051 q → hit1066 q → False :=
  fun h1009 h1051 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban1009_1050_1082 (_rows : Late q) : hit1009 q → hit1050 q → hit1082 q → False :=
  fun h1009 h1050 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1050 h1050))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1009_1050_1066 (_rows : Late q) : hit1009 q → hit1050 q → hit1066 q → False :=
  fun h1009 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1009_1045_1066 (_rows : Late q) : hit1009 q → hit1045 q → hit1066 q → False :=
  fun h1009 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_1043 (_rows : Late q) : hit1009 q → hit1043 q → False :=
  fun h1009 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_1014_1089 (_rows : Late q) : hit1009 q → hit1014 q → hit1089 q → False :=
  fun h1009 h1014 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1014 h1014))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_n859 (_rows : Late q) : hit1009 q → ¬ hit859 q → False :=
  fun h1009 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down859 h859)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_n860 (_rows : Late q) : hit1009 q → ¬ hit860 q → False :=
  fun h1009 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down860 h860)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban1009_n923 (_rows : Late q) : hit1009 q → ¬ hit923 q → False :=
  fun h1009 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down923 h923)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1009_n1017 (_rows : Late q) : hit1009 q → ¬ hit1017 q → False :=
  fun h1009 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1017 h1017)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_1083 (_rows : Late q) : hit1008 q → hit1083 q → False :=
  fun h1008 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban1008_1082 (_rows : Late q) : hit1008 q → hit1082 q → False :=
  fun h1008 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban1008_1066 (_rows : Late q) : hit1008 q → hit1066 q → False :=
  fun h1008 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban1008_1043_1085 (_rows : Late q) : hit1008 q → hit1043 q → hit1085 q → False :=
  fun h1008 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban1007_1032_1083 (_rows : Late q) : hit1007 q → hit1032 q → hit1083 q → False :=
  fun h1007 h1032 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1032 h1032))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1005_1051_1078 (_rows : Late q) : hit1005 q → hit1051 q → hit1078 q → False :=
  fun h1005 h1051 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1051 h1051))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1003_1086_1095 (_rows : Late q) : hit1003 q → hit1086 q → hit1095 q → False :=
  fun h1003 h1086 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1086 h1086))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1003_1085_1087 (_rows : Late q) : hit1003 q → hit1085 q → hit1087 q → False :=
  fun h1003 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1003_1083 (_rows : Late q) : hit1003 q → hit1083 q → False :=
  fun h1003 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1003_1082 (_rows : Late q) : hit1003 q → hit1082 q → False :=
  fun h1003 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1003_1068_1094 (_rows : Late q) : hit1003 q → hit1068 q → hit1094 q → False :=
  fun h1003 h1068 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1068 h1068))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1003_1067_1095 (_rows : Late q) : hit1003 q → hit1067 q → hit1095 q → False :=
  fun h1003 h1067 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1067 h1067))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban1003_1050_1068 (_rows : Late q) : hit1003 q → hit1050 q → hit1068 q → False :=
  fun h1003 h1050 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1050 h1050))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban1003_1043_1085 (_rows : Late q) : hit1003 q → hit1043 q → hit1085 q → False :=
  fun h1003 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1003_1027_1087 (_rows : Late q) : hit1003 q → hit1027 q → hit1087 q → False :=
  fun h1003 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1003_n1121 (_rows : Late q) : hit1003 q → ¬ hit1121 q → False :=
  fun h1003 h1121 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1121 h1121)) (rowBound115 _rows)) rfl

theorem ban1002_1085_1087 (_rows : Late q) : hit1002 q → hit1085 q → hit1087 q → False :=
  fun h1002 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1083 (_rows : Late q) : hit1002 q → hit1083 q → False :=
  fun h1002 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1082 (_rows : Late q) : hit1002 q → hit1082 q → False :=
  fun h1002 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1079_1094 (_rows : Late q) : hit1002 q → hit1079 q → hit1094 q → False :=
  fun h1002 h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban1002_1078_1095 (_rows : Late q) : hit1002 q → hit1078 q → hit1095 q → False :=
  fun h1002 h1078 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1078 h1078))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban1002_1068_1094 (_rows : Late q) : hit1002 q → hit1068 q → hit1094 q → False :=
  fun h1002 h1068 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1068 h1068))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1002_1066 (_rows : Late q) : hit1002 q → hit1066 q → False :=
  fun h1002 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1043_1086 (_rows : Late q) : hit1002 q → hit1043 q → hit1086 q → False :=
  fun h1002 h1043 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1043 h1043))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1043_1085 (_rows : Late q) : hit1002 q → hit1043 q → hit1085 q → False :=
  fun h1002 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1026_1094 (_rows : Late q) : hit1002 q → hit1026 q → hit1094 q → False :=
  fun h1002 h1026 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1026 h1026))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban1002_1025_1095 (_rows : Late q) : hit1002 q → hit1025 q → hit1095 q → False :=
  fun h1002 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban1002_1014_1085_1089 (_rows : Late q) : hit1002 q → hit1014 q → hit1085 q → hit1089 q → False :=
  fun h1002 h1014 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1014_1084 (_rows : Late q) : hit1002 q → hit1014 q → hit1084 q → False :=
  fun h1002 h1014 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1014 h1014))) (Strict.weak (up1084 h1084))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1002_1014_1078_1117 (_rows : Late q) : hit1002 q → hit1014 q → hit1078 q → hit1117 q → False :=
  fun h1002 h1014 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1014 h1014))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1001_n998 (_rows : Late q) : hit1001 q → ¬ hit998 q → False :=
  fun h1001 h998 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down998 h998)) (rowBound25 _rows)) rfl

theorem ban1000_n998 (_rows : Late q) : hit1000 q → ¬ hit998 q → False :=
  fun h1000 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down998 h998)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban999_n998 (_rows : Late q) : hit999 q → ¬ hit998 q → False :=
  fun h999 h998 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down998 h998)) (rowBound24 _rows)) rfl

theorem ban997_1065_1078 (_rows : Late q) : hit997 q → hit1065 q → hit1078 q → False :=
  fun h997 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban997_1050_1081 (_rows : Late q) : hit997 q → hit1050 q → hit1081 q → False :=
  fun h997 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound23 _rows)) rfl

theorem ban997_1042 (_rows : Late q) : hit997 q → hit1042 q → False :=
  fun h997 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1042 h1042))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban997_1038_1081 (_rows : Late q) : hit997 q → hit1038 q → hit1081 q → False :=
  fun h997 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban997_1035_1062_1066 (_rows : Late q) : hit997 q → hit1035 q → hit1062 q → hit1066 q → False :=
  fun h997 h1035 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1031_1065_1066 (_rows : Late q) : hit997 q → hit1031 q → hit1065 q → hit1066 q → False :=
  fun h997 h1031 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1031 h1031))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban997_1027_1103 (_rows : Late q) : hit997 q → hit1027 q → hit1103 q → False :=
  fun h997 h1027 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1027 h1027))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) rfl

theorem ban997_1027_1079 (_rows : Late q) : hit997 q → hit1027 q → hit1079 q → False :=
  fun h997 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban997_1027_1064 (_rows : Late q) : hit997 q → hit1027 q → hit1064 q → False :=
  fun h997 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban997_1027_1062 (_rows : Late q) : hit997 q → hit1027 q → hit1062 q → False :=
  fun h997 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1025 (_rows : Late q) : hit997 q → hit1025 q → False :=
  fun h997 h1025 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (rowBound23 _rows)) rfl

theorem ban997_1023_1065 (_rows : Late q) : hit997 q → hit1023 q → hit1065 q → False :=
  fun h997 h1023 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban997_1020_1065 (_rows : Late q) : hit997 q → hit1020 q → hit1065 q → False :=
  fun h997 h1020 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1015_1081 (_rows : Late q) : hit997 q → hit1015 q → hit1081 q → False :=
  fun h997 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1015_1078 (_rows : Late q) : hit997 q → hit1015 q → hit1078 q → False :=
  fun h997 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban997_1015_1065 (_rows : Late q) : hit997 q → hit1015 q → hit1065 q → False :=
  fun h997 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1015_1064 (_rows : Late q) : hit997 q → hit1015 q → hit1064 q → False :=
  fun h997 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) rfl

theorem ban997_1014_1065 (_rows : Late q) : hit997 q → hit1014 q → hit1065 q → False :=
  fun h997 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban997_1009 (_rows : Late q) : hit997 q → hit1009 q → False :=
  fun h997 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban997_1008_1085 (_rows : Late q) : hit997 q → hit1008 q → hit1085 q → False :=
  fun h997 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban997_1008_1076 (_rows : Late q) : hit997 q → hit1008 q → hit1076 q → False :=
  fun h997 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban997_1008_1075 (_rows : Late q) : hit997 q → hit1008 q → hit1075 q → False :=
  fun h997 h1008 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1008 h1008))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban997_1008_1073 (_rows : Late q) : hit997 q → hit1008 q → hit1073 q → False :=
  fun h997 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban997_1008_1071 (_rows : Late q) : hit997 q → hit1008 q → hit1071 q → False :=
  fun h997 h1008 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1008 h1008))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban997_1008_1070 (_rows : Late q) : hit997 q → hit1008 q → hit1070 q → False :=
  fun h997 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban997_1008_1068 (_rows : Late q) : hit997 q → hit1008 q → hit1068 q → False :=
  fun h997 h1008 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1008 h1008))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban997_1008_1067 (_rows : Late q) : hit997 q → hit1008 q → hit1067 q → False :=
  fun h997 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban997_1008_1065 (_rows : Late q) : hit997 q → hit1008 q → hit1065 q → False :=
  fun h997 h1008 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1008 h1008))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1008_1017_1064 (_rows : Late q) : hit997 q → hit1008 q → hit1017 q → hit1064 q → False :=
  fun h997 h1008 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1007_1086 (_rows : Late q) : hit997 q → hit1007 q → hit1086 q → False :=
  fun h997 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1007_1027_1085 (_rows : Late q) : hit997 q → hit1007 q → hit1027 q → hit1085 q → False :=
  fun h997 h1007 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1007_1027_1065 (_rows : Late q) : hit997 q → hit1007 q → hit1027 q → hit1065 q → False :=
  fun h997 h1007 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1006_1078 (_rows : Late q) : hit997 q → hit1006 q → hit1078 q → False :=
  fun h997 h1006 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1006 h1006))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban997_1004_1078 (_rows : Late q) : hit997 q → hit1004 q → hit1078 q → False :=
  fun h997 h1004 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1004 h1004))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban997_1003_1086 (_rows : Late q) : hit997 q → hit1003 q → hit1086 q → False :=
  fun h997 h1003 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1003 h1003))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban997_1003_1081 (_rows : Late q) : hit997 q → hit1003 q → hit1081 q → False :=
  fun h997 h1003 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1003 h1003))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban997_1003_1078 (_rows : Late q) : hit997 q → hit1003 q → hit1078 q → False :=
  fun h997 h1003 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1003 h1003))) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban997_1003_1067 (_rows : Late q) : hit997 q → hit1003 q → hit1067 q → False :=
  fun h997 h1003 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1003 h1003))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban997_1002_1086 (_rows : Late q) : hit997 q → hit1002 q → hit1086 q → False :=
  fun h997 h1002 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1002 h1002))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1002_1081 (_rows : Late q) : hit997 q → hit1002 q → hit1081 q → False :=
  fun h997 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1002_1078 (_rows : Late q) : hit997 q → hit1002 q → hit1078 q → False :=
  fun h997 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban997_1002_1067 (_rows : Late q) : hit997 q → hit1002 q → hit1067 q → False :=
  fun h997 h1002 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1002 h1002))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban996_1086_1116 (_rows : Late q) : hit996 q → hit1086 q → hit1116 q → False :=
  fun h996 h1086 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban996_1081_1113 (_rows : Late q) : hit996 q → hit1081 q → hit1113 q → False :=
  fun h996 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban996_1065_1079 (_rows : Late q) : hit996 q → hit1065 q → hit1079 q → False :=
  fun h996 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban996_1051_1081 (_rows : Late q) : hit996 q → hit1051 q → hit1081 q → False :=
  fun h996 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound23 _rows)) rfl

theorem ban996_1045_1065_1078 (_rows : Late q) : hit996 q → hit1045 q → hit1065 q → hit1078 q → False :=
  fun h996 h1045 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban996_1043_1062_1086 (_rows : Late q) : hit996 q → hit1043 q → hit1062 q → hit1086 q → False :=
  fun h996 h1043 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1040_1063_1079 (_rows : Late q) : hit996 q → hit1040 q → hit1063 q → hit1079 q → False :=
  fun h996 h1040 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban996_1027_1116 (_rows : Late q) : hit996 q → hit1027 q → hit1116 q → False :=
  fun h996 h1027 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1116 h1116))) (rowBound22 _rows)) rfl

theorem ban996_1027_1096 (_rows : Late q) : hit996 q → hit1027 q → hit1096 q → False :=
  fun h996 h1027 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) rfl

theorem ban996_1027_1078 (_rows : Late q) : hit996 q → hit1027 q → hit1078 q → False :=
  fun h996 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban996_1027_1064 (_rows : Late q) : hit996 q → hit1027 q → hit1064 q → False :=
  fun h996 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban996_1027_1062 (_rows : Late q) : hit996 q → hit1027 q → hit1062 q → False :=
  fun h996 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1027_1050_1081 (_rows : Late q) : hit996 q → hit1027 q → hit1050 q → hit1081 q → False :=
  fun h996 h1027 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban996_1027_1045_1081 (_rows : Late q) : hit996 q → hit1027 q → hit1045 q → hit1081 q → False :=
  fun h996 h1027 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban996_1027_1045_1065 (_rows : Late q) : hit996 q → hit1027 q → hit1045 q → hit1065 q → False :=
  fun h996 h1027 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban996_1027_1042_1117 (_rows : Late q) : hit996 q → hit1027 q → hit1042 q → hit1117 q → False :=
  fun h996 h1027 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1027_1042_1111 (_rows : Late q) : hit996 q → hit1027 q → hit1042 q → hit1111 q → False :=
  fun h996 h1027 h1042 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban996_1026 (_rows : Late q) : hit996 q → hit1026 q → False :=
  fun h996 h1026 => Strict.close (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1026 h1026))) (rowBound23 _rows)) rfl

theorem ban996_1025_1042_1083 (_rows : Late q) : hit996 q → hit1025 q → hit1042 q → hit1083 q → False :=
  fun h996 h1025 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban996_1023_1065 (_rows : Late q) : hit996 q → hit1023 q → hit1065 q → False :=
  fun h996 h1023 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban996_1020_1065 (_rows : Late q) : hit996 q → hit1020 q → hit1065 q → False :=
  fun h996 h1020 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban996_1017_1118 (_rows : Late q) : hit996 q → hit1017 q → hit1118 q → False :=
  fun h996 h1017 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1118 h1118))) rfl

theorem ban996_1017_1081_1111 (_rows : Late q) : hit996 q → hit1017 q → hit1081 q → hit1111 q → False :=
  fun h996 h1017 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1017 h1017))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) rfl

theorem ban996_1017_1079_1121 (_rows : Late q) : hit996 q → hit1017 q → hit1079 q → hit1121 q → False :=
  fun h996 h1017 h1079 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1017 h1017))) (Strict.weak (up1079 h1079))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) rfl

theorem ban996_1015_1081 (_rows : Late q) : hit996 q → hit1015 q → hit1081 q → False :=
  fun h996 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1015_1065 (_rows : Late q) : hit996 q → hit1015 q → hit1065 q → False :=
  fun h996 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1015_1064 (_rows : Late q) : hit996 q → hit1015 q → hit1064 q → False :=
  fun h996 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) rfl

theorem ban996_1015_1054_1085 (_rows : Late q) : hit996 q → hit1015 q → hit1054 q → hit1085 q → False :=
  fun h996 h1015 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1014_1065 (_rows : Late q) : hit996 q → hit1014 q → hit1065 q → False :=
  fun h996 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban996_1009 (_rows : Late q) : hit996 q → hit1009 q → False :=
  fun h996 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban996_1008_1085 (_rows : Late q) : hit996 q → hit1008 q → hit1085 q → False :=
  fun h996 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban996_1008_1079 (_rows : Late q) : hit996 q → hit1008 q → hit1079 q → False :=
  fun h996 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban996_1008_1070 (_rows : Late q) : hit996 q → hit1008 q → hit1070 q → False :=
  fun h996 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban996_1008_1068 (_rows : Late q) : hit996 q → hit1008 q → hit1068 q → False :=
  fun h996 h1008 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1068 h1068))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban996_1008_1065 (_rows : Late q) : hit996 q → hit1008 q → hit1065 q → False :=
  fun h996 h1008 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1008 h1008))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1007_1086 (_rows : Late q) : hit996 q → hit1007 q → hit1086 q → False :=
  fun h996 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1007_1083 (_rows : Late q) : hit996 q → hit1007 q → hit1083 q → False :=
  fun h996 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound64 _rows)) rfl

theorem ban996_1007_1079 (_rows : Late q) : hit996 q → hit1007 q → hit1079 q → False :=
  fun h996 h1007 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1007 h1007))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1007_1068 (_rows : Late q) : hit996 q → hit1007 q → hit1068 q → False :=
  fun h996 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban996_1007_1027_1065 (_rows : Late q) : hit996 q → hit1007 q → hit1027 q → hit1065 q → False :=
  fun h996 h1007 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1006_1079 (_rows : Late q) : hit996 q → hit1006 q → hit1079 q → False :=
  fun h996 h1006 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1006 h1006))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban996_1005_1079 (_rows : Late q) : hit996 q → hit1005 q → hit1079 q → False :=
  fun h996 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban996_1004_1079 (_rows : Late q) : hit996 q → hit1004 q → hit1079 q → False :=
  fun h996 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban996_1003_1086 (_rows : Late q) : hit996 q → hit1003 q → hit1086 q → False :=
  fun h996 h1003 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1003 h1003))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban996_1003_1081 (_rows : Late q) : hit996 q → hit1003 q → hit1081 q → False :=
  fun h996 h1003 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1003 h1003))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban996_1003_1079 (_rows : Late q) : hit996 q → hit1003 q → hit1079 q → False :=
  fun h996 h1003 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1003 h1003))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban996_1003_1025_1085 (_rows : Late q) : hit996 q → hit1003 q → hit1025 q → hit1085 q → False :=
  fun h996 h1003 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban996_1002_1086 (_rows : Late q) : hit996 q → hit1002 q → hit1086 q → False :=
  fun h996 h1002 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1002 h1002))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1002_1081 (_rows : Late q) : hit996 q → hit1002 q → hit1081 q → False :=
  fun h996 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1002_1079 (_rows : Late q) : hit996 q → hit1002 q → hit1079 q → False :=
  fun h996 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound64 _rows)) rfl

theorem ban996_1002_1068 (_rows : Late q) : hit996 q → hit1002 q → hit1068 q → False :=
  fun h996 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban995_1078_1118 (_rows : Late q) : hit995 q → hit1078 q → hit1118 q → False :=
  fun h995 h1078 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1078 h1078))) (Strict.weak (up1118 h1118))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban995_1027_1064_1066 (_rows : Late q) : hit995 q → hit1027 q → hit1064 q → hit1066 q → False :=
  fun h995 h1027 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban995_1026_1065_1082 (_rows : Late q) : hit995 q → hit1026 q → hit1065 q → hit1082 q → False :=
  fun h995 h1026 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban995_1025_1065_1083 (_rows : Late q) : hit995 q → hit1025 q → hit1065 q → hit1083 q → False :=
  fun h995 h1025 h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban994_1026_1065_1082 (_rows : Late q) : hit994 q → hit1026 q → hit1065 q → hit1082 q → False :=
  fun h994 h1026 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban993_1078_1118 (_rows : Late q) : hit993 q → hit1078 q → hit1118 q → False :=
  fun h993 h1078 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1078 h1078))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1064_1078 (_rows : Late q) : hit993 q → hit1064 q → hit1078 q → False :=
  fun h993 h1064 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1064 h1064))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1064_1066 (_rows : Late q) : hit993 q → hit1064 q → hit1066 q → False :=
  fun h993 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1026_1064 (_rows : Late q) : hit993 q → hit1026 q → hit1064 q → False :=
  fun h993 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1025_1064 (_rows : Late q) : hit993 q → hit1025 q → hit1064 q → False :=
  fun h993 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban993_1007_1078_1083 (_rows : Late q) : hit993 q → hit1007 q → hit1078 q → hit1083 q → False :=
  fun h993 h1007 h1078 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1007 h1007))) (Strict.weak (up1078 h1078))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban991_1081 (_rows : Late q) : hit991 q → hit1081 q → False :=
  fun h991 h1081 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) rfl

theorem ban991_1065_1079 (_rows : Late q) : hit991 q → hit1065 q → hit1079 q → False :=
  fun h991 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban991_1065_1078 (_rows : Late q) : hit991 q → hit1065 q → hit1078 q → False :=
  fun h991 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban991_1065_1066 (_rows : Late q) : hit991 q → hit1065 q → hit1066 q → False :=
  fun h991 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban991_1035_1083 (_rows : Late q) : hit991 q → hit1035 q → hit1083 q → False :=
  fun h991 h1035 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1035 h1035))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban991_1027_1085 (_rows : Late q) : hit991 q → hit1027 q → hit1085 q → False :=
  fun h991 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban991_1027_1084 (_rows : Late q) : hit991 q → hit1027 q → hit1084 q → False :=
  fun h991 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban991_1027_1083 (_rows : Late q) : hit991 q → hit1027 q → hit1083 q → False :=
  fun h991 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban991_1027_1082 (_rows : Late q) : hit991 q → hit1027 q → hit1082 q → False :=
  fun h991 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban991_1027_1080 (_rows : Late q) : hit991 q → hit1027 q → hit1080 q → False :=
  fun h991 h1027 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban991_1027_1079 (_rows : Late q) : hit991 q → hit1027 q → hit1079 q → False :=
  fun h991 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban991_1027_1078 (_rows : Late q) : hit991 q → hit1027 q → hit1078 q → False :=
  fun h991 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban991_1027_1064 (_rows : Late q) : hit991 q → hit1027 q → hit1064 q → False :=
  fun h991 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban991_1027_1063_1066 (_rows : Late q) : hit991 q → hit1027 q → hit1063 q → hit1066 q → False :=
  fun h991 h1027 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban991_1026_1085 (_rows : Late q) : hit991 q → hit1026 q → hit1085 q → False :=
  fun h991 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban991_1026_1082 (_rows : Late q) : hit991 q → hit1026 q → hit1082 q → False :=
  fun h991 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban991_1025_1085 (_rows : Late q) : hit991 q → hit1025 q → hit1085 q → False :=
  fun h991 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban991_1017_1082_1118 (_rows : Late q) : hit991 q → hit1017 q → hit1082 q → hit1118 q → False :=
  fun h991 h1017 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) rfl

theorem ban991_1017_1064_1066 (_rows : Late q) : hit991 q → hit1017 q → hit1064 q → hit1066 q → False :=
  fun h991 h1017 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban991_1015_1085 (_rows : Late q) : hit991 q → hit1015 q → hit1085 q → False :=
  fun h991 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban991_1014_1065 (_rows : Late q) : hit991 q → hit1014 q → hit1065 q → False :=
  fun h991 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban991_1009_1083 (_rows : Late q) : hit991 q → hit1009 q → hit1083 q → False :=
  fun h991 h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban991_1009_1066 (_rows : Late q) : hit991 q → hit1009 q → hit1066 q → False :=
  fun h991 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban991_1008_1085 (_rows : Late q) : hit991 q → hit1008 q → hit1085 q → False :=
  fun h991 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban991_1008_1068 (_rows : Late q) : hit991 q → hit1008 q → hit1068 q → False :=
  fun h991 h1008 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1008 h1008))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban991_1008_1067 (_rows : Late q) : hit991 q → hit1008 q → hit1067 q → False :=
  fun h991 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban990_n985 (_rows : Late q) : hit990 q → ¬ hit985 q → False :=
  fun h990 h985 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down985 h985)) (rowBound22 _rows)) rfl

theorem ban990_n991 (_rows : Late q) : hit990 q → ¬ hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound60 _rows)) rfl

theorem ban989_1081_1121 (_rows : Late q) : hit989 q → hit1081 q → hit1121 q → False :=
  fun h989 h1081 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1081 h1081))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) rfl

theorem ban989_1065 (_rows : Late q) : hit989 q → hit1065 q → False :=
  fun h989 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban989_1062_1086 (_rows : Late q) : hit989 q → hit1062 q → hit1086 q → False :=
  fun h989 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1035_1063_1079 (_rows : Late q) : hit989 q → hit1035 q → hit1063 q → hit1079 q → False :=
  fun h989 h1035 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1027_1063 (_rows : Late q) : hit989 q → hit1027 q → hit1063 q → False :=
  fun h989 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1027_1062 (_rows : Late q) : hit989 q → hit1027 q → hit1062 q → False :=
  fun h989 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1027_1054 (_rows : Late q) : hit989 q → hit1027 q → hit1054 q → False :=
  fun h989 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban989_1026_1042_1062 (_rows : Late q) : hit989 q → hit1026 q → hit1042 q → hit1062 q → False :=
  fun h989 h1026 h1042 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1026 h1026))) (Strict.weak (up1042 h1042))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1017_1064 (_rows : Late q) : hit989 q → hit1017 q → hit1064 q → False :=
  fun h989 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) rfl

theorem ban989_1009 (_rows : Late q) : hit989 q → hit1009 q → False :=
  fun h989 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1009 h1009))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban989_1008_1086 (_rows : Late q) : hit989 q → hit1008 q → hit1086 q → False :=
  fun h989 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban989_1008_1085 (_rows : Late q) : hit989 q → hit1008 q → hit1085 q → False :=
  fun h989 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban989_1008_1081 (_rows : Late q) : hit989 q → hit1008 q → hit1081 q → False :=
  fun h989 h1008 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban989_1008_1076 (_rows : Late q) : hit989 q → hit1008 q → hit1076 q → False :=
  fun h989 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban989_1008_1073 (_rows : Late q) : hit989 q → hit1008 q → hit1073 q → False :=
  fun h989 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban989_1008_1071 (_rows : Late q) : hit989 q → hit1008 q → hit1071 q → False :=
  fun h989 h1008 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1008 h1008))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban989_1008_1070 (_rows : Late q) : hit989 q → hit1008 q → hit1070 q → False :=
  fun h989 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban989_1007_1085 (_rows : Late q) : hit989 q → hit1007 q → hit1085 q → False :=
  fun h989 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1003_1085 (_rows : Late q) : hit989 q → hit1003 q → hit1085 q → False :=
  fun h989 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban989_1002_1085 (_rows : Late q) : hit989 q → hit1002 q → hit1085 q → False :=
  fun h989 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1002_1081 (_rows : Late q) : hit989 q → hit1002 q → hit1081 q → False :=
  fun h989 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban988_n985 (_rows : Late q) : hit988 q → ¬ hit985 q → False :=
  fun h988 h985 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down985 h985)) (rowBound25 _rows)) rfl

theorem ban987_n985 (_rows : Late q) : hit987 q → ¬ hit985 q → False :=
  fun h987 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down985 h985)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban987_n992 (_rows : Late q) : hit987 q → ¬ hit992 q → False :=
  fun h987 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down992 h992)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban986_n985 (_rows : Late q) : hit986 q → ¬ hit985 q → False :=
  fun h986 h985 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down985 h985)) (rowBound24 _rows)) rfl

theorem ban985_1027_1118 (_rows : Late q) : hit985 q → hit1027 q → hit1118 q → False :=
  fun h985 h1027 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1027 h1027))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) rfl

theorem ban985_1008_1014 (_rows : Late q) : hit985 q → hit1008 q → hit1014 q → False :=
  fun h985 h1008 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1008 h1008))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1094_1116 (_rows : Late q) : hit984 q → hit1094 q → hit1116 q → False :=
  fun h984 h1094 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1094 h1094))) (Strict.weak (up1116 h1116))) (rowBound64 _rows)) rfl

theorem ban984_1089 (_rows : Late q) : hit984 q → hit1089 q → False :=
  fun h984 h1089 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) rfl

theorem ban984_1087_1121 (_rows : Late q) : hit984 q → hit1087 q → hit1121 q → False :=
  fun h984 h1087 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1087 h1087))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) rfl

theorem ban984_1082_1118 (_rows : Late q) : hit984 q → hit1082 q → hit1118 q → False :=
  fun h984 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban984_1082_1116 (_rows : Late q) : hit984 q → hit1082 q → hit1116 q → False :=
  fun h984 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban984_1081_1111 (_rows : Late q) : hit984 q → hit1081 q → hit1111 q → False :=
  fun h984 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban984_1078_1118 (_rows : Late q) : hit984 q → hit1078 q → hit1118 q → False :=
  fun h984 h1078 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1078 h1078))) (Strict.weak (up1118 h1118))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban984_1078_1117 (_rows : Late q) : hit984 q → hit1078 q → hit1117 q → False :=
  fun h984 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban984_1078_1116 (_rows : Late q) : hit984 q → hit1078 q → hit1116 q → False :=
  fun h984 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban984_1066_1118 (_rows : Late q) : hit984 q → hit1066 q → hit1118 q → False :=
  fun h984 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban984_1066_1116 (_rows : Late q) : hit984 q → hit1066 q → hit1116 q → False :=
  fun h984 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1066_1111 (_rows : Late q) : hit984 q → hit1066 q → hit1111 q → False :=
  fun h984 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban984_1064_1087 (_rows : Late q) : hit984 q → hit1064 q → hit1087 q → False :=
  fun h984 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban984_1062_1087 (_rows : Late q) : hit984 q → hit1062 q → hit1087 q → False :=
  fun h984 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1054_1087 (_rows : Late q) : hit984 q → hit1054 q → hit1087 q → False :=
  fun h984 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban984_1051_1084_1103 (_rows : Late q) : hit984 q → hit1051 q → hit1084 q → hit1103 q → False :=
  fun h984 h1051 h1084 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1051 h1051))) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1051_1079_1083 (_rows : Late q) : hit984 q → hit1051 q → hit1079 q → hit1083 q → False :=
  fun h984 h1051 h1079 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1051 h1051))) (Strict.weak (up1079 h1079))) (Strict.weak (up1083 h1083))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban984_1051_1063_1094 (_rows : Late q) : hit984 q → hit1051 q → hit1063 q → hit1094 q → False :=
  fun h984 h1051 h1063 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban984_1051_1063_1081 (_rows : Late q) : hit984 q → hit1051 q → hit1063 q → hit1081 q → False :=
  fun h984 h1051 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1051_1063_1079 (_rows : Late q) : hit984 q → hit1051 q → hit1063 q → hit1079 q → False :=
  fun h984 h1051 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1051_1054_1083 (_rows : Late q) : hit984 q → hit1051 q → hit1054 q → hit1083 q → False :=
  fun h984 h1051 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1051_1054_1081 (_rows : Late q) : hit984 q → hit1051 q → hit1054 q → hit1081 q → False :=
  fun h984 h1051 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1050_1063_1081 (_rows : Late q) : hit984 q → hit1050 q → hit1063 q → hit1081 q → False :=
  fun h984 h1050 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1050_1062_1094 (_rows : Late q) : hit984 q → hit1050 q → hit1062 q → hit1094 q → False :=
  fun h984 h1050 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1050_1062_1079 (_rows : Late q) : hit984 q → hit1050 q → hit1062 q → hit1079 q → False :=
  fun h984 h1050 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban984_1050_1054_1082 (_rows : Late q) : hit984 q → hit1050 q → hit1054 q → hit1082 q → False :=
  fun h984 h1050 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1050_1054_1081 (_rows : Late q) : hit984 q → hit1050 q → hit1054 q → hit1081 q → False :=
  fun h984 h1050 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1050_1054_1078 (_rows : Late q) : hit984 q → hit1050 q → hit1054 q → hit1078 q → False :=
  fun h984 h1050 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1047_1082_1117 (_rows : Late q) : hit984 q → hit1047 q → hit1082 q → hit1117 q → False :=
  fun h984 h1047 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1045_1084 (_rows : Late q) : hit984 q → hit1045 q → hit1084 q → False :=
  fun h984 h1045 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1045_1083 (_rows : Late q) : hit984 q → hit1045 q → hit1083 q → False :=
  fun h984 h1045 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban984_1045_1082 (_rows : Late q) : hit984 q → hit1045 q → hit1082 q → False :=
  fun h984 h1045 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban984_1045_1081 (_rows : Late q) : hit984 q → hit1045 q → hit1081 q → False :=
  fun h984 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1045_1080 (_rows : Late q) : hit984 q → hit1045 q → hit1080 q → False :=
  fun h984 h1045 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1045_1079 (_rows : Late q) : hit984 q → hit1045 q → hit1079 q → False :=
  fun h984 h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban984_1045_1078 (_rows : Late q) : hit984 q → hit1045 q → hit1078 q → False :=
  fun h984 h1045 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban984_1045_1065_1094 (_rows : Late q) : hit984 q → hit1045 q → hit1065 q → hit1094 q → False :=
  fun h984 h1045 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1045_1064 (_rows : Late q) : hit984 q → hit1045 q → hit1064 q → False :=
  fun h984 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban984_1043_1063 (_rows : Late q) : hit984 q → hit1043 q → hit1063 q → False :=
  fun h984 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1043_1062 (_rows : Late q) : hit984 q → hit1043 q → hit1062 q → False :=
  fun h984 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1043_1054 (_rows : Late q) : hit984 q → hit1043 q → hit1054 q → False :=
  fun h984 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1038_1118 (_rows : Late q) : hit984 q → hit1038 q → hit1118 q → False :=
  fun h984 h1038 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1038 h1038))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban984_1038_1095 (_rows : Late q) : hit984 q → hit1038 q → hit1095 q → False :=
  fun h984 h1038 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1038 h1038))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban984_1026_1095 (_rows : Late q) : hit984 q → hit1026 q → hit1095 q → False :=
  fun h984 h1026 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1026 h1026))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban984_1026_1094 (_rows : Late q) : hit984 q → hit1026 q → hit1094 q → False :=
  fun h984 h1026 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1026 h1026))) (Strict.weak (up1094 h1094))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban984_1026_1050_1084 (_rows : Late q) : hit984 q → hit1026 q → hit1050 q → hit1084 q → False :=
  fun h984 h1026 h1050 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1026 h1026))) (Strict.weak (up1050 h1050))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1026_1045_1065 (_rows : Late q) : hit984 q → hit1026 q → hit1045 q → hit1065 q → False :=
  fun h984 h1026 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1026 h1026))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1025_1095 (_rows : Late q) : hit984 q → hit1025 q → hit1095 q → False :=
  fun h984 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban984_1025_1094 (_rows : Late q) : hit984 q → hit1025 q → hit1094 q → False :=
  fun h984 h1025 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban984_1025_1063_1087 (_rows : Late q) : hit984 q → hit1025 q → hit1063 q → hit1087 q → False :=
  fun h984 h1025 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1025_1045_1065 (_rows : Late q) : hit984 q → hit1025 q → hit1045 q → hit1065 q → False :=
  fun h984 h1025 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1025 h1025))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1017_1094_1118 (_rows : Late q) : hit984 q → hit1017 q → hit1094 q → hit1118 q → False :=
  fun h984 h1017 h1094 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) (rowBound58 _rows)) rfl

theorem ban984_1017_1094_1111 (_rows : Late q) : hit984 q → hit1017 q → hit1094 q → hit1111 q → False :=
  fun h984 h1017 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) rfl

theorem ban984_1015_1081_1095 (_rows : Late q) : hit984 q → hit1015 q → hit1081 q → hit1095 q → False :=
  fun h984 h1015 h1081 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1015_1063_1087 (_rows : Late q) : hit984 q → hit1015 q → hit1063 q → hit1087 q → False :=
  fun h984 h1015 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1015_1062_1094 (_rows : Late q) : hit984 q → hit1015 q → hit1062 q → hit1094 q → False :=
  fun h984 h1015 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1015_1054_1094 (_rows : Late q) : hit984 q → hit1015 q → hit1054 q → hit1094 q → False :=
  fun h984 h1015 h1054 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1014_1118 (_rows : Late q) : hit984 q → hit1014 q → hit1118 q → False :=
  fun h984 h1014 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban984_1010_1087_1118 (_rows : Late q) : hit984 q → hit1010 q → hit1087 q → hit1118 q → False :=
  fun h984 h1010 h1087 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1010 h1010))) (Strict.weak (up1087 h1087))) (Strict.weak (up1118 h1118))) rfl

theorem ban984_1007_1095 (_rows : Late q) : hit984 q → hit1007 q → hit1095 q → False :=
  fun h984 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1007_1094 (_rows : Late q) : hit984 q → hit1007 q → hit1094 q → False :=
  fun h984 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1007_1087 (_rows : Late q) : hit984 q → hit1007 q → hit1087 q → False :=
  fun h984 h1007 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1007 h1007))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1007_1066_1117 (_rows : Late q) : hit984 q → hit1007 q → hit1066 q → hit1117 q → False :=
  fun h984 h1007 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1003_1095 (_rows : Late q) : hit984 q → hit1003 q → hit1095 q → False :=
  fun h984 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban984_1003_1094 (_rows : Late q) : hit984 q → hit1003 q → hit1094 q → False :=
  fun h984 h1003 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban984_1003_1087 (_rows : Late q) : hit984 q → hit1003 q → hit1087 q → False :=
  fun h984 h1003 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1003 h1003))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban984_1002_1081_1094 (_rows : Late q) : hit984 q → hit1002 q → hit1081 q → hit1094 q → False :=
  fun h984 h1002 h1081 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_997_1054_1078 (_rows : Late q) : hit984 q → hit997 q → hit1054 q → hit1078 q → False :=
  fun h984 h997 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban984_997_1050_1062 (_rows : Late q) : hit984 q → hit997 q → hit1050 q → hit1062 q → False :=
  fun h984 h997 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban984_997_1045_1065 (_rows : Late q) : hit984 q → hit997 q → hit1045 q → hit1065 q → False :=
  fun h984 h997 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban984_997_1038 (_rows : Late q) : hit984 q → hit997 q → hit1038 q → False :=
  fun h984 h997 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban984_997_1026_1084 (_rows : Late q) : hit984 q → hit997 q → hit1026 q → hit1084 q → False :=
  fun h984 h997 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_997_1026_1062 (_rows : Late q) : hit984 q → hit997 q → hit1026 q → hit1062 q → False :=
  fun h984 h997 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_997_1026_1054 (_rows : Late q) : hit984 q → hit997 q → hit1026 q → hit1054 q → False :=
  fun h984 h997 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban984_997_1007_1079 (_rows : Late q) : hit984 q → hit997 q → hit1007 q → hit1079 q → False :=
  fun h984 h997 h1007 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_997_1007_1066 (_rows : Late q) : hit984 q → hit997 q → hit1007 q → hit1066 q → False :=
  fun h984 h997 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_996_1051_1062 (_rows : Late q) : hit984 q → hit996 q → hit1051 q → hit1062 q → False :=
  fun h984 h996 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up996 h996))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban984_996_1045_1065 (_rows : Late q) : hit984 q → hit996 q → hit1045 q → hit1065 q → False :=
  fun h984 h996 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up996 h996))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban984_996_1025_1064 (_rows : Late q) : hit984 q → hit996 q → hit1025 q → hit1064 q → False :=
  fun h984 h996 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban984_996_1025_1054 (_rows : Late q) : hit984 q → hit996 q → hit1025 q → hit1054 q → False :=
  fun h984 h996 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban984_991_1079 (_rows : Late q) : hit984 q → hit991 q → hit1079 q → False :=
  fun h984 h991 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up991 h991))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban984_991_1078 (_rows : Late q) : hit984 q → hit991 q → hit1078 q → False :=
  fun h984 h991 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up991 h991))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban984_991_1026_1062 (_rows : Late q) : hit984 q → hit991 q → hit1026 q → hit1062 q → False :=
  fun h984 h991 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban984_989_1062 (_rows : Late q) : hit984 q → hit989 q → hit1062 q → False :=
  fun h984 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban984_989_1054 (_rows : Late q) : hit984 q → hit989 q → hit1054 q → False :=
  fun h984 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban984_989_1026_1063 (_rows : Late q) : hit984 q → hit989 q → hit1026 q → hit1063 q → False :=
  fun h984 h989 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up989 h989))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_985_1025_1116 (_rows : Late q) : hit984 q → hit985 q → hit1025 q → hit1116 q → False :=
  fun h984 h985 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban984_985_1025_1051_1062 (_rows : Late q) : hit984 q → hit985 q → hit1025 q → hit1051 q → hit1062 q → False :=
  fun h984 h985 h1025 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban984_n974 (_rows : Late q) : hit984 q → ¬ hit974 q → False :=
  fun h984 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down974 h974)) (down974 h974)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban983_1050_1062 (_rows : Late q) : hit983 q → hit1050 q → hit1062 q → False :=
  fun h983 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban983_1050_1060 (_rows : Late q) : hit983 q → hit1050 q → hit1060 q → False :=
  fun h983 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban983_1050_1056 (_rows : Late q) : hit983 q → hit1050 q → hit1056 q → False :=
  fun h983 h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1050 h1050))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban983_1050_1055 (_rows : Late q) : hit983 q → hit1050 q → hit1055 q → False :=
  fun h983 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban983_1050_1054 (_rows : Late q) : hit983 q → hit1050 q → hit1054 q → False :=
  fun h983 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban983_1047_1064 (_rows : Late q) : hit983 q → hit1047 q → hit1064 q → False :=
  fun h983 h1047 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban983_1045_1081 (_rows : Late q) : hit983 q → hit1045 q → hit1081 q → False :=
  fun h983 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1045_1078 (_rows : Late q) : hit983 q → hit1045 q → hit1078 q → False :=
  fun h983 h1045 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1045 h1045))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban983_1043_1081_1121 (_rows : Late q) : hit983 q → hit1043 q → hit1081 q → hit1121 q → False :=
  fun h983 h1043 h1081 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1042_1116 (_rows : Late q) : hit983 q → hit1042 q → hit1116 q → False :=
  fun h983 h1042 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1042 h1042))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1042_1111 (_rows : Late q) : hit983 q → hit1042 q → hit1111 q → False :=
  fun h983 h1042 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1042 h1042))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban983_1042_1045 (_rows : Late q) : hit983 q → hit1042 q → hit1045 q → False :=
  fun h983 h1042 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1042 h1042))) (Strict.weak (up1045 h1045))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1040_1118 (_rows : Late q) : hit983 q → hit1040 q → hit1118 q → False :=
  fun h983 h1040 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1040 h1040))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban983_1035_1089 (_rows : Late q) : hit983 q → hit1035 q → hit1089 q → False :=
  fun h983 h1035 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1035 h1035))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban983_1031 (_rows : Late q) : hit983 q → hit1031 q → False :=
  fun h983 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1031 h1031))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban983_1027_1051_1103 (_rows : Late q) : hit983 q → hit1027 q → hit1051 q → hit1103 q → False :=
  fun h983 h1027 h1051 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1051 h1051))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1027_1051_1079 (_rows : Late q) : hit983 q → hit1027 q → hit1051 q → hit1079 q → False :=
  fun h983 h1027 h1051 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1051 h1051))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1027_1051_1062 (_rows : Late q) : hit983 q → hit1027 q → hit1051 q → hit1062 q → False :=
  fun h983 h1027 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1027_1045_1079 (_rows : Late q) : hit983 q → hit1027 q → hit1045 q → hit1079 q → False :=
  fun h983 h1027 h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1027_1045_1064 (_rows : Late q) : hit983 q → hit1027 q → hit1045 q → hit1064 q → False :=
  fun h983 h1027 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban983_1026 (_rows : Late q) : hit983 q → hit1026 q → False :=
  fun h983 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1025 (_rows : Late q) : hit983 q → hit1025 q → False :=
  fun h983 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1025 h1025))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban983_1015_1103 (_rows : Late q) : hit983 q → hit1015 q → hit1103 q → False :=
  fun h983 h1015 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1015 h1015))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1015_1080 (_rows : Late q) : hit983 q → hit1015 q → hit1080 q → False :=
  fun h983 h1015 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1015 h1015))) (Strict.weak (up1080 h1080))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1015_1079 (_rows : Late q) : hit983 q → hit1015 q → hit1079 q → False :=
  fun h983 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1015_1078 (_rows : Late q) : hit983 q → hit1015 q → hit1078 q → False :=
  fun h983 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1015_1062 (_rows : Late q) : hit983 q → hit1015 q → hit1062 q → False :=
  fun h983 h1015 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1014_1062 (_rows : Late q) : hit983 q → hit1014 q → hit1062 q → False :=
  fun h983 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1009_1116 (_rows : Late q) : hit983 q → hit1009 q → hit1116 q → False :=
  fun h983 h1009 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1009 h1009))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1009_1111 (_rows : Late q) : hit983 q → hit1009 q → hit1111 q → False :=
  fun h983 h1009 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1009 h1009))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Dual.South
