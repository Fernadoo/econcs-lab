import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban854_909 (_rows : Prices q) : hit854 q → hit909 q → False :=
  fun h854 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up909 h909))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban854_904 (_rows : Prices q) : hit854 q → hit904 q → False :=
  fun h854 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1084 (_rows : Prices q) : hit851 q → hit1084 q → False :=
  fun h851 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban851_1083 (_rows : Prices q) : hit851 q → hit1083 q → False :=
  fun h851 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1083 h1083))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban851_1081 (_rows : Prices q) : hit851 q → hit1081 q → False :=
  fun h851 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1081 h1081))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1080 (_rows : Prices q) : hit851 q → hit1080 q → False :=
  fun h851 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1080 h1080))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1079 (_rows : Prices q) : hit851 q → hit1079 q → False :=
  fun h851 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1079 h1079))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban851_1078 (_rows : Prices q) : hit851 q → hit1078 q → False :=
  fun h851 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1078 h1078))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1077 (_rows : Prices q) : hit851 q → hit1077 q → False :=
  fun h851 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1077 h1077))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1076 (_rows : Prices q) : hit851 q → hit1076 q → False :=
  fun h851 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban851_1075 (_rows : Prices q) : hit851 q → hit1075 q → False :=
  fun h851 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1075 h1075))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban851_1074 (_rows : Prices q) : hit851 q → hit1074 q → False :=
  fun h851 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1074 h1074))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1084 (_rows : Prices q) : hit850 q → hit1084 q → False :=
  fun h850 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1084 h1084))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban850_1083 (_rows : Prices q) : hit850 q → hit1083 q → False :=
  fun h850 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1083 h1083))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban850_1081 (_rows : Prices q) : hit850 q → hit1081 q → False :=
  fun h850 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1081 h1081))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1080 (_rows : Prices q) : hit850 q → hit1080 q → False :=
  fun h850 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1080 h1080))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1079 (_rows : Prices q) : hit850 q → hit1079 q → False :=
  fun h850 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1079 h1079))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban850_1078 (_rows : Prices q) : hit850 q → hit1078 q → False :=
  fun h850 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1078 h1078))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1077 (_rows : Prices q) : hit850 q → hit1077 q → False :=
  fun h850 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1077 h1077))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1076 (_rows : Prices q) : hit850 q → hit1076 q → False :=
  fun h850 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1076 h1076))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban850_1075 (_rows : Prices q) : hit850 q → hit1075 q → False :=
  fun h850 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1075 h1075))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban850_1074 (_rows : Prices q) : hit850 q → hit1074 q → False :=
  fun h850 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1228 (_rows : Prices q) : hit849 q → hit1228 q → False :=
  fun h849 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1221 (_rows : Prices q) : hit849 q → hit1221 q → False :=
  fun h849 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1221 h1221))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban849_1210 (_rows : Prices q) : hit849 q → hit1210 q → False :=
  fun h849 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1209 (_rows : Prices q) : hit849 q → hit1209 q → False :=
  fun h849 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1202 (_rows : Prices q) : hit849 q → hit1202 q → False :=
  fun h849 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1202 h1202))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_1143 (_rows : Prices q) : hit849 q → hit1143 q → False :=
  fun h849 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1133 (_rows : Prices q) : hit849 q → hit1133 q → False :=
  fun h849 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1133 h1133))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban849_1131 (_rows : Prices q) : hit849 q → hit1131 q → False :=
  fun h849 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1131 h1131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_1062 (_rows : Prices q) : hit849 q → hit1062 q → False :=
  fun h849 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1062 h1062))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban848_1261 (_rows : Prices q) : hit848 q → hit1261 q → False :=
  fun h848 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban848_1088 (_rows : Prices q) : hit848 q → hit1088 q → False :=
  fun h848 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban848_1049 (_rows : Prices q) : hit848 q → hit1049 q → False :=
  fun h848 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban848_1048 (_rows : Prices q) : hit848 q → hit1048 q → False :=
  fun h848 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban848_1025_1052 (_rows : Prices q) : hit848 q → hit1025 q → hit1052 q → False :=
  fun h848 h1025 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban848_1025_1047 (_rows : Prices q) : hit848 q → hit1025 q → hit1047 q → False :=
  fun h848 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban848_1025_1045 (_rows : Prices q) : hit848 q → hit1025 q → hit1045 q → False :=
  fun h848 h1025 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban848_1020_1052 (_rows : Prices q) : hit848 q → hit1020 q → hit1052 q → False :=
  fun h848 h1020 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban848_1017_1041 (_rows : Prices q) : hit848 q → hit1017 q → hit1041 q → False :=
  fun h848 h1017 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban846_1041 (_rows : Prices q) : hit846 q → hit1041 q → False :=
  fun h846 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1041 h1041))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban846_1040 (_rows : Prices q) : hit846 q → hit1040 q → False :=
  fun h846 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1040 h1040))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban846_1025_1301 (_rows : Prices q) : hit846 q → hit1025 q → hit1301 q → False :=
  fun h846 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban846_1025_1299 (_rows : Prices q) : hit846 q → hit1025 q → hit1299 q → False :=
  fun h846 h1025 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban846_1025_1044 (_rows : Prices q) : hit846 q → hit1025 q → hit1044 q → False :=
  fun h846 h1025 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban846_1025_1039 (_rows : Prices q) : hit846 q → hit1025 q → hit1039 q → False :=
  fun h846 h1025 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1039 h1039))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban846_1025_1037 (_rows : Prices q) : hit846 q → hit1025 q → hit1037 q → False :=
  fun h846 h1025 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1037 h1037))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban846_1020_1299 (_rows : Prices q) : hit846 q → hit1020 q → hit1299 q → False :=
  fun h846 h1020 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1020 h1020))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban846_1020_1052 (_rows : Prices q) : hit846 q → hit1020 q → hit1052 q → False :=
  fun h846 h1020 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban846_1017_1299 (_rows : Prices q) : hit846 q → hit1017 q → hit1299 q → False :=
  fun h846 h1017 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1017 h1017))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban846_909_1299 (_rows : Prices q) : hit846 q → hit909 q → hit1299 q → False :=
  fun h846 h909 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up909 h909))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban846_904_1299 (_rows : Prices q) : hit846 q → hit904 q → hit1299 q → False :=
  fun h846 h904 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up904 h904))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1280_1301 (_rows : Prices q) : hit842 q → hit1280 q → hit1301 q → False :=
  fun h842 h1280 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1280 h1280))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1280_1296 (_rows : Prices q) : hit842 q → hit1280 q → hit1296 q → False :=
  fun h842 h1280 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban842_1279_1301 (_rows : Prices q) : hit842 q → hit1279 q → hit1301 q → False :=
  fun h842 h1279 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1279 h1279))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban842_1279_1296 (_rows : Prices q) : hit842 q → hit1279 q → hit1296 q → False :=
  fun h842 h1279 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1279 h1279))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban842_1276_1296 (_rows : Prices q) : hit842 q → hit1276 q → hit1296 q → False :=
  fun h842 h1276 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1276 h1276))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban842_1274_1301 (_rows : Prices q) : hit842 q → hit1274 q → hit1301 q → False :=
  fun h842 h1274 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1274 h1274))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1274_1296 (_rows : Prices q) : hit842 q → hit1274 q → hit1296 q → False :=
  fun h842 h1274 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1274 h1274))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban842_1271_1301 (_rows : Prices q) : hit842 q → hit1271 q → hit1301 q → False :=
  fun h842 h1271 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1271 h1271))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1271_1296 (_rows : Prices q) : hit842 q → hit1271 q → hit1296 q → False :=
  fun h842 h1271 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1271 h1271))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_1270 (_rows : Prices q) : hit842 q → hit1270 q → False :=
  fun h842 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1270 h1270))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban842_1268_1301 (_rows : Prices q) : hit842 q → hit1268 q → hit1301 q → False :=
  fun h842 h1268 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1268 h1268))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1268_1296 (_rows : Prices q) : hit842 q → hit1268 q → hit1296 q → False :=
  fun h842 h1268 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1268 h1268))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban842_1267_1301 (_rows : Prices q) : hit842 q → hit1267 q → hit1301 q → False :=
  fun h842 h1267 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1267 h1267))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1267_1296 (_rows : Prices q) : hit842 q → hit1267 q → hit1296 q → False :=
  fun h842 h1267 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1267 h1267))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban842_1266 (_rows : Prices q) : hit842 q → hit1266 q → False :=
  fun h842 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1266 h1266))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1265_1277_1296 (_rows : Prices q) : hit842 q → hit1265 q → hit1277 q → hit1296 q → False :=
  fun h842 h1265 h1277 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban842_1261_1277 (_rows : Prices q) : hit842 q → hit1261 q → hit1277 q → False :=
  fun h842 h1261 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1261 h1261))) (Strict.weak (up1277 h1277))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1258_1277 (_rows : Prices q) : hit842 q → hit1258 q → hit1277 q → False :=
  fun h842 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1240 (_rows : Prices q) : hit842 q → hit1240 q → False :=
  fun h842 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1240 h1240))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1236_1296 (_rows : Prices q) : hit842 q → hit1236 q → hit1296 q → False :=
  fun h842 h1236 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1236 h1236))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1232 (_rows : Prices q) : hit842 q → hit1232 q → False :=
  fun h842 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1231 (_rows : Prices q) : hit842 q → hit1231 q → False :=
  fun h842 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1216 (_rows : Prices q) : hit842 q → hit1216 q → False :=
  fun h842 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1216 h1216))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1196_1243 (_rows : Prices q) : hit842 q → hit1196 q → hit1243 q → False :=
  fun h842 h1196 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1196 h1196))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1194_1301 (_rows : Prices q) : hit842 q → hit1194 q → hit1301 q → False :=
  fun h842 h1194 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1194 h1194))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1194_1296 (_rows : Prices q) : hit842 q → hit1194 q → hit1296 q → False :=
  fun h842 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban842_1191_1277_1301 (_rows : Prices q) : hit842 q → hit1191 q → hit1277 q → hit1301 q → False :=
  fun h842 h1191 h1277 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1191 h1191))) (Strict.weak (up1277 h1277))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1191_1243 (_rows : Prices q) : hit842 q → hit1191 q → hit1243 q → False :=
  fun h842 h1191 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1191 h1191))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1190_1277_1301 (_rows : Prices q) : hit842 q → hit1190 q → hit1277 q → hit1301 q → False :=
  fun h842 h1190 h1277 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1190 h1190))) (Strict.weak (up1277 h1277))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1189_1243 (_rows : Prices q) : hit842 q → hit1189 q → hit1243 q → False :=
  fun h842 h1189 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1189 h1189))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1187 (_rows : Prices q) : hit842 q → hit1187 q → False :=
  fun h842 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1187 h1187))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1181_1301 (_rows : Prices q) : hit842 q → hit1181 q → hit1301 q → False :=
  fun h842 h1181 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1181 h1181))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1181_1296 (_rows : Prices q) : hit842 q → hit1181 q → hit1296 q → False :=
  fun h842 h1181 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1181 h1181))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban842_1140 (_rows : Prices q) : hit842 q → hit1140 q → False :=
  fun h842 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1140 h1140))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1137 (_rows : Prices q) : hit842 q → hit1137 q → False :=
  fun h842 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1137 h1137))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1136_1300 (_rows : Prices q) : hit842 q → hit1136 q → hit1300 q → False :=
  fun h842 h1136 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1136 h1136))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1136_1189 (_rows : Prices q) : hit842 q → hit1136 q → hit1189 q → False :=
  fun h842 h1136 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1136 h1136))) (Strict.weak (up1189 h1189))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1117_1213 (_rows : Prices q) : hit842 q → hit1117 q → hit1213 q → False :=
  fun h842 h1117 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1117 h1117))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1114_1213 (_rows : Prices q) : hit842 q → hit1114 q → hit1213 q → False :=
  fun h842 h1114 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1114 h1114))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1113_1213 (_rows : Prices q) : hit842 q → hit1113 q → hit1213 q → False :=
  fun h842 h1113 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1113 h1113))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1112_1133 (_rows : Prices q) : hit842 q → hit1112 q → hit1133 q → False :=
  fun h842 h1112 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1112 h1112))) (Strict.weak (up1133 h1133))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1110_1213 (_rows : Prices q) : hit842 q → hit1110 q → hit1213 q → False :=
  fun h842 h1110 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1110 h1110))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1107_1213 (_rows : Prices q) : hit842 q → hit1107 q → hit1213 q → False :=
  fun h842 h1107 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1107 h1107))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban842_1106_1200 (_rows : Prices q) : hit842 q → hit1106 q → hit1200 q → False :=
  fun h842 h1106 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1106 h1106))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1106_1192 (_rows : Prices q) : hit842 q → hit1106 q → hit1192 q → False :=
  fun h842 h1106 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1106 h1106))) (Strict.weak (up1192 h1192))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1106_1191 (_rows : Prices q) : hit842 q → hit1106 q → hit1191 q → False :=
  fun h842 h1106 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1106 h1106))) (Strict.weak (up1191 h1191))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1106_1190 (_rows : Prices q) : hit842 q → hit1106 q → hit1190 q → False :=
  fun h842 h1106 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1106 h1106))) (Strict.weak (up1190 h1190))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1095_1213 (_rows : Prices q) : hit842 q → hit1095 q → hit1213 q → False :=
  fun h842 h1095 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1095 h1095))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban842_1095_1136 (_rows : Prices q) : hit842 q → hit1095 q → hit1136 q → False :=
  fun h842 h1095 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1095 h1095))) (Strict.weak (up1136 h1136))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban842_1081_1213 (_rows : Prices q) : hit842 q → hit1081 q → hit1213 q → False :=
  fun h842 h1081 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1081 h1081))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1079_1177 (_rows : Prices q) : hit842 q → hit1079 q → hit1177 q → False :=
  fun h842 h1079 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1079 h1079))) (Strict.weak (up1177 h1177))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1076_1213 (_rows : Prices q) : hit842 q → hit1076 q → hit1213 q → False :=
  fun h842 h1076 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1076 h1076))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1074_1213 (_rows : Prices q) : hit842 q → hit1074 q → hit1213 q → False :=
  fun h842 h1074 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1074 h1074))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1051 (_rows : Prices q) : hit842 q → hit1051 q → False :=
  fun h842 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1051 h1051))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1020_1191_1203 (_rows : Prices q) : hit842 q → hit1020 q → hit1191 q → hit1203 q → False :=
  fun h842 h1020 h1191 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1020 h1020))) (Strict.weak (up1191 h1191))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1013_1205 (_rows : Prices q) : hit842 q → hit1013 q → hit1205 q → False :=
  fun h842 h1013 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1013 h1013))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1009_1205 (_rows : Prices q) : hit842 q → hit1009 q → hit1205 q → False :=
  fun h842 h1009 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1009 h1009))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1008_1205 (_rows : Prices q) : hit842 q → hit1008 q → hit1205 q → False :=
  fun h842 h1008 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1008 h1008))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1006_1205 (_rows : Prices q) : hit842 q → hit1006 q → hit1205 q → False :=
  fun h842 h1006 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1006 h1006))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1275_1301 (_rows : Prices q) : hit842 q → hit1002 q → hit1275 q → hit1301 q → False :=
  fun h842 h1002 h1275 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1275 h1275))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1275_1296 (_rows : Prices q) : hit842 q → hit1002 q → hit1275 q → hit1296 q → False :=
  fun h842 h1002 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1241_1301 (_rows : Prices q) : hit842 q → hit1002 q → hit1241 q → hit1301 q → False :=
  fun h842 h1002 h1241 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1241 h1241))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1241_1296 (_rows : Prices q) : hit842 q → hit1002 q → hit1241 q → hit1296 q → False :=
  fun h842 h1002 h1241 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1241 h1241))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1224 (_rows : Prices q) : hit842 q → hit1002 q → hit1224 q → False :=
  fun h842 h1002 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1221 (_rows : Prices q) : hit842 q → hit1002 q → hit1221 q → False :=
  fun h842 h1002 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1202 (_rows : Prices q) : hit842 q → hit1002 q → hit1202 q → False :=
  fun h842 h1002 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1188_1301 (_rows : Prices q) : hit842 q → hit1002 q → hit1188 q → hit1301 q → False :=
  fun h842 h1002 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1184 (_rows : Prices q) : hit842 q → hit1002 q → hit1184 q → False :=
  fun h842 h1002 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1184 h1184))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1179_1301 (_rows : Prices q) : hit842 q → hit1002 q → hit1179 q → hit1301 q → False :=
  fun h842 h1002 h1179 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1179 h1179))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1175 (_rows : Prices q) : hit842 q → hit1002 q → hit1175 q → False :=
  fun h842 h1002 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1175 h1175))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1143_1295 (_rows : Prices q) : hit842 q → hit1002 q → hit1143 q → hit1295 q → False :=
  fun h842 h1002 h1143 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1143 h1143))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1139 (_rows : Prices q) : hit842 q → hit1002 q → hit1139 q → False :=
  fun h842 h1002 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1139 h1139))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1132_1300 (_rows : Prices q) : hit842 q → hit1002 q → hit1132 q → hit1300 q → False :=
  fun h842 h1002 h1132 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1132 h1132))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1132_1295 (_rows : Prices q) : hit842 q → hit1002 q → hit1132 q → hit1295 q → False :=
  fun h842 h1002 h1132 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1132 h1132))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1131_1295 (_rows : Prices q) : hit842 q → hit1002 q → hit1131 q → hit1295 q → False :=
  fun h842 h1002 h1131 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1131 h1131))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1129 (_rows : Prices q) : hit842 q → hit1002 q → hit1129 q → False :=
  fun h842 h1002 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1129 h1129))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1106_1300 (_rows : Prices q) : hit842 q → hit1002 q → hit1106 q → hit1300 q → False :=
  fun h842 h1002 h1106 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1106 h1106))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1103_1296 (_rows : Prices q) : hit842 q → hit1002 q → hit1103 q → hit1296 q → False :=
  fun h842 h1002 h1103 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1103 h1103))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban842_1002_1095_1133_1295 (_rows : Prices q) : hit842 q → hit1002 q → hit1095 q → hit1133 q → hit1295 q → False :=
  fun h842 h1002 h1095 h1133 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (Strict.weak (up1133 h1133))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban842_1002_1095_1131 (_rows : Prices q) : hit842 q → hit1002 q → hit1095 q → hit1131 q → False :=
  fun h842 h1002 h1095 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (Strict.weak (up1131 h1131))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban842_1002_1094_1133 (_rows : Prices q) : hit842 q → hit1002 q → hit1094 q → hit1133 q → False :=
  fun h842 h1002 h1094 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1133 h1133))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1094_1132 (_rows : Prices q) : hit842 q → hit1002 q → hit1094 q → hit1132 q → False :=
  fun h842 h1002 h1094 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1132 h1132))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1094_1131 (_rows : Prices q) : hit842 q → hit1002 q → hit1094 q → hit1131 q → False :=
  fun h842 h1002 h1094 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1131 h1131))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1088_1296 (_rows : Prices q) : hit842 q → hit1002 q → hit1088 q → hit1296 q → False :=
  fun h842 h1002 h1088 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1088 h1088))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1002_1048_1296 (_rows : Prices q) : hit842 q → hit1002 q → hit1048 q → hit1296 q → False :=
  fun h842 h1002 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_1001_1296 (_rows : Prices q) : hit842 q → hit1001 q → hit1296 q → False :=
  fun h842 h1001 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1001 h1001))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_999_1296 (_rows : Prices q) : hit842 q → hit999 q → hit1296 q → False :=
  fun h842 h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1275_1296 (_rows : Prices q) : hit842 q → hit997 q → hit1275 q → hit1296 q → False :=
  fun h842 h997 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up997 h997))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1228_1295 (_rows : Prices q) : hit842 q → hit997 q → hit1228 q → hit1295 q → False :=
  fun h842 h997 h1228 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up997 h997))) (Strict.weak (up1228 h1228))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1224 (_rows : Prices q) : hit842 q → hit997 q → hit1224 q → False :=
  fun h842 h997 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up997 h997))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1209_1295 (_rows : Prices q) : hit842 q → hit997 q → hit1209 q → hit1295 q → False :=
  fun h842 h997 h1209 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1209 h1209))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1202 (_rows : Prices q) : hit842 q → hit997 q → hit1202 q → False :=
  fun h842 h997 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up997 h997))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1191_1209 (_rows : Prices q) : hit842 q → hit997 q → hit1191 q → hit1209 q → False :=
  fun h842 h997 h1191 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up997 h997))) (Strict.weak (up1191 h1191))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_997_1188_1301 (_rows : Prices q) : hit842 q → hit997 q → hit1188 q → hit1301 q → False :=
  fun h842 h997 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up997 h997))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_997_1175 (_rows : Prices q) : hit842 q → hit997 q → hit1175 q → False :=
  fun h842 h997 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up997 h997))) (Strict.weak (up1175 h1175))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban842_997_1129 (_rows : Prices q) : hit842 q → hit997 q → hit1129 q → False :=
  fun h842 h997 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up997 h997))) (Strict.weak (up1129 h1129))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_996_1202 (_rows : Prices q) : hit842 q → hit996 q → hit1202 q → False :=
  fun h842 h996 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up996 h996))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban842_994_1275_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1275 q → hit1296 q → False :=
  fun h842 h994 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1228_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1228 q → hit1296 q → False :=
  fun h842 h994 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up994 h994))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1213_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1213 q → hit1296 q → False :=
  fun h842 h994 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1209_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1209 q → hit1296 q → False :=
  fun h842 h994 h1209 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1209 h1209))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1207_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1207 q → hit1296 q → False :=
  fun h842 h994 h1207 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1207 h1207))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1203_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1203 q → hit1296 q → False :=
  fun h842 h994 h1203 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up994 h994))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1202 (_rows : Prices q) : hit842 q → hit994 q → hit1202 q → False :=
  fun h842 h994 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up994 h994))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1175 (_rows : Prices q) : hit842 q → hit994 q → hit1175 q → False :=
  fun h842 h994 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up994 h994))) (Strict.weak (up1175 h1175))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1103_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1103 q → hit1296 q → False :=
  fun h842 h994 h1103 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up1103 h1103))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1070_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1070 q → hit1296 q → False :=
  fun h842 h994 h1070 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1052_1215_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1052 q → hit1215 q → hit1296 q → False :=
  fun h842 h994 h1052 h1215 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1215 h1215))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_994_1048_1296 (_rows : Prices q) : hit842 q → hit994 q → hit1048 q → hit1296 q → False :=
  fun h842 h994 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban842_990_1191_1301 (_rows : Prices q) : hit842 q → hit990 q → hit1191 q → hit1301 q → False :=
  fun h842 h990 h1191 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up990 h990))) (Strict.weak (up1191 h1191))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_990_1190_1301 (_rows : Prices q) : hit842 q → hit990 q → hit1190 q → hit1301 q → False :=
  fun h842 h990 h1190 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up990 h990))) (Strict.weak (up1190 h1190))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban842_990_1002_1296_1300 (_rows : Prices q) : hit842 q → hit990 q → hit1002 q → hit1296 q → hit1300 q → False :=
  fun h842 h990 h1002 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up990 h990))) (Strict.weak (up1002 h1002))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban842_990_1002_1045_1296 (_rows : Prices q) : hit842 q → hit990 q → hit1002 q → hit1045 q → hit1296 q → False :=
  fun h842 h990 h1002 h1045 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up990 h990))) (Strict.weak (up1002 h1002))) (Strict.weak (up1045 h1045))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_989_1296_1300 (_rows : Prices q) : hit842 q → hit989 q → hit1296 q → hit1300 q → False :=
  fun h842 h989 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up989 h989))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_989_1295_1301 (_rows : Prices q) : hit842 q → hit989 q → hit1295 q → hit1301 q → False :=
  fun h842 h989 h1295 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up989 h989))) (Strict.weak (up1295 h1295))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_988_1301 (_rows : Prices q) : hit842 q → hit988 q → hit1301 q → False :=
  fun h842 h988 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up988 h988))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_988_1296 (_rows : Prices q) : hit842 q → hit988 q → hit1296 q → False :=
  fun h842 h988 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up988 h988))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_987_1002_1296_1300 (_rows : Prices q) : hit842 q → hit987 q → hit1002 q → hit1296 q → hit1300 q → False :=
  fun h842 h987 h1002 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up987 h987))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_987_1002_1295_1301 (_rows : Prices q) : hit842 q → hit987 q → hit1002 q → hit1295 q → hit1301 q → False :=
  fun h842 h987 h1002 h1295 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up987 h987))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_983_994_1208_1296 (_rows : Prices q) : hit842 q → hit983 q → hit994 q → hit1208 q → hit1296 q → False :=
  fun h842 h983 h994 h1208 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up983 h983))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_970_1300 (_rows : Prices q) : hit842 q → hit970 q → hit1300 q → False :=
  fun h842 h970 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up970 h970))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban842_969_994_1300 (_rows : Prices q) : hit842 q → hit969 q → hit994 q → hit1300 q → False :=
  fun h842 h969 h994 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up969 h969))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_968_1300 (_rows : Prices q) : hit842 q → hit968 q → hit1300 q → False :=
  fun h842 h968 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up968 h968))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban842_949_1296 (_rows : Prices q) : hit842 q → hit949 q → hit1296 q → False :=
  fun h842 h949 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban842_935_1191 (_rows : Prices q) : hit842 q → hit935 q → hit1191 q → False :=
  fun h842 h935 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up935 h935))) (Strict.weak (up1191 h1191))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_935_1190 (_rows : Prices q) : hit842 q → hit935 q → hit1190 q → False :=
  fun h842 h935 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up935 h935))) (Strict.weak (up1190 h1190))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban842_935_1002_1300 (_rows : Prices q) : hit842 q → hit935 q → hit1002 q → hit1300 q → False :=
  fun h842 h935 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up935 h935))) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_932_1002_1296 (_rows : Prices q) : hit842 q → hit932 q → hit1002 q → hit1296 q → False :=
  fun h842 h932 h1002 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up932 h932))) (Strict.weak (up1002 h1002))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_932_994_1296 (_rows : Prices q) : hit842 q → hit932 q → hit994 q → hit1296 q → False :=
  fun h842 h932 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up932 h932))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_919_1213 (_rows : Prices q) : hit842 q → hit919 q → hit1213 q → False :=
  fun h842 h919 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up919 h919))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban842_919_1205 (_rows : Prices q) : hit842 q → hit919 q → hit1205 q → False :=
  fun h842 h919 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up919 h919))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_909_1269_1296 (_rows : Prices q) : hit842 q → hit909 q → hit1269 q → hit1296 q → False :=
  fun h842 h909 h1269 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up909 h909))) (Strict.weak (up1269 h1269))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban842_909_1268_1299 (_rows : Prices q) : hit842 q → hit909 q → hit1268 q → hit1299 q → False :=
  fun h842 h909 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban842_909_1236 (_rows : Prices q) : hit842 q → hit909 q → hit1236 q → False :=
  fun h842 h909 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up909 h909))) (Strict.weak (up1236 h1236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban842_909_1002_1132_1298 (_rows : Prices q) : hit842 q → hit909 q → hit1002 q → hit1132 q → hit1298 q → False :=
  fun h842 h909 h1002 h1132 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1132 h1132))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban842_909_994_1208_1296 (_rows : Prices q) : hit842 q → hit909 q → hit994 q → hit1208 q → hit1296 q → False :=
  fun h842 h909 h994 h1208 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up909 h909))) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban842_906_1205 (_rows : Prices q) : hit842 q → hit906 q → hit1205 q → False :=
  fun h842 h906 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up906 h906))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban842_904_1269_1296 (_rows : Prices q) : hit842 q → hit904 q → hit1269 q → hit1296 q → False :=
  fun h842 h904 h1269 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up904 h904))) (Strict.weak (up1269 h1269))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban842_904_1268_1299 (_rows : Prices q) : hit842 q → hit904 q → hit1268 q → hit1299 q → False :=
  fun h842 h904 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up904 h904))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban842_901_1269_1296 (_rows : Prices q) : hit842 q → hit901 q → hit1269 q → hit1296 q → False :=
  fun h842 h901 h1269 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up901 h901))) (Strict.weak (up1269 h1269))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban842_898_1213_1296 (_rows : Prices q) : hit842 q → hit898 q → hit1213 q → hit1296 q → False :=
  fun h842 h898 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up898 h898))) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_898_1212_1299 (_rows : Prices q) : hit842 q → hit898 q → hit1212 q → hit1299 q → False :=
  fun h842 h898 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_897_1301 (_rows : Prices q) : hit842 q → hit897 q → hit1301 q → False :=
  fun h842 h897 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up897 h897))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban842_897_1296 (_rows : Prices q) : hit842 q → hit897 q → hit1296 q → False :=
  fun h842 h897 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up897 h897))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban842_895_1296 (_rows : Prices q) : hit842 q → hit895 q → hit1296 q → False :=
  fun h842 h895 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up895 h895))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban842_893_1213_1296 (_rows : Prices q) : hit842 q → hit893 q → hit1213 q → hit1296 q → False :=
  fun h842 h893 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up893 h893))) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_890_1213_1296 (_rows : Prices q) : hit842 q → hit890 q → hit1213 q → hit1296 q → False :=
  fun h842 h890 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up890 h890))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban842_890_1207_1296 (_rows : Prices q) : hit842 q → hit890 q → hit1207 q → hit1296 q → False :=
  fun h842 h890 h1207 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1207 h1207))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban842_870_1299 (_rows : Prices q) : hit842 q → hit870 q → hit1299 q → False :=
  fun h842 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_857 (_rows : Prices q) : hit842 q → hit857 q → False :=
  fun h842 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up857 h857))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_849_1132 (_rows : Prices q) : hit842 q → hit849 q → hit1132 q → False :=
  fun h842 h849 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up1132 h1132))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban842_848 (_rows : Prices q) : hit842 q → hit848 q → False :=
  fun h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up848 h848))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban842_846 (_rows : Prices q) : hit842 q → hit846 q → False :=
  fun h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up846 h846))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1275 (_rows : Prices q) : hit841 q → hit1275 q → False :=
  fun h841 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1275 h1275))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1268 (_rows : Prices q) : hit841 q → hit1268 q → False :=
  fun h841 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1268 h1268))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban841_1264 (_rows : Prices q) : hit841 q → hit1264 q → False :=
  fun h841 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1264 h1264))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban841_1262 (_rows : Prices q) : hit841 q → hit1262 q → False :=
  fun h841 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1262 h1262))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1261 (_rows : Prices q) : hit841 q → hit1261 q → False :=
  fun h841 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1261 h1261))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1258 (_rows : Prices q) : hit841 q → hit1258 q → False :=
  fun h841 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1258 h1258))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1243 (_rows : Prices q) : hit841 q → hit1243 q → False :=
  fun h841 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1243 h1243))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1241 (_rows : Prices q) : hit841 q → hit1241 q → False :=
  fun h841 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1241 h1241))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1240 (_rows : Prices q) : hit841 q → hit1240 q → False :=
  fun h841 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1236 (_rows : Prices q) : hit841 q → hit1236 q → False :=
  fun h841 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1236 h1236))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban841_1232 (_rows : Prices q) : hit841 q → hit1232 q → False :=
  fun h841 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1232 h1232))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1216 (_rows : Prices q) : hit841 q → hit1216 q → False :=
  fun h841 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1216 h1216))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1194 (_rows : Prices q) : hit841 q → hit1194 q → False :=
  fun h841 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1194 h1194))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban841_1191 (_rows : Prices q) : hit841 q → hit1191 q → False :=
  fun h841 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1191 h1191))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1089 (_rows : Prices q) : hit841 q → hit1089 q → False :=
  fun h841 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1051 (_rows : Prices q) : hit841 q → hit1051 q → False :=
  fun h841 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1049 (_rows : Prices q) : hit841 q → hit1049 q → False :=
  fun h841 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1048 (_rows : Prices q) : hit841 q → hit1048 q → False :=
  fun h841 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban841_1002_1301 (_rows : Prices q) : hit841 q → hit1002 q → hit1301 q → False :=
  fun h841 h1002 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1002 h1002))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1002_1300 (_rows : Prices q) : hit841 q → hit1002 q → hit1300 q → False :=
  fun h841 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1002_1296 (_rows : Prices q) : hit841 q → hit1002 q → hit1296 q → False :=
  fun h841 h1002 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1002 h1002))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban841_1002_1221 (_rows : Prices q) : hit841 q → hit1002 q → hit1221 q → False :=
  fun h841 h1002 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban841_1001 (_rows : Prices q) : hit841 q → hit1001 q → False :=
  fun h841 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1001 h1001))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban841_997_1301 (_rows : Prices q) : hit841 q → hit997 q → hit1301 q → False :=
  fun h841 h997 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up997 h997))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_997_1296 (_rows : Prices q) : hit841 q → hit997 q → hit1296 q → False :=
  fun h841 h997 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up997 h997))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban841_997_1202 (_rows : Prices q) : hit841 q → hit997 q → hit1202 q → False :=
  fun h841 h997 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1202 h1202))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban841_994_1300 (_rows : Prices q) : hit841 q → hit994 q → hit1300 q → False :=
  fun h841 h994 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up994 h994))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_994_1296 (_rows : Prices q) : hit841 q → hit994 q → hit1296 q → False :=
  fun h841 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban841_936 (_rows : Prices q) : hit841 q → hit936 q → False :=
  fun h841 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up936 h936))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_932 (_rows : Prices q) : hit841 q → hit932 q → False :=
  fun h841 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up932 h932))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_919 (_rows : Prices q) : hit841 q → hit919 q → False :=
  fun h841 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up919 h919))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban841_898_1301 (_rows : Prices q) : hit841 q → hit898 q → hit1301 q → False :=
  fun h841 h898 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up898 h898))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_898_1299 (_rows : Prices q) : hit841 q → hit898 q → hit1299 q → False :=
  fun h841 h898 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up898 h898))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_897 (_rows : Prices q) : hit841 q → hit897 q → False :=
  fun h841 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up897 h897))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban841_896_1301 (_rows : Prices q) : hit841 q → hit896 q → hit1301 q → False :=
  fun h841 h896 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up896 h896))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban841_896_1299 (_rows : Prices q) : hit841 q → hit896 q → hit1299 q → False :=
  fun h841 h896 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up896 h896))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban841_893_1301 (_rows : Prices q) : hit841 q → hit893 q → hit1301 q → False :=
  fun h841 h893 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up893 h893))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_893_1299 (_rows : Prices q) : hit841 q → hit893 q → hit1299 q → False :=
  fun h841 h893 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up893 h893))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban841_888 (_rows : Prices q) : hit841 q → hit888 q → False :=
  fun h841 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up888 h888))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban841_857 (_rows : Prices q) : hit841 q → hit857 q → False :=
  fun h841 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban841_848 (_rows : Prices q) : hit841 q → hit848 q → False :=
  fun h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up848 h848))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban841_846 (_rows : Prices q) : hit841 q → hit846 q → False :=
  fun h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up846 h846))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1243 (_rows : Prices q) : hit840 q → hit1243 q → False :=
  fun h840 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1243 h1243))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1228 (_rows : Prices q) : hit840 q → hit1228 q → False :=
  fun h840 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1224 (_rows : Prices q) : hit840 q → hit1224 q → False :=
  fun h840 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1223 (_rows : Prices q) : hit840 q → hit1223 q → False :=
  fun h840 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1221 (_rows : Prices q) : hit840 q → hit1221 q → False :=
  fun h840 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1216 (_rows : Prices q) : hit840 q → hit1216 q → False :=
  fun h840 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1216 h1216))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban840_1215 (_rows : Prices q) : hit840 q → hit1215 q → False :=
  fun h840 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1215 h1215))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban840_1213 (_rows : Prices q) : hit840 q → hit1213 q → False :=
  fun h840 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1213 h1213))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban840_1212_1296 (_rows : Prices q) : hit840 q → hit1212 q → hit1296 q → False :=
  fun h840 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1209 (_rows : Prices q) : hit840 q → hit1209 q → False :=
  fun h840 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1208 (_rows : Prices q) : hit840 q → hit1208 q → False :=
  fun h840 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1208 h1208))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban840_1205 (_rows : Prices q) : hit840 q → hit1205 q → False :=
  fun h840 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1204 (_rows : Prices q) : hit840 q → hit1204 q → False :=
  fun h840 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1204 h1204))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1203 (_rows : Prices q) : hit840 q → hit1203 q → False :=
  fun h840 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1203 h1203))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban840_1202 (_rows : Prices q) : hit840 q → hit1202 q → False :=
  fun h840 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1201 (_rows : Prices q) : hit840 q → hit1201 q → False :=
  fun h840 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1179 (_rows : Prices q) : hit840 q → hit1179 q → False :=
  fun h840 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1179 h1179))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1175 (_rows : Prices q) : hit840 q → hit1175 q → False :=
  fun h840 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1175 h1175))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1110_1212 (_rows : Prices q) : hit840 q → hit1110 q → hit1212 q → False :=
  fun h840 h1110 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1110 h1110))) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban840_1048 (_rows : Prices q) : hit840 q → hit1048 q → False :=
  fun h840 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban840_1001_1296 (_rows : Prices q) : hit840 q → hit1001 q → hit1296 q → False :=
  fun h840 h1001 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1001 h1001))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban840_990_1296 (_rows : Prices q) : hit840 q → hit990 q → hit1296 q → False :=
  fun h840 h990 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up990 h990))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban840_989_1296 (_rows : Prices q) : hit840 q → hit989 q → hit1296 q → False :=
  fun h840 h989 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up989 h989))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban840_988 (_rows : Prices q) : hit840 q → hit988 q → False :=
  fun h840 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up988 h988))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban840_979_1296 (_rows : Prices q) : hit840 q → hit979 q → hit1296 q → False :=
  fun h840 h979 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up979 h979))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban840_978_1296 (_rows : Prices q) : hit840 q → hit978 q → hit1296 q → False :=
  fun h840 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban840_970 (_rows : Prices q) : hit840 q → hit970 q → False :=
  fun h840 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up970 h970))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban840_968_1296 (_rows : Prices q) : hit840 q → hit968 q → hit1296 q → False :=
  fun h840 h968 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up968 h968))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban840_966 (_rows : Prices q) : hit840 q → hit966 q → False :=
  fun h840 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up966 h966))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban840_908_1296 (_rows : Prices q) : hit840 q → hit908 q → hit1296 q → False :=
  fun h840 h908 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up908 h908))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban840_898_1212 (_rows : Prices q) : hit840 q → hit898 q → hit1212 q → False :=
  fun h840 h898 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up898 h898))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban840_897_1207 (_rows : Prices q) : hit840 q → hit897 q → hit1207 q → False :=
  fun h840 h897 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1207 h1207))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban840_890_1207 (_rows : Prices q) : hit840 q → hit890 q → hit1207 q → False :=
  fun h840 h890 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up890 h890))) (Strict.weak (up1207 h1207))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban840_857 (_rows : Prices q) : hit840 q → hit857 q → False :=
  fun h840 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up857 h857))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban840_848 (_rows : Prices q) : hit840 q → hit848 q → False :=
  fun h840 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban839_1301 (_rows : Prices q) : hit839 q → hit1301 q → False :=
  fun h839 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban839_1300 (_rows : Prices q) : hit839 q → hit1300 q → False :=
  fun h839 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1300 h1300))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban839_1296 (_rows : Prices q) : hit839 q → hit1296 q → False :=
  fun h839 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban839_1268 (_rows : Prices q) : hit839 q → hit1268 q → False :=
  fun h839 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1268 h1268))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban839_1236 (_rows : Prices q) : hit839 q → hit1236 q → False :=
  fun h839 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1236 h1236))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban839_1228 (_rows : Prices q) : hit839 q → hit1228 q → False :=
  fun h839 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_1221 (_rows : Prices q) : hit839 q → hit1221 q → False :=
  fun h839 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1221 h1221))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban839_1216 (_rows : Prices q) : hit839 q → hit1216 q → False :=
  fun h839 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1216 h1216))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban839_1215 (_rows : Prices q) : hit839 q → hit1215 q → False :=
  fun h839 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1215 h1215))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban839_1209 (_rows : Prices q) : hit839 q → hit1209 q → False :=
  fun h839 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1209 h1209))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_1202 (_rows : Prices q) : hit839 q → hit1202 q → False :=
  fun h839 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1202 h1202))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban839_1092_1299 (_rows : Prices q) : hit839 q → hit1092 q → hit1299 q → False :=
  fun h839 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban839_898_1299 (_rows : Prices q) : hit839 q → hit898 q → hit1299 q → False :=
  fun h839 h898 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up898 h898))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban839_896_1299 (_rows : Prices q) : hit839 q → hit896 q → hit1299 q → False :=
  fun h839 h896 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up896 h896))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban839_893_1299 (_rows : Prices q) : hit839 q → hit893 q → hit1299 q → False :=
  fun h839 h893 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up893 h893))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban839_848 (_rows : Prices q) : hit839 q → hit848 q → False :=
  fun h839 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up848 h848))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban837_1300 (_rows : Prices q) : hit837 q → hit1300 q → False :=
  fun h837 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1295 (_rows : Prices q) : hit837 q → hit1295 q → False :=
  fun h837 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1295 h1295))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban837_1280_1296 (_rows : Prices q) : hit837 q → hit1280 q → hit1296 q → False :=
  fun h837 h1280 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1279_1296 (_rows : Prices q) : hit837 q → hit1279 q → hit1296 q → False :=
  fun h837 h1279 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1279 h1279))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1276_1296 (_rows : Prices q) : hit837 q → hit1276 q → hit1296 q → False :=
  fun h837 h1276 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1276 h1276))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1275_1301 (_rows : Prices q) : hit837 q → hit1275 q → hit1301 q → False :=
  fun h837 h1275 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1275 h1275))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1275_1296 (_rows : Prices q) : hit837 q → hit1275 q → hit1296 q → False :=
  fun h837 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1274_1301 (_rows : Prices q) : hit837 q → hit1274 q → hit1301 q → False :=
  fun h837 h1274 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1274 h1274))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1274_1296 (_rows : Prices q) : hit837 q → hit1274 q → hit1296 q → False :=
  fun h837 h1274 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1274 h1274))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1273 (_rows : Prices q) : hit837 q → hit1273 q → False :=
  fun h837 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1273 h1273))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban837_1271_1296 (_rows : Prices q) : hit837 q → hit1271 q → hit1296 q → False :=
  fun h837 h1271 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1271 h1271))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1270 (_rows : Prices q) : hit837 q → hit1270 q → False :=
  fun h837 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1270 h1270))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban837_1268_1301 (_rows : Prices q) : hit837 q → hit1268 q → hit1301 q → False :=
  fun h837 h1268 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1268 h1268))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1268_1296 (_rows : Prices q) : hit837 q → hit1268 q → hit1296 q → False :=
  fun h837 h1268 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1268 h1268))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1267_1296 (_rows : Prices q) : hit837 q → hit1267 q → hit1296 q → False :=
  fun h837 h1267 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1267 h1267))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1266 (_rows : Prices q) : hit837 q → hit1266 q → False :=
  fun h837 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1266 h1266))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1261 (_rows : Prices q) : hit837 q → hit1261 q → False :=
  fun h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1258_1269 (_rows : Prices q) : hit837 q → hit1258 q → hit1269 q → False :=
  fun h837 h1258 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1258 h1258))) (Strict.weak (up1269 h1269))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1252 (_rows : Prices q) : hit837 q → hit1252 q → False :=
  fun h837 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1252 h1252))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1241 (_rows : Prices q) : hit837 q → hit1241 q → False :=
  fun h837 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1241 h1241))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1240 (_rows : Prices q) : hit837 q → hit1240 q → False :=
  fun h837 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1236_1296 (_rows : Prices q) : hit837 q → hit1236 q → hit1296 q → False :=
  fun h837 h1236 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1236 h1236))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1232 (_rows : Prices q) : hit837 q → hit1232 q → False :=
  fun h837 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1232 h1232))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1231 (_rows : Prices q) : hit837 q → hit1231 q → False :=
  fun h837 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1231 h1231))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1221 (_rows : Prices q) : hit837 q → hit1221 q → False :=
  fun h837 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1216 (_rows : Prices q) : hit837 q → hit1216 q → False :=
  fun h837 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1216 h1216))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1200_1228 (_rows : Prices q) : hit837 q → hit1200 q → hit1228 q → False :=
  fun h837 h1200 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1200 h1200))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1200_1209 (_rows : Prices q) : hit837 q → hit1200 q → hit1209 q → False :=
  fun h837 h1200 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1199 (_rows : Prices q) : hit837 q → hit1199 q → False :=
  fun h837 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1199 h1199))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban837_1198_1228 (_rows : Prices q) : hit837 q → hit1198 q → hit1228 q → False :=
  fun h837 h1198 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1198 h1198))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1198_1213 (_rows : Prices q) : hit837 q → hit1198 q → hit1213 q → False :=
  fun h837 h1198 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1198_1208 (_rows : Prices q) : hit837 q → hit1198 q → hit1208 q → False :=
  fun h837 h1198 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1198 h1198))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1198_1205 (_rows : Prices q) : hit837 q → hit1198 q → hit1205 q → False :=
  fun h837 h1198 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1196 (_rows : Prices q) : hit837 q → hit1196 q → False :=
  fun h837 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1194_1296 (_rows : Prices q) : hit837 q → hit1194 q → hit1296 q → False :=
  fun h837 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1194_1243 (_rows : Prices q) : hit837 q → hit1194 q → hit1243 q → False :=
  fun h837 h1194 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1194 h1194))) (Strict.weak (up1243 h1243))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1194_1209 (_rows : Prices q) : hit837 q → hit1194 q → hit1209 q → False :=
  fun h837 h1194 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1194 h1194))) (Strict.weak (up1209 h1209))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1191 (_rows : Prices q) : hit837 q → hit1191 q → False :=
  fun h837 h1191 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1191 h1191))) (rowBound161 _rows)) rfl

