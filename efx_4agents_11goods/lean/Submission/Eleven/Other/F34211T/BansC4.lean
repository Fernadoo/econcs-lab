import Submission.Eleven.Other.F34211T.Relations0
import Submission.Eleven.Other.F34211T.Relations1
import Submission.Eleven.Other.F34211T.Relations2
import Submission.Eleven.Other.F34211T.Relations3
import Submission.Eleven.Other.F34211T.Relations4
import Submission.Eleven.Other.F34211T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban856_1126 (_rows : Prices q) : hit856 q → hit1126 q → False :=
  fun h856 h1126 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1126 h1126))) (rowBound126 _rows)) rfl

theorem ban856_1109 (_rows : Prices q) : hit856 q → hit1109 q → False :=
  fun h856 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1109 h1109))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban856_1028_1312 (_rows : Prices q) : hit856 q → hit1028 q → hit1312 q → False :=
  fun h856 h1028 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1028 h1028))) (Strict.weak (up1312 h1312))) (rowBound120 _rows)) (rowBound150 _rows)) rfl

theorem ban856_n847 (_rows : Prices q) : hit856 q → ¬ hit847 q → False :=
  fun h856 h847 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down847 h847)) (rowBound123 _rows)) rfl

theorem ban856_n854 (_rows : Prices q) : hit856 q → ¬ hit854 q → False :=
  fun h856 h854 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down854 h854)) (rowBound127 _rows)) rfl

theorem ban855_n847 (_rows : Prices q) : hit855 q → ¬ hit847 q → False :=
  fun h855 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down847 h847)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban855_n850 (_rows : Prices q) : hit855 q → ¬ hit850 q → False :=
  fun h855 h850 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down850 h850)) (rowBound125 _rows)) rfl

theorem ban855_n853 (_rows : Prices q) : hit855 q → ¬ hit853 q → False :=
  fun h855 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down853 h853)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban855_n854 (_rows : Prices q) : hit855 q → ¬ hit854 q → False :=
  fun h855 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down854 h854)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban854_1306_1329 (_rows : Prices q) : hit854 q → hit1306 q → hit1329 q → False :=
  fun h854 h1306 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1306 h1306))) (Strict.weak (up1329 h1329))) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban854_1224 (_rows : Prices q) : hit854 q → hit1224 q → False :=
  fun h854 h1224 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1224 h1224))) (rowBound146 _rows)) rfl

theorem ban854_1216_1300 (_rows : Prices q) : hit854 q → hit1216 q → hit1300 q → False :=
  fun h854 h1216 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1216 h1216))) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) rfl

theorem ban854_1214 (_rows : Prices q) : hit854 q → hit1214 q → False :=
  fun h854 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1214 h1214))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban854_1047_1212 (_rows : Prices q) : hit854 q → hit1047 q → hit1212 q → False :=
  fun h854 h1047 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1047 h1047))) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban854_1031_1109 (_rows : Prices q) : hit854 q → hit1031 q → hit1109 q → False :=
  fun h854 h1031 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1031 h1031))) (Strict.weak (up1109 h1109))) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban854_985_1199 (_rows : Prices q) : hit854 q → hit985 q → hit1199 q → False :=
  fun h854 h985 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up985 h985))) (Strict.weak (up1199 h1199))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban854_930_1053_1300 (_rows : Prices q) : hit854 q → hit930 q → hit1053 q → hit1300 q → False :=
  fun h854 h930 h1053 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1053 h1053))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban853_1306 (_rows : Prices q) : hit853 q → hit1306 q → False :=
  fun h853 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1306 h1306))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban853_1300 (_rows : Prices q) : hit853 q → hit1300 q → False :=
  fun h853 h1300 => Strict.close (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1300 h1300))) (rowBound142 _rows)) rfl

theorem ban853_1224 (_rows : Prices q) : hit853 q → hit1224 q → False :=
  fun h853 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1224 h1224))) (rowBound127 _rows)) (rowBound142 _rows)) rfl

theorem ban853_1223 (_rows : Prices q) : hit853 q → hit1223 q → False :=
  fun h853 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1223 h1223))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1212_1299 (_rows : Prices q) : hit853 q → hit1212 q → hit1299 q → False :=
  fun h853 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban853_1193 (_rows : Prices q) : hit853 q → hit1193 q → False :=
  fun h853 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1193 h1193))) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban853_1192 (_rows : Prices q) : hit853 q → hit1192 q → False :=
  fun h853 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1192 h1192))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban853_1179 (_rows : Prices q) : hit853 q → hit1179 q → False :=
  fun h853 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1179 h1179))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_1101_1221 (_rows : Prices q) : hit853 q → hit1101 q → hit1221 q → False :=
  fun h853 h1101 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1101 h1101))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban853_1100_1188 (_rows : Prices q) : hit853 q → hit1100 q → hit1188 q → False :=
  fun h853 h1100 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1100 h1100))) (Strict.weak (up1188 h1188))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban853_1012_1297 (_rows : Prices q) : hit853 q → hit1012 q → hit1297 q → False :=
  fun h853 h1012 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1012 h1012))) (Strict.weak (up1297 h1297))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_1005_1297 (_rows : Prices q) : hit853 q → hit1005 q → hit1297 q → False :=
  fun h853 h1005 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1005 h1005))) (Strict.weak (up1297 h1297))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_985_1312 (_rows : Prices q) : hit853 q → hit985 q → hit1312 q → False :=
  fun h853 h985 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up985 h985))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban853_985_1221 (_rows : Prices q) : hit853 q → hit985 q → hit1221 q → False :=
  fun h853 h985 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up985 h985))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban853_976_1297 (_rows : Prices q) : hit853 q → hit976 q → hit1297 q → False :=
  fun h853 h976 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up976 h976))) (Strict.weak (up1297 h1297))) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_940_1087 (_rows : Prices q) : hit853 q → hit940 q → hit1087 q → False :=
  fun h853 h940 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up940 h940))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_939_994_1297 (_rows : Prices q) : hit853 q → hit939 q → hit994 q → hit1297 q → False :=
  fun h853 h939 h994 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_883_970_1100_1297 (_rows : Prices q) : hit853 q → hit883 q → hit970 q → hit1100 q → hit1297 q → False :=
  fun h853 h883 h970 h1100 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up883 h883))) (Strict.weak (up970 h970))) (Strict.weak (up1100 h1100))) (Strict.weak (up1297 h1297))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban852_1303 (_rows : Prices q) : hit852 q → hit1303 q → False :=
  fun h852 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban852_1300 (_rows : Prices q) : hit852 q → hit1300 q → False :=
  fun h852 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban852_1193 (_rows : Prices q) : hit852 q → hit1193 q → False :=
  fun h852 h1193 => Strict.close (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1193 h1193))) (rowBound130 _rows)) rfl

theorem ban852_1109 (_rows : Prices q) : hit852 q → hit1109 q → False :=
  fun h852 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban852_976_1246 (_rows : Prices q) : hit852 q → hit976 q → hit1246 q → False :=
  fun h852 h976 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up976 h976))) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban852_n849 (_rows : Prices q) : hit852 q → ¬ hit849 q → False :=
  fun h852 h849 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down849 h849)) (rowBound125 _rows)) rfl

theorem ban852_n853 (_rows : Prices q) : hit852 q → ¬ hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound128 _rows)) rfl

theorem ban852_n950 (_rows : Prices q) : hit852 q → ¬ hit950 q → False :=
  fun h852 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down950 h950)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban851_1330 (_rows : Prices q) : hit851 q → hit1330 q → False :=
  fun h851 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban851_1305 (_rows : Prices q) : hit851 q → hit1305 q → False :=
  fun h851 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban851_1300 (_rows : Prices q) : hit851 q → hit1300 q → False :=
  fun h851 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban851_1299 (_rows : Prices q) : hit851 q → hit1299 q → False :=
  fun h851 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban851_1126 (_rows : Prices q) : hit851 q → hit1126 q → False :=
  fun h851 h1126 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1126 h1126))) (rowBound130 _rows)) rfl

theorem ban851_1109 (_rows : Prices q) : hit851 q → hit1109 q → False :=
  fun h851 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban851_1087 (_rows : Prices q) : hit851 q → hit1087 q → False :=
  fun h851 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban851_983_1249 (_rows : Prices q) : hit851 q → hit983 q → hit1249 q → False :=
  fun h851 h983 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up983 h983))) (Strict.weak (up1249 h1249))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban851_983_1221 (_rows : Prices q) : hit851 q → hit983 q → hit1221 q → False :=
  fun h851 h983 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up983 h983))) (Strict.weak (up1221 h1221))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban851_978_1221 (_rows : Prices q) : hit851 q → hit978 q → hit1221 q → False :=
  fun h851 h978 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up978 h978))) (Strict.weak (up1221 h1221))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban850_1300 (_rows : Prices q) : hit850 q → hit1300 q → False :=
  fun h850 h1300 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1300 h1300))) (rowBound138 _rows)) rfl

theorem ban850_1224 (_rows : Prices q) : hit850 q → hit1224 q → False :=
  fun h850 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1224 h1224))) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban850_1221_1299 (_rows : Prices q) : hit850 q → hit1221 q → hit1299 q → False :=
  fun h850 h1221 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban850_985_1312 (_rows : Prices q) : hit850 q → hit985 q → hit1312 q → False :=
  fun h850 h985 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban850_940_1299 (_rows : Prices q) : hit850 q → hit940 q → hit1299 q → False :=
  fun h850 h940 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up940 h940))) (Strict.weak (up1299 h1299))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban849_1300 (_rows : Prices q) : hit849 q → hit1300 q → False :=
  fun h849 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban849_1224 (_rows : Prices q) : hit849 q → hit1224 q → False :=
  fun h849 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1224 h1224))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban849_1221 (_rows : Prices q) : hit849 q → hit1221 q → False :=
  fun h849 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1221 h1221))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban849_1031 (_rows : Prices q) : hit849 q → hit1031 q → False :=
  fun h849 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1031 h1031))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban849_978_1312 (_rows : Prices q) : hit849 q → hit978 q → hit1312 q → False :=
  fun h849 h978 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up978 h978))) (Strict.weak (up1312 h1312))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban847_1196_1299 (_rows : Prices q) : hit847 q → hit1196 q → hit1299 q → False :=
  fun h847 h1196 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1196 h1196))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban847_1031_1145 (_rows : Prices q) : hit847 q → hit1031 q → hit1145 q → False :=
  fun h847 h1031 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1031 h1031))) (Strict.weak (up1145 h1145))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban847_1016 (_rows : Prices q) : hit847 q → hit1016 q → False :=
  fun h847 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1016 h1016))) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban847_1015 (_rows : Prices q) : hit847 q → hit1015 q → False :=
  fun h847 h1015 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1015 h1015))) (rowBound124 _rows)) rfl

