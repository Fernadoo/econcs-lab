import Submission.Eleven.Thinv11kb.Relations0
import Submission.Eleven.Thinv11kb.Relations1
import Submission.Eleven.Thinv11kb.Relations2
import Submission.Eleven.Thinv11kb.Relations3
import Submission.Eleven.Thinv11kb.Relations4
import Submission.Eleven.Thinv11kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann962_967_1330 (_rows : Prices q) : ¬ hit962 q → hit967 q → hit1330 q → False :=
  fun h962 h967 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down962 h962)) (Strict.weak (up1330 h1330))) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem bann962_965 (_rows : Prices q) : ¬ hit962 q → hit965 q → False :=
  fun h962 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down962 h962)) (rowBound191 _rows)) (rowBound155 _rows)) rfl

theorem bann962_963 (_rows : Prices q) : ¬ hit962 q → hit963 q → False :=
  fun h962 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down962 h962)) (rowBound191 _rows)) rfl

theorem bann962_960 (_rows : Prices q) : ¬ hit962 q → hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down962 h962)) (rowBound188 _rows)) rfl

theorem bann962_870_956_1139_1205_1330 (_rows : Prices q) : ¬ hit962 q → hit870 q → hit956 q → hit1139 q → hit1205 q → hit1330 q → False :=
  fun h962 h870 h956 _h1139 _h1205 _h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down962 h962)) (down962 h962)) (down962 h962)) (Strict.weak (up870 h870))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann962_870_955_1205_1233 (_rows : Prices q) : ¬ hit962 q → hit870 q → hit955 q → hit1205 q → hit1233 q → False :=
  fun h962 h870 h955 _h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down962 h962)) (Strict.weak (up955 h955))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann962_858_870_968_1205_1239 (_rows : Prices q) : ¬ hit962 q → hit858 q → hit870 q → hit968 q → hit1205 q → hit1239 q → False :=
  fun h962 h858 h870 h968 h1205 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down962 h962)) (down962 h962)) (down962 h962)) (down962 h962)) (Strict.weak (up858 h858))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up968 h968))) (Strict.weak (up1205 h1205))) (Strict.weak (up1239 h1239))) (rowBound189 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann962_n864_870_958 (_rows : Prices q) : ¬ hit962 q → ¬ hit864 q → hit870 q → hit958 q → False :=
  fun h962 h864 h870 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down962 h962)) (down864 h864)) (Strict.weak (up958 h958))) rfl

theorem bann963_954_1233 (_rows : Prices q) : ¬ hit963 q → hit954 q → hit1233 q → False :=
  fun h963 h954 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down963 h963)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann963_870_1117_1205_1233 (_rows : Prices q) : ¬ hit963 q → hit870 q → hit1117 q → hit1205 q → hit1233 q → False :=
  fun h963 h870 h1117 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down963 h963)) (Strict.weak (up1117 h1117))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) rfl

theorem bann968_962_1139 (_rows : Prices q) : ¬ hit968 q → hit962 q → hit1139 q → False :=
  fun h968 h962 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down968 h968)) (Strict.weak (up1139 h1139))) (rowBound181 _rows)) (rowBound146 _rows)) rfl

theorem bann968_870_1139_1205 (_rows : Prices q) : ¬ hit968 q → hit870 q → hit1139 q → hit1205 q → False :=
  fun h968 h870 h1139 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down968 h968)) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem bann969_970 (_rows : Prices q) : ¬ hit969 q → hit970 q → False :=
  fun h969 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down969 h969)) (rowBound191 _rows)) (rowBound155 _rows)) rfl

theorem bann972_971 (_rows : Prices q) : ¬ hit972 q → hit971 q → False :=
  fun h972 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down972 h972)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem bann972_864_1284 (_rows : Prices q) : ¬ hit972 q → hit864 q → hit1284 q → False :=
  fun h972 h864 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down972 h972)) (Strict.weak (up1284 h1284))) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem bann972_864_969_1205_1233 (_rows : Prices q) : ¬ hit972 q → hit864 q → hit969 q → hit1205 q → hit1233 q → False :=
  fun h972 h864 h969 _h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down972 h972)) (Strict.weak (up969 h969))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann973_866_1284 (_rows : Prices q) : ¬ hit973 q → hit866 q → hit1284 q → False :=
  fun h973 h866 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down973 h973)) (Strict.weak (up1284 h1284))) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem bann1001_1005 (_rows : Prices q) : ¬ hit1001 q → hit1005 q → False :=
  fun h1001 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1001 h1001)) (rowBound191 _rows)) (rowBound155 _rows)) rfl

theorem bann1001_1003 (_rows : Prices q) : ¬ hit1001 q → hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1001 h1001)) (rowBound191 _rows)) rfl

theorem bann1010_1009 (_rows : Prices q) : ¬ hit1010 q → hit1009 q → False :=
  fun h1010 h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound182 _rows)) rfl