theorem ban837_1190_1228 (_rows : Prices q) : hit837 q → hit1190 q → hit1228 q → False :=
  fun h837 h1190 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1190_1209 (_rows : Prices q) : hit837 q → hit1190 q → hit1209 q → False :=
  fun h837 h1190 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1189 (_rows : Prices q) : hit837 q → hit1189 q → False :=
  fun h837 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1189 h1189))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1184 (_rows : Prices q) : hit837 q → hit1184 q → False :=
  fun h837 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1184 h1184))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1181_1296 (_rows : Prices q) : hit837 q → hit1181 q → hit1296 q → False :=
  fun h837 h1181 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1181 h1181))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1177 (_rows : Prices q) : hit837 q → hit1177 q → False :=
  fun h837 h1177 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1177 h1177))) (rowBound148 _rows)) rfl

theorem ban837_1175 (_rows : Prices q) : hit837 q → hit1175 q → False :=
  fun h837 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1175 h1175))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban837_1174 (_rows : Prices q) : hit837 q → hit1174 q → False :=
  fun h837 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1174 h1174))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1107_1213 (_rows : Prices q) : hit837 q → hit1107 q → hit1213 q → False :=
  fun h837 h1107 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1107 h1107))) (Strict.weak (up1213 h1213))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1103 (_rows : Prices q) : hit837 q → hit1103 q → False :=
  fun h837 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1096_1194 (_rows : Prices q) : hit837 q → hit1096 q → hit1194 q → False :=
  fun h837 h1096 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1096 h1096))) (Strict.weak (up1194 h1194))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1095_1194 (_rows : Prices q) : hit837 q → hit1095 q → hit1194 q → False :=
  fun h837 h1095 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1095 h1095))) (Strict.weak (up1194 h1194))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1094 (_rows : Prices q) : hit837 q → hit1094 q → False :=
  fun h837 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1094 h1094))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1092_1267 (_rows : Prices q) : hit837 q → hit1092 q → hit1267 q → False :=
  fun h837 h1092 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1092 h1092))) (Strict.weak (up1267 h1267))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban837_1092_1213 (_rows : Prices q) : hit837 q → hit1092 q → hit1213 q → False :=
  fun h837 h1092 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1092 h1092))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1092_1194 (_rows : Prices q) : hit837 q → hit1092 q → hit1194 q → False :=
  fun h837 h1092 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1092 h1092))) (Strict.weak (up1194 h1194))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1089_1267 (_rows : Prices q) : hit837 q → hit1089 q → hit1267 q → False :=
  fun h837 h1089 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1089 h1089))) (Strict.weak (up1267 h1267))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban837_1089_1213 (_rows : Prices q) : hit837 q → hit1089 q → hit1213 q → False :=
  fun h837 h1089 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1089_1203 (_rows : Prices q) : hit837 q → hit1089 q → hit1203 q → False :=
  fun h837 h1089 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1089_1194 (_rows : Prices q) : hit837 q → hit1089 q → hit1194 q → False :=
  fun h837 h1089 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1089 h1089))) (Strict.weak (up1194 h1194))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1088 (_rows : Prices q) : hit837 q → hit1088 q → False :=
  fun h837 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1087 (_rows : Prices q) : hit837 q → hit1087 q → False :=
  fun h837 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1085 (_rows : Prices q) : hit837 q → hit1085 q → False :=
  fun h837 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1051 (_rows : Prices q) : hit837 q → hit1051 q → False :=
  fun h837 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1051 h1051))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban837_1049_1209 (_rows : Prices q) : hit837 q → hit1049 q → hit1209 q → False :=
  fun h837 h1049 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1048 (_rows : Prices q) : hit837 q → hit1048 q → False :=
  fun h837 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1047 (_rows : Prices q) : hit837 q → hit1047 q → False :=
  fun h837 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1045 (_rows : Prices q) : hit837 q → hit1045 q → False :=
  fun h837 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban837_1033_1213 (_rows : Prices q) : hit837 q → hit1033 q → hit1213 q → False :=
  fun h837 h1033 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1033 h1033))) (Strict.weak (up1213 h1213))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1013_1205 (_rows : Prices q) : hit837 q → hit1013 q → hit1205 q → False :=
  fun h837 h1013 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1013 h1013))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1009_1205 (_rows : Prices q) : hit837 q → hit1009 q → hit1205 q → False :=
  fun h837 h1009 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1009 h1009))) (Strict.weak (up1205 h1205))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1006_1205 (_rows : Prices q) : hit837 q → hit1006 q → hit1205 q → False :=
  fun h837 h1006 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1006 h1006))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1002_1202 (_rows : Prices q) : hit837 q → hit1002 q → hit1202 q → False :=
  fun h837 h1002 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1002_1201 (_rows : Prices q) : hit837 q → hit1002 q → hit1201 q → False :=
  fun h837 h1002 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1002_1188_1301 (_rows : Prices q) : hit837 q → hit1002 q → hit1188 q → hit1301 q → False :=
  fun h837 h1002 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1002_1179_1301 (_rows : Prices q) : hit837 q → hit1002 q → hit1179 q → hit1301 q → False :=
  fun h837 h1002 h1179 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1179 h1179))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_1002_1095_1203 (_rows : Prices q) : hit837 q → hit1002 q → hit1095 q → hit1203 q → False :=
  fun h837 h1002 h1095 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban837_1002_1092_1203 (_rows : Prices q) : hit837 q → hit1002 q → hit1092 q → hit1203 q → False :=
  fun h837 h1002 h1092 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (Strict.weak (up1092 h1092))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban837_1001_1296 (_rows : Prices q) : hit837 q → hit1001 q → hit1296 q → False :=
  fun h837 h1001 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1001 h1001))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_997_1224 (_rows : Prices q) : hit837 q → hit997 q → hit1224 q → False :=
  fun h837 h997 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up997 h997))) (Strict.weak (up1224 h1224))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_997_1202 (_rows : Prices q) : hit837 q → hit997 q → hit1202 q → False :=
  fun h837 h997 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up997 h997))) (Strict.weak (up1202 h1202))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_997_1201 (_rows : Prices q) : hit837 q → hit997 q → hit1201 q → False :=
  fun h837 h997 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up997 h997))) (Strict.weak (up1201 h1201))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_997_1188_1301 (_rows : Prices q) : hit837 q → hit997 q → hit1188 q → hit1301 q → False :=
  fun h837 h997 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up997 h997))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_996_1202 (_rows : Prices q) : hit837 q → hit996 q → hit1202 q → False :=
  fun h837 h996 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up996 h996))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_994_1209_1296 (_rows : Prices q) : hit837 q → hit994 q → hit1209 q → hit1296 q → False :=
  fun h837 h994 h1209 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1209 h1209))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_994_1202 (_rows : Prices q) : hit837 q → hit994 q → hit1202 q → False :=
  fun h837 h994 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up994 h994))) (Strict.weak (up1202 h1202))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban837_994_1052_1105_1296 (_rows : Prices q) : hit837 q → hit994 q → hit1052 q → hit1105 q → hit1296 q → False :=
  fun h837 h994 h1052 h1105 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1105 h1105))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban837_988_1296 (_rows : Prices q) : hit837 q → hit988 q → hit1296 q → False :=
  fun h837 h988 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up988 h988))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban837_951_1052_1296 (_rows : Prices q) : hit837 q → hit951 q → hit1052 q → hit1296 q → False :=
  fun h837 h951 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up951 h951))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban837_949_1296 (_rows : Prices q) : hit837 q → hit949 q → hit1296 q → False :=
  fun h837 h949 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up949 h949))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban837_933 (_rows : Prices q) : hit837 q → hit933 q → False :=
  fun h837 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_932 (_rows : Prices q) : hit837 q → hit932 q → False :=
  fun h837 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_919_1213 (_rows : Prices q) : hit837 q → hit919 q → hit1213 q → False :=
  fun h837 h919 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up919 h919))) (Strict.weak (up1213 h1213))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban837_919_1205 (_rows : Prices q) : hit837 q → hit919 q → hit1205 q → False :=
  fun h837 h919 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up919 h919))) (Strict.weak (up1205 h1205))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_909_1268_1299 (_rows : Prices q) : hit837 q → hit909 q → hit1268 q → hit1299 q → False :=
  fun h837 h909 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban837_909_1236 (_rows : Prices q) : hit837 q → hit909 q → hit1236 q → False :=
  fun h837 h909 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up909 h909))) (Strict.weak (up1236 h1236))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban837_909_1192_1228 (_rows : Prices q) : hit837 q → hit909 q → hit1192 q → hit1228 q → False :=
  fun h837 h909 h1192 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up909 h909))) (Strict.weak (up1192 h1192))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_909_1192_1209 (_rows : Prices q) : hit837 q → hit909 q → hit1192 q → hit1209 q → False :=
  fun h837 h909 h1192 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban837_909_1132_1194 (_rows : Prices q) : hit837 q → hit909 q → hit1132 q → hit1194 q → False :=
  fun h837 h909 h1132 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up909 h909))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1194 h1194))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_904_1268_1299 (_rows : Prices q) : hit837 q → hit904 q → hit1268 q → hit1299 q → False :=
  fun h837 h904 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up904 h904))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_901_1192_1296 (_rows : Prices q) : hit837 q → hit901 q → hit1192 q → hit1296 q → False :=
  fun h837 h901 h1192 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up901 h901))) (Strict.weak (up1192 h1192))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban837_898_1213_1301 (_rows : Prices q) : hit837 q → hit898 q → hit1213 q → hit1301 q → False :=
  fun h837 h898 h1213 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up898 h898))) (Strict.weak (up1213 h1213))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_898_1212_1299 (_rows : Prices q) : hit837 q → hit898 q → hit1212 q → hit1299 q → False :=
  fun h837 h898 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_898_904_1213_1299 (_rows : Prices q) : hit837 q → hit898 q → hit904 q → hit1213 q → hit1299 q → False :=
  fun h837 h898 h904 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up898 h898))) (Strict.weak (up904 h904))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_897_1301 (_rows : Prices q) : hit837 q → hit897 q → hit1301 q → False :=
  fun h837 h897 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up897 h897))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban837_897_1296 (_rows : Prices q) : hit837 q → hit897 q → hit1296 q → False :=
  fun h837 h897 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up897 h897))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban837_896_1213 (_rows : Prices q) : hit837 q → hit896 q → hit1213 q → False :=
  fun h837 h896 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up896 h896))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban837_896_1205 (_rows : Prices q) : hit837 q → hit896 q → hit1205 q → False :=
  fun h837 h896 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up896 h896))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_895_1296 (_rows : Prices q) : hit837 q → hit895 q → hit1296 q → False :=
  fun h837 h895 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up895 h895))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban837_893_1213_1301 (_rows : Prices q) : hit837 q → hit893 q → hit1213 q → hit1301 q → False :=
  fun h837 h893 h1213 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up893 h893))) (Strict.weak (up1213 h1213))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_893_904_1213_1299 (_rows : Prices q) : hit837 q → hit893 q → hit904 q → hit1213 q → hit1299 q → False :=
  fun h837 h893 h904 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up893 h893))) (Strict.weak (up904 h904))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_890_1207_1296 (_rows : Prices q) : hit837 q → hit890 q → hit1207 q → hit1296 q → False :=
  fun h837 h890 h1207 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1207 h1207))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban837_857 (_rows : Prices q) : hit837 q → hit857 q → False :=
  fun h837 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up857 h857))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban837_854 (_rows : Prices q) : hit837 q → hit854 q → False :=
  fun h837 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up854 h854))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_848 (_rows : Prices q) : hit837 q → hit848 q → False :=
  fun h837 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban837_846 (_rows : Prices q) : hit837 q → hit846 q → False :=
  fun h837 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up846 h846))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban836_1301 (_rows : Prices q) : hit836 q → hit1301 q → False :=
  fun h836 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban836_1300 (_rows : Prices q) : hit836 q → hit1300 q → False :=
  fun h836 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban836_1296 (_rows : Prices q) : hit836 q → hit1296 q → False :=
  fun h836 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban836_1258 (_rows : Prices q) : hit836 q → hit1258 q → False :=
  fun h836 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban836_1221 (_rows : Prices q) : hit836 q → hit1221 q → False :=
  fun h836 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban836_1216 (_rows : Prices q) : hit836 q → hit1216 q → False :=
  fun h836 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1216 h1216))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban836_1205 (_rows : Prices q) : hit836 q → hit1205 q → False :=
  fun h836 h1205 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1205 h1205))) (rowBound148 _rows)) rfl