theorem ban846_1300 (_rows : Prices q) : hit846 q → hit1300 q → False :=
  fun h846 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban846_1152 (_rows : Prices q) : hit846 q → hit1152 q → False :=
  fun h846 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban846_1033_1316 (_rows : Prices q) : hit846 q → hit1033 q → hit1316 q → False :=
  fun h846 h1033 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban846_1033_1230 (_rows : Prices q) : hit846 q → hit1033 q → hit1230 q → False :=
  fun h846 h1033 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban846_1033_1216 (_rows : Prices q) : hit846 q → hit1033 q → hit1216 q → False :=
  fun h846 h1033 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1033 h1033))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban846_1031 (_rows : Prices q) : hit846 q → hit1031 q → False :=
  fun h846 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1031 h1031))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban846_972 (_rows : Prices q) : hit846 q → hit972 q → False :=
  fun h846 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up972 h972))) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban846_971 (_rows : Prices q) : hit846 q → hit971 q → False :=
  fun h846 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up971 h971))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban845_1224 (_rows : Prices q) : hit845 q → hit1224 q → False :=
  fun h845 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1224 h1224))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban845_1033 (_rows : Prices q) : hit845 q → hit1033 q → False :=
  fun h845 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1033 h1033))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban845_1022_1297 (_rows : Prices q) : hit845 q → hit1022 q → hit1297 q → False :=
  fun h845 h1022 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban845_n846 (_rows : Prices q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound127 _rows)) rfl

theorem ban845_n847 (_rows : Prices q) : hit845 q → ¬ hit847 q → False :=
  fun h845 h847 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down847 h847)) (rowBound130 _rows)) rfl

theorem ban845_n935 (_rows : Prices q) : hit845 q → ¬ hit935 q → False :=
  fun h845 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down935 h935)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban845_n1318 (_rows : Prices q) : hit845 q → ¬ hit1318 q → False :=
  fun h845 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1318 h1318)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban844_1330 (_rows : Prices q) : hit844 q → hit1330 q → False :=
  fun h844 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound150 _rows)) rfl

theorem ban844_1299 (_rows : Prices q) : hit844 q → hit1299 q → False :=
  fun h844 h1299 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) rfl

theorem ban844_1279_1306 (_rows : Prices q) : hit844 q → hit1279 q → hit1306 q → False :=
  fun h844 h1279 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1279 h1279))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban844_1151 (_rows : Prices q) : hit844 q → hit1151 q → False :=
  fun h844 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban844_1030_1315 (_rows : Prices q) : hit844 q → hit1030 q → hit1315 q → False :=
  fun h844 h1030 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1030 h1030))) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban844_985_1311 (_rows : Prices q) : hit844 q → hit985 q → hit1311 q → False :=
  fun h844 h985 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up985 h985))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban843_n842 (_rows : Prices q) : hit843 q → ¬ hit842 q → False :=
  fun h843 h842 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down842 h842)) (rowBound131 _rows)) rfl

theorem ban842_1330 (_rows : Prices q) : hit842 q → hit1330 q → False :=
  fun h842 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound146 _rows)) rfl

theorem ban842_1299 (_rows : Prices q) : hit842 q → hit1299 q → False :=
  fun h842 h1299 => Strict.close (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1299 h1299))) (rowBound146 _rows)) rfl

theorem ban842_1280 (_rows : Prices q) : hit842 q → hit1280 q → False :=
  fun h842 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1280 h1280))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban842_1275_1305 (_rows : Prices q) : hit842 q → hit1275 q → hit1305 q → False :=
  fun h842 h1275 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1275 h1275))) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban842_1246_1305 (_rows : Prices q) : hit842 q → hit1246 q → hit1305 q → False :=
  fun h842 h1246 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1246 h1246))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban842_1226_1251 (_rows : Prices q) : hit842 q → hit1226 q → hit1251 q → False :=
  fun h842 h1226 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1226 h1226))) (Strict.weak (up1251 h1251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban842_1192 (_rows : Prices q) : hit842 q → hit1192 q → False :=
  fun h842 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1192 h1192))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban842_1178_1300 (_rows : Prices q) : hit842 q → hit1178 q → hit1300 q → False :=
  fun h842 h1178 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1178 h1178))) (Strict.weak (up1300 h1300))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban842_1151 (_rows : Prices q) : hit842 q → hit1151 q → False :=
  fun h842 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban842_1127 (_rows : Prices q) : hit842 q → hit1127 q → False :=
  fun h842 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1127 h1127))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban842_1109_1301 (_rows : Prices q) : hit842 q → hit1109 q → hit1301 q → False :=
  fun h842 h1109 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1109 h1109))) (Strict.weak (up1301 h1301))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban842_1030_1311 (_rows : Prices q) : hit842 q → hit1030 q → hit1311 q → False :=
  fun h842 h1030 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1030 h1030))) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban842_1018_1296 (_rows : Prices q) : hit842 q → hit1018 q → hit1296 q → False :=
  fun h842 h1018 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1018 h1018))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban842_985_1311 (_rows : Prices q) : hit842 q → hit985 q → hit1311 q → False :=
  fun h842 h985 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up985 h985))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban842_930_985_1296 (_rows : Prices q) : hit842 q → hit930 q → hit985 q → hit1296 q → False :=
  fun h842 h930 h985 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1296 h1296))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban841_1330 (_rows : Prices q) : hit841 q → hit1330 q → False :=
  fun h841 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban841_1304 (_rows : Prices q) : hit841 q → hit1304 q → False :=
  fun h841 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1304 h1304))) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban841_1302 (_rows : Prices q) : hit841 q → hit1302 q → False :=
  fun h841 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban841_1299 (_rows : Prices q) : hit841 q → hit1299 q → False :=
  fun h841 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1299 h1299))) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban841_1279 (_rows : Prices q) : hit841 q → hit1279 q → False :=
  fun h841 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1279 h1279))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban841_1275_1305 (_rows : Prices q) : hit841 q → hit1275 q → hit1305 q → False :=
  fun h841 h1275 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1305 h1305))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban841_1251 (_rows : Prices q) : hit841 q → hit1251 q → False :=
  fun h841 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1251 h1251))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban841_1151 (_rows : Prices q) : hit841 q → hit1151 q → False :=
  fun h841 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1151 h1151))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban841_1016_1296 (_rows : Prices q) : hit841 q → hit1016 q → hit1296 q → False :=
  fun h841 h1016 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban841_994 (_rows : Prices q) : hit841 q → hit994 q → False :=
  fun h841 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up994 h994))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban841_993_1311 (_rows : Prices q) : hit841 q → hit993 q → hit1311 q → False :=
  fun h841 h993 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up993 h993))) (Strict.weak (up1311 h1311))) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban841_894_1014_1296 (_rows : Prices q) : hit841 q → hit894 q → hit1014 q → hit1296 q → False :=
  fun h841 h894 h1014 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up894 h894))) (Strict.weak (up1014 h1014))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban840_n842 (_rows : Prices q) : hit840 q → ¬ hit842 q → False :=
  fun h840 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down842 h842)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban839_1330 (_rows : Prices q) : hit839 q → hit1330 q → False :=
  fun h839 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban839_1305 (_rows : Prices q) : hit839 q → hit1305 q → False :=
  fun h839 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban839_1304 (_rows : Prices q) : hit839 q → hit1304 q → False :=
  fun h839 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban839_1299 (_rows : Prices q) : hit839 q → hit1299 q → False :=
  fun h839 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban839_1280 (_rows : Prices q) : hit839 q → hit1280 q → False :=
  fun h839 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1280 h1280))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban839_1151 (_rows : Prices q) : hit839 q → hit1151 q → False :=
  fun h839 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1151 h1151))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban839_1127 (_rows : Prices q) : hit839 q → hit1127 q → False :=
  fun h839 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1127 h1127))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban839_1087 (_rows : Prices q) : hit839 q → hit1087 q → False :=
  fun h839 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban839_1030_1311 (_rows : Prices q) : hit839 q → hit1030 q → hit1311 q → False :=
  fun h839 h1030 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1030 h1030))) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban839_993_1311 (_rows : Prices q) : hit839 q → hit993 q → hit1311 q → False :=
  fun h839 h993 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up993 h993))) (Strict.weak (up1311 h1311))) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban839_n947 (_rows : Prices q) : hit839 q → ¬ hit947 q → False :=
  fun h839 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down947 h947)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban837_1031 (_rows : Prices q) : hit837 q → hit1031 q → False :=
  fun h837 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1031 h1031))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban837_1030 (_rows : Prices q) : hit837 q → hit1030 q → False :=
  fun h837 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1030 h1030))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban837_1022_1296 (_rows : Prices q) : hit837 q → hit1022 q → hit1296 q → False :=
  fun h837 h1022 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban837_1019_1296 (_rows : Prices q) : hit837 q → hit1019 q → hit1296 q → False :=
  fun h837 h1019 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban837_991 (_rows : Prices q) : hit837 q → hit991 q → False :=
  fun h837 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up991 h991))) (rowBound122 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban837_n935 (_rows : Prices q) : hit837 q → ¬ hit935 q → False :=
  fun h837 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down935 h935)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban837_n1319 (_rows : Prices q) : hit837 q → ¬ hit1319 q → False :=
  fun h837 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1319 h1319)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban836_1301 (_rows : Prices q) : hit836 q → hit1301 q → False :=
  fun h836 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban835_n834 (_rows : Prices q) : hit835 q → ¬ hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down834 h834)) (rowBound131 _rows)) rfl