theorem bann1010_995_1139_1205_1233 (_rows : Prices q) : ¬ hit1010 q → hit995 q → hit1139 q → hit1205 q → hit1233 q → False :=
  fun h1010 h995 h1139 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1010 h1010)) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem bann1010_n862_870_988 (_rows : Prices q) : ¬ hit1010 q → ¬ hit862 q → hit870 q → hit988 q → False :=
  fun h1010 h862 h870 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1010 h1010)) (down862 h862)) (Strict.weak (up988 h988))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem bann1028_n985_988_1139_1203_1211 (_rows : Prices q) : ¬ hit1028 q → ¬ hit985 q → hit988 q → hit1139 q → hit1203 q → hit1211 q → False :=
  fun h1028 h985 h988 h1139 h1203 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1028 h1028)) (down985 h985)) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1030_1120_1139_1185_1203_1205_1233 (_rows : Prices q) : ¬ hit1030 q → hit1120 q → hit1139 q → hit1185 q → hit1203 q → hit1205 q → hit1233 q → False :=
  fun h1030 h1120 h1139 h1185 h1203 h1205 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1030 h1030)) (Strict.weak (up1120 h1120))) (Strict.weak (up1139 h1139))) (Strict.weak (up1185 h1185))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem bann1030_1031 (_rows : Prices q) : ¬ hit1030 q → hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1030 h1030)) (rowBound191 _rows)) rfl

theorem bann1030_1028_1139_1203_1205_1233 (_rows : Prices q) : ¬ hit1030 q → hit1028 q → hit1139 q → hit1203 q → hit1205 q → hit1233 q → False :=
  fun h1030 h1028 h1139 h1203 _h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up1028 h1028))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann1096_1091 (_rows : Prices q) : ¬ hit1096 q → hit1091 q → False :=
  fun h1096 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann1106_1098_1205 (_rows : Prices q) : ¬ hit1106 q → hit1098 q → hit1205 q → False :=
  fun _h1106 h1098 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1205 h1205))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem bann1109_1106_1330 (_rows : Prices q) : ¬ hit1109 q → hit1106 q → hit1330 q → False :=
  fun h1109 h1106 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1109 h1109)) (Strict.weak (up1106 h1106))) (Strict.weak (up1330 h1330))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem bann1109_1106_1233 (_rows : Prices q) : ¬ hit1109 q → hit1106 q → hit1233 q → False :=
  fun h1109 h1106 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1109 h1109)) (Strict.weak (up1233 h1233))) (rowBound155 _rows)) rfl

theorem bann1109_1096_1319 (_rows : Prices q) : ¬ hit1109 q → hit1096 q → hit1319 q → False :=
  fun h1109 h1096 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1109 h1109)) (Strict.weak (up1096 h1096))) (Strict.weak (up1319 h1319))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem bann1109_1089_1233 (_rows : Prices q) : ¬ hit1109 q → hit1089 q → hit1233 q → False :=
  fun h1109 h1089 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1109 h1109)) (Strict.weak (up1233 h1233))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1109_1089_1139_1205_1330 (_rows : Prices q) : ¬ hit1109 q → hit1089 q → hit1139 q → hit1205 q → hit1330 q → False :=
  fun h1109 h1089 h1139 h1205 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1109 h1109)) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up1089 h1089))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1330 h1330))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1109_887_1284 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1284 q → False :=
  fun h1109 h887 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (Strict.weak (up1284 h1284))) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem bann1109_887_1100_1233 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1100 q → hit1233 q → False :=
  fun h1109 h887 h1100 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up1100 h1100))) (Strict.weak (up1233 h1233))) (rowBound147 _rows)) rfl

theorem bann1109_887_1096_1304 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1096 q → hit1304 q → False :=
  fun h1109 h887 h1096 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1304 h1304))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem bann1109_887_1094 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1094 q → False :=
  fun h1109 h887 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (Strict.weak (up1094 h1094))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann1109_887_1092_1233_1304 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1092 q → hit1233 q → hit1304 q → False :=
  fun h1109 h887 h1092 h1233 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1304 h1304))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann1109_887_1089_1139 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1089 q → hit1139 q → False :=
  fun h1109 h887 h1089 _h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (Strict.weak (up1089 h1089))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann1109_887_1088_1233 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1088 q → hit1233 q → False :=
  fun h1109 h887 h1088 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up1088 h1088))) (Strict.weak (up1233 h1233))) (rowBound150 _rows)) rfl