theorem ban836_1202 (_rows : Prices q) : hit836 q → hit1202 q → False :=
  fun h836 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1202 h1202))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban836_1191 (_rows : Prices q) : hit836 q → hit1191 q → False :=
  fun h836 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1191 h1191))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban836_1177 (_rows : Prices q) : hit836 q → hit1177 q → False :=
  fun h836 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1177 h1177))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban836_1092_1299 (_rows : Prices q) : hit836 q → hit1092 q → hit1299 q → False :=
  fun h836 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban836_1089_1299 (_rows : Prices q) : hit836 q → hit1089 q → hit1299 q → False :=
  fun h836 h1089 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1089 h1089))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban836_1087 (_rows : Prices q) : hit836 q → hit1087 q → False :=
  fun h836 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban836_1085 (_rows : Prices q) : hit836 q → hit1085 q → False :=
  fun h836 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban836_1031 (_rows : Prices q) : hit836 q → hit1031 q → False :=
  fun h836 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban836_1029 (_rows : Prices q) : hit836 q → hit1029 q → False :=
  fun h836 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1029 h1029))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban836_909_1268_1299 (_rows : Prices q) : hit836 q → hit909 q → hit1268 q → hit1299 q → False :=
  fun h836 h909 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban836_898_1212_1299 (_rows : Prices q) : hit836 q → hit898 q → hit1212 q → hit1299 q → False :=
  fun h836 h898 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban836_893_904_1213_1299 (_rows : Prices q) : hit836 q → hit893 q → hit904 q → hit1213 q → hit1299 q → False :=
  fun h836 h893 h904 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up893 h893))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban836_848 (_rows : Prices q) : hit836 q → hit848 q → False :=
  fun h836 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up848 h848))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban834_1301 (_rows : Prices q) : hit834 q → hit1301 q → False :=
  fun h834 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban834_1296 (_rows : Prices q) : hit834 q → hit1296 q → False :=
  fun h834 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban834_1262 (_rows : Prices q) : hit834 q → hit1262 q → False :=
  fun h834 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1258_1277 (_rows : Prices q) : hit834 q → hit1258 q → hit1277 q → False :=
  fun h834 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban834_1243 (_rows : Prices q) : hit834 q → hit1243 q → False :=
  fun h834 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1243 h1243))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban834_1240 (_rows : Prices q) : hit834 q → hit1240 q → False :=
  fun h834 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1232 (_rows : Prices q) : hit834 q → hit1232 q → False :=
  fun h834 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1232 h1232))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1224 (_rows : Prices q) : hit834 q → hit1224 q → False :=
  fun h834 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1224 h1224))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban834_1216 (_rows : Prices q) : hit834 q → hit1216 q → False :=
  fun h834 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1216 h1216))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1136_1300 (_rows : Prices q) : hit834 q → hit1136 q → hit1300 q → False :=
  fun h834 h1136 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1136 h1136))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban834_1132 (_rows : Prices q) : hit834 q → hit1132 q → False :=
  fun h834 h1132 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1132 h1132))) (rowBound148 _rows)) rfl