theorem ban834_1256_1300 (_rows : Prices q) : hit834 q → hit1256 q → hit1300 q → False :=
  fun h834 h1256 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1256 h1256))) (Strict.weak (up1300 h1300))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban834_1248_1300 (_rows : Prices q) : hit834 q → hit1248 q → hit1300 q → False :=
  fun h834 h1248 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1248 h1248))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban834_1212 (_rows : Prices q) : hit834 q → hit1212 q → False :=
  fun h834 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1212 h1212))) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban834_1178 (_rows : Prices q) : hit834 q → hit1178 q → False :=
  fun h834 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1178 h1178))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban834_1151_1197 (_rows : Prices q) : hit834 q → hit1151 q → hit1197 q → False :=
  fun h834 h1151 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1151 h1151))) (Strict.weak (up1197 h1197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban834_1014 (_rows : Prices q) : hit834 q → hit1014 q → False :=
  fun h834 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1014 h1014))) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban834_1012_1296 (_rows : Prices q) : hit834 q → hit1012 q → hit1296 q → False :=
  fun h834 h1012 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1012 h1012))) (Strict.weak (up1296 h1296))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban834_930_1300_1304 (_rows : Prices q) : hit834 q → hit930 q → hit1300 q → hit1304 q → False :=
  fun h834 h930 h1300 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up930 h930))) (Strict.weak (up1300 h1300))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban833_1302 (_rows : Prices q) : hit833 q → hit1302 q → False :=
  fun h833 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban833_1178 (_rows : Prices q) : hit833 q → hit1178 q → False :=
  fun h833 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban833_n953 (_rows : Prices q) : hit833 q → ¬ hit953 q → False :=
  fun h833 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down953 h953)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban832_n834 (_rows : Prices q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban831_1303 (_rows : Prices q) : hit831 q → hit1303 q → False :=
  fun h831 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban831_849_1030_1190 (_rows : Prices q) : hit831 q → hit849 q → hit1030 q → hit1190 q → False :=
  fun h831 h849 h1030 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up849 h849))) (Strict.weak (up1030 h1030))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban829_1033 (_rows : Prices q) : hit829 q → hit1033 q → False :=
  fun h829 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1033 h1033))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban829_n935 (_rows : Prices q) : hit829 q → ¬ hit935 q → False :=
  fun h829 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down935 h935)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban829_n1321 (_rows : Prices q) : hit829 q → ¬ hit1321 q → False :=
  fun h829 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1321 h1321)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban828_1275_1297 (_rows : Prices q) : hit828 q → hit1275 q → hit1297 q → False :=
  fun h828 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1250_1297 (_rows : Prices q) : hit828 q → hit1250 q → hit1297 q → False :=
  fun h828 h1250 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1250 h1250))) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1246 (_rows : Prices q) : hit828 q → hit1246 q → False :=
  fun h828 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1221_1258_1296 (_rows : Prices q) : hit828 q → hit1221 q → hit1258 q → hit1296 q → False :=
  fun h828 h1221 h1258 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1221_1251_1296 (_rows : Prices q) : hit828 q → hit1221 q → hit1251 q → hit1296 q → False :=
  fun h828 h1221 h1251 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1221 h1221))) (Strict.weak (up1251 h1251))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1221_1247 (_rows : Prices q) : hit828 q → hit1221 q → hit1247 q → False :=
  fun h828 h1221 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1221 h1221))) (Strict.weak (up1247 h1247))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1216_1296 (_rows : Prices q) : hit828 q → hit1216 q → hit1296 q → False :=
  fun h828 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1214_1296 (_rows : Prices q) : hit828 q → hit1214 q → hit1296 q → False :=
  fun h828 h1214 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1214 h1214))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban828_1191_1296 (_rows : Prices q) : hit828 q → hit1191 q → hit1296 q → False :=
  fun h828 h1191 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1191 h1191))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1190_1250_1296 (_rows : Prices q) : hit828 q → hit1190 q → hit1250 q → hit1296 q → False :=
  fun h828 h1190 h1250 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1190 h1190))) (Strict.weak (up1250 h1250))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1189_1296 (_rows : Prices q) : hit828 q → hit1189 q → hit1296 q → False :=
  fun h828 h1189 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1189 h1189))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1149_1224_1250 (_rows : Prices q) : hit828 q → hit1149 q → hit1224 q → hit1250 q → False :=
  fun h828 h1149 h1224 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1149 h1149))) (Strict.weak (up1224 h1224))) (Strict.weak (up1250 h1250))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1053_1200_1296 (_rows : Prices q) : hit828 q → hit1053 q → hit1200 q → hit1296 q → False :=
  fun h828 h1053 h1200 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1053 h1053))) (Strict.weak (up1200 h1200))) (Strict.weak (up1296 h1296))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1051_1200 (_rows : Prices q) : hit828 q → hit1051 q → hit1200 q → False :=
  fun h828 h1051 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1051 h1051))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban828_1047_1200 (_rows : Prices q) : hit828 q → hit1047 q → hit1200 q → False :=
  fun h828 h1047 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1047 h1047))) (Strict.weak (up1200 h1200))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_946_1053_1191_1299 (_rows : Prices q) : hit828 q → hit946 q → hit1053 q → hit1191 q → hit1299 q → False :=
  fun h828 h946 h1053 h1191 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up946 h946))) (Strict.weak (up1053 h1053))) (Strict.weak (up1191 h1191))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_940_1194_1296 (_rows : Prices q) : hit828 q → hit940 q → hit1194 q → hit1296 q → False :=
  fun h828 h940 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up940 h940))) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban828_870_1194_1296 (_rows : Prices q) : hit828 q → hit870 q → hit1194 q → hit1296 q → False :=
  fun h828 h870 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up870 h870))) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_870_1191_1299 (_rows : Prices q) : hit828 q → hit870 q → hit1191 q → hit1299 q → False :=
  fun h828 h870 h1191 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up870 h870))) (Strict.weak (up1191 h1191))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban828_863_1251_1297 (_rows : Prices q) : hit828 q → hit863 q → hit1251 q → hit1297 q → False :=
  fun h828 h863 h1251 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up863 h863))) (Strict.weak (up1251 h1251))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban828_863_1151_1191 (_rows : Prices q) : hit828 q → hit863 q → hit1151 q → hit1191 q → False :=
  fun h828 h863 h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up863 h863))) (Strict.weak (up1151 h1151))) (Strict.weak (up1191 h1191))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban828_863_1149_1194 (_rows : Prices q) : hit828 q → hit863 q → hit1149 q → hit1194 q → False :=
  fun h828 h863 h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up863 h863))) (Strict.weak (up1149 h1149))) (Strict.weak (up1194 h1194))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban828_862_1256_1296 (_rows : Prices q) : hit828 q → hit862 q → hit1256 q → hit1296 q → False :=
  fun h828 h862 h1256 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up862 h862))) (Strict.weak (up1256 h1256))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban828_861_1194_1316 (_rows : Prices q) : hit828 q → hit861 q → hit1194 q → hit1316 q → False :=
  fun h828 h861 h1194 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up861 h861))) (Strict.weak (up1194 h1194))) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban828_856_1191_1305 (_rows : Prices q) : hit828 q → hit856 q → hit1191 q → hit1305 q → False :=
  fun h828 h856 h1191 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up856 h856))) (Strict.weak (up1191 h1191))) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban828_853_1092_1190 (_rows : Prices q) : hit828 q → hit853 q → hit1092 q → hit1190 q → False :=
  fun h828 h853 h1092 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up853 h853))) (Strict.weak (up1092 h1092))) (Strict.weak (up1190 h1190))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban828_n955 (_rows : Prices q) : hit828 q → ¬ hit955 q → False :=
  fun h828 h955 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down955 h955)) (rowBound123 _rows)) rfl

theorem ban827_1275_1297 (_rows : Prices q) : hit827 q → hit1275 q → hit1297 q → False :=
  fun h827 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban827_1258_1297 (_rows : Prices q) : hit827 q → hit1258 q → hit1297 q → False :=
  fun h827 h1258 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1258 h1258))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban827_1250 (_rows : Prices q) : hit827 q → hit1250 q → False :=
  fun h827 h1250 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1250 h1250))) (rowBound129 _rows)) rfl

theorem ban827_1247_1297 (_rows : Prices q) : hit827 q → hit1247 q → hit1297 q → False :=
  fun h827 h1247 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1297 h1297))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban827_1246 (_rows : Prices q) : hit827 q → hit1246 q → False :=
  fun h827 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban827_1216_1296 (_rows : Prices q) : hit827 q → hit1216 q → hit1296 q → False :=
  fun h827 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban827_1200_1296 (_rows : Prices q) : hit827 q → hit1200 q → hit1296 q → False :=
  fun h827 h1200 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1200 h1200))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban827_1194_1296 (_rows : Prices q) : hit827 q → hit1194 q → hit1296 q → False :=
  fun h827 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban827_1191 (_rows : Prices q) : hit827 q → hit1191 q → False :=
  fun h827 h1191 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1191 h1191))) (rowBound127 _rows)) rfl

theorem ban827_1189_1296 (_rows : Prices q) : hit827 q → hit1189 q → hit1296 q → False :=
  fun h827 h1189 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban827_1149_1194 (_rows : Prices q) : hit827 q → hit1149 q → hit1194 q → False :=
  fun h827 h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1149 h1149))) (Strict.weak (up1194 h1194))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban827_1051_1200 (_rows : Prices q) : hit827 q → hit1051 q → hit1200 q → False :=
  fun h827 h1051 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1051 h1051))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban827_n935 (_rows : Prices q) : hit827 q → ¬ hit935 q → False :=
  fun h827 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down935 h935)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban827_n937 (_rows : Prices q) : hit827 q → ¬ hit937 q → False :=
  fun h827 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down937 h937)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban827_n947 (_rows : Prices q) : hit827 q → ¬ hit947 q → False :=
  fun h827 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down947 h947)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban827_n950 (_rows : Prices q) : hit827 q → ¬ hit950 q → False :=
  fun h827 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down950 h950)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban827_n953 (_rows : Prices q) : hit827 q → ¬ hit953 q → False :=
  fun h827 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down953 h953)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban827_n954 (_rows : Prices q) : hit827 q → ¬ hit954 q → False :=
  fun h827 h954 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down954 h954)) (rowBound123 _rows)) rfl