theorem bann1109_887_1084 (_rows : Prices q) : ¬ hit1109 q → hit887 q → hit1084 q → False :=
  fun h1109 h887 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up887 h887))) (Strict.weak (up1084 h1084))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1109_870_1096_1233_1305 (_rows : Prices q) : ¬ hit1109 q → hit870 q → hit1096 q → hit1233 q → hit1305 q → False :=
  fun h1109 h870 h1096 h1233 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1109 h1109)) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1233 h1233))) (Strict.weak (up1305 h1305))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann1109_870_1092_1233 (_rows : Prices q) : ¬ hit1109 q → hit870 q → hit1092 q → hit1233 q → False :=
  fun h1109 h870 h1092 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1109 h1109)) (Strict.weak (up1092 h1092))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound189 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1109_866_887_1092_1233 (_rows : Prices q) : ¬ hit1109 q → hit866 q → hit887 q → hit1092 q → hit1233 q → False :=
  fun h1109 h866 h887 h1092 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1109 h1109)) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up887 h887))) (Strict.weak (up1092 h1092))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann1109_n870_866_887_1319 (_rows : Prices q) : ¬ hit1109 q → ¬ hit870 q → hit866 q → hit887 q → hit1319 q → False :=
  fun h1109 h870 h866 _h887 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1109 h1109)) (down870 h870)) (Strict.weak (up1319 h1319))) (rowBound160 _rows)) rfl

theorem bann1109_n870_866_887_1305 (_rows : Prices q) : ¬ hit1109 q → ¬ hit870 q → hit866 q → hit887 q → hit1305 q → False :=
  fun h1109 h870 h866 h887 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1109 h1109)) (down1109 h1109)) (down870 h870)) (Strict.weak (up866 h866))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1305 h1305))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann1109_n870_866_887_1304 (_rows : Prices q) : ¬ hit1109 q → ¬ hit870 q → hit866 q → hit887 q → hit1304 q → False :=
  fun h1109 h870 h866 h887 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1109 h1109)) (down870 h870)) (Strict.weak (up887 h887))) (Strict.weak (up1304 h1304))) (rowBound160 _rows)) rfl

theorem bann1116_1118 (_rows : Prices q) : ¬ hit1116 q → hit1118 q → False :=
  fun h1116 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1116 h1116)) (rowBound191 _rows)) (rowBound155 _rows)) rfl

theorem bann1117_1111_1185_1205_1233 (_rows : Prices q) : ¬ hit1117 q → hit1111 q → hit1185 q → hit1205 q → hit1233 q → False :=
  fun h1117 h1111 h1185 _h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1117 h1117)) (down1117 h1117)) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem bann1120_972 (_rows : Prices q) : ¬ hit1120 q → hit972 q → False :=
  fun h1120 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1120 h1120)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1122_1123_1330 (_rows : Prices q) : ¬ hit1122 q → hit1123 q → hit1330 q → False :=
  fun h1122 h1123 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1122 h1122)) (Strict.weak (up1330 h1330))) (rowBound189 _rows)) rfl

theorem bann1122_923_1233 (_rows : Prices q) : ¬ hit1122 q → hit923 q → hit1233 q → False :=
  fun h1122 h923 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1122 h1122)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem bann1126_848_1117_1211 (_rows : Prices q) : ¬ hit1126 q → hit848 q → hit1117 q → hit1211 q → False :=
  fun h1126 h848 h1117 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1126 h1126)) (Strict.weak (up1117 h1117))) (Strict.weak (up1211 h1211))) (rowBound148 _rows)) rfl

theorem bann1128_1034_1139_1185_1211_1233 (_rows : Prices q) : ¬ hit1128 q → hit1034 q → hit1139 q → hit1185 q → hit1211 q → hit1233 q → False :=
  fun h1128 h1034 h1139 h1185 h1211 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1128 h1128)) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1211 h1211))) (Strict.weak (up1233 h1233))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1128_905_1139_1205 (_rows : Prices q) : ¬ hit1128 q → hit905 q → hit1139 q → hit1205 q → False :=
  fun h1128 h905 h1139 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1128 h1128)) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1139_1109 (_rows : Prices q) : ¬ hit1139 q → hit1109 q → False :=
  fun h1139 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1139 h1139)) (rowBound155 _rows)) rfl

theorem bann1139_887_1284 (_rows : Prices q) : ¬ hit1139 q → hit887 q → hit1284 q → False :=
  fun h1139 h887 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1139 h1139)) (Strict.weak (up1284 h1284))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann1139_887_1116_1205 (_rows : Prices q) : ¬ hit1139 q → hit887 q → hit1116 q → hit1205 q → False :=
  fun h1139 h887 h1116 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1139 h1139)) (Strict.weak (up1116 h1116))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann1160_968_1157_1205_1319 (_rows : Prices q) : ¬ hit1160 q → hit968 q → hit1157 q → hit1205 q → hit1319 q → False :=
  fun h1160 h968 h1157 h1205 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1160 h1160)) (Strict.weak (up1157 h1157))) (Strict.weak (up1205 h1205))) (Strict.weak (up1319 h1319))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann1162_887_1156_1217 (_rows : Prices q) : ¬ hit1162 q → hit887 q → hit1156 q → hit1217 q → False :=
  fun h1162 h887 h1156 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1162 h1162)) (Strict.weak (up1156 h1156))) (Strict.weak (up1217 h1217))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann1162_n962_968_1160 (_rows : Prices q) : ¬ hit1162 q → ¬ hit962 q → hit968 q → hit1160 q → False :=
  fun h1162 h962 h968 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1162 h1162)) (down962 h962)) (Strict.weak (up1160 h1160))) rfl