theorem ban834_1051 (_rows : Prices q) : hit834 q → hit1051 q → False :=
  fun h834 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1031 (_rows : Prices q) : hit834 q → hit1031 q → False :=
  fun h834 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1013_1205 (_rows : Prices q) : hit834 q → hit1013 q → hit1205 q → False :=
  fun h834 h1013 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1013 h1013))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1009_1205 (_rows : Prices q) : hit834 q → hit1009 q → hit1205 q → False :=
  fun h834 h1009 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1009 h1009))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1002_1221 (_rows : Prices q) : hit834 q → hit1002 q → hit1221 q → False :=
  fun h834 h1002 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban834_1002_1202 (_rows : Prices q) : hit834 q → hit1002 q → hit1202 q → False :=
  fun h834 h1002 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban834_994_1175 (_rows : Prices q) : hit834 q → hit994 q → hit1175 q → False :=
  fun h834 h994 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up994 h994))) (Strict.weak (up1175 h1175))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban834_935 (_rows : Prices q) : hit834 q → hit935 q → False :=
  fun h834 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban834_909_1268_1299 (_rows : Prices q) : hit834 q → hit909 q → hit1268 q → hit1299 q → False :=
  fun h834 h909 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban834_909_1236 (_rows : Prices q) : hit834 q → hit909 q → hit1236 q → False :=
  fun h834 h909 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up909 h909))) (Strict.weak (up1236 h1236))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban834_904_1268_1299 (_rows : Prices q) : hit834 q → hit904 q → hit1268 q → hit1299 q → False :=
  fun h834 h904 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban834_904_1177_1299 (_rows : Prices q) : hit834 q → hit904 q → hit1177 q → hit1299 q → False :=
  fun h834 h904 h1177 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up904 h904))) (Strict.weak (up1177 h1177))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban834_898_1212_1299 (_rows : Prices q) : hit834 q → hit898 q → hit1212 q → hit1299 q → False :=
  fun h834 h898 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban834_896_1205 (_rows : Prices q) : hit834 q → hit896 q → hit1205 q → False :=
  fun h834 h896 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up896 h896))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban834_870_1299 (_rows : Prices q) : hit834 q → hit870 q → hit1299 q → False :=
  fun h834 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_857 (_rows : Prices q) : hit834 q → hit857 q → False :=
  fun h834 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up857 h857))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban834_848 (_rows : Prices q) : hit834 q → hit848 q → False :=
  fun h834 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up848 h848))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban834_846 (_rows : Prices q) : hit834 q → hit846 q → False :=
  fun h834 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up846 h846))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban832_1301 (_rows : Prices q) : hit832 q → hit1301 q → False :=
  fun h832 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1300 (_rows : Prices q) : hit832 q → hit1300 q → False :=
  fun h832 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1296 (_rows : Prices q) : hit832 q → hit1296 q → False :=
  fun h832 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1258 (_rows : Prices q) : hit832 q → hit1258 q → False :=
  fun h832 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1232 (_rows : Prices q) : hit832 q → hit1232 q → False :=
  fun h832 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1232 h1232))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1216 (_rows : Prices q) : hit832 q → hit1216 q → False :=
  fun h832 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1216 h1216))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1205 (_rows : Prices q) : hit832 q → hit1205 q → False :=
  fun h832 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1205 h1205))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1202 (_rows : Prices q) : hit832 q → hit1202 q → False :=
  fun h832 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1202 h1202))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1191 (_rows : Prices q) : hit832 q → hit1191 q → False :=
  fun h832 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1191 h1191))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1177 (_rows : Prices q) : hit832 q → hit1177 q → False :=
  fun h832 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1177 h1177))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1092 (_rows : Prices q) : hit832 q → hit1092 q → False :=
  fun h832 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban832_1089 (_rows : Prices q) : hit832 q → hit1089 q → False :=
  fun h832 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban832_1085 (_rows : Prices q) : hit832 q → hit1085 q → False :=
  fun h832 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1049_1268 (_rows : Prices q) : hit832 q → hit1049 q → hit1268 q → False :=
  fun h832 h1049 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1049 h1049))) (Strict.weak (up1268 h1268))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban832_1036 (_rows : Prices q) : hit832 q → hit1036 q → False :=
  fun h832 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban832_1033 (_rows : Prices q) : hit832 q → hit1033 q → False :=
  fun h832 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban832_1031 (_rows : Prices q) : hit832 q → hit1031 q → False :=
  fun h832 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1030 (_rows : Prices q) : hit832 q → hit1030 q → False :=
  fun h832 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1030 h1030))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1029 (_rows : Prices q) : hit832 q → hit1029 q → False :=
  fun h832 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1029 h1029))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1028 (_rows : Prices q) : hit832 q → hit1028 q → False :=
  fun h832 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1028 h1028))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban832_1027 (_rows : Prices q) : hit832 q → hit1027 q → False :=
  fun h832 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1027 h1027))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban832_1026 (_rows : Prices q) : hit832 q → hit1026 q → False :=
  fun h832 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1026 h1026))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban832_909_1268 (_rows : Prices q) : hit832 q → hit909 q → hit1268 q → False :=
  fun h832 h909 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban832_909_1236 (_rows : Prices q) : hit832 q → hit909 q → hit1236 q → False :=
  fun h832 h909 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1236 h1236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban832_898_1212 (_rows : Prices q) : hit832 q → hit898 q → hit1212 q → False :=
  fun h832 h898 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban832_848 (_rows : Prices q) : hit832 q → hit848 q → False :=
  fun h832 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up848 h848))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban831_1253 (_rows : Prices q) : hit831 q → hit1253 q → False :=
  fun h831 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1253 h1253))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1249_1283 (_rows : Prices q) : hit831 q → hit1249 q → hit1283 q → False :=
  fun h831 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban831_1226 (_rows : Prices q) : hit831 q → hit1226 q → False :=
  fun h831 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1226 h1226))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1215 (_rows : Prices q) : hit831 q → hit1215 q → False :=
  fun h831 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1212_1261 (_rows : Prices q) : hit831 q → hit1212 q → hit1261 q → False :=
  fun h831 h1212 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1261 h1261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1186 (_rows : Prices q) : hit831 q → hit1186 q → False :=
  fun h831 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1186 h1186))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1185 (_rows : Prices q) : hit831 q → hit1185 q → False :=
  fun h831 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1185 h1185))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1171_1296 (_rows : Prices q) : hit831 q → hit1171 q → hit1296 q → False :=
  fun h831 h1171 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1171 h1171))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban831_1117_1212 (_rows : Prices q) : hit831 q → hit1117 q → hit1212 q → False :=
  fun h831 h1117 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1117 h1117))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1114_1212 (_rows : Prices q) : hit831 q → hit1114 q → hit1212 q → False :=
  fun h831 h1114 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1114 h1114))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1113_1212 (_rows : Prices q) : hit831 q → hit1113 q → hit1212 q → False :=
  fun h831 h1113 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1113 h1113))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1112_1212 (_rows : Prices q) : hit831 q → hit1112 q → hit1212 q → False :=
  fun h831 h1112 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1112 h1112))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1110_1212 (_rows : Prices q) : hit831 q → hit1110 q → hit1212 q → False :=
  fun h831 h1110 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1110 h1110))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1109_1212 (_rows : Prices q) : hit831 q → hit1109 q → hit1212 q → False :=
  fun h831 h1109 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1109 h1109))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1108_1212 (_rows : Prices q) : hit831 q → hit1108 q → hit1212 q → False :=
  fun h831 h1108 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1108 h1108))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban831_1095_1212 (_rows : Prices q) : hit831 q → hit1095 q → hit1212 q → False :=
  fun h831 h1095 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1095 h1095))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban831_1076_1212 (_rows : Prices q) : hit831 q → hit1076 q → hit1212 q → False :=
  fun h831 h1076 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1076 h1076))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1057 (_rows : Prices q) : hit831 q → hit1057 q → False :=
  fun h831 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1057 h1057))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1050 (_rows : Prices q) : hit831 q → hit1050 q → False :=
  fun h831 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1050 h1050))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1049_1212 (_rows : Prices q) : hit831 q → hit1049 q → hit1212 q → False :=
  fun h831 h1049 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1049 h1049))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1042 (_rows : Prices q) : hit831 q → hit1042 q → False :=
  fun h831 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1241_1296 (_rows : Prices q) : hit831 q → hit1025 q → hit1241 q → hit1296 q → False :=
  fun h831 h1025 h1241 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1241 h1241))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1025_1221 (_rows : Prices q) : hit831 q → hit1025 q → hit1221 q → False :=
  fun h831 h1025 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1025_1202 (_rows : Prices q) : hit831 q → hit1025 q → hit1202 q → False :=
  fun h831 h1025 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1177_1301 (_rows : Prices q) : hit831 q → hit1025 q → hit1177 q → hit1301 q → False :=
  fun h831 h1025 h1177 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1177 h1177))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1176_1249 (_rows : Prices q) : hit831 q → hit1025 q → hit1176 q → hit1249 q → False :=
  fun h831 h1025 h1176 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1025 h1025))) (Strict.weak (up1176 h1176))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1174 (_rows : Prices q) : hit831 q → hit1025 q → hit1174 q → False :=
  fun h831 h1025 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1165_1296_1300 (_rows : Prices q) : hit831 q → hit1025 q → hit1165 q → hit1296 q → hit1300 q → False :=
  fun h831 h1025 h1165 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1165 h1165))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban831_1025_1163_1296 (_rows : Prices q) : hit831 q → hit1025 q → hit1163 q → hit1296 q → False :=
  fun h831 h1025 h1163 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1163 h1163))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban831_1025_1143_1295 (_rows : Prices q) : hit831 q → hit1025 q → hit1143 q → hit1295 q → False :=
  fun h831 h1025 h1143 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1143 h1143))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1137_1301 (_rows : Prices q) : hit831 q → hit1025 q → hit1137 q → hit1301 q → False :=
  fun h831 h1025 h1137 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1137 h1137))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1025_1134_1300 (_rows : Prices q) : hit831 q → hit1025 q → hit1134 q → hit1300 q → False :=
  fun h831 h1025 h1134 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1134 h1134))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1134_1295 (_rows : Prices q) : hit831 q → hit1025 q → hit1134 q → hit1295 q → False :=
  fun h831 h1025 h1134 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1134 h1134))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1130 (_rows : Prices q) : hit831 q → hit1025 q → hit1130 q → False :=
  fun h831 h1025 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1025_1063_1277_1300 (_rows : Prices q) : hit831 q → hit1025 q → hit1063 q → hit1277 q → hit1300 q → False :=
  fun h831 h1025 h1063 h1277 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1277 h1277))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban831_1025_1063_1275 (_rows : Prices q) : hit831 q → hit1025 q → hit1063 q → hit1275 q → False :=
  fun h831 h1025 h1063 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1275 h1275))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1025_1063_1137 (_rows : Prices q) : hit831 q → hit1025 q → hit1063 q → hit1137 q → False :=
  fun h831 h1025 h1063 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1137 h1137))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1025_1048_1296 (_rows : Prices q) : hit831 q → hit1025 q → hit1048 q → hit1296 q → False :=
  fun h831 h1025 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1025 h1025))) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1024_1301 (_rows : Prices q) : hit831 q → hit1024 q → hit1301 q → False :=
  fun h831 h1024 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1024 h1024))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1024_1296 (_rows : Prices q) : hit831 q → hit1024 q → hit1296 q → False :=
  fun h831 h1024 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1024 h1024))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1022_1296 (_rows : Prices q) : hit831 q → hit1022 q → hit1296 q → False :=
  fun h831 h1022 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1022 h1022))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1020_1248 (_rows : Prices q) : hit831 q → hit1020 q → hit1248 q → False :=
  fun h831 h1020 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1020 h1020))) (Strict.weak (up1248 h1248))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1020_1202 (_rows : Prices q) : hit831 q → hit1020 q → hit1202 q → False :=
  fun h831 h1020 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1020 h1020))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1020_1188_1249 (_rows : Prices q) : hit831 q → hit1020 q → hit1188 q → hit1249 q → False :=
  fun h831 h1020 h1188 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1020_1060_1295 (_rows : Prices q) : hit831 q → hit1020 q → hit1060 q → hit1295 q → False :=
  fun h831 h1020 h1060 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1060 h1060))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1020_1056 (_rows : Prices q) : hit831 q → hit1020 q → hit1056 q → False :=
  fun h831 h1020 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1020 h1020))) (Strict.weak (up1056 h1056))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1017_1174 (_rows : Prices q) : hit831 q → hit1017 q → hit1174 q → False :=
  fun h831 h1017 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1017 h1017))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1017_1060_1296 (_rows : Prices q) : hit831 q → hit1017 q → hit1060 q → hit1296 q → False :=
  fun h831 h1017 h1060 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1017_1053 (_rows : Prices q) : hit831 q → hit1017 q → hit1053 q → False :=
  fun h831 h1017 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1017 h1017))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1013_1204 (_rows : Prices q) : hit831 q → hit1013 q → hit1204 q → False :=
  fun h831 h1013 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1013 h1013))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_1009_1212_1296 (_rows : Prices q) : hit831 q → hit1009 q → hit1212 q → hit1296 q → False :=
  fun h831 h1009 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1009 h1009))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1009_1204 (_rows : Prices q) : hit831 q → hit1009 q → hit1204 q → False :=
  fun h831 h1009 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1009 h1009))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1008_1212_1296 (_rows : Prices q) : hit831 q → hit1008 q → hit1212 q → hit1296 q → False :=
  fun h831 h1008 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1008 h1008))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_1006_1204 (_rows : Prices q) : hit831 q → hit1006 q → hit1204 q → False :=
  fun h831 h1006 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1006 h1006))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban831_990_1025_1300_1301 (_rows : Prices q) : hit831 q → hit990 q → hit1025 q → hit1300 q → hit1301 q → False :=
  fun h831 h990 h1025 h1300 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up990 h990))) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban831_990_1025_1296_1300 (_rows : Prices q) : hit831 q → hit990 q → hit1025 q → hit1296 q → hit1300 q → False :=
  fun h831 h990 h1025 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up990 h990))) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban831_990_1025_1295_1301 (_rows : Prices q) : hit831 q → hit990 q → hit1025 q → hit1295 q → hit1301 q → False :=
  fun h831 h990 h1025 h1295 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up990 h990))) (Strict.weak (up1025 h1025))) (Strict.weak (up1295 h1295))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban831_986_1296 (_rows : Prices q) : hit831 q → hit986 q → hit1296 q → False :=
  fun h831 h986 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up986 h986))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_985_1296 (_rows : Prices q) : hit831 q → hit985 q → hit1296 q → False :=
  fun h831 h985 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up985 h985))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_969_1052_1296 (_rows : Prices q) : hit831 q → hit969 q → hit1052 q → hit1296 q → False :=
  fun h831 h969 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up969 h969))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban831_948_1296 (_rows : Prices q) : hit831 q → hit948 q → hit1296 q → False :=
  fun h831 h948 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up948 h948))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_919_1212 (_rows : Prices q) : hit831 q → hit919 q → hit1212 q → False :=
  fun h831 h919 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up919 h919))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban831_919_1204 (_rows : Prices q) : hit831 q → hit919 q → hit1204 q → False :=
  fun h831 h919 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up919 h919))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban831_918 (_rows : Prices q) : hit831 q → hit918 q → False :=
  fun h831 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up918 h918))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_914_1296 (_rows : Prices q) : hit831 q → hit914 q → hit1296 q → False :=
  fun h831 h914 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up914 h914))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_909_1218 (_rows : Prices q) : hit831 q → hit909 q → hit1218 q → False :=
  fun h831 h909 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up909 h909))) (Strict.weak (up1218 h1218))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_909_1213_1299 (_rows : Prices q) : hit831 q → hit909 q → hit1213 q → hit1299 q → False :=
  fun h831 h909 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_909_1212_1301 (_rows : Prices q) : hit831 q → hit909 q → hit1212 q → hit1301 q → False :=
  fun h831 h909 h1212 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up909 h909))) (Strict.weak (up1212 h1212))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban831_908_1301 (_rows : Prices q) : hit831 q → hit908 q → hit1301 q → False :=
  fun h831 h908 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up908 h908))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_908_1296 (_rows : Prices q) : hit831 q → hit908 q → hit1296 q → False :=
  fun h831 h908 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up908 h908))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban831_906_1296 (_rows : Prices q) : hit831 q → hit906 q → hit1296 q → False :=
  fun h831 h906 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban831_904_1213_1299 (_rows : Prices q) : hit831 q → hit904 q → hit1213 q → hit1299 q → False :=
  fun h831 h904 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_904_1212_1296 (_rows : Prices q) : hit831 q → hit904 q → hit1212 q → hit1296 q → False :=
  fun h831 h904 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up904 h904))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_901_1218 (_rows : Prices q) : hit831 q → hit901 q → hit1218 q → False :=
  fun h831 h901 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up901 h901))) (Strict.weak (up1218 h1218))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_871_1228_1299 (_rows : Prices q) : hit831 q → hit871 q → hit1228 q → hit1299 q → False :=
  fun h831 h871 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up871 h871))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban831_842_1177_1296 (_rows : Prices q) : hit831 q → hit842 q → hit1177 q → hit1296 q → False :=
  fun h831 h842 h1177 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1177 h1177))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_842_1048_1296 (_rows : Prices q) : hit831 q → hit842 q → hit1048 q → hit1296 q → False :=
  fun h831 h842 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up842 h842))) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban831_842_978_1296 (_rows : Prices q) : hit831 q → hit842 q → hit978 q → hit1296 q → False :=
  fun h831 h842 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up842 h842))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban831_842_966_1296 (_rows : Prices q) : hit831 q → hit842 q → hit966 q → hit1296 q → False :=
  fun h831 h842 h966 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban831_841_1296 (_rows : Prices q) : hit831 q → hit841 q → hit1296 q → False :=
  fun h831 h841 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up841 h841))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1265 (_rows : Prices q) : hit830 q → hit1265 q → False :=
  fun h830 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1261 (_rows : Prices q) : hit830 q → hit1261 q → False :=
  fun h830 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1226 (_rows : Prices q) : hit830 q → hit1226 q → False :=
  fun h830 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1226 h1226))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1215 (_rows : Prices q) : hit830 q → hit1215 q → False :=
  fun h830 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1215 h1215))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1108 (_rows : Prices q) : hit830 q → hit1108 q → False :=
  fun h830 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1108 h1108))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban830_1089 (_rows : Prices q) : hit830 q → hit1089 q → False :=
  fun h830 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1088 (_rows : Prices q) : hit830 q → hit1088 q → False :=
  fun h830 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1048 (_rows : Prices q) : hit830 q → hit1048 q → False :=
  fun h830 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1025_1301 (_rows : Prices q) : hit830 q → hit1025 q → hit1301 q → False :=
  fun h830 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1025_1300 (_rows : Prices q) : hit830 q → hit1025 q → hit1300 q → False :=
  fun h830 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1025_1296 (_rows : Prices q) : hit830 q → hit1025 q → hit1296 q → False :=
  fun h830 h1025 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1025_1095_1299 (_rows : Prices q) : hit830 q → hit1025 q → hit1095 q → hit1299 q → False :=
  fun h830 h1025 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban830_1025_1092_1299 (_rows : Prices q) : hit830 q → hit1025 q → hit1092 q → hit1299 q → False :=
  fun h830 h1025 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_1024 (_rows : Prices q) : hit830 q → hit1024 q → False :=
  fun h830 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1024 h1024))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban830_1023_1296 (_rows : Prices q) : hit830 q → hit1023 q → hit1296 q → False :=
  fun h830 h1023 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1023 h1023))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1022_1296 (_rows : Prices q) : hit830 q → hit1022 q → hit1296 q → False :=
  fun h830 h1022 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1022 h1022))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1020_1301 (_rows : Prices q) : hit830 q → hit1020 q → hit1301 q → False :=
  fun h830 h1020 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1020 h1020))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1020_1296 (_rows : Prices q) : hit830 q → hit1020 q → hit1296 q → False :=
  fun h830 h1020 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1020 h1020))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1019_1296 (_rows : Prices q) : hit830 q → hit1019 q → hit1296 q → False :=
  fun h830 h1019 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1019 h1019))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1017_1296 (_rows : Prices q) : hit830 q → hit1017 q → hit1296 q → False :=
  fun h830 h1017 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1017 h1017))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1017_1092_1299 (_rows : Prices q) : hit830 q → hit1017 q → hit1092 q → hit1299 q → False :=
  fun h830 h1017 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1017 h1017))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1017_1053 (_rows : Prices q) : hit830 q → hit1017 q → hit1053 q → False :=
  fun h830 h1017 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1053 h1053))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban830_1014 (_rows : Prices q) : hit830 q → hit1014 q → False :=
  fun h830 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1014 h1014))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban830_936 (_rows : Prices q) : hit830 q → hit936 q → False :=
  fun h830 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up936 h936))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban830_919 (_rows : Prices q) : hit830 q → hit919 q → False :=
  fun h830 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up919 h919))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban830_909_1301 (_rows : Prices q) : hit830 q → hit909 q → hit1301 q → False :=
  fun h830 h909 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up909 h909))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_909_1299 (_rows : Prices q) : hit830 q → hit909 q → hit1299 q → False :=
  fun h830 h909 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up909 h909))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_908 (_rows : Prices q) : hit830 q → hit908 q → False :=
  fun h830 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up908 h908))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban830_907_1301 (_rows : Prices q) : hit830 q → hit907 q → hit1301 q → False :=
  fun h830 h907 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up907 h907))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban830_907_1204 (_rows : Prices q) : hit830 q → hit907 q → hit1204 q → False :=
  fun h830 h907 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up907 h907))) (Strict.weak (up1204 h1204))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban830_906_1296 (_rows : Prices q) : hit830 q → hit906 q → hit1296 q → False :=
  fun h830 h906 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up906 h906))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban830_904_1301 (_rows : Prices q) : hit830 q → hit904 q → hit1301 q → False :=
  fun h830 h904 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up904 h904))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_904_1299 (_rows : Prices q) : hit830 q → hit904 q → hit1299 q → False :=
  fun h830 h904 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up904 h904))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban830_899 (_rows : Prices q) : hit830 q → hit899 q → False :=
  fun h830 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up899 h899))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban830_841 (_rows : Prices q) : hit830 q → hit841 q → False :=
  fun h830 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up841 h841))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban829_1228 (_rows : Prices q) : hit829 q → hit1228 q → False :=
  fun h829 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1227 (_rows : Prices q) : hit829 q → hit1227 q → False :=
  fun h829 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban829_1226 (_rows : Prices q) : hit829 q → hit1226 q → False :=
  fun h829 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1226 h1226))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban829_1224 (_rows : Prices q) : hit829 q → hit1224 q → False :=
  fun h829 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1222 (_rows : Prices q) : hit829 q → hit1222 q → False :=
  fun h829 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1222 h1222))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1221 (_rows : Prices q) : hit829 q → hit1221 q → False :=
  fun h829 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1218 (_rows : Prices q) : hit829 q → hit1218 q → False :=
  fun h829 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1218 h1218))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1215 (_rows : Prices q) : hit829 q → hit1215 q → False :=
  fun h829 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1215 h1215))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban829_1214 (_rows : Prices q) : hit829 q → hit1214 q → False :=
  fun h829 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1214 h1214))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1213_1301 (_rows : Prices q) : hit829 q → hit1213 q → hit1301 q → False :=
  fun h829 h1213 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1213 h1213))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1213_1296 (_rows : Prices q) : hit829 q → hit1213 q → hit1296 q → False :=
  fun h829 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban829_1212 (_rows : Prices q) : hit829 q → hit1212 q → False :=
  fun h829 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1212 h1212))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban829_1210 (_rows : Prices q) : hit829 q → hit1210 q → False :=
  fun h829 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1209 (_rows : Prices q) : hit829 q → hit1209 q → False :=
  fun h829 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1207 (_rows : Prices q) : hit829 q → hit1207 q → False :=
  fun h829 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1207 h1207))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban829_1206 (_rows : Prices q) : hit829 q → hit1206 q → False :=
  fun h829 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1206 h1206))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban829_1204 (_rows : Prices q) : hit829 q → hit1204 q → False :=
  fun h829 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1204 h1204))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1203 (_rows : Prices q) : hit829 q → hit1203 q → False :=
  fun h829 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Tablek1