theorem ban826_n792 (_rows : Prices q) : hit826 q → ¬ hit792 q → False :=
  fun h826 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down792 h792)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n800 (_rows : Prices q) : hit826 q → ¬ hit800 q → False :=
  fun h826 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down800 h800)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n820 (_rows : Prices q) : hit826 q → ¬ hit820 q → False :=
  fun h826 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down820 h820)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n821 (_rows : Prices q) : hit826 q → ¬ hit821 q → False :=
  fun h826 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down821 h821)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n823 (_rows : Prices q) : hit826 q → ¬ hit823 q → False :=
  fun h826 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down823 h823)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban826_n876 (_rows : Prices q) : hit826 q → ¬ hit876 q → False :=
  fun h826 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down876 h876)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n940 (_rows : Prices q) : hit826 q → ¬ hit940 q → False :=
  fun h826 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down940 h940)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n942 (_rows : Prices q) : hit826 q → ¬ hit942 q → False :=
  fun h826 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down942 h942)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban826_n946 (_rows : Prices q) : hit826 q → ¬ hit946 q → False :=
  fun h826 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down946 h946)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban826_n952 (_rows : Prices q) : hit826 q → ¬ hit952 q → False :=
  fun h826 h952 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down952 h952)) (rowBound123 _rows)) rfl

theorem ban826_n976 (_rows : Prices q) : hit826 q → ¬ hit976 q → False :=
  fun h826 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down976 h976)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n792 (_rows : Prices q) : hit824 q → ¬ hit792 q → False :=
  fun h824 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down792 h792)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n814 (_rows : Prices q) : hit824 q → ¬ hit814 q → False :=
  fun h824 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down814 h814)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n819 (_rows : Prices q) : hit824 q → ¬ hit819 q → False :=
  fun h824 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down819 h819)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n823 (_rows : Prices q) : hit824 q → ¬ hit823 q → False :=
  fun h824 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down823 h823)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban824_n887 (_rows : Prices q) : hit824 q → ¬ hit887 q → False :=
  fun h824 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down887 h887)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n939 (_rows : Prices q) : hit824 q → ¬ hit939 q → False :=
  fun h824 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down939 h939)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n942 (_rows : Prices q) : hit824 q → ¬ hit942 q → False :=
  fun h824 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down942 h942)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n946 (_rows : Prices q) : hit824 q → ¬ hit946 q → False :=
  fun h824 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down946 h946)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban823_1275_1297 (_rows : Prices q) : hit823 q → hit1275 q → hit1297 q → False :=
  fun h823 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1264_1297 (_rows : Prices q) : hit823 q → hit1264 q → hit1297 q → False :=
  fun h823 h1264 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1264 h1264))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1259 (_rows : Prices q) : hit823 q → hit1259 q → False :=
  fun h823 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1259 h1259))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1256_1297 (_rows : Prices q) : hit823 q → hit1256 q → hit1297 q → False :=
  fun h823 h1256 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1256 h1256))) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1250_1297 (_rows : Prices q) : hit823 q → hit1250 q → hit1297 q → False :=
  fun h823 h1250 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1250 h1250))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1246 (_rows : Prices q) : hit823 q → hit1246 q → False :=
  fun h823 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1246 h1246))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1232_1258_1296 (_rows : Prices q) : hit823 q → hit1232 q → hit1258 q → hit1296 q → False :=
  fun h823 h1232 h1258 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1232 h1232))) (Strict.weak (up1258 h1258))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1221_1258_1296 (_rows : Prices q) : hit823 q → hit1221 q → hit1258 q → hit1296 q → False :=
  fun h823 h1221 h1258 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1216_1279 (_rows : Prices q) : hit823 q → hit1216 q → hit1279 q → False :=
  fun h823 h1216 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1216 h1216))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1203_1296 (_rows : Prices q) : hit823 q → hit1203 q → hit1296 q → False :=
  fun h823 h1203 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1202_1256 (_rows : Prices q) : hit823 q → hit1202 q → hit1256 q → False :=
  fun h823 h1202 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1202 h1202))) (Strict.weak (up1256 h1256))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1191_1296 (_rows : Prices q) : hit823 q → hit1191 q → hit1296 q → False :=
  fun h823 h1191 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1191 h1191))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1190_1254 (_rows : Prices q) : hit823 q → hit1190 q → hit1254 q → False :=
  fun h823 h1190 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1190 h1190))) (Strict.weak (up1254 h1254))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1189_1296 (_rows : Prices q) : hit823 q → hit1189 q → hit1296 q → False :=
  fun h823 h1189 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1189 h1189))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1188 (_rows : Prices q) : hit823 q → hit1188 q → False :=
  fun h823 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1188 h1188))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1151_1195 (_rows : Prices q) : hit823 q → hit1151 q → hit1195 q → False :=
  fun h823 h1151 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1151 h1151))) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1124_1258_1301 (_rows : Prices q) : hit823 q → hit1124 q → hit1258 q → hit1301 q → False :=
  fun h823 h1124 h1258 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1124 h1124))) (Strict.weak (up1258 h1258))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1122 (_rows : Prices q) : hit823 q → hit1122 q → False :=
  fun h823 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1122 h1122))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban823_1092_1251_1297 (_rows : Prices q) : hit823 q → hit1092 q → hit1251 q → hit1297 q → False :=
  fun h823 h1092 h1251 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1092 h1092))) (Strict.weak (up1251 h1251))) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban823_1092_1250 (_rows : Prices q) : hit823 q → hit1092 q → hit1250 q → False :=
  fun h823 h1092 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1092 h1092))) (Strict.weak (up1250 h1250))) (rowBound129 _rows)) rfl

theorem ban823_1092_1191 (_rows : Prices q) : hit823 q → hit1092 q → hit1191 q → False :=
  fun h823 h1092 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1092 h1092))) (Strict.weak (up1191 h1191))) (rowBound127 _rows)) rfl

theorem ban823_1092_1124_1247 (_rows : Prices q) : hit823 q → hit1092 q → hit1124 q → hit1247 q → False :=
  fun h823 h1092 h1124 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1092 h1092))) (Strict.weak (up1124 h1124))) (Strict.weak (up1247 h1247))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban823_1087 (_rows : Prices q) : hit823 q → hit1087 q → False :=
  fun h823 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1087 h1087))) (rowBound123 _rows)) (rowBound146 _rows)) rfl

theorem ban823_1053_1258_1297 (_rows : Prices q) : hit823 q → hit1053 q → hit1258 q → hit1297 q → False :=
  fun h823 h1053 h1258 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1258 h1258))) (Strict.weak (up1297 h1297))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban823_1053_1247 (_rows : Prices q) : hit823 q → hit1053 q → hit1247 q → False :=
  fun h823 h1053 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1053 h1053))) (Strict.weak (up1247 h1247))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban823_1053_1200_1296 (_rows : Prices q) : hit823 q → hit1053 q → hit1200 q → hit1296 q → False :=
  fun h823 h1053 h1200 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1200 h1200))) (Strict.weak (up1296 h1296))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban823_1053_1092_1258 (_rows : Prices q) : hit823 q → hit1053 q → hit1092 q → hit1258 q → False :=
  fun h823 h1053 h1092 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1053 h1053))) (Strict.weak (up1092 h1092))) (Strict.weak (up1258 h1258))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban823_1051_1247 (_rows : Prices q) : hit823 q → hit1051 q → hit1247 q → False :=
  fun h823 h1051 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1051 h1051))) (Strict.weak (up1247 h1247))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban823_1051_1200 (_rows : Prices q) : hit823 q → hit1051 q → hit1200 q → False :=
  fun h823 h1051 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban823_1051_1123 (_rows : Prices q) : hit823 q → hit1051 q → hit1123 q → False :=
  fun h823 h1051 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1051 h1051))) (Strict.weak (up1123 h1123))) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban823_1047 (_rows : Prices q) : hit823 q → hit1047 q → False :=
  fun h823 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1047 h1047))) (rowBound123 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban823_979 (_rows : Prices q) : hit823 q → hit979 q → False :=
  fun h823 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up979 h979))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound146 _rows)) rfl

theorem ban823_862_1251_1296 (_rows : Prices q) : hit823 q → hit862 q → hit1251 q → hit1296 q → False :=
  fun h823 h862 h1251 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up862 h862))) (Strict.weak (up1251 h1251))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban823_862_1194_1296 (_rows : Prices q) : hit823 q → hit862 q → hit1194 q → hit1296 q → False :=
  fun h823 h862 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up862 h862))) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban823_853_1221 (_rows : Prices q) : hit823 q → hit853 q → hit1221 q → False :=
  fun h823 h853 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up853 h853))) (Strict.weak (up1221 h1221))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban823_n946 (_rows : Prices q) : hit823 q → ¬ hit946 q → False :=
  fun h823 h946 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down946 h946)) (rowBound123 _rows)) rfl

theorem ban822_n800 (_rows : Prices q) : hit822 q → ¬ hit800 q → False :=
  fun h822 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down800 h800)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n814 (_rows : Prices q) : hit822 q → ¬ hit814 q → False :=
  fun h822 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down814 h814)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n820 (_rows : Prices q) : hit822 q → ¬ hit820 q → False :=
  fun h822 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down820 h820)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban822_n898 (_rows : Prices q) : hit822 q → ¬ hit898 q → False :=
  fun h822 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down898 h898)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n939 (_rows : Prices q) : hit822 q → ¬ hit939 q → False :=
  fun h822 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down939 h939)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n940 (_rows : Prices q) : hit822 q → ¬ hit940 q → False :=
  fun h822 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down940 h940)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n944 (_rows : Prices q) : hit822 q → ¬ hit944 q → False :=
  fun h822 h944 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down944 h944)) (rowBound123 _rows)) rfl

theorem ban822_n946 (_rows : Prices q) : hit822 q → ¬ hit946 q → False :=
  fun h822 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down946 h946)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban822_n968 (_rows : Prices q) : hit822 q → ¬ hit968 q → False :=
  fun h822 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down968 h968)) (rowBound120 _rows)) (rowBound137 _rows)) rfl