theorem bann1163_1185_1196_1233 (_rows : Prices q) : ¬ hit1163 q → hit1185 q → hit1196 q → hit1233 q → False :=
  fun h1163 h1185 h1196 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1163 h1163)) (Strict.weak (up1196 h1196))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann1163_1185_1190_1233 (_rows : Prices q) : ¬ hit1163 q → hit1185 q → hit1190 q → hit1233 q → False :=
  fun h1163 h1185 h1190 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1163 h1163)) (down1163 h1163)) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem bann1163_1166_1205 (_rows : Prices q) : ¬ hit1163 q → hit1166 q → hit1205 q → False :=
  fun h1163 h1166 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound178 _rows)) (rowBound146 _rows)) rfl

theorem bann1163_870_1191_1205_1233 (_rows : Prices q) : ¬ hit1163 q → hit870 q → hit1191 q → hit1205 q → hit1233 q → False :=
  fun h1163 h870 h1191 _h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1163 h1163)) (Strict.weak (up1191 h1191))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1164_1169_1233_1284 (_rows : Prices q) : ¬ hit1164 q → hit1169 q → hit1233 q → hit1284 q → False :=
  fun h1164 h1169 _h1233 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1164 h1164)) (Strict.weak (up1169 h1169))) (Strict.weak (up1284 h1284))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1164_1168_1233_1284 (_rows : Prices q) : ¬ hit1164 q → hit1168 q → hit1233 q → hit1284 q → False :=
  fun h1164 h1168 _h1233 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1164 h1164)) (Strict.weak (up1284 h1284))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann1164_1167_1233_1284 (_rows : Prices q) : ¬ hit1164 q → hit1167 q → hit1233 q → hit1284 q → False :=
  fun h1164 h1167 _h1233 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1164 h1164)) (Strict.weak (up1284 h1284))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann1165_1185_1196_1233 (_rows : Prices q) : ¬ hit1165 q → hit1185 q → hit1196 q → hit1233 q → False :=
  fun h1165 h1185 h1196 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1165 h1165)) (Strict.weak (up1196 h1196))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann1165_870_1191_1205 (_rows : Prices q) : ¬ hit1165 q → hit870 q → hit1191 q → hit1205 q → False :=
  fun h1165 h870 h1191 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1165 h1165)) (Strict.weak (up1191 h1191))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann1165_870_1190_1205 (_rows : Prices q) : ¬ hit1165 q → hit870 q → hit1190 q → hit1205 q → False :=
  fun h1165 h870 h1190 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1165 h1165)) (Strict.weak (up1190 h1190))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann1167_1168 (_rows : Prices q) : ¬ hit1167 q → hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound191 _rows)) rfl

theorem bann1167_968_1199 (_rows : Prices q) : ¬ hit1167 q → hit968 q → hit1199 q → False :=
  fun h1167 h968 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1167 h1167)) (Strict.weak (up1199 h1199))) (rowBound189 _rows)) rfl

theorem bann1167_864_968_1165_1198 (_rows : Prices q) : ¬ hit1167 q → hit864 q → hit968 q → hit1165 q → hit1198 q → False :=
  fun h1167 h864 h968 h1165 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1167 h1167)) (Strict.weak (up968 h968))) (Strict.weak (up1165 h1165))) (Strict.weak (up1198 h1198))) (rowBound189 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1168_1169 (_rows : Prices q) : ¬ hit1168 q → hit1169 q → False :=
  fun h1168 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1168 h1168)) (rowBound155 _rows)) rfl

theorem bann1174_1175 (_rows : Prices q) : ¬ hit1174 q → hit1175 q → False :=
  fun h1174 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1174 h1174)) (rowBound191 _rows)) rfl

theorem bann1177_969_1205 (_rows : Prices q) : ¬ hit1177 q → hit969 q → hit1205 q → False :=
  fun h1177 h969 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1177 h1177)) (down1177 h1177)) (Strict.weak (up969 h969))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1177_n870_864_1163 (_rows : Prices q) : ¬ hit1177 q → ¬ hit870 q → hit864 q → hit1163 q → False :=
  fun h1177 h870 h864 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1177 h1177)) (down870 h870)) (Strict.weak (up1163 h1163))) rfl

theorem bann1178_870_1271 (_rows : Prices q) : ¬ hit1178 q → hit870 q → hit1271 q → False :=
  fun _h1178 h870 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1271 h1271))) (rowBound182 _rows)) (rowBound148 _rows)) rfl

theorem bann1178_n882_988_1139_1205 (_rows : Prices q) : ¬ hit1178 q → ¬ hit882 q → hit988 q → hit1139 q → hit1205 q → False :=
  fun h1178 h882 h988 h1139 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1178 h1178)) (down882 h882)) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (rowBound189 _rows)) (rowBound145 _rows)) rfl