theorem ban822_n999 (_rows : Prices q) : hit822 q → ¬ hit999 q → False :=
  fun h822 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down999 h999)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1275_1297 (_rows : Prices q) : hit821 q → hit1275 q → hit1297 q → False :=
  fun h821 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban821_1256_1297 (_rows : Prices q) : hit821 q → hit1256 q → hit1297 q → False :=
  fun h821 h1256 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1256 h1256))) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1250_1297 (_rows : Prices q) : hit821 q → hit1250 q → hit1297 q → False :=
  fun h821 h1250 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1250 h1250))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1232_1251_1296 (_rows : Prices q) : hit821 q → hit1232 q → hit1251 q → hit1296 q → False :=
  fun h821 h1232 h1251 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1251 h1251))) (Strict.weak (up1296 h1296))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban821_1232_1247 (_rows : Prices q) : hit821 q → hit1232 q → hit1247 q → False :=
  fun h821 h1232 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1232 h1232))) (Strict.weak (up1247 h1247))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban821_1197_1296 (_rows : Prices q) : hit821 q → hit1197 q → hit1296 q → False :=
  fun h821 h1197 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1197 h1197))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1191_1302 (_rows : Prices q) : hit821 q → hit1191 q → hit1302 q → False :=
  fun h821 h1191 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1191 h1191))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1191_1296 (_rows : Prices q) : hit821 q → hit1191 q → hit1296 q → False :=
  fun h821 h1191 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1191 h1191))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1190_1254 (_rows : Prices q) : hit821 q → hit1190 q → hit1254 q → False :=
  fun h821 h1190 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1190 h1190))) (Strict.weak (up1254 h1254))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1190_1250_1296 (_rows : Prices q) : hit821 q → hit1190 q → hit1250 q → hit1296 q → False :=
  fun h821 h1190 h1250 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1190 h1190))) (Strict.weak (up1250 h1250))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1189_1296 (_rows : Prices q) : hit821 q → hit1189 q → hit1296 q → False :=
  fun h821 h1189 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1189 h1189))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1092_1232_1258 (_rows : Prices q) : hit821 q → hit1092 q → hit1232 q → hit1258 q → False :=
  fun h821 h1092 h1232 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1092 h1092))) (Strict.weak (up1232 h1232))) (Strict.weak (up1258 h1258))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban821_1092_1191_1311 (_rows : Prices q) : hit821 q → hit1092 q → hit1191 q → hit1311 q → False :=
  fun h821 h1092 h1191 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1092 h1092))) (Strict.weak (up1191 h1191))) (Strict.weak (up1311 h1311))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1092_1149_1200 (_rows : Prices q) : hit821 q → hit1092 q → hit1149 q → hit1200 q → False :=
  fun h821 h1092 h1149 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1092 h1092))) (Strict.weak (up1149 h1149))) (Strict.weak (up1200 h1200))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1051_1258 (_rows : Prices q) : hit821 q → hit1051 q → hit1258 q → False :=
  fun h821 h1051 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1051 h1051))) (Strict.weak (up1258 h1258))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1051_1200 (_rows : Prices q) : hit821 q → hit1051 q → hit1200 q → False :=
  fun h821 h1051 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1051 h1051))) (Strict.weak (up1200 h1200))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban821_940_1194_1296 (_rows : Prices q) : hit821 q → hit940 q → hit1194 q → hit1296 q → False :=
  fun h821 h940 h1194 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up940 h940))) (Strict.weak (up1194 h1194))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban821_870_1251_1297 (_rows : Prices q) : hit821 q → hit870 q → hit1251 q → hit1297 q → False :=
  fun h821 h870 h1251 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up870 h870))) (Strict.weak (up1251 h1251))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban821_870_1151_1191 (_rows : Prices q) : hit821 q → hit870 q → hit1151 q → hit1191 q → False :=
  fun h821 h870 h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up870 h870))) (Strict.weak (up1151 h1151))) (Strict.weak (up1191 h1191))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban821_870_1149_1194 (_rows : Prices q) : hit821 q → hit870 q → hit1149 q → hit1194 q → False :=
  fun h821 h870 h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up870 h870))) (Strict.weak (up1149 h1149))) (Strict.weak (up1194 h1194))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban821_863_1251_1297 (_rows : Prices q) : hit821 q → hit863 q → hit1251 q → hit1297 q → False :=
  fun h821 h863 h1251 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up863 h863))) (Strict.weak (up1251 h1251))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_863_1149_1194 (_rows : Prices q) : hit821 q → hit863 q → hit1149 q → hit1194 q → False :=
  fun h821 h863 h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up863 h863))) (Strict.weak (up1149 h1149))) (Strict.weak (up1194 h1194))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban821_861_1194 (_rows : Prices q) : hit821 q → hit861 q → hit1194 q → False :=
  fun h821 h861 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up861 h861))) (Strict.weak (up1194 h1194))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban821_858_1194_1221_1296 (_rows : Prices q) : hit821 q → hit858 q → hit1194 q → hit1221 q → hit1296 q → False :=
  fun h821 h858 h1194 h1221 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1194 h1194))) (Strict.weak (up1221 h1221))) (Strict.weak (up1296 h1296))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban821_856_1194 (_rows : Prices q) : hit821 q → hit856 q → hit1194 q → False :=
  fun h821 h856 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up856 h856))) (Strict.weak (up1194 h1194))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban821_853_1092_1190 (_rows : Prices q) : hit821 q → hit853 q → hit1092 q → hit1190 q → False :=
  fun h821 h853 h1092 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up853 h853))) (Strict.weak (up1092 h1092))) (Strict.weak (up1190 h1190))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban821_850_1297 (_rows : Prices q) : hit821 q → hit850 q → hit1297 q → False :=
  fun h821 h850 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up850 h850))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban821_n792 (_rows : Prices q) : hit821 q → ¬ hit792 q → False :=
  fun h821 h792 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down792 h792)) (rowBound137 _rows)) rfl

theorem ban821_n942 (_rows : Prices q) : hit821 q → ¬ hit942 q → False :=
  fun h821 h942 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down942 h942)) (rowBound123 _rows)) rfl

theorem ban820_1296 (_rows : Prices q) : hit820 q → hit1296 q → False :=
  fun h820 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound146 _rows)) rfl

theorem ban820_1249 (_rows : Prices q) : hit820 q → hit1249 q → False :=
  fun h820 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1249 h1249))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban820_1247_1305 (_rows : Prices q) : hit820 q → hit1247 q → hit1305 q → False :=
  fun h820 h1247 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1247 h1247))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban820_1051_1311 (_rows : Prices q) : hit820 q → hit1051 q → hit1311 q → False :=
  fun h820 h1051 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1051 h1051))) (Strict.weak (up1311 h1311))) (rowBound121 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban820_870_1191_1299 (_rows : Prices q) : hit820 q → hit870 q → hit1191 q → hit1299 q → False :=
  fun h820 h870 h1191 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up870 h870))) (Strict.weak (up1191 h1191))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban820_865_1191_1299 (_rows : Prices q) : hit820 q → hit865 q → hit1191 q → hit1299 q → False :=
  fun h820 h865 h1191 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up865 h865))) (Strict.weak (up1191 h1191))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban820_863_1247 (_rows : Prices q) : hit820 q → hit863 q → hit1247 q → False :=
  fun h820 h863 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up863 h863))) (Strict.weak (up1247 h1247))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) rfl

theorem ban820_863_1151_1191 (_rows : Prices q) : hit820 q → hit863 q → hit1151 q → hit1191 q → False :=
  fun h820 h863 h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1191 h1191))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban820_854_1221_1299 (_rows : Prices q) : hit820 q → hit854 q → hit1221 q → hit1299 q → False :=
  fun h820 h854 h1221 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up854 h854))) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban820_n800 (_rows : Prices q) : hit820 q → ¬ hit800 q → False :=
  fun h820 h800 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down800 h800)) (rowBound137 _rows)) rfl

theorem ban820_n940 (_rows : Prices q) : hit820 q → ¬ hit940 q → False :=
  fun h820 h940 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down940 h940)) (rowBound123 _rows)) rfl

theorem ban819_1199_1296 (_rows : Prices q) : hit819 q → hit1199 q → hit1296 q → False :=
  fun h819 h1199 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1199 h1199))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban819_1191_1305 (_rows : Prices q) : hit819 q → hit1191 q → hit1305 q → False :=
  fun h819 h1191 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1191 h1191))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban819_1189_1296 (_rows : Prices q) : hit819 q → hit1189 q → hit1296 q → False :=
  fun h819 h1189 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1189 h1189))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban819_n814 (_rows : Prices q) : hit819 q → ¬ hit814 q → False :=
  fun h819 h814 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down814 h814)) (rowBound137 _rows)) rfl

theorem ban819_n939 (_rows : Prices q) : hit819 q → ¬ hit939 q → False :=
  fun h819 h939 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down939 h939)) (rowBound123 _rows)) rfl

theorem ban817_n823 (_rows : Prices q) : hit817 q → ¬ hit823 q → False :=
  fun h817 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down823 h823)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban817_n894 (_rows : Prices q) : hit817 q → ¬ hit894 q → False :=
  fun h817 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down894 h894)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban817_n936 (_rows : Prices q) : hit817 q → ¬ hit936 q → False :=
  fun h817 h936 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down936 h936)) (rowBound123 _rows)) rfl

theorem ban816_1306 (_rows : Prices q) : hit816 q → hit1306 q → False :=
  fun h816 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban816_1303_1321 (_rows : Prices q) : hit816 q → hit1303 q → hit1321 q → False :=
  fun h816 h1303 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1303 h1303))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban816_1297 (_rows : Prices q) : hit816 q → hit1297 q → False :=
  fun h816 h1297 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) rfl

theorem ban816_1296_1303_1312 (_rows : Prices q) : hit816 q → hit1296 q → hit1303 q → hit1312 q → False :=
  fun h816 h1296 h1303 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1296 h1296))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban816_1224_1296 (_rows : Prices q) : hit816 q → hit1224 q → hit1296 q → False :=
  fun h816 h1224 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1224 h1224))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban816_1150 (_rows : Prices q) : hit816 q → hit1150 q → False :=
  fun h816 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1150 h1150))) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban816_1053_1312 (_rows : Prices q) : hit816 q → hit1053 q → hit1312 q → False :=
  fun h816 h1053 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban816_940_1109_1296 (_rows : Prices q) : hit816 q → hit940 q → hit1109 q → hit1296 q → False :=
  fun h816 h940 h1109 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up940 h940))) (Strict.weak (up1109 h1109))) (Strict.weak (up1296 h1296))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban815_n808 (_rows : Prices q) : hit815 q → ¬ hit808 q → False :=
  fun h815 h808 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down808 h808)) (rowBound125 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (rowBound126 _rows)) rfl

theorem ban815_n814 (_rows : Prices q) : hit815 q → ¬ hit814 q → False :=
  fun h815 h814 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down814 h814)) (rowBound131 _rows)) rfl

theorem ban815_n1018 (_rows : Prices q) : hit815 q → ¬ hit1018 q → False :=
  fun h815 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1018 h1018)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban815_n1022 (_rows : Prices q) : hit815 q → ¬ hit1022 q → False :=
  fun h815 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1022 h1022)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban814_1297 (_rows : Prices q) : hit814 q → hit1297 q → False :=
  fun h814 h1297 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1297 h1297))) (rowBound146 _rows)) rfl

theorem ban814_1246 (_rows : Prices q) : hit814 q → hit1246 q → False :=
  fun h814 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban814_1216_1296 (_rows : Prices q) : hit814 q → hit1216 q → hit1296 q → False :=
  fun h814 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban814_1197_1296 (_rows : Prices q) : hit814 q → hit1197 q → hit1296 q → False :=
  fun h814 h1197 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1197 h1197))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban814_1190 (_rows : Prices q) : hit814 q → hit1190 q → False :=
  fun h814 h1190 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1190 h1190))) (rowBound127 _rows)) rfl

theorem ban814_1175_1321 (_rows : Prices q) : hit814 q → hit1175 q → hit1321 q → False :=
  fun h814 h1175 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1175 h1175))) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban814_1152_1301 (_rows : Prices q) : hit814 q → hit1152 q → hit1301 q → False :=
  fun h814 h1152 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1152 h1152))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban814_1150 (_rows : Prices q) : hit814 q → hit1150 q → False :=
  fun h814 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1150 h1150))) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban814_1109 (_rows : Prices q) : hit814 q → hit1109 q → False :=
  fun h814 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1109 h1109))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban814_1053_1312 (_rows : Prices q) : hit814 q → hit1053 q → hit1312 q → False :=
  fun h814 h1053 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban814_1031_1321 (_rows : Prices q) : hit814 q → hit1031 q → hit1321 q → False :=
  fun h814 h1031 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1031 h1031))) (Strict.weak (up1321 h1321))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban813_n805 (_rows : Prices q) : hit813 q → ¬ hit805 q → False :=
  fun h813 h805 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down805 h805)) (rowBound124 _rows)) rfl

theorem ban813_n808 (_rows : Prices q) : hit813 q → ¬ hit808 q → False :=
  fun h813 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down808 h808)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban813_n810 (_rows : Prices q) : hit813 q → ¬ hit810 q → False :=
  fun h813 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down810 h810)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban813_n812 (_rows : Prices q) : hit813 q → ¬ hit812 q → False :=
  fun h813 h812 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down812 h812)) (rowBound127 _rows)) rfl

theorem ban813_n814 (_rows : Prices q) : hit813 q → ¬ hit814 q → False :=
  fun h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down814 h814)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban813_n1018 (_rows : Prices q) : hit813 q → ¬ hit1018 q → False :=
  fun h813 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1018 h1018)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban813_n1022 (_rows : Prices q) : hit813 q → ¬ hit1022 q → False :=
  fun h813 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1022 h1022)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban812_1316 (_rows : Prices q) : hit812 q → hit1316 q → False :=
  fun h812 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban812_1306 (_rows : Prices q) : hit812 q → hit1306 q → False :=
  fun h812 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban812_1297 (_rows : Prices q) : hit812 q → hit1297 q → False :=
  fun h812 h1297 => Strict.close (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1297 h1297))) (rowBound142 _rows)) rfl

theorem ban812_1221 (_rows : Prices q) : hit812 q → hit1221 q → False :=
  fun h812 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1221 h1221))) (rowBound130 _rows)) (rowBound147 _rows)) rfl

theorem ban811_1317 (_rows : Prices q) : hit811 q → hit1317 q → False :=
  fun h811 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1317 h1317))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban811_1314 (_rows : Prices q) : hit811 q → hit1314 q → False :=
  fun h811 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1314 h1314))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban811_1297 (_rows : Prices q) : hit811 q → hit1297 q → False :=
  fun h811 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban811_1230 (_rows : Prices q) : hit811 q → hit1230 q → False :=
  fun h811 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1230 h1230))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1224 (_rows : Prices q) : hit811 q → hit1224 q → False :=
  fun h811 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban811_1216_1305 (_rows : Prices q) : hit811 q → hit1216 q → hit1305 q → False :=
  fun h811 h1216 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban811_1196 (_rows : Prices q) : hit811 q → hit1196 q → False :=
  fun h811 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban811_1191 (_rows : Prices q) : hit811 q → hit1191 q → False :=
  fun h811 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1191 h1191))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban811_1190 (_rows : Prices q) : hit811 q → hit1190 q → False :=
  fun h811 h1190 => Strict.close (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1190 h1190))) (rowBound130 _rows)) rfl

theorem ban811_n804 (_rows : Prices q) : hit811 q → ¬ hit804 q → False :=
  fun h811 h804 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down804 h804)) (rowBound124 _rows)) rfl

theorem ban811_n812 (_rows : Prices q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (rowBound128 _rows)) rfl

theorem ban811_n950 (_rows : Prices q) : hit811 q → ¬ hit950 q → False :=
  fun h811 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down950 h950)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban810_1306_1331 (_rows : Prices q) : hit810 q → hit1306 q → hit1331 q → False :=
  fun h810 h1306 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban810_1138_1297 (_rows : Prices q) : hit810 q → hit1138 q → hit1297 q → False :=
  fun h810 h1138 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1138 h1138))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban810_1124 (_rows : Prices q) : hit810 q → hit1124 q → False :=
  fun h810 h1124 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1124 h1124))) (rowBound131 _rows)) rfl

theorem ban810_1109_1149 (_rows : Prices q) : hit810 q → hit1109 q → hit1149 q → False :=
  fun h810 h1109 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1149 h1149))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban810_1101_1221 (_rows : Prices q) : hit810 q → hit1101 q → hit1221 q → False :=
  fun h810 h1101 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1101 h1101))) (Strict.weak (up1221 h1221))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban810_1100_1221 (_rows : Prices q) : hit810 q → hit1100 q → hit1221 q → False :=
  fun h810 h1100 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1100 h1100))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban810_1095 (_rows : Prices q) : hit810 q → hit1095 q → False :=
  fun h810 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1095 h1095))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban810_1092_1152 (_rows : Prices q) : hit810 q → hit1092 q → hit1152 q → False :=
  fun h810 h1092 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1092 h1092))) (Strict.weak (up1152 h1152))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban810_1051_1296 (_rows : Prices q) : hit810 q → hit1051 q → hit1296 q → False :=
  fun h810 h1051 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1051 h1051))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban810_1047_1316 (_rows : Prices q) : hit810 q → hit1047 q → hit1316 q → False :=
  fun h810 h1047 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1047 h1047))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban810_1047_1151 (_rows : Prices q) : hit810 q → hit1047 q → hit1151 q → False :=
  fun h810 h1047 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban810_1031_1316 (_rows : Prices q) : hit810 q → hit1031 q → hit1316 q → False :=
  fun h810 h1031 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban810_985_1053_1312 (_rows : Prices q) : hit810 q → hit985 q → hit1053 q → hit1312 q → False :=
  fun h810 h985 h1053 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban810_979_1316 (_rows : Prices q) : hit810 q → hit979 q → hit1316 q → False :=
  fun h810 h979 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up979 h979))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban810_976_1296 (_rows : Prices q) : hit810 q → hit976 q → hit1296 q → False :=
  fun h810 h976 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up976 h976))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban810_955_985_1297 (_rows : Prices q) : hit810 q → hit955 q → hit985 q → hit1297 q → False :=
  fun h810 h955 h985 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up955 h955))) (Strict.weak (up985 h985))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban810_954_978_1297 (_rows : Prices q) : hit810 q → hit954 q → hit978 q → hit1297 q → False :=
  fun h810 h954 h978 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up954 h954))) (Strict.weak (up978 h978))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban810_942_1297 (_rows : Prices q) : hit810 q → hit942 q → hit1297 q → False :=
  fun h810 h942 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up942 h942))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound137 _rows)) rfl

theorem ban810_940_978_1296 (_rows : Prices q) : hit810 q → hit940 q → hit978 q → hit1296 q → False :=
  fun h810 h940 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up940 h940))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban810_918_1297 (_rows : Prices q) : hit810 q → hit918 q → hit1297 q → False :=
  fun h810 h918 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up918 h918))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban809_1321 (_rows : Prices q) : hit809 q → hit1321 q → False :=
  fun h809 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban809_1305 (_rows : Prices q) : hit809 q → hit1305 q → False :=
  fun h809 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban809_1304 (_rows : Prices q) : hit809 q → hit1304 q → False :=
  fun h809 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1304 h1304))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban809_1297 (_rows : Prices q) : hit809 q → hit1297 q → False :=
  fun h809 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban809_1152 (_rows : Prices q) : hit809 q → hit1152 q → False :=
  fun h809 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1152 h1152))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban809_1109 (_rows : Prices q) : hit809 q → hit1109 q → False :=
  fun h809 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban809_n807 (_rows : Prices q) : hit809 q → ¬ hit807 q → False :=
  fun h809 h807 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down807 h807)) (rowBound125 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound146 _rows)) rfl

theorem ban808_1319_1321 (_rows : Prices q) : hit808 q → hit1319 q → hit1321 q → False :=
  fun h808 h1319 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1319 h1319))) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban808_955_1297 (_rows : Prices q) : hit808 q → hit955 q → hit1297 q → False :=
  fun h808 h955 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up955 h955))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban808_955_1224_1296 (_rows : Prices q) : hit808 q → hit955 q → hit1224 q → hit1296 q → False :=
  fun h808 h955 h1224 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up955 h955))) (Strict.weak (up1224 h1224))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban808_955_1151_1303 (_rows : Prices q) : hit808 q → hit955 q → hit1151 q → hit1303 q → False :=
  fun h808 h955 h1151 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up955 h955))) (Strict.weak (up1151 h1151))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban808_955_1031_1151 (_rows : Prices q) : hit808 q → hit955 q → hit1031 q → hit1151 q → False :=
  fun h808 h955 h1031 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up955 h955))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban808_946_1297 (_rows : Prices q) : hit808 q → hit946 q → hit1297 q → False :=
  fun h808 h946 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up946 h946))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound137 _rows)) rfl