theorem bann1181_972 (_rows : Prices q) : ¬ hit1181 q → hit972 q → False :=
  fun h1181 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1181 h1181)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann1181_863_1205 (_rows : Prices q) : ¬ hit1181 q → hit863 q → hit1205 q → False :=
  fun h1181 h863 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1181 h1181)) (Strict.weak (up1205 h1205))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann1190_1185_1194_1233 (_rows : Prices q) : ¬ hit1190 q → hit1185 q → hit1194 q → hit1233 q → False :=
  fun h1190 h1185 h1194 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1190 h1190)) (Strict.weak (up1194 h1194))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann1191_n1163_870_1192_1205_1233 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1163 q → hit870 q → hit1192 q → hit1205 q → hit1233 q → False :=
  fun h1191 h1163 h870 h1192 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1191 h1191)) (down1163 h1163)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann1197_1190 (_rows : Prices q) : ¬ hit1197 q → hit1190 q → False :=
  fun h1197 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1197 h1197)) (rowBound191 _rows)) rfl

theorem bann1197_n882_1203 (_rows : Prices q) : ¬ hit1197 q → ¬ hit882 q → hit1203 q → False :=
  fun h1197 h882 h1203 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1197 h1197)) (down882 h882)) rfl

theorem bann1198_n856_1009_1205 (_rows : Prices q) : ¬ hit1198 q → ¬ hit856 q → hit1009 q → hit1205 q → False :=
  fun h1198 h856 h1009 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1198 h1198)) (down856 h856)) (Strict.weak (up1205 h1205))) rfl

theorem bann1199_1192 (_rows : Prices q) : ¬ hit1199 q → hit1192 q → False :=
  fun h1199 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1199 h1199)) (rowBound191 _rows)) rfl

theorem bann1199_1185_1194_1233 (_rows : Prices q) : ¬ hit1199 q → hit1185 q → hit1194 q → hit1233 q → False :=
  fun h1199 h1185 h1194 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1199 h1199)) (Strict.weak (up1194 h1194))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann1203_1196 (_rows : Prices q) : ¬ hit1203 q → hit1196 q → False :=
  fun h1203 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1203 h1203)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann1203_962_1199 (_rows : Prices q) : ¬ hit1203 q → hit962 q → hit1199 q → False :=
  fun h1203 h962 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1203 h1203)) (Strict.weak (up1199 h1199))) (rowBound148 _rows)) rfl

theorem bann1203_882_1197 (_rows : Prices q) : ¬ hit1203 q → hit882 q → hit1197 q → False :=
  fun h1203 h882 h1197 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1203 h1203)) (Strict.weak (up1197 h1197))) rfl

theorem bann1203_870_1201_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit1201 q → hit1205 q → hit1233 q → False :=
  fun h1203 h870 h1201 _h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up1201 h1201))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1203_870_1200 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit1200 q → False :=
  fun h1203 h870 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up1200 h1200))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1203_870_1198 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit1198 q → False :=
  fun h1203 h870 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up1198 h1198))) (rowBound148 _rows)) rfl

theorem bann1203_870_1191 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit1191 q → False :=
  fun h1203 h870 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up1191 h1191))) (rowBound191 _rows)) (rowBound148 _rows)) rfl

theorem bann1203_870_1139_1174_1199_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit1139 q → hit1174 q → hit1199 q → hit1205 q → hit1233 q → False :=
  fun _h1203 h870 h1139 h1174 h1199 h1205 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1174 h1174))) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1203_870_1139_1174_1197_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit1139 q → hit1174 q → hit1197 q → hit1205 q → hit1233 q → False :=
  fun _h1203 h870 h1139 h1174 h1197 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1203_870_944_1117_1197_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit944 q → hit1117 q → hit1197 q → hit1205 q → hit1233 q → False :=
  fun h1203 h870 h944 h1117 h1197 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1203_870_941_1117_1197_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit941 q → hit1117 q → hit1197 q → hit1205 q → hit1233 q → False :=
  fun h1203 h870 h941 h1117 h1197 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up941 h941))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1203_870_878_1139_1197_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit870 q → hit878 q → hit1139 q → hit1197 q → hit1205 q → hit1233 q → False :=
  fun h1203 h870 h878 h1139 h1197 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (Strict.weak (up878 h878))) (Strict.weak (up1139 h1139))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound148 _rows)) rfl

theorem bann1203_858_1197 (_rows : Prices q) : ¬ hit1203 q → hit858 q → hit1197 q → False :=
  fun h1203 h858 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1203 h1203)) (Strict.weak (up1197 h1197))) (rowBound148 _rows)) rfl