theorem ban808_942_1303 (_rows : Prices q) : hit808 q → hit942 q → hit1303 q → False :=
  fun h808 h942 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up942 h942))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban808_942_1297 (_rows : Prices q) : hit808 q → hit942 q → hit1297 q → False :=
  fun h808 h942 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up942 h942))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban808_942_1224_1296 (_rows : Prices q) : hit808 q → hit942 q → hit1224 q → hit1296 q → False :=
  fun h808 h942 h1224 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up942 h942))) (Strict.weak (up1224 h1224))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban808_940_1296 (_rows : Prices q) : hit808 q → hit940 q → hit1296 q → False :=
  fun h808 h940 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up940 h940))) (Strict.weak (up1296 h1296))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban808_939_1297 (_rows : Prices q) : hit808 q → hit939 q → hit1297 q → False :=
  fun h808 h939 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up939 h939))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban808_935_1297 (_rows : Prices q) : hit808 q → hit935 q → hit1297 q → False :=
  fun h808 h935 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up935 h935))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban808_934 (_rows : Prices q) : hit808 q → hit934 q → False :=
  fun h808 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up934 h934))) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban808_930_1297 (_rows : Prices q) : hit808 q → hit930 q → hit1297 q → False :=
  fun h808 h930 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up930 h930))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban808_876 (_rows : Prices q) : hit808 q → hit876 q → False :=
  fun h808 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up876 h876))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban808_870_1224 (_rows : Prices q) : hit808 q → hit870 q → hit1224 q → False :=
  fun h808 h870 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up870 h870))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban808_865_1297 (_rows : Prices q) : hit808 q → hit865 q → hit1297 q → False :=
  fun h808 h865 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up865 h865))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban808_n1018 (_rows : Prices q) : hit808 q → ¬ hit1018 q → False :=
  fun h808 h1018 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down1018 h1018)) (rowBound122 _rows)) rfl

theorem ban807_1321 (_rows : Prices q) : hit807 q → hit1321 q → False :=
  fun h807 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban807_1306 (_rows : Prices q) : hit807 q → hit1306 q → False :=
  fun h807 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban807_1305 (_rows : Prices q) : hit807 q → hit1305 q → False :=
  fun h807 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban807_1297 (_rows : Prices q) : hit807 q → hit1297 q → False :=
  fun h807 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban807_1296 (_rows : Prices q) : hit807 q → hit1296 q → False :=
  fun h807 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban805_1297 (_rows : Prices q) : hit805 q → hit1297 q → False :=
  fun h805 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban805_1221 (_rows : Prices q) : hit805 q → hit1221 q → False :=
  fun h805 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban805_1092_1296_1301 (_rows : Prices q) : hit805 q → hit1092 q → hit1296 q → hit1301 q → False :=
  fun h805 h1092 h1296 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1092 h1092))) (Strict.weak (up1296 h1296))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban805_1051 (_rows : Prices q) : hit805 q → hit1051 q → False :=
  fun h805 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1051 h1051))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban804_1297 (_rows : Prices q) : hit804 q → hit1297 q → False :=
  fun h804 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban804_1214_1296 (_rows : Prices q) : hit804 q → hit1214 q → hit1296 q → False :=
  fun h804 h1214 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban804_1188 (_rows : Prices q) : hit804 q → hit1188 q → False :=
  fun h804 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban804_1071_1199 (_rows : Prices q) : hit804 q → hit1071 q → hit1199 q → False :=
  fun h804 h1071 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban804_1047 (_rows : Prices q) : hit804 q → hit1047 q → False :=
  fun h804 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1047 h1047))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban803_1216_1296 (_rows : Prices q) : hit803 q → hit1216 q → hit1296 q → False :=
  fun h803 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban803_1175_1321 (_rows : Prices q) : hit803 q → hit1175 q → hit1321 q → False :=
  fun h803 h1175 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban803_1053 (_rows : Prices q) : hit803 q → hit1053 q → False :=
  fun h803 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1053 h1053))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban803_1051 (_rows : Prices q) : hit803 q → hit1051 q → False :=
  fun h803 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1051 h1051))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban803_n804 (_rows : Prices q) : hit803 q → ¬ hit804 q → False :=
  fun h803 h804 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound127 _rows)) rfl

theorem ban803_n805 (_rows : Prices q) : hit803 q → ¬ hit805 q → False :=
  fun h803 h805 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down805 h805)) (rowBound128 _rows)) rfl

theorem ban803_n1328 (_rows : Prices q) : hit803 q → ¬ hit1328 q → False :=
  fun h803 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1328 h1328)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban802_1296 (_rows : Prices q) : hit802 q → hit1296 q → False :=
  fun h802 h1296 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) rfl

theorem ban801_n800 (_rows : Prices q) : hit801 q → ¬ hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down800 h800)) (rowBound131 _rows)) rfl

theorem ban800_1296 (_rows : Prices q) : hit800 q → hit1296 q → False :=
  fun h800 h1296 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1296 h1296))) (rowBound146 _rows)) rfl

theorem ban800_1275_1297 (_rows : Prices q) : hit800 q → hit1275 q → hit1297 q → False :=
  fun h800 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban800_1250_1297 (_rows : Prices q) : hit800 q → hit1250 q → hit1297 q → False :=
  fun h800 h1250 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1250 h1250))) (Strict.weak (up1297 h1297))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban800_1053_1311 (_rows : Prices q) : hit800 q → hit1053 q → hit1311 q → False :=
  fun h800 h1053 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1053 h1053))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban799_1302 (_rows : Prices q) : hit799 q → hit1302 q → False :=
  fun h799 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban799_1296 (_rows : Prices q) : hit799 q → hit1296 q → False :=
  fun h799 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban799_n953 (_rows : Prices q) : hit799 q → ¬ hit953 q → False :=
  fun h799 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down953 h953)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban798_n800 (_rows : Prices q) : hit798 q → ¬ hit800 q → False :=
  fun h798 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down800 h800)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban797_1296 (_rows : Prices q) : hit797 q → hit1296 q → False :=
  fun h797 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban795_1246 (_rows : Prices q) : hit795 q → hit1246 q → False :=
  fun h795 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban795_n1329 (_rows : Prices q) : hit795 q → ¬ hit1329 q → False :=
  fun h795 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1329 h1329)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban794_1301 (_rows : Prices q) : hit794 q → hit1301 q → False :=
  fun h794 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban794_1235_1275 (_rows : Prices q) : hit794 q → hit1235 q → hit1275 q → False :=
  fun h794 h1235 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1235 h1235))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban794_1223_1296 (_rows : Prices q) : hit794 q → hit1223 q → hit1296 q → False :=
  fun h794 h1223 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1223 h1223))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban794_1220 (_rows : Prices q) : hit794 q → hit1220 q → False :=
  fun h794 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1220 h1220))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban794_1212_1321 (_rows : Prices q) : hit794 q → hit1212 q → hit1321 q → False :=
  fun h794 h1212 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban794_1196_1261 (_rows : Prices q) : hit794 q → hit1196 q → hit1261 q → False :=
  fun h794 h1196 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1196 h1196))) (Strict.weak (up1261 h1261))) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban794_947_1250_1306 (_rows : Prices q) : hit794 q → hit947 q → hit1250 q → hit1306 q → False :=
  fun h794 h947 h1250 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up947 h947))) (Strict.weak (up1250 h1250))) (Strict.weak (up1306 h1306))) (rowBound150 _rows)) rfl

theorem ban794_947_1226_1275 (_rows : Prices q) : hit794 q → hit947 q → hit1226 q → hit1275 q → False :=
  fun h794 h947 h1226 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up947 h947))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban794_892_1014_1296 (_rows : Prices q) : hit794 q → hit892 q → hit1014 q → hit1296 q → False :=
  fun h794 h892 h1014 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up892 h892))) (Strict.weak (up1014 h1014))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban793_n792 (_rows : Prices q) : hit793 q → ¬ hit792 q → False :=
  fun h793 h792 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down792 h792)) (rowBound131 _rows)) rfl

theorem ban793_n1020 (_rows : Prices q) : hit793 q → ¬ hit1020 q → False :=
  fun h793 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1020 h1020)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban792_1317 (_rows : Prices q) : hit792 q → hit1317 q → False :=
  fun h792 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1317 h1317))) (rowBound120 _rows)) (rowBound146 _rows)) rfl

theorem ban792_1261_1303 (_rows : Prices q) : hit792 q → hit1261 q → hit1303 q → False :=
  fun h792 h1261 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1261 h1261))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban792_1256_1303 (_rows : Prices q) : hit792 q → hit1256 q → hit1303 q → False :=
  fun h792 h1256 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1256 h1256))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban792_1248 (_rows : Prices q) : hit792 q → hit1248 q → False :=
  fun h792 h1248 => Strict.close (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1248 h1248))) (rowBound129 _rows)) rfl

theorem ban792_1247_1303 (_rows : Prices q) : hit792 q → hit1247 q → hit1303 q → False :=
  fun h792 h1247 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1247 h1247))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban792_1247_1297 (_rows : Prices q) : hit792 q → hit1247 q → hit1297 q → False :=
  fun h792 h1247 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1247 h1247))) (Strict.weak (up1297 h1297))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban792_1216_1296 (_rows : Prices q) : hit792 q → hit1216 q → hit1296 q → False :=
  fun h792 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban792_1214_1296 (_rows : Prices q) : hit792 q → hit1214 q → hit1296 q → False :=
  fun h792 h1214 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1214 h1214))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban792_1201 (_rows : Prices q) : hit792 q → hit1201 q → False :=
  fun h792 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1201 h1201))) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban792_1197_1296 (_rows : Prices q) : hit792 q → hit1197 q → hit1296 q → False :=
  fun h792 h1197 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1197 h1197))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban792_1191_1282 (_rows : Prices q) : hit792 q → hit1191 q → hit1282 q → False :=
  fun h792 h1191 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban792_1150_1275 (_rows : Prices q) : hit792 q → hit1150 q → hit1275 q → False :=
  fun h792 h1150 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1150 h1150))) (Strict.weak (up1275 h1275))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban792_1149_1189 (_rows : Prices q) : hit792 q → hit1149 q → hit1189 q → False :=
  fun h792 h1149 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1149 h1149))) (Strict.weak (up1189 h1189))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban792_1053_1200_1296 (_rows : Prices q) : hit792 q → hit1053 q → hit1200 q → hit1296 q → False :=
  fun h792 h1053 h1200 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1053 h1053))) (Strict.weak (up1200 h1200))) (Strict.weak (up1296 h1296))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban792_1047_1200 (_rows : Prices q) : hit792 q → hit1047 q → hit1200 q → False :=
  fun h792 h1047 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1047 h1047))) (Strict.weak (up1200 h1200))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban792_1014 (_rows : Prices q) : hit792 q → hit1014 q → False :=
  fun h792 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1014 h1014))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban792_940_1256 (_rows : Prices q) : hit792 q → hit940 q → hit1256 q → False :=
  fun h792 h940 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up940 h940))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban791_1320 (_rows : Prices q) : hit791 q → hit1320 q → False :=
  fun h791 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1320 h1320))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1318 (_rows : Prices q) : hit791 q → hit1318 q → False :=
  fun h791 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1318 h1318))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1317 (_rows : Prices q) : hit791 q → hit1317 q → False :=
  fun h791 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1317 h1317))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1302 (_rows : Prices q) : hit791 q → hit1302 q → False :=
  fun h791 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1296 (_rows : Prices q) : hit791 q → hit1296 q → False :=
  fun h791 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1275_1297 (_rows : Prices q) : hit791 q → hit1275 q → hit1297 q → False :=
  fun h791 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban791_1248 (_rows : Prices q) : hit791 q → hit1248 q → False :=
  fun h791 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban791_n953 (_rows : Prices q) : hit791 q → ¬ hit953 q → False :=
  fun h791 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down953 h953)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban790_n792 (_rows : Prices q) : hit790 q → ¬ hit792 q → False :=
  fun h790 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down792 h792)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban790_n1020 (_rows : Prices q) : hit790 q → ¬ hit1020 q → False :=
  fun h790 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1020 h1020)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban789_1316 (_rows : Prices q) : hit789 q → hit1316 q → False :=
  fun h789 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1316 h1316))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban789_1303 (_rows : Prices q) : hit789 q → hit1303 q → False :=
  fun h789 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban789_n950 (_rows : Prices q) : hit789 q → ¬ hit950 q → False :=
  fun h789 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down950 h950)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban787_1296_1316 (_rows : Prices q) : hit787 q → hit1296 q → hit1316 q → False :=
  fun h787 h1296 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1296 h1296))) (Strict.weak (up1316 h1316))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban787_1212_1296 (_rows : Prices q) : hit787 q → hit1212 q → hit1296 q → False :=
  fun h787 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban787_892_1014_1306 (_rows : Prices q) : hit787 q → hit892 q → hit1014 q → hit1306 q → False :=
  fun h787 h892 h1014 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up892 h892))) (Strict.weak (up1014 h1014))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban787_844_1296 (_rows : Prices q) : hit787 q → hit844 q → hit1296 q → False :=
  fun h787 h844 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up844 h844))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban787_n937 (_rows : Prices q) : hit787 q → ¬ hit937 q → False :=
  fun h787 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down937 h937)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n1331 (_rows : Prices q) : hit787 q → ¬ hit1331 q → False :=
  fun h787 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1331 h1331)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban786_n784 (_rows : Prices q) : hit786 q → ¬ hit784 q → False :=
  fun h786 h784 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down784 h784)) (rowBound150 _rows)) rfl

theorem ban785_n763 (_rows : Prices q) : hit785 q → ¬ hit763 q → False :=
  fun h785 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down763 h763)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban785_n767 (_rows : Prices q) : hit785 q → ¬ hit767 q → False :=
  fun h785 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down767 h767)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban785_n780 (_rows : Prices q) : hit785 q → ¬ hit780 q → False :=
  fun h785 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down780 h780)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban785_n814 (_rows : Prices q) : hit785 q → ¬ hit814 q → False :=
  fun h785 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down814 h814)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban784_1316 (_rows : Prices q) : hit784 q → hit1316 q → False :=
  fun h784 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban784_1312 (_rows : Prices q) : hit784 q → hit1312 q → False :=
  fun h784 h1312 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1312 h1312))) (rowBound120 _rows)) rfl

theorem ban784_1300 (_rows : Prices q) : hit784 q → hit1300 q → False :=
  fun h784 h1300 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1300 h1300))) (rowBound123 _rows)) rfl

theorem ban784_1297 (_rows : Prices q) : hit784 q → hit1297 q → False :=
  fun h784 h1297 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1297 h1297))) (rowBound124 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound146 _rows)) rfl

theorem ban783_n856 (_rows : Prices q) : hit783 q → ¬ hit856 q → False :=
  fun h783 h856 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down856 h856)) (rowBound123 _rows)) rfl

theorem ban782_n763 (_rows : Prices q) : hit782 q → ¬ hit763 q → False :=
  fun h782 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down763 h763)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban782_n767 (_rows : Prices q) : hit782 q → ¬ hit767 q → False :=
  fun h782 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down767 h767)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban782_n780 (_rows : Prices q) : hit782 q → ¬ hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down780 h780)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban782_n814 (_rows : Prices q) : hit782 q → ¬ hit814 q → False :=
  fun h782 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down814 h814)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban781_n780 (_rows : Prices q) : hit781 q → ¬ hit780 q → False :=
  fun h781 h780 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down780 h780)) (rowBound131 _rows)) rfl

theorem ban781_n854 (_rows : Prices q) : hit781 q → ¬ hit854 q → False :=
  fun h781 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down854 h854)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban780_1230 (_rows : Prices q) : hit780 q → hit1230 q → False :=
  fun h780 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1230 h1230))) (rowBound120 _rows)) (rowBound146 _rows)) rfl

theorem ban780_1216_1297 (_rows : Prices q) : hit780 q → hit1216 q → hit1297 q → False :=
  fun h780 h1216 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1216 h1216))) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban780_1212_1297 (_rows : Prices q) : hit780 q → hit1212 q → hit1297 q → False :=
  fun h780 h1212 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1212 h1212))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban780_1211_1297 (_rows : Prices q) : hit780 q → hit1211 q → hit1297 q → False :=
  fun h780 h1211 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1211 h1211))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban780_1199 (_rows : Prices q) : hit780 q → hit1199 q → False :=
  fun h780 h1199 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1199 h1199))) (rowBound120 _rows)) rfl

theorem ban780_1194_1316 (_rows : Prices q) : hit780 q → hit1194 q → hit1316 q → False :=
  fun h780 h1194 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1194 h1194))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban780_1193 (_rows : Prices q) : hit780 q → hit1193 q → False :=
  fun h780 h1193 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1193 h1193))) (rowBound123 _rows)) rfl

theorem ban780_1190 (_rows : Prices q) : hit780 q → hit1190 q → False :=
  fun h780 h1190 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1190 h1190))) (rowBound124 _rows)) rfl

theorem ban780_1189 (_rows : Prices q) : hit780 q → hit1189 q → False :=
  fun h780 h1189 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1189 h1189))) (rowBound129 _rows)) rfl

theorem ban780_930_1297_1303 (_rows : Prices q) : hit780 q → hit930 q → hit1297 q → hit1303 q → False :=
  fun h780 h930 h1297 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up930 h930))) (Strict.weak (up1297 h1297))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban780_n854 (_rows : Prices q) : hit780 q → ¬ hit854 q → False :=
  fun h780 h854 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down854 h854)) (rowBound123 _rows)) rfl

theorem ban779_n763 (_rows : Prices q) : hit779 q → ¬ hit763 q → False :=
  fun h779 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down763 h763)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban779_n767 (_rows : Prices q) : hit779 q → ¬ hit767 q → False :=
  fun h779 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down767 h767)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban779_n852 (_rows : Prices q) : hit779 q → ¬ hit852 q → False :=
  fun h779 h852 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down852 h852)) (rowBound123 _rows)) rfl

theorem ban778_n784 (_rows : Prices q) : hit778 q → ¬ hit784 q → False :=
  fun h778 h784 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down784 h784)) (rowBound140 _rows)) rfl

theorem ban777_n763 (_rows : Prices q) : hit777 q → ¬ hit763 q → False :=
  fun h777 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down763 h763)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban777_n764 (_rows : Prices q) : hit777 q → ¬ hit764 q → False :=
  fun h777 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down764 h764)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban777_n851 (_rows : Prices q) : hit777 q → ¬ hit851 q → False :=
  fun h777 h851 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down851 h851)) (rowBound123 _rows)) rfl

theorem ban776_n784 (_rows : Prices q) : hit776 q → ¬ hit784 q → False :=
  fun h776 h784 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down784 h784)) (rowBound138 _rows)) rfl

theorem ban775_n763 (_rows : Prices q) : hit775 q → ¬ hit763 q → False :=
  fun h775 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down763 h763)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban775_n784 (_rows : Prices q) : hit775 q → ¬ hit784 q → False :=
  fun h775 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down784 h784)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban775_n807 (_rows : Prices q) : hit775 q → ¬ hit807 q → False :=
  fun h775 h807 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down807 h807)) (rowBound124 _rows)) rfl

theorem ban767_1087 (_rows : Prices q) : hit767 q → hit1087 q → False :=
  fun h767 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1087 h1087))) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban764_1296 (_rows : Prices q) : hit764 q → hit1296 q → False :=
  fun h764 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban763_1300 (_rows : Prices q) : hit763 q → hit1300 q → False :=
  fun h763 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1300 h1300))) (rowBound123 _rows)) (rowBound137 _rows)) rfl

theorem ban763_1297 (_rows : Prices q) : hit763 q → hit1297 q → False :=
  fun h763 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34211T