theorem bann1203_856_870_1139_1197_1205_1233 (_rows : Prices q) : ¬ hit1203 q → hit856 q → hit870 q → hit1139 q → hit1197 q → hit1205 q → hit1233 q → False :=
  fun _h1203 h856 _h870 h1139 h1197 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1139 h1139))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann1203_n1199_870_876_1197_1205_1233_1330 (_rows : Prices q) : ¬ hit1203 q → ¬ hit1199 q → hit870 q → hit876 q → hit1197 q → hit1205 q → hit1233 q → hit1330 q → False :=
  fun h1203 h1199 h870 h876 h1197 h1205 _h1233 _h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1203 h1203)) (down1203 h1203)) (down1199 h1199)) (Strict.weak (up870 h870))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann1216_1225 (_rows : Prices q) : ¬ hit1216 q → hit1225 q → False :=
  fun h1216 h1225 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1216 h1216)) (rowBound145 _rows)) rfl

theorem bann1217_1266 (_rows : Prices q) : ¬ hit1217 q → hit1266 q → False :=
  fun h1217 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1217 h1217)) (Strict.weak (up1266 h1266))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1217_1222 (_rows : Prices q) : ¬ hit1217 q → hit1222 q → False :=
  fun h1217 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1217 h1217)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem bann1217_1216 (_rows : Prices q) : ¬ hit1217 q → hit1216 q → False :=
  fun h1217 h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound147 _rows)) rfl

theorem bann1220_n1139_1233 (_rows : Prices q) : ¬ hit1220 q → ¬ hit1139 q → hit1233 q → False :=
  fun h1220 h1139 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1220 h1220)) (down1139 h1139)) rfl

theorem bann1233_1319 (_rows : Prices q) : ¬ hit1233 q → hit1319 q → False :=
  fun h1233 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1233 h1233)) (rowBound182 _rows)) rfl

theorem bann1233_1139_1220 (_rows : Prices q) : ¬ hit1233 q → hit1139 q → hit1220 q → False :=
  fun h1233 h1139 h1220 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1233 h1233)) (Strict.weak (up1220 h1220))) rfl

theorem bann1233_968_1218 (_rows : Prices q) : ¬ hit1233 q → hit968 q → hit1218 q → False :=
  fun h1233 h968 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1233 h1233)) (Strict.weak (up1218 h1218))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann1233_968_1205_1227 (_rows : Prices q) : ¬ hit1233 q → hit968 q → hit1205 q → hit1227 q → False :=
  fun h1233 h968 h1205 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1233 h1233)) (Strict.weak (up1205 h1205))) (Strict.weak (up1227 h1227))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem bann1233_887_1225 (_rows : Prices q) : ¬ hit1233 q → hit887 q → hit1225 q → False :=
  fun h1233 h887 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1233 h1233)) (Strict.weak (up1225 h1225))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann1233_887_1219 (_rows : Prices q) : ¬ hit1233 q → hit887 q → hit1219 q → False :=
  fun h1233 h887 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1233 h1233)) (Strict.weak (up1219 h1219))) (rowBound147 _rows)) rfl

theorem bann1233_887_1217 (_rows : Prices q) : ¬ hit1233 q → hit887 q → hit1217 q → False :=
  fun h1233 h887 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1233 h1233)) (Strict.weak (up1217 h1217))) (rowBound150 _rows)) rfl

theorem bann1233_887_1216 (_rows : Prices q) : ¬ hit1233 q → hit887 q → hit1216 q → False :=
  fun h1233 h887 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1233 h1233)) (Strict.weak (up1216 h1216))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann1235_1234 (_rows : Prices q) : ¬ hit1235 q → hit1234 q → False :=
  fun h1235 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound147 _rows)) rfl

theorem bann1238_1234 (_rows : Prices q) : ¬ hit1238 q → hit1234 q → False :=
  fun h1238 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1238 h1238)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann1238_887_962_1242 (_rows : Prices q) : ¬ hit1238 q → hit887 q → hit962 q → hit1242 q → False :=
  fun _h1238 h887 h962 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up962 h962))) (Strict.weak (up1242 h1242))) (rowBound189 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1241_1253 (_rows : Prices q) : ¬ hit1241 q → hit1253 q → False :=
  fun h1241 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1241 h1241)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann1242_864_1165_1238 (_rows : Prices q) : ¬ hit1242 q → hit864 q → hit1165 q → hit1238 q → False :=
  fun h1242 h864 h1165 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1242 h1242)) (Strict.weak (up1165 h1165))) (Strict.weak (up1238 h1238))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1256_968_1205_1255 (_rows : Prices q) : ¬ hit1256 q → hit968 q → hit1205 q → hit1255 q → False :=
  fun h1256 h968 h1205 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1256 h1256)) (Strict.weak (up968 h968))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1266_991_1139 (_rows : Prices q) : ¬ hit1266 q → hit991 q → hit1139 q → False :=
  fun _h1266 h991 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1139 h1139))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann1266_968_1242 (_rows : Prices q) : ¬ hit1266 q → hit968 q → hit1242 q → False :=
  fun h1266 h968 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1266 h1266)) (Strict.weak (up1242 h1242))) (rowBound148 _rows)) rfl

theorem bann1266_906_1139 (_rows : Prices q) : ¬ hit1266 q → hit906 q → hit1139 q → False :=
  fun h1266 h906 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1266 h1266)) (Strict.weak (up906 h906))) (Strict.weak (up1139 h1139))) (rowBound191 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann1266_887_1253 (_rows : Prices q) : ¬ hit1266 q → hit887 q → hit1253 q → False :=
  fun h1266 h887 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1266 h1266)) (Strict.weak (up1253 h1253))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann1266_887_1241 (_rows : Prices q) : ¬ hit1266 q → hit887 q → hit1241 q → False :=
  fun h1266 h887 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1266 h1266)) (Strict.weak (up1241 h1241))) (rowBound147 _rows)) rfl

theorem bann1266_887_1237 (_rows : Prices q) : ¬ hit1266 q → hit887 q → hit1237 q → False :=
  fun h1266 h887 h1237 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down1266 h1266)) (Strict.weak (up1237 h1237))) rfl

theorem bann1266_887_1235 (_rows : Prices q) : ¬ hit1266 q → hit887 q → hit1235 q → False :=
  fun h1266 h887 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1266 h1266)) (Strict.weak (up1235 h1235))) (rowBound150 _rows)) rfl

theorem bann1266_864_887_1163_1238 (_rows : Prices q) : ¬ hit1266 q → hit864 q → hit887 q → hit1163 q → hit1238 q → False :=
  fun h1266 h864 h887 h1163 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1266 h1266)) (Strict.weak (up887 h887))) (Strict.weak (up1163 h1163))) (Strict.weak (up1238 h1238))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1266_864_887_962_1242 (_rows : Prices q) : ¬ hit1266 q → hit864 q → hit887 q → hit962 q → hit1242 q → False :=
  fun _h1266 _h864 h887 h962 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up962 h962))) (Strict.weak (up1242 h1242))) (rowBound189 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1270_1126_1197_1205_1233 (_rows : Prices q) : ¬ hit1270 q → hit1126 q → hit1197 q → hit1205 q → hit1233 q → False :=
  fun h1270 h1126 h1197 h1205 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1270 h1270)) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (rowBound189 _rows)) rfl

theorem bann1271_1139_1305 (_rows : Prices q) : ¬ hit1271 q → hit1139 q → hit1305 q → False :=
  fun h1271 h1139 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1271 h1271)) (Strict.weak (up1305 h1305))) (rowBound189 _rows)) (rowBound146 _rows)) rfl

theorem bann1271_849_1117_1203_1205_1211_1233 (_rows : Prices q) : ¬ hit1271 q → hit849 q → hit1117 q → hit1203 q → hit1205 q → hit1211 q → hit1233 q → False :=
  fun h1271 h849 h1117 h1203 h1205 h1211 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1271 h1271)) (Strict.weak (up849 h849))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1211 h1211))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1275_1126_1199_1205_1233 (_rows : Prices q) : ¬ hit1275 q → hit1126 q → hit1199 q → hit1205 q → hit1233 q → False :=
  fun h1275 h1126 h1199 h1205 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1275 h1275)) (Strict.weak (up1199 h1199))) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (rowBound189 _rows)) rfl

theorem bann1284_1089_1205 (_rows : Prices q) : ¬ hit1284 q → hit1089 q → hit1205 q → False :=
  fun h1284 h1089 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1284 h1284)) (Strict.weak (up1205 h1205))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann1284_866_969_1205_1233 (_rows : Prices q) : ¬ hit1284 q → hit866 q → hit969 q → hit1205 q → hit1233 q → False :=
  fun _h1284 h866 h969 h1205 _h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up969 h969))) (Strict.weak (up1205 h1205))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1290_882_1092_1219 (_rows : Prices q) : ¬ hit1290 q → hit882 q → hit1092 q → hit1219 q → False :=
  fun h1290 h882 h1092 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1290 h1290)) (Strict.weak (up1092 h1092))) (Strict.weak (up1219 h1219))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1290_882_1092_1217 (_rows : Prices q) : ¬ hit1290 q → hit882 q → hit1092 q → hit1217 q → False :=
  fun _h1290 h882 h1092 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1092 h1092))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1290_n887_882_1092_1233 (_rows : Prices q) : ¬ hit1290 q → ¬ hit887 q → hit882 q → hit1092 q → hit1233 q → False :=
  fun _h1290 h887 h882 h1092 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down887 h887)) (down887 h887)) (Strict.weak (up882 h882))) (Strict.weak (up1092 h1092))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann1302_1312 (_rows : Prices q) : ¬ hit1302 q → hit1312 q → False :=
  fun h1302 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1302 h1302)) (rowBound145 _rows)) rfl

theorem bann1303_1253 (_rows : Prices q) : ¬ hit1303 q → hit1253 q → False :=
  fun h1303 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1303 h1303)) (rowBound191 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann1304_1302 (_rows : Prices q) : ¬ hit1304 q → hit1302 q → False :=
  fun h1304 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1304 h1304)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann1305_1302 (_rows : Prices q) : ¬ hit1305 q → hit1302 q → False :=
  fun h1305 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1305 h1305)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann1305_1238 (_rows : Prices q) : ¬ hit1305 q → hit1238 q → False :=
  fun h1305 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1305 h1305)) (rowBound191 _rows)) rfl

theorem bann1305_887_960_1307 (_rows : Prices q) : ¬ hit1305 q → hit887 q → hit960 q → hit1307 q → False :=
  fun _h1305 _h887 h960 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1307 h1307))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1307_1310 (_rows : Prices q) : ¬ hit1307 q → hit1310 q → False :=
  fun h1307 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1307 h1307)) (Strict.weak (up1310 h1310))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1307_1302 (_rows : Prices q) : ¬ hit1307 q → hit1302 q → False :=
  fun h1307 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1307 h1307)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann1307_1242 (_rows : Prices q) : ¬ hit1307 q → hit1242 q → False :=
  fun h1307 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1307 h1307)) (rowBound191 _rows)) rfl

theorem bann1319_1266 (_rows : Prices q) : ¬ hit1319 q → hit1266 q → False :=
  fun h1319 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1319 h1319)) (rowBound191 _rows)) rfl

theorem bann1319_968_1307 (_rows : Prices q) : ¬ hit1319 q → hit968 q → hit1307 q → False :=
  fun h1319 h968 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1319 h1319)) (Strict.weak (up1307 h1307))) (rowBound148 _rows)) rfl

theorem bann1319_887_1312 (_rows : Prices q) : ¬ hit1319 q → hit887 q → hit1312 q → False :=
  fun h1319 h887 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1319 h1319)) (Strict.weak (up1312 h1312))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann1319_887_1306 (_rows : Prices q) : ¬ hit1319 q → hit887 q → hit1306 q → False :=
  fun h1319 h887 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1319 h1319)) (Strict.weak (up1306 h1306))) (rowBound147 _rows)) rfl

theorem bann1319_887_1304 (_rows : Prices q) : ¬ hit1319 q → hit887 q → hit1304 q → False :=
  fun h1319 h887 h1304 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down1319 h1319)) (Strict.weak (up1304 h1304))) rfl

theorem bann1319_887_1303 (_rows : Prices q) : ¬ hit1319 q → hit887 q → hit1303 q → False :=
  fun h1319 h887 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1319 h1319)) (Strict.weak (up1303 h1303))) (rowBound150 _rows)) rfl

theorem bann1319_887_1302 (_rows : Prices q) : ¬ hit1319 q → hit887 q → hit1302 q → False :=
  fun h1319 h887 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1319 h1319)) (Strict.weak (up1302 h1302))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann1320_1329 (_rows : Prices q) : ¬ hit1320 q → hit1329 q → False :=
  fun h1320 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1320 h1320)) (rowBound181 _rows)) (rowBound146 _rows)) rfl

theorem bann1320_1326 (_rows : Prices q) : ¬ hit1320 q → hit1326 q → False :=
  fun h1320 h1326 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1320 h1320)) (rowBound145 _rows)) rfl

theorem bann1322_1320 (_rows : Prices q) : ¬ hit1322 q → hit1320 q → False :=
  fun h1322 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1322 h1322)) (rowBound150 _rows)) rfl

theorem bann1330_1319 (_rows : Prices q) : ¬ hit1330 q → hit1319 q → False :=
  fun h1330 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1330 h1330)) (rowBound155 _rows)) rfl

theorem bann1330_1266 (_rows : Prices q) : ¬ hit1330 q → hit1266 q → False :=
  fun h1330 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1330 h1330)) (rowBound191 _rows)) (rowBound155 _rows)) rfl

theorem bann1330_887_1322 (_rows : Prices q) : ¬ hit1330 q → hit887 q → hit1322 q → False :=
  fun h1330 h887 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1330 h1330)) (Strict.weak (up1322 h1322))) (rowBound147 _rows)) rfl

theorem bann1330_887_1321 (_rows : Prices q) : ¬ hit1330 q → hit887 q → hit1321 q → False :=
  fun h1330 h887 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1330 h1330)) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) rfl

theorem bann1330_887_1001_1233_1303 (_rows : Prices q) : ¬ hit1330 q → hit887 q → hit1001 q → hit1233 q → hit1303 q → False :=
  fun h1330 h887 h1001 _h1233 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1330 h1330)) (Strict.weak (up1001 h1001))) (Strict.weak (up1303 h1303))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1330_887_1001_1233_1302 (_rows : Prices q) : ¬ hit1330 q → hit887 q → hit1001 q → hit1233 q → hit1302 q → False :=
  fun h1330 h887 h1001 _h1233 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1330 h1330)) (Strict.weak (up1001 h1001))) (Strict.weak (up1302 h1302))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Thinv11kb
