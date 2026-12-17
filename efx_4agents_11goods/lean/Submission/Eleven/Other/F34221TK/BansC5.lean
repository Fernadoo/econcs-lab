import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban748_1090_1260 (_rows : Prices q) : hit748 q → hit1090 q → hit1260 q → False :=
  fun h748 h1090 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1090 h1090))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_1087_1242_1260 (_rows : Prices q) : hit748 q → hit1087 q → hit1242 q → hit1260 q → False :=
  fun h748 h1087 h1242 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1087 h1087))) (Strict.weak (up1242 h1242))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban748_1085_1260 (_rows : Prices q) : hit748 q → hit1085 q → hit1260 q → False :=
  fun h748 h1085 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1085 h1085))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban748_981_1098_1260 (_rows : Prices q) : hit748 q → hit981 q → hit1098 q → hit1260 q → False :=
  fun h748 h981 h1098 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up981 h981))) (Strict.weak (up1098 h1098))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban748_870_1098 (_rows : Prices q) : hit748 q → hit870 q → hit1098 q → False :=
  fun h748 h870 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up870 h870))) (Strict.weak (up1098 h1098))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban748_851 (_rows : Prices q) : hit748 q → hit851 q → False :=
  fun h748 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up851 h851))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban748_826_1098_1260 (_rows : Prices q) : hit748 q → hit826 q → hit1098 q → hit1260 q → False :=
  fun h748 h826 h1098 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up826 h826))) (Strict.weak (up1098 h1098))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_826_1090_1272 (_rows : Prices q) : hit748 q → hit826 q → hit1090 q → hit1272 q → False :=
  fun h748 h826 h1090 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up826 h826))) (Strict.weak (up1090 h1090))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban748_818_1098_1261 (_rows : Prices q) : hit748 q → hit818 q → hit1098 q → hit1261 q → False :=
  fun h748 h818 h1098 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up818 h818))) (Strict.weak (up1098 h1098))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban748_805_1098_1174 (_rows : Prices q) : hit748 q → hit805 q → hit1098 q → hit1174 q → False :=
  fun h748 h805 h1098 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up805 h805))) (Strict.weak (up1098 h1098))) (Strict.weak (up1174 h1174))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban748_773_1087_1260 (_rows : Prices q) : hit748 q → hit773 q → hit1087 q → hit1260 q → False :=
  fun h748 h773 h1087 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up773 h773))) (Strict.weak (up1087 h1087))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban748_n780 (_rows : Prices q) : hit748 q → ¬ hit780 q → False :=
  fun h748 h780 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down780 h780)) (rowBound124 _rows)) rfl

theorem ban748_n988 (_rows : Prices q) : hit748 q → ¬ hit988 q → False :=
  fun h748 h988 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down988 h988)) (rowBound120 _rows)) rfl

theorem ban747_1218_1290 (_rows : Prices q) : hit747 q → hit1218 q → hit1290 q → False :=
  fun h747 h1218 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1217_1287 (_rows : Prices q) : hit747 q → hit1217 q → hit1287 q → False :=
  fun h747 h1217 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1287 h1287))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1217_1266 (_rows : Prices q) : hit747 q → hit1217 q → hit1266 q → False :=
  fun h747 h1217 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban747_1199 (_rows : Prices q) : hit747 q → hit1199 q → False :=
  fun h747 h1199 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1199 h1199))) (rowBound129 _rows)) rfl

theorem ban747_1168_1287 (_rows : Prices q) : hit747 q → hit1168 q → hit1287 q → False :=
  fun h747 h1168 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1287 h1287))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1157_1266 (_rows : Prices q) : hit747 q → hit1157 q → hit1266 q → False :=
  fun h747 h1157 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1157 h1157))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban747_1144_1221 (_rows : Prices q) : hit747 q → hit1144 q → hit1221 q → False :=
  fun h747 h1144 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1144 h1144))) (Strict.weak (up1221 h1221))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban747_1143 (_rows : Prices q) : hit747 q → hit1143 q → False :=
  fun h747 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1143 h1143))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban747_1141_1242 (_rows : Prices q) : hit747 q → hit1141 q → hit1242 q → False :=
  fun h747 h1141 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1118_1260 (_rows : Prices q) : hit747 q → hit1118 q → hit1260 q → False :=
  fun h747 h1118 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban747_1116_1287 (_rows : Prices q) : hit747 q → hit1116 q → hit1287 q → False :=
  fun h747 h1116 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1287 h1287))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1112_1260 (_rows : Prices q) : hit747 q → hit1112 q → hit1260 q → False :=
  fun h747 h1112 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1112 h1112))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban747_1108 (_rows : Prices q) : hit747 q → hit1108 q → False :=
  fun h747 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1108 h1108))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1105_1157 (_rows : Prices q) : hit747 q → hit1105 q → hit1157 q → False :=
  fun h747 h1105 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1105 h1105))) (Strict.weak (up1157 h1157))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1098_1260 (_rows : Prices q) : hit747 q → hit1098 q → hit1260 q → False :=
  fun h747 h1098 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1098 h1098))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban747_1097_1263 (_rows : Prices q) : hit747 q → hit1097 q → hit1263 q → False :=
  fun h747 h1097 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban747_1092 (_rows : Prices q) : hit747 q → hit1092 q → False :=
  fun h747 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1092 h1092))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban747_1091_1290 (_rows : Prices q) : hit747 q → hit1091 q → hit1290 q → False :=
  fun h747 h1091 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1091 h1091))) (Strict.weak (up1290 h1290))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban747_1090 (_rows : Prices q) : hit747 q → hit1090 q → False :=
  fun h747 h1090 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1090 h1090))) (rowBound126 _rows)) rfl

theorem ban747_1089_1221 (_rows : Prices q) : hit747 q → hit1089 q → hit1221 q → False :=
  fun h747 h1089 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1089 h1089))) (Strict.weak (up1221 h1221))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban747_1088 (_rows : Prices q) : hit747 q → hit1088 q → False :=
  fun h747 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1088 h1088))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban747_1087_1260 (_rows : Prices q) : hit747 q → hit1087 q → hit1260 q → False :=
  fun h747 h1087 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1087 h1087))) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) rfl

theorem ban747_1086_1221_1263 (_rows : Prices q) : hit747 q → hit1086 q → hit1221 q → hit1263 q → False :=
  fun h747 h1086 h1221 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1086 h1086))) (Strict.weak (up1221 h1221))) (Strict.weak (up1263 h1263))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban747_1085_1260 (_rows : Prices q) : hit747 q → hit1085 q → hit1260 q → False :=
  fun h747 h1085 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban747_856 (_rows : Prices q) : hit747 q → hit856 q → False :=
  fun h747 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up856 h856))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban747_852 (_rows : Prices q) : hit747 q → hit852 q → False :=
  fun h747 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up852 h852))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban747_851 (_rows : Prices q) : hit747 q → hit851 q → False :=
  fun h747 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up851 h851))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban747_n779 (_rows : Prices q) : hit747 q → ¬ hit779 q → False :=
  fun h747 h779 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (rowBound124 _rows)) rfl

theorem ban747_n987 (_rows : Prices q) : hit747 q → ¬ hit987 q → False :=
  fun h747 h987 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down987 h987)) (rowBound120 _rows)) rfl

theorem ban746_n712 (_rows : Prices q) : hit746 q → ¬ hit712 q → False :=
  fun h746 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down712 h712)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n722 (_rows : Prices q) : hit746 q → ¬ hit722 q → False :=
  fun h746 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down722 h722)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n740 (_rows : Prices q) : hit746 q → ¬ hit740 q → False :=
  fun h746 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down740 h740)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n741 (_rows : Prices q) : hit746 q → ¬ hit741 q → False :=
  fun h746 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down741 h741)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n743 (_rows : Prices q) : hit746 q → ¬ hit743 q → False :=
  fun h746 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban746_n772 (_rows : Prices q) : hit746 q → ¬ hit772 q → False :=
  fun h746 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down772 h772)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n775 (_rows : Prices q) : hit746 q → ¬ hit775 q → False :=
  fun h746 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down775 h775)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban746_n905 (_rows : Prices q) : hit746 q → ¬ hit905 q → False :=
  fun h746 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down905 h905)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban746_n981 (_rows : Prices q) : hit746 q → ¬ hit981 q → False :=
  fun h746 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down981 h981)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban746_n983 (_rows : Prices q) : hit746 q → ¬ hit983 q → False :=
  fun h746 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down983 h983)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban744_n712 (_rows : Prices q) : hit744 q → ¬ hit712 q → False :=
  fun h744 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down712 h712)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban744_n734 (_rows : Prices q) : hit744 q → ¬ hit734 q → False :=
  fun h744 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down734 h734)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban744_n739 (_rows : Prices q) : hit744 q → ¬ hit739 q → False :=
  fun h744 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down739 h739)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban744_n743 (_rows : Prices q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban744_n771 (_rows : Prices q) : hit744 q → ¬ hit771 q → False :=
  fun h744 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down771 h771)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban744_n775 (_rows : Prices q) : hit744 q → ¬ hit775 q → False :=
  fun h744 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down775 h775)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban744_n979 (_rows : Prices q) : hit744 q → ¬ hit979 q → False :=
  fun h744 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down979 h979)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban744_n981 (_rows : Prices q) : hit744 q → ¬ hit981 q → False :=
  fun h744 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down981 h981)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1221_1262 (_rows : Prices q) : hit743 q → hit1221 q → hit1262 q → False :=
  fun h743 h1221 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1221 h1221))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1218_1290 (_rows : Prices q) : hit743 q → hit1218 q → hit1290 q → False :=
  fun h743 h1218 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1218 h1218))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1217_1229 (_rows : Prices q) : hit743 q → hit1217 q → hit1229 q → False :=
  fun h743 h1217 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1217 h1217))) (Strict.weak (up1229 h1229))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1215 (_rows : Prices q) : hit743 q → hit1215 q → False :=
  fun h743 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1215 h1215))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1214_1262 (_rows : Prices q) : hit743 q → hit1214 q → hit1262 q → False :=
  fun h743 h1214 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1214 h1214))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1202_1262 (_rows : Prices q) : hit743 q → hit1202 q → hit1262 q → False :=
  fun h743 h1202 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1202 h1202))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1199_1290 (_rows : Prices q) : hit743 q → hit1199 q → hit1290 q → False :=
  fun h743 h1199 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1199 h1199))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1199_1269 (_rows : Prices q) : hit743 q → hit1199 q → hit1269 q → False :=
  fun h743 h1199 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1199 h1199))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1198 (_rows : Prices q) : hit743 q → hit1198 q → False :=
  fun h743 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1198 h1198))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1196_1262 (_rows : Prices q) : hit743 q → hit1196 q → hit1262 q → False :=
  fun h743 h1196 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1196 h1196))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1144_1229 (_rows : Prices q) : hit743 q → hit1144 q → hit1229 q → False :=
  fun h743 h1144 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1144 h1144))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban743_1143 (_rows : Prices q) : hit743 q → hit1143 q → False :=
  fun h743 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1143 h1143))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1141_1261 (_rows : Prices q) : hit743 q → hit1141 q → hit1261 q → False :=
  fun h743 h1141 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1141 h1141))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1118_1260 (_rows : Prices q) : hit743 q → hit1118 q → hit1260 q → False :=
  fun h743 h1118 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1116_1260 (_rows : Prices q) : hit743 q → hit1116 q → hit1260 q → False :=
  fun h743 h1116 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1116 h1116))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1113_1290 (_rows : Prices q) : hit743 q → hit1113 q → hit1290 q → False :=
  fun h743 h1113 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1113 h1113))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1113_1260 (_rows : Prices q) : hit743 q → hit1113 q → hit1260 q → False :=
  fun h743 h1113 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1113 h1113))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1108_1260 (_rows : Prices q) : hit743 q → hit1108 q → hit1260 q → False :=
  fun h743 h1108 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1108 h1108))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1104 (_rows : Prices q) : hit743 q → hit1104 q → False :=
  fun h743 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1104 h1104))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1091_1098_1260 (_rows : Prices q) : hit743 q → hit1091 q → hit1098 q → hit1260 q → False :=
  fun h743 h1091 h1098 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1091 h1091))) (Strict.weak (up1098 h1098))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1090_1263 (_rows : Prices q) : hit743 q → hit1090 q → hit1263 q → False :=
  fun h743 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1088 (_rows : Prices q) : hit743 q → hit1088 q → False :=
  fun h743 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1088 h1088))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1087_1242_1260 (_rows : Prices q) : hit743 q → hit1087 q → hit1242 q → hit1260 q → False :=
  fun h743 h1087 h1242 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1087 h1087))) (Strict.weak (up1242 h1242))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1046_1090 (_rows : Prices q) : hit743 q → hit1046 q → hit1090 q → False :=
  fun h743 h1046 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1046 h1046))) (Strict.weak (up1090 h1090))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban743_1045_1090 (_rows : Prices q) : hit743 q → hit1045 q → hit1090 q → False :=
  fun h743 h1045 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1045 h1045))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban743_1038_1090 (_rows : Prices q) : hit743 q → hit1038 q → hit1090 q → False :=
  fun h743 h1038 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1038 h1038))) (Strict.weak (up1090 h1090))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban743_1034_1205_1260_1266 (_rows : Prices q) : hit743 q → hit1034 q → hit1205 q → hit1260 q → hit1266 q → False :=
  fun h743 h1034 h1205 h1260 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban743_1034_1199 (_rows : Prices q) : hit743 q → hit1034 q → hit1199 q → False :=
  fun h743 h1034 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1034 h1034))) (Strict.weak (up1199 h1199))) (rowBound129 _rows)) rfl

theorem ban743_1034_1175_1197 (_rows : Prices q) : hit743 q → hit1034 q → hit1175 q → hit1197 q → False :=
  fun h743 h1034 h1175 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1034 h1034))) (Strict.weak (up1175 h1175))) (Strict.weak (up1197 h1197))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban743_1034_1089_1098_1264 (_rows : Prices q) : hit743 q → hit1034 q → hit1089 q → hit1098 q → hit1264 q → False :=
  fun h743 h1034 h1089 h1098 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1089 h1089))) (Strict.weak (up1098 h1098))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban743_1034_1087_1260 (_rows : Prices q) : hit743 q → hit1034 q → hit1087 q → hit1260 q → False :=
  fun h743 h1034 h1087 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1034 h1034))) (Strict.weak (up1087 h1087))) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) rfl

theorem ban743_851 (_rows : Prices q) : hit743 q → hit851 q → False :=
  fun h743 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up851 h851))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban743_n775 (_rows : Prices q) : hit743 q → ¬ hit775 q → False :=
  fun h743 h775 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down775 h775)) (rowBound124 _rows)) rfl

theorem ban743_n983 (_rows : Prices q) : hit743 q → ¬ hit983 q → False :=
  fun h743 h983 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down983 h983)) (rowBound120 _rows)) rfl

theorem ban742_n722 (_rows : Prices q) : hit742 q → ¬ hit722 q → False :=
  fun h742 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down722 h722)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n734 (_rows : Prices q) : hit742 q → ¬ hit734 q → False :=
  fun h742 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down734 h734)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n739 (_rows : Prices q) : hit742 q → ¬ hit739 q → False :=
  fun h742 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down739 h739)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n740 (_rows : Prices q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n743 (_rows : Prices q) : hit742 q → ¬ hit743 q → False :=
  fun h742 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down743 h743)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban742_n771 (_rows : Prices q) : hit742 q → ¬ hit771 q → False :=
  fun h742 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down771 h771)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n772 (_rows : Prices q) : hit742 q → ¬ hit772 q → False :=
  fun h742 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down772 h772)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban742_n775 (_rows : Prices q) : hit742 q → ¬ hit775 q → False :=
  fun h742 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down775 h775)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban742_n935 (_rows : Prices q) : hit742 q → ¬ hit935 q → False :=
  fun h742 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down935 h935)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban742_n979 (_rows : Prices q) : hit742 q → ¬ hit979 q → False :=
  fun h742 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down979 h979)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban741_1221_1262 (_rows : Prices q) : hit741 q → hit1221 q → hit1262 q → False :=
  fun h741 h1221 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1221 h1221))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban741_1202_1262 (_rows : Prices q) : hit741 q → hit1202 q → hit1262 q → False :=
  fun h741 h1202 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1202 h1202))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban741_1200 (_rows : Prices q) : hit741 q → hit1200 q → False :=
  fun h741 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1200 h1200))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban741_1199_1290 (_rows : Prices q) : hit741 q → hit1199 q → hit1290 q → False :=
  fun h741 h1199 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1199 h1199))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban741_1175_1196 (_rows : Prices q) : hit741 q → hit1175 q → hit1196 q → False :=
  fun h741 h1175 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1175 h1175))) (Strict.weak (up1196 h1196))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban741_851 (_rows : Prices q) : hit741 q → hit851 q → False :=
  fun h741 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up851 h851))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban741_826_1090_1272 (_rows : Prices q) : hit741 q → hit826 q → hit1090 q → hit1272 q → False :=
  fun h741 h826 h1090 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up826 h826))) (Strict.weak (up1090 h1090))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban741_n712 (_rows : Prices q) : hit741 q → ¬ hit712 q → False :=
  fun h741 h712 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down712 h712)) (rowBound140 _rows)) rfl

theorem ban741_n773 (_rows : Prices q) : hit741 q → ¬ hit773 q → False :=
  fun h741 h773 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down773 h773)) (rowBound124 _rows)) rfl

theorem ban741_n981 (_rows : Prices q) : hit741 q → ¬ hit981 q → False :=
  fun h741 h981 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down981 h981)) (rowBound120 _rows)) rfl

theorem ban740_1221_1262 (_rows : Prices q) : hit740 q → hit1221 q → hit1262 q → False :=
  fun h740 h1221 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1221 h1221))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban740_1198 (_rows : Prices q) : hit740 q → hit1198 q → False :=
  fun h740 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1198 h1198))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban740_851 (_rows : Prices q) : hit740 q → hit851 q → False :=
  fun h740 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban740_n722 (_rows : Prices q) : hit740 q → ¬ hit722 q → False :=
  fun h740 h722 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down722 h722)) (rowBound140 _rows)) rfl

theorem ban740_n772 (_rows : Prices q) : hit740 q → ¬ hit772 q → False :=
  fun h740 h772 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down772 h772)) (rowBound124 _rows)) rfl

theorem ban740_n980 (_rows : Prices q) : hit740 q → ¬ hit980 q → False :=
  fun h740 h980 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down980 h980)) (rowBound120 _rows)) rfl

theorem ban739_1151_1261 (_rows : Prices q) : hit739 q → hit1151 q → hit1261 q → False :=
  fun h739 h1151 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1151 h1151))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban739_851 (_rows : Prices q) : hit739 q → hit851 q → False :=
  fun h739 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up851 h851))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban739_n734 (_rows : Prices q) : hit739 q → ¬ hit734 q → False :=
  fun h739 h734 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down734 h734)) (rowBound140 _rows)) rfl

theorem ban739_n771 (_rows : Prices q) : hit739 q → ¬ hit771 q → False :=
  fun h739 h771 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down771 h771)) (rowBound124 _rows)) rfl

theorem ban739_n979 (_rows : Prices q) : hit739 q → ¬ hit979 q → False :=
  fun h739 h979 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down979 h979)) (rowBound120 _rows)) rfl

theorem ban738_n712 (_rows : Prices q) : hit738 q → ¬ hit712 q → False :=
  fun h738 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down712 h712)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban738_n722 (_rows : Prices q) : hit738 q → ¬ hit722 q → False :=
  fun h738 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down722 h722)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n734 (_rows : Prices q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down734 h734)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n739 (_rows : Prices q) : hit738 q → ¬ hit739 q → False :=
  fun h738 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down739 h739)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n740 (_rows : Prices q) : hit738 q → ¬ hit740 q → False :=
  fun h738 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down740 h740)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n771 (_rows : Prices q) : hit738 q → ¬ hit771 q → False :=
  fun h738 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down771 h771)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n772 (_rows : Prices q) : hit738 q → ¬ hit772 q → False :=
  fun h738 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down772 h772)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n905 (_rows : Prices q) : hit738 q → ¬ hit905 q → False :=
  fun h738 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down905 h905)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban738_n935 (_rows : Prices q) : hit738 q → ¬ hit935 q → False :=
  fun h738 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down935 h935)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban738_n977 (_rows : Prices q) : hit738 q → ¬ hit977 q → False :=
  fun h738 h977 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down977 h977)) (rowBound121 _rows)) rfl

theorem ban738_n979 (_rows : Prices q) : hit738 q → ¬ hit979 q → False :=
  fun h738 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down979 h979)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban738_n981 (_rows : Prices q) : hit738 q → ¬ hit981 q → False :=
  fun h738 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down981 h981)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban738_n1034 (_rows : Prices q) : hit738 q → ¬ hit1034 q → False :=
  fun h738 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1034 h1034)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1287_1290 (_rows : Prices q) : hit737 q → hit1287 q → hit1290 q → False :=
  fun h737 h1287 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1287 h1287))) (Strict.weak (up1290 h1290))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1284_1287 (_rows : Prices q) : hit737 q → hit1284 q → hit1287 q → False :=
  fun h737 h1284 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1284 h1284))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1262_1284 (_rows : Prices q) : hit737 q → hit1262 q → hit1284 q → False :=
  fun h737 h1262 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1262 h1262))) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1260_1262 (_rows : Prices q) : hit737 q → hit1260 q → hit1262 q → False :=
  fun h737 h1260 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1260 h1260))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban737_1198 (_rows : Prices q) : hit737 q → hit1198 q → False :=
  fun h737 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban737_1196_1269 (_rows : Prices q) : hit737 q → hit1196 q → hit1269 q → False :=
  fun h737 h1196 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1196 h1196))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban737_1175_1261 (_rows : Prices q) : hit737 q → hit1175 q → hit1261 q → False :=
  fun h737 h1175 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1175 h1175))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban737_1175_1221 (_rows : Prices q) : hit737 q → hit1175 q → hit1221 q → False :=
  fun h737 h1175 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1221 h1221))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban737_1144_1260 (_rows : Prices q) : hit737 q → hit1144 q → hit1260 q → False :=
  fun h737 h1144 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1144 h1144))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban737_1144_1242 (_rows : Prices q) : hit737 q → hit1144 q → hit1242 q → False :=
  fun h737 h1144 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban737_1089_1260 (_rows : Prices q) : hit737 q → hit1089 q → hit1260 q → False :=
  fun h737 h1089 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1089 h1089))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban737_1085_1260 (_rows : Prices q) : hit737 q → hit1085 q → hit1260 q → False :=
  fun h737 h1085 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1085 h1085))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban737_870 (_rows : Prices q) : hit737 q → hit870 q → False :=
  fun h737 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up870 h870))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban737_n768 (_rows : Prices q) : hit737 q → ¬ hit768 q → False :=
  fun h737 h768 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down768 h768)) (rowBound124 _rows)) rfl

theorem ban737_n977 (_rows : Prices q) : hit737 q → ¬ hit977 q → False :=
  fun h737 h977 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down977 h977)) (rowBound120 _rows)) rfl

theorem ban736_1290 (_rows : Prices q) : hit736 q → hit1290 q → False :=
  fun h736 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1290 h1290))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban736_1262 (_rows : Prices q) : hit736 q → hit1262 q → False :=
  fun h736 h1262 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) rfl

theorem ban736_1175 (_rows : Prices q) : hit736 q → hit1175 q → False :=
  fun h736 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1175 h1175))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban736_1124 (_rows : Prices q) : hit736 q → hit1124 q → False :=
  fun h736 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1124 h1124))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban736_870_1274 (_rows : Prices q) : hit736 q → hit870 q → hit1274 q → False :=
  fun h736 h870 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up870 h870))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban736_856_1258 (_rows : Prices q) : hit736 q → hit856 q → hit1258 q → False :=
  fun h736 h856 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up856 h856))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban735_n734 (_rows : Prices q) : hit735 q → ¬ hit734 q → False :=
  fun h735 h734 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (rowBound131 _rows)) rfl

theorem ban734_1262 (_rows : Prices q) : hit734 q → hit1262 q → False :=
  fun h734 h1262 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1262 h1262))) (rowBound145 _rows)) rfl

theorem ban734_1166_1257 (_rows : Prices q) : hit734 q → hit1166 q → hit1257 q → False :=
  fun h734 h1166 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban734_1144 (_rows : Prices q) : hit734 q → hit1144 q → False :=
  fun h734 h1144 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1144 h1144))) (rowBound127 _rows)) rfl

theorem ban734_1124 (_rows : Prices q) : hit734 q → hit1124 q → False :=
  fun h734 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1124 h1124))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban734_1090_1260 (_rows : Prices q) : hit734 q → hit1090 q → hit1260 q → False :=
  fun h734 h1090 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1090 h1090))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban734_1089 (_rows : Prices q) : hit734 q → hit1089 q → False :=
  fun h734 h1089 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1089 h1089))) (rowBound126 _rows)) rfl

theorem ban734_869_1258 (_rows : Prices q) : hit734 q → hit869 q → hit1258 q → False :=
  fun h734 h869 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up869 h869))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban734_862_1258 (_rows : Prices q) : hit734 q → hit862 q → hit1258 q → False :=
  fun h734 h862 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up862 h862))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban734_856_1274 (_rows : Prices q) : hit734 q → hit856 q → hit1274 q → False :=
  fun h734 h856 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up856 h856))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban734_850 (_rows : Prices q) : hit734 q → hit850 q → False :=
  fun h734 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up850 h850))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban734_752 (_rows : Prices q) : hit734 q → hit752 q → False :=
  fun h734 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up752 h752))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban733_n661 (_rows : Prices q) : hit733 q → ¬ hit661 q → False :=
  fun h733 h661 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down661 h661)) (rowBound137 _rows)) rfl

theorem ban733_n730 (_rows : Prices q) : hit733 q → ¬ hit730 q → False :=
  fun h733 h730 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down730 h730)) (rowBound126 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban732_1269 (_rows : Prices q) : hit732 q → hit1269 q → False :=
  fun h732 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban732_1179 (_rows : Prices q) : hit732 q → hit1179 q → False :=
  fun h732 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1179 h1179))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban732_1175 (_rows : Prices q) : hit732 q → hit1175 q → False :=
  fun h732 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1175 h1175))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban732_1173 (_rows : Prices q) : hit732 q → hit1173 q → False :=
  fun h732 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1173 h1173))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban732_1168_1262 (_rows : Prices q) : hit732 q → hit1168 q → hit1262 q → False :=
  fun h732 h1168 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1168 h1168))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban732_1162_1266 (_rows : Prices q) : hit732 q → hit1162 q → hit1266 q → False :=
  fun h732 h1162 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1162 h1162))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban732_1144 (_rows : Prices q) : hit732 q → hit1144 q → False :=
  fun h732 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1144 h1144))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban732_870_1168_1258 (_rows : Prices q) : hit732 q → hit870 q → hit1168 q → hit1258 q → False :=
  fun h732 h870 h1168 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up870 h870))) (Strict.weak (up1168 h1168))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban732_743_1262 (_rows : Prices q) : hit732 q → hit743 q → hit1262 q → False :=
  fun h732 h743 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up743 h743))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban732_740_1262 (_rows : Prices q) : hit732 q → hit740 q → hit1262 q → False :=
  fun h732 h740 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up740 h740))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban731_1265 (_rows : Prices q) : hit731 q → hit1265 q → False :=
  fun h731 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1265 h1265))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban731_1262 (_rows : Prices q) : hit731 q → hit1262 q → False :=
  fun h731 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban731_1124 (_rows : Prices q) : hit731 q → hit1124 q → False :=
  fun h731 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1124 h1124))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban731_1011 (_rows : Prices q) : hit731 q → hit1011 q → False :=
  fun h731 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1011 h1011))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban731_877_1151 (_rows : Prices q) : hit731 q → hit877 q → hit1151 q → False :=
  fun h731 h877 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up877 h877))) (Strict.weak (up1151 h1151))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban731_856_1258 (_rows : Prices q) : hit731 q → hit856 q → hit1258 q → False :=
  fun h731 h856 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up856 h856))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban731_n729 (_rows : Prices q) : hit731 q → ¬ hit729 q → False :=
  fun h731 h729 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down729 h729)) (rowBound126 _rows)) rfl

theorem ban730_1269 (_rows : Prices q) : hit730 q → hit1269 q → False :=
  fun h730 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban730_1257_1262 (_rows : Prices q) : hit730 q → hit1257 q → hit1262 q → False :=
  fun h730 h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1257 h1257))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban730_1175_1257 (_rows : Prices q) : hit730 q → hit1175 q → hit1257 q → False :=
  fun h730 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban730_1124 (_rows : Prices q) : hit730 q → hit1124 q → False :=
  fun h730 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1124 h1124))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban730_1099_1144 (_rows : Prices q) : hit730 q → hit1099 q → hit1144 q → False :=
  fun h730 h1099 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1099 h1099))) (Strict.weak (up1144 h1144))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban730_1089 (_rows : Prices q) : hit730 q → hit1089 q → False :=
  fun h730 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1089 h1089))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban730_1082_1262 (_rows : Prices q) : hit730 q → hit1082 q → hit1262 q → False :=
  fun h730 h1082 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1082 h1082))) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban730_1077 (_rows : Prices q) : hit730 q → hit1077 q → False :=
  fun h730 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban730_773_1262 (_rows : Prices q) : hit730 q → hit773 q → hit1262 q → False :=
  fun h730 h773 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up773 h773))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban729_1269 (_rows : Prices q) : hit729 q → hit1269 q → False :=
  fun h729 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1269 h1269))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban729_1262 (_rows : Prices q) : hit729 q → hit1262 q → False :=
  fun h729 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban729_1175 (_rows : Prices q) : hit729 q → hit1175 q → False :=
  fun h729 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1175 h1175))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban729_1124 (_rows : Prices q) : hit729 q → hit1124 q → False :=
  fun h729 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1124 h1124))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban728_1266 (_rows : Prices q) : hit728 q → hit1266 q → False :=
  fun h728 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban728_1262 (_rows : Prices q) : hit728 q → hit1262 q → False :=
  fun h728 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban728_1094 (_rows : Prices q) : hit728 q → hit1094 q → False :=
  fun h728 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban728_1089 (_rows : Prices q) : hit728 q → hit1089 q → False :=
  fun h728 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban728_856_1258 (_rows : Prices q) : hit728 q → hit856 q → hit1258 q → False :=
  fun h728 h856 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up856 h856))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound127 _rows)) rfl

theorem ban728_n730 (_rows : Prices q) : hit728 q → ¬ hit730 q → False :=
  fun h728 h730 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down730 h730)) (rowBound128 _rows)) rfl

theorem ban727_1262 (_rows : Prices q) : hit727 q → hit1262 q → False :=
  fun h727 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban727_1261 (_rows : Prices q) : hit727 q → hit1261 q → False :=
  fun h727 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban727_1260 (_rows : Prices q) : hit727 q → hit1260 q → False :=
  fun h727 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban727_1175 (_rows : Prices q) : hit727 q → hit1175 q → False :=
  fun h727 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1175 h1175))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban727_1011 (_rows : Prices q) : hit727 q → hit1011 q → False :=
  fun h727 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1011 h1011))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban727_856 (_rows : Prices q) : hit727 q → hit856 q → False :=
  fun h727 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban726_1269 (_rows : Prices q) : hit726 q → hit1269 q → False :=
  fun h726 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1269 h1269))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban726_1262 (_rows : Prices q) : hit726 q → hit1262 q → False :=
  fun h726 h1262 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1262 h1262))) (rowBound136 _rows)) rfl

theorem ban726_1261_1286 (_rows : Prices q) : hit726 q → hit1261 q → hit1286 q → False :=
  fun h726 h1261 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1261 h1261))) (Strict.weak (up1286 h1286))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban726_1124 (_rows : Prices q) : hit726 q → hit1124 q → False :=
  fun h726 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban726_870 (_rows : Prices q) : hit726 q → hit870 q → False :=
  fun h726 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban726_856 (_rows : Prices q) : hit726 q → hit856 q → False :=
  fun h726 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up856 h856))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban725_1266 (_rows : Prices q) : hit725 q → hit1266 q → False :=
  fun h725 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban725_1262_1264_1273 (_rows : Prices q) : hit725 q → hit1262 q → hit1264 q → hit1273 q → False :=
  fun h725 h1262 h1264 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1262 h1262))) (Strict.weak (up1264 h1264))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban725_1261 (_rows : Prices q) : hit725 q → hit1261 q → False :=
  fun h725 h1261 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) rfl

theorem ban725_1123 (_rows : Prices q) : hit725 q → hit1123 q → False :=
  fun h725 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1123 h1123))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban725_881_1090_1278 (_rows : Prices q) : hit725 q → hit881 q → hit1090 q → hit1278 q → False :=
  fun h725 h881 h1090 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up881 h881))) (Strict.weak (up1090 h1090))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban725_881_1090_1276 (_rows : Prices q) : hit725 q → hit881 q → hit1090 q → hit1276 q → False :=
  fun h725 h881 h1090 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up881 h881))) (Strict.weak (up1090 h1090))) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) rfl

theorem ban725_877_1091_1272 (_rows : Prices q) : hit725 q → hit877 q → hit1091 q → hit1272 q → False :=
  fun h725 h877 h1091 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up877 h877))) (Strict.weak (up1091 h1091))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban725_870_1278 (_rows : Prices q) : hit725 q → hit870 q → hit1278 q → False :=
  fun h725 h870 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up870 h870))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban725_852_1273 (_rows : Prices q) : hit725 q → hit852 q → hit1273 q → False :=
  fun h725 h852 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up852 h852))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban725_797_1278 (_rows : Prices q) : hit725 q → hit797 q → hit1278 q → False :=
  fun h725 h797 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up797 h797))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban724_1266 (_rows : Prices q) : hit724 q → hit1266 q → False :=
  fun h724 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1266 h1266))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban724_1261 (_rows : Prices q) : hit724 q → hit1261 q → False :=
  fun h724 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban724_1113_1262 (_rows : Prices q) : hit724 q → hit1113 q → hit1262 q → False :=
  fun h724 h1113 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban724_1113_1260 (_rows : Prices q) : hit724 q → hit1113 q → hit1260 q → False :=
  fun h724 h1113 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1260 h1260))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban724_1113_1256 (_rows : Prices q) : hit724 q → hit1113 q → hit1256 q → False :=
  fun h724 h1113 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1113 h1113))) (Strict.weak (up1256 h1256))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban724_1077 (_rows : Prices q) : hit724 q → hit1077 q → False :=
  fun h724 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1077 h1077))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban724_870_1273 (_rows : Prices q) : hit724 q → hit870 q → hit1273 q → False :=
  fun h724 h870 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban724_851_1278 (_rows : Prices q) : hit724 q → hit851 q → hit1278 q → False :=
  fun h724 h851 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up851 h851))) (Strict.weak (up1278 h1278))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban724_797_1273 (_rows : Prices q) : hit724 q → hit797 q → hit1273 q → False :=
  fun h724 h797 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up797 h797))) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban723_n719 (_rows : Prices q) : hit723 q → ¬ hit719 q → False :=
  fun h723 h719 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down719 h719)) (rowBound126 _rows)) rfl

theorem ban723_n722 (_rows : Prices q) : hit723 q → ¬ hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (rowBound131 _rows)) rfl

theorem ban723_n724 (_rows : Prices q) : hit723 q → ¬ hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down724 h724)) (rowBound128 _rows)) rfl

theorem ban722_1287 (_rows : Prices q) : hit722 q → hit1287 q → False :=
  fun h722 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1287 h1287))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban722_1261 (_rows : Prices q) : hit722 q → hit1261 q → False :=
  fun h722 h1261 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1261 h1261))) (rowBound145 _rows)) rfl

theorem ban722_1242 (_rows : Prices q) : hit722 q → hit1242 q → False :=
  fun h722 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1242 h1242))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban722_1229 (_rows : Prices q) : hit722 q → hit1229 q → False :=
  fun h722 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1229 h1229))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban722_1212 (_rows : Prices q) : hit722 q → hit1212 q → False :=
  fun h722 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban722_1199_1262 (_rows : Prices q) : hit722 q → hit1199 q → hit1262 q → False :=
  fun h722 h1199 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1199 h1199))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban722_1196_1267 (_rows : Prices q) : hit722 q → hit1196 q → hit1267 q → False :=
  fun h722 h1196 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1196 h1196))) (Strict.weak (up1267 h1267))) (rowBound133 _rows)) rfl

theorem ban722_1175_1221 (_rows : Prices q) : hit722 q → hit1175 q → hit1221 q → False :=
  fun h722 h1175 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1175 h1175))) (Strict.weak (up1221 h1221))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban722_1123 (_rows : Prices q) : hit722 q → hit1123 q → False :=
  fun h722 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1123 h1123))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban722_1091 (_rows : Prices q) : hit722 q → hit1091 q → False :=
  fun h722 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1091 h1091))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban722_1090_1264 (_rows : Prices q) : hit722 q → hit1090 q → hit1264 q → False :=
  fun h722 h1090 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1090 h1090))) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban722_870_1278 (_rows : Prices q) : hit722 q → hit870 q → hit1278 q → False :=
  fun h722 h870 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up870 h870))) (Strict.weak (up1278 h1278))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban722_854 (_rows : Prices q) : hit722 q → hit854 q → False :=
  fun h722 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up854 h854))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban722_851 (_rows : Prices q) : hit722 q → hit851 q → False :=
  fun h722 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up851 h851))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban722_797_1278 (_rows : Prices q) : hit722 q → hit797 q → hit1278 q → False :=
  fun h722 h797 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up797 h797))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban721_1264 (_rows : Prices q) : hit721 q → hit1264 q → False :=
  fun h721 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban721_1261 (_rows : Prices q) : hit721 q → hit1261 q → False :=
  fun h721 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban721_1260 (_rows : Prices q) : hit721 q → hit1260 q → False :=
  fun h721 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban721_1236 (_rows : Prices q) : hit721 q → hit1236 q → False :=
  fun h721 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1236 h1236))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban721_1123 (_rows : Prices q) : hit721 q → hit1123 q → False :=
  fun h721 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1123 h1123))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban721_1082_1091 (_rows : Prices q) : hit721 q → hit1082 q → hit1091 q → False :=
  fun h721 h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban721_1077 (_rows : Prices q) : hit721 q → hit1077 q → False :=
  fun h721 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1077 h1077))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban721_1074 (_rows : Prices q) : hit721 q → hit1074 q → False :=
  fun h721 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1074 h1074))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban721_870_1278 (_rows : Prices q) : hit721 q → hit870 q → hit1278 q → False :=
  fun h721 h870 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up870 h870))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban721_852_1273 (_rows : Prices q) : hit721 q → hit852 q → hit1273 q → False :=
  fun h721 h852 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up852 h852))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban721_821_1196 (_rows : Prices q) : hit721 q → hit821 q → hit1196 q → False :=
  fun h721 h821 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up821 h821))) (Strict.weak (up1196 h1196))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban721_807_1257 (_rows : Prices q) : hit721 q → hit807 q → hit1257 q → False :=
  fun h721 h807 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up807 h807))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban721_798_1278 (_rows : Prices q) : hit721 q → hit798 q → hit1278 q → False :=
  fun h721 h798 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up798 h798))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban720_n648 (_rows : Prices q) : hit720 q → ¬ hit648 q → False :=
  fun h720 h648 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down648 h648)) (rowBound137 _rows)) rfl

theorem ban720_n719 (_rows : Prices q) : hit720 q → ¬ hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down719 h719)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban720_n724 (_rows : Prices q) : hit720 q → ¬ hit724 q → False :=
  fun h720 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down724 h724)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban719_1211_1269 (_rows : Prices q) : hit719 q → hit1211 q → hit1269 q → False :=
  fun h719 h1211 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1211 h1211))) (Strict.weak (up1269 h1269))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban719_1091 (_rows : Prices q) : hit719 q → hit1091 q → False :=
  fun h719 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1091 h1091))) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban719_1088 (_rows : Prices q) : hit719 q → hit1088 q → False :=
  fun h719 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1088 h1088))) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban719_1082_1261 (_rows : Prices q) : hit719 q → hit1082 q → hit1261 q → False :=
  fun h719 h1082 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1082 h1082))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban719_1081_1261 (_rows : Prices q) : hit719 q → hit1081 q → hit1261 q → False :=
  fun h719 h1081 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1081 h1081))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban719_1077 (_rows : Prices q) : hit719 q → hit1077 q → False :=
  fun h719 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban719_1074_1262 (_rows : Prices q) : hit719 q → hit1074 q → hit1262 q → False :=
  fun h719 h1074 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1074 h1074))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound135 _rows)) rfl

theorem ban719_916_1261 (_rows : Prices q) : hit719 q → hit916 q → hit1261 q → False :=
  fun h719 h916 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up916 h916))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban719_905_1261 (_rows : Prices q) : hit719 q → hit905 q → hit1261 q → False :=
  fun h719 h905 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up905 h905))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban719_904_1261 (_rows : Prices q) : hit719 q → hit904 q → hit1261 q → False :=
  fun h719 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban719_875_1273 (_rows : Prices q) : hit719 q → hit875 q → hit1273 q → False :=
  fun h719 h875 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up875 h875))) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban719_875_1257 (_rows : Prices q) : hit719 q → hit875 q → hit1257 q → False :=
  fun h719 h875 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up875 h875))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban719_832_1261 (_rows : Prices q) : hit719 q → hit832 q → hit1261 q → False :=
  fun h719 h832 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up832 h832))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban719_785_1261 (_rows : Prices q) : hit719 q → hit785 q → hit1261 q → False :=
  fun h719 h785 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up785 h785))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban719_783_1261 (_rows : Prices q) : hit719 q → hit783 q → hit1261 q → False :=
  fun h719 h783 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up783 h783))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban719_782_1261 (_rows : Prices q) : hit719 q → hit782 q → hit1261 q → False :=
  fun h719 h782 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up782 h782))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban719_780_1266 (_rows : Prices q) : hit719 q → hit780 q → hit1266 q → False :=
  fun h719 h780 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up780 h780))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban719_775_834_909_1261 (_rows : Prices q) : hit719 q → hit775 q → hit834 q → hit909 q → hit1261 q → False :=
  fun h719 h775 h834 h909 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up775 h775))) (Strict.weak (up834 h834))) (Strict.weak (up909 h909))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban719_768_1261 (_rows : Prices q) : hit719 q → hit768 q → hit1261 q → False :=
  fun h719 h768 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up768 h768))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban719_767_1258_1261 (_rows : Prices q) : hit719 q → hit767 q → hit1258 q → hit1261 q → False :=
  fun h719 h767 h1258 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up767 h767))) (Strict.weak (up1258 h1258))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban719_748_1261 (_rows : Prices q) : hit719 q → hit748 q → hit1261 q → False :=
  fun h719 h748 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up748 h748))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban719_747_1261 (_rows : Prices q) : hit719 q → hit747 q → hit1261 q → False :=
  fun h719 h747 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up747 h747))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban719_743_1261 (_rows : Prices q) : hit719 q → hit743 q → hit1261 q → False :=
  fun h719 h743 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up743 h743))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban719_741_1261 (_rows : Prices q) : hit719 q → hit741 q → hit1261 q → False :=
  fun h719 h741 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up741 h741))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban719_739_1261 (_rows : Prices q) : hit719 q → hit739 q → hit1261 q → False :=
  fun h719 h739 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up739 h739))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban718_1077 (_rows : Prices q) : hit718 q → hit1077 q → False :=
  fun h718 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban718_n719 (_rows : Prices q) : hit718 q → ¬ hit719 q → False :=
  fun h718 h719 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down719 h719)) (rowBound146 _rows)) rfl

theorem ban717_1287 (_rows : Prices q) : hit717 q → hit1287 q → False :=
  fun h717 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1287 h1287))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban717_1267 (_rows : Prices q) : hit717 q → hit1267 q → False :=
  fun h717 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1267 h1267))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban717_1266 (_rows : Prices q) : hit717 q → hit1266 q → False :=
  fun h717 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban717_1261 (_rows : Prices q) : hit717 q → hit1261 q → False :=
  fun h717 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban717_1229 (_rows : Prices q) : hit717 q → hit1229 q → False :=
  fun h717 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1229 h1229))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban717_1123 (_rows : Prices q) : hit717 q → hit1123 q → False :=
  fun h717 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1123 h1123))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban717_1105 (_rows : Prices q) : hit717 q → hit1105 q → False :=
  fun h717 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban717_1090 (_rows : Prices q) : hit717 q → hit1090 q → False :=
  fun h717 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban717_870_1278 (_rows : Prices q) : hit717 q → hit870 q → hit1278 q → False :=
  fun h717 h870 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up870 h870))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban717_n718 (_rows : Prices q) : hit717 q → ¬ hit718 q → False :=
  fun h717 h718 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound128 _rows)) rfl

theorem ban716_1262 (_rows : Prices q) : hit716 q → hit1262 q → False :=
  fun h716 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban716_1261 (_rows : Prices q) : hit716 q → hit1261 q → False :=
  fun h716 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban716_1260 (_rows : Prices q) : hit716 q → hit1260 q → False :=
  fun h716 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban716_1134 (_rows : Prices q) : hit716 q → hit1134 q → False :=
  fun h716 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1134 h1134))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban716_1113 (_rows : Prices q) : hit716 q → hit1113 q → False :=
  fun h716 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban716_870_1278 (_rows : Prices q) : hit716 q → hit870 q → hit1278 q → False :=
  fun h716 h870 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up870 h870))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban716_798_1278 (_rows : Prices q) : hit716 q → hit798 q → hit1278 q → False :=
  fun h716 h798 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up798 h798))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban715_1287 (_rows : Prices q) : hit715 q → hit1287 q → False :=
  fun h715 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban715_1262_1264 (_rows : Prices q) : hit715 q → hit1262 q → hit1264 q → False :=
  fun h715 h1262 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1262 h1262))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban715_1261 (_rows : Prices q) : hit715 q → hit1261 q → False :=
  fun h715 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban715_1123 (_rows : Prices q) : hit715 q → hit1123 q → False :=
  fun h715 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1123 h1123))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban715_1118_1260 (_rows : Prices q) : hit715 q → hit1118 q → hit1260 q → False :=
  fun h715 h1118 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban715_870 (_rows : Prices q) : hit715 q → hit870 q → False :=
  fun h715 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban715_869_1257 (_rows : Prices q) : hit715 q → hit869 q → hit1257 q → False :=
  fun h715 h869 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban715_862_1257 (_rows : Prices q) : hit715 q → hit862 q → hit1257 q → False :=
  fun h715 h862 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban715_852 (_rows : Prices q) : hit715 q → hit852 q → False :=
  fun h715 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up852 h852))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban715_797 (_rows : Prices q) : hit715 q → hit797 q → False :=
  fun h715 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban714_1260 (_rows : Prices q) : hit714 q → hit1260 q → False :=
  fun h714 h1260 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) rfl

theorem ban713_n712 (_rows : Prices q) : hit713 q → ¬ hit712 q → False :=
  fun h713 h712 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down712 h712)) (rowBound131 _rows)) rfl

theorem ban712_1263 (_rows : Prices q) : hit712 q → hit1263 q → False :=
  fun h712 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1263 h1263))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban712_1260 (_rows : Prices q) : hit712 q → hit1260 q → False :=
  fun h712 h1260 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1260 h1260))) (rowBound145 _rows)) rfl

theorem ban712_1178_1261 (_rows : Prices q) : hit712 q → hit1178 q → hit1261 q → False :=
  fun h712 h1178 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1178 h1178))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban712_1174 (_rows : Prices q) : hit712 q → hit1174 q → False :=
  fun h712 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1174 h1174))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban712_1144_1214_1256 (_rows : Prices q) : hit712 q → hit1144 q → hit1214 q → hit1256 q → False :=
  fun h712 h1144 h1214 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1144 h1144))) (Strict.weak (up1214 h1214))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban712_860_1256 (_rows : Prices q) : hit712 q → hit860 q → hit1256 q → False :=
  fun h712 h860 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up860 h860))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban712_859_1261 (_rows : Prices q) : hit712 q → hit859 q → hit1261 q → False :=
  fun h712 h859 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up859 h859))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban712_856_1272 (_rows : Prices q) : hit712 q → hit856 q → hit1272 q → False :=
  fun h712 h856 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up856 h856))) (Strict.weak (up1272 h1272))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban711_1266 (_rows : Prices q) : hit711 q → hit1266 q → False :=
  fun h711 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1266 h1266))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban711_1260 (_rows : Prices q) : hit711 q → hit1260 q → False :=
  fun h711 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban710_n636 (_rows : Prices q) : hit710 q → ¬ hit636 q → False :=
  fun h710 h636 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down636 h636)) (rowBound137 _rows)) rfl

theorem ban710_n712 (_rows : Prices q) : hit710 q → ¬ hit712 q → False :=
  fun h710 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down712 h712)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban709_1260 (_rows : Prices q) : hit709 q → hit1260 q → False :=
  fun h709 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban708_1260 (_rows : Prices q) : hit708 q → hit1260 q → False :=
  fun h708 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban707_1263 (_rows : Prices q) : hit707 q → hit1263 q → False :=
  fun h707 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1263 h1263))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban707_1261_1269 (_rows : Prices q) : hit707 q → hit1261 q → hit1269 q → False :=
  fun h707 h1261 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1261 h1261))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban707_1260 (_rows : Prices q) : hit707 q → hit1260 q → False :=
  fun h707 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban707_1174 (_rows : Prices q) : hit707 q → hit1174 q → False :=
  fun h707 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban707_874_1261 (_rows : Prices q) : hit707 q → hit874 q → hit1261 q → False :=
  fun h707 h874 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up874 h874))) (Strict.weak (up1261 h1261))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban707_870 (_rows : Prices q) : hit707 q → hit870 q → False :=
  fun h707 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up870 h870))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban707_869_1256 (_rows : Prices q) : hit707 q → hit869 q → hit1256 q → False :=
  fun h707 h869 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban706_1221_1258 (_rows : Prices q) : hit706 q → hit1221 q → hit1258 q → False :=
  fun h706 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1204_1258 (_rows : Prices q) : hit706 q → hit1204 q → hit1258 q → False :=
  fun h706 h1204 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1204 h1204))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1202_1258 (_rows : Prices q) : hit706 q → hit1202 q → hit1258 q → False :=
  fun h706 h1202 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1202 h1202))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban706_1199_1258_1276 (_rows : Prices q) : hit706 q → hit1199 q → hit1258 q → hit1276 q → False :=
  fun h706 h1199 h1258 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1199 h1199))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban706_1197_1258 (_rows : Prices q) : hit706 q → hit1197 q → hit1258 q → False :=
  fun h706 h1197 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1197 h1197))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1196_1258 (_rows : Prices q) : hit706 q → hit1196 q → hit1258 q → False :=
  fun h706 h1196 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1196 h1196))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1195 (_rows : Prices q) : hit706 q → hit1195 q → False :=
  fun h706 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1179_1207 (_rows : Prices q) : hit706 q → hit1179 q → hit1207 q → False :=
  fun h706 h1179 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1179 h1179))) (Strict.weak (up1207 h1207))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1173_1205_1257 (_rows : Prices q) : hit706 q → hit1173 q → hit1205 q → hit1257 q → False :=
  fun h706 h1173 h1205 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1173 h1173))) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1168_1257 (_rows : Prices q) : hit706 q → hit1168 q → hit1257 q → False :=
  fun h706 h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1151_1266 (_rows : Prices q) : hit706 q → hit1151 q → hit1266 q → False :=
  fun h706 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban706_1142_1236 (_rows : Prices q) : hit706 q → hit1142 q → hit1236 q → False :=
  fun h706 h1142 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1142 h1142))) (Strict.weak (up1236 h1236))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1142_1229 (_rows : Prices q) : hit706 q → hit1142 q → hit1229 q → False :=
  fun h706 h1142 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1142 h1142))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban706_1142_1207 (_rows : Prices q) : hit706 q → hit1142 q → hit1207 q → False :=
  fun h706 h1142 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1142 h1142))) (Strict.weak (up1207 h1207))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1142_1205_1266 (_rows : Prices q) : hit706 q → hit1142 q → hit1205 q → hit1266 q → False :=
  fun h706 h1142 h1205 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1142 h1142))) (Strict.weak (up1205 h1205))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban706_1141_1257 (_rows : Prices q) : hit706 q → hit1141 q → hit1257 q → False :=
  fun h706 h1141 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1141 h1141))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1140 (_rows : Prices q) : hit706 q → hit1140 q → False :=
  fun h706 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1140 h1140))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1122_1205_1256 (_rows : Prices q) : hit706 q → hit1122 q → hit1205 q → hit1256 q → False :=
  fun h706 h1122 h1205 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1122 h1122))) (Strict.weak (up1205 h1205))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1118_1256 (_rows : Prices q) : hit706 q → hit1118 q → hit1256 q → False :=
  fun h706 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1098_1173_1264 (_rows : Prices q) : hit706 q → hit1098 q → hit1173 q → hit1264 q → False :=
  fun h706 h1098 h1173 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1098 h1098))) (Strict.weak (up1173 h1173))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban706_1091_1098_1256 (_rows : Prices q) : hit706 q → hit1091 q → hit1098 q → hit1256 q → False :=
  fun h706 h1091 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1091 h1091))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban706_1087_1256 (_rows : Prices q) : hit706 q → hit1087 q → hit1256 q → False :=
  fun h706 h1087 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1087 h1087))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_1086_1206 (_rows : Prices q) : hit706 q → hit1086 q → hit1206 q → False :=
  fun h706 h1086 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1086 h1086))) (Strict.weak (up1206 h1206))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_1086_1200 (_rows : Prices q) : hit706 q → hit1086 q → hit1200 q → False :=
  fun h706 h1086 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1086 h1086))) (Strict.weak (up1200 h1200))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban706_1086_1098_1256_1261 (_rows : Prices q) : hit706 q → hit1086 q → hit1098 q → hit1256 q → hit1261 q → False :=
  fun h706 h1086 h1098 h1256 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1086 h1086))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban706_1085_1256 (_rows : Prices q) : hit706 q → hit1085 q → hit1256 q → False :=
  fun h706 h1085 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1085 h1085))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban706_977_1199 (_rows : Prices q) : hit706 q → hit977 q → hit1199 q → False :=
  fun h706 h977 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up977 h977))) (Strict.weak (up1199 h1199))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban706_977_1090 (_rows : Prices q) : hit706 q → hit977 q → hit1090 q → False :=
  fun h706 h977 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up977 h977))) (Strict.weak (up1090 h1090))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban706_976_1098 (_rows : Prices q) : hit706 q → hit976 q → hit1098 q → False :=
  fun h706 h976 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up976 h976))) (Strict.weak (up1098 h1098))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban706_961 (_rows : Prices q) : hit706 q → hit961 q → False :=
  fun h706 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up961 h961))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban706_910_1274 (_rows : Prices q) : hit706 q → hit910 q → hit1274 q → False :=
  fun h706 h910 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up910 h910))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban706_875_1098_1256 (_rows : Prices q) : hit706 q → hit875 q → hit1098 q → hit1256 q → False :=
  fun h706 h875 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up875 h875))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban706_869_928_1274 (_rows : Prices q) : hit706 q → hit869 q → hit928 q → hit1274 q → False :=
  fun h706 h869 h928 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up869 h869))) (Strict.weak (up928 h928))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_826_1205_1258 (_rows : Prices q) : hit706 q → hit826 q → hit1205 q → hit1258 q → False :=
  fun h706 h826 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up826 h826))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_826_1197_1274 (_rows : Prices q) : hit706 q → hit826 q → hit1197 q → hit1274 q → False :=
  fun h706 h826 h1197 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up826 h826))) (Strict.weak (up1197 h1197))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_819_1179_1197 (_rows : Prices q) : hit706 q → hit819 q → hit1179 q → hit1197 q → False :=
  fun h706 h819 h1179 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up819 h819))) (Strict.weak (up1179 h1179))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban706_819_1151_1205_1257 (_rows : Prices q) : hit706 q → hit819 q → hit1151 q → hit1205 q → hit1257 q → False :=
  fun h706 h819 h1151 h1205 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1151 h1151))) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban706_819_1142_1205_1278 (_rows : Prices q) : hit706 q → hit819 q → hit1142 q → hit1205 q → hit1278 q → False :=
  fun h706 h819 h1142 h1205 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1142 h1142))) (Strict.weak (up1205 h1205))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban706_818_1205_1257 (_rows : Prices q) : hit706 q → hit818 q → hit1205 q → hit1257 q → False :=
  fun h706 h818 h1205 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up818 h818))) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban706_817_1205_1258 (_rows : Prices q) : hit706 q → hit817 q → hit1205 q → hit1258 q → False :=
  fun h706 h817 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up817 h817))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban706_817_1098_1256 (_rows : Prices q) : hit706 q → hit817 q → hit1098 q → hit1256 q → False :=
  fun h706 h817 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up817 h817))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban706_815_1205 (_rows : Prices q) : hit706 q → hit815 q → hit1205 q → False :=
  fun h706 h815 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (Strict.weak (up1205 h1205))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban706_805_1098_1256 (_rows : Prices q) : hit706 q → hit805 q → hit1098 q → hit1256 q → False :=
  fun h706 h805 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up805 h805))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban706_768_1199_1258 (_rows : Prices q) : hit706 q → hit768 q → hit1199 q → hit1258 q → False :=
  fun h706 h768 h1199 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up768 h768))) (Strict.weak (up1199 h1199))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban706_767_910_1175_1256 (_rows : Prices q) : hit706 q → hit767 q → hit910 q → hit1175 q → hit1256 q → False :=
  fun h706 h767 h910 h1175 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up767 h767))) (Strict.weak (up910 h910))) (Strict.weak (up1175 h1175))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban706_748_1199_1258 (_rows : Prices q) : hit706 q → hit748 q → hit1199 q → hit1258 q → False :=
  fun h706 h748 h1199 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up748 h748))) (Strict.weak (up1199 h1199))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_748_1090_1256 (_rows : Prices q) : hit706 q → hit748 q → hit1090 q → hit1256 q → False :=
  fun h706 h748 h1090 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up748 h748))) (Strict.weak (up1090 h1090))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_748_1087_1260 (_rows : Prices q) : hit706 q → hit748 q → hit1087 q → hit1260 q → False :=
  fun h706 h748 h1087 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up748 h748))) (Strict.weak (up1087 h1087))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban706_743_1197_1262 (_rows : Prices q) : hit706 q → hit743 q → hit1197 q → hit1262 q → False :=
  fun h706 h743 h1197 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up743 h743))) (Strict.weak (up1197 h1197))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban706_740_1199_1257 (_rows : Prices q) : hit706 q → hit740 q → hit1199 q → hit1257 q → False :=
  fun h706 h740 h1199 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up740 h740))) (Strict.weak (up1199 h1199))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban706_739_1090_1258 (_rows : Prices q) : hit706 q → hit739 q → hit1090 q → hit1258 q → False :=
  fun h706 h739 h1090 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up739 h739))) (Strict.weak (up1090 h1090))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban706_722_1090_1257 (_rows : Prices q) : hit706 q → hit722 q → hit1090 q → hit1257 q → False :=
  fun h706 h722 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up722 h722))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban706_719_909_1262 (_rows : Prices q) : hit706 q → hit719 q → hit909 q → hit1262 q → False :=
  fun h706 h719 h909 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up719 h719))) (Strict.weak (up909 h909))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban706_712_1199_1256 (_rows : Prices q) : hit706 q → hit712 q → hit1199 q → hit1256 q → False :=
  fun h706 h712 h1199 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up712 h712))) (Strict.weak (up1199 h1199))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban706_712_1090_1256 (_rows : Prices q) : hit706 q → hit712 q → hit1090 q → hit1256 q → False :=
  fun h706 h712 h1090 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up712 h712))) (Strict.weak (up1090 h1090))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban706_n780 (_rows : Prices q) : hit706 q → ¬ hit780 q → False :=
  fun h706 h780 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down780 h780)) (rowBound123 _rows)) rfl

theorem ban706_n882 (_rows : Prices q) : hit706 q → ¬ hit882 q → False :=
  fun h706 h882 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down882 h882)) (rowBound120 _rows)) rfl

theorem ban705_1221_1258 (_rows : Prices q) : hit705 q → hit1221 q → hit1258 q → False :=
  fun h705 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban705_1214_1256_1257 (_rows : Prices q) : hit705 q → hit1214 q → hit1256 q → hit1257 q → False :=
  fun h705 h1214 h1256 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1214 h1214))) (Strict.weak (up1256 h1256))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban705_1209 (_rows : Prices q) : hit705 q → hit1209 q → False :=
  fun h705 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1209 h1209))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban705_1205_1258 (_rows : Prices q) : hit705 q → hit1205 q → hit1258 q → False :=
  fun h705 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban705_1202 (_rows : Prices q) : hit705 q → hit1202 q → False :=
  fun h705 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1202 h1202))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban705_1199_1258 (_rows : Prices q) : hit705 q → hit1199 q → hit1258 q → False :=
  fun h705 h1199 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1199 h1199))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban705_1197 (_rows : Prices q) : hit705 q → hit1197 q → False :=
  fun h705 h1197 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1197 h1197))) (rowBound129 _rows)) rfl

theorem ban705_1196_1281 (_rows : Prices q) : hit705 q → hit1196 q → hit1281 q → False :=
  fun h705 h1196 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1281 h1281))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban705_1195 (_rows : Prices q) : hit705 q → hit1195 q → False :=
  fun h705 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban705_1168_1257 (_rows : Prices q) : hit705 q → hit1168 q → hit1257 q → False :=
  fun h705 h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban705_1155 (_rows : Prices q) : hit705 q → hit1155 q → False :=
  fun h705 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1155 h1155))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban705_1144_1196_1257 (_rows : Prices q) : hit705 q → hit1144 q → hit1196 q → hit1257 q → False :=
  fun h705 h1144 h1196 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1144 h1144))) (Strict.weak (up1196 h1196))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban705_1142_1226 (_rows : Prices q) : hit705 q → hit1142 q → hit1226 q → False :=
  fun h705 h1142 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up1142 h1142))) (Strict.weak (up1226 h1226))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban705_1142_1207 (_rows : Prices q) : hit705 q → hit1142 q → hit1207 q → False :=
  fun h705 h1142 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up1142 h1142))) (Strict.weak (up1207 h1207))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban705_1142_1196 (_rows : Prices q) : hit705 q → hit1142 q → hit1196 q → False :=
  fun h705 h1142 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1142 h1142))) (Strict.weak (up1196 h1196))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban705_1141_1257 (_rows : Prices q) : hit705 q → hit1141 q → hit1257 q → False :=
  fun h705 h1141 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban705_1118_1256 (_rows : Prices q) : hit705 q → hit1118 q → hit1256 q → False :=
  fun h705 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban705_1098_1256 (_rows : Prices q) : hit705 q → hit1098 q → hit1256 q → False :=
  fun h705 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban705_1090_1256 (_rows : Prices q) : hit705 q → hit1090 q → hit1256 q → False :=
  fun h705 h1090 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1090 h1090))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban705_1087 (_rows : Prices q) : hit705 q → hit1087 q → False :=
  fun h705 h1087 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1087 h1087))) (rowBound126 _rows)) rfl

theorem ban705_1085_1256 (_rows : Prices q) : hit705 q → hit1085 q → hit1256 q → False :=
  fun h705 h1085 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban705_961 (_rows : Prices q) : hit705 q → hit961 q → False :=
  fun h705 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up961 h961))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban705_928_1159 (_rows : Prices q) : hit705 q → hit928 q → hit1159 q → False :=
  fun h705 h928 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up928 h928))) (Strict.weak (up1159 h1159))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban705_722_1090_1257 (_rows : Prices q) : hit705 q → hit722 q → hit1090 q → hit1257 q → False :=
  fun h705 h722 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban705_719_788_1261 (_rows : Prices q) : hit705 q → hit719 q → hit788 q → hit1261 q → False :=
  fun h705 h719 h788 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up788 h788))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban705_716_1090 (_rows : Prices q) : hit705 q → hit716 q → hit1090 q → False :=
  fun h705 h716 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up716 h716))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban705_715_1090 (_rows : Prices q) : hit705 q → hit715 q → hit1090 q → False :=
  fun h705 h715 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up715 h715))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban705_n779 (_rows : Prices q) : hit705 q → ¬ hit779 q → False :=
  fun h705 h779 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down779 h779)) (rowBound123 _rows)) rfl

theorem ban705_n881 (_rows : Prices q) : hit705 q → ¬ hit881 q → False :=
  fun h705 h881 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down881 h881)) (rowBound120 _rows)) rfl

theorem ban704_n667 (_rows : Prices q) : hit704 q → ¬ hit667 q → False :=
  fun h704 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down667 h667)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban704_n675 (_rows : Prices q) : hit704 q → ¬ hit675 q → False :=
  fun h704 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down675 h675)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban704_n698 (_rows : Prices q) : hit704 q → ¬ hit698 q → False :=
  fun h704 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down698 h698)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban704_n699 (_rows : Prices q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban704_n701 (_rows : Prices q) : hit704 q → ¬ hit701 q → False :=
  fun h704 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down701 h701)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban704_n772 (_rows : Prices q) : hit704 q → ¬ hit772 q → False :=
  fun h704 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down772 h772)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban704_n775 (_rows : Prices q) : hit704 q → ¬ hit775 q → False :=
  fun h704 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down775 h775)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban704_n874 (_rows : Prices q) : hit704 q → ¬ hit874 q → False :=
  fun h704 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down874 h874)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban704_n875 (_rows : Prices q) : hit704 q → ¬ hit875 q → False :=
  fun h704 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down875 h875)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban704_n877 (_rows : Prices q) : hit704 q → ¬ hit877 q → False :=
  fun h704 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down877 h877)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban702_n667 (_rows : Prices q) : hit702 q → ¬ hit667 q → False :=
  fun h702 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down667 h667)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban702_n691 (_rows : Prices q) : hit702 q → ¬ hit691 q → False :=
  fun h702 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down691 h691)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban702_n697 (_rows : Prices q) : hit702 q → ¬ hit697 q → False :=
  fun h702 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down697 h697)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban702_n701 (_rows : Prices q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban702_n873 (_rows : Prices q) : hit702 q → ¬ hit873 q → False :=
  fun h702 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down873 h873)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban702_n875 (_rows : Prices q) : hit702 q → ¬ hit875 q → False :=
  fun h702 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down875 h875)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban702_n877 (_rows : Prices q) : hit702 q → ¬ hit877 q → False :=
  fun h702 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down877 h877)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1221_1258 (_rows : Prices q) : hit701 q → hit1221 q → hit1258 q → False :=
  fun h701 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1197_1258 (_rows : Prices q) : hit701 q → hit1197 q → hit1258 q → False :=
  fun h701 h1197 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1197 h1197))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1196_1269 (_rows : Prices q) : hit701 q → hit1196 q → hit1269 q → False :=
  fun h701 h1196 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1196 h1196))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban701_1195 (_rows : Prices q) : hit701 q → hit1195 q → False :=
  fun h701 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1168_1257 (_rows : Prices q) : hit701 q → hit1168 q → hit1257 q → False :=
  fun h701 h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1142_1229 (_rows : Prices q) : hit701 q → hit1142 q → hit1229 q → False :=
  fun h701 h1142 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1142 h1142))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban701_1142_1226 (_rows : Prices q) : hit701 q → hit1142 q → hit1226 q → False :=
  fun h701 h1142 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1142 h1142))) (Strict.weak (up1226 h1226))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1140 (_rows : Prices q) : hit701 q → hit1140 q → False :=
  fun h701 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1140 h1140))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1118_1256 (_rows : Prices q) : hit701 q → hit1118 q → hit1256 q → False :=
  fun h701 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1116_1257 (_rows : Prices q) : hit701 q → hit1116 q → hit1257 q → False :=
  fun h701 h1116 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1116 h1116))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1102_1275 (_rows : Prices q) : hit701 q → hit1102 q → hit1275 q → False :=
  fun h701 h1102 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1102 h1102))) (Strict.weak (up1275 h1275))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1098_1256_1266 (_rows : Prices q) : hit701 q → hit1098 q → hit1256 q → hit1266 q → False :=
  fun h701 h1098 h1256 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1087_1256 (_rows : Prices q) : hit701 q → hit1087 q → hit1256 q → False :=
  fun h701 h1087 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1087 h1087))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1085_1256 (_rows : Prices q) : hit701 q → hit1085 q → hit1256 q → False :=
  fun h701 h1085 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1085 h1085))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1084 (_rows : Prices q) : hit701 q → hit1084 q → False :=
  fun h701 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1084 h1084))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1082_1142_1199_1276 (_rows : Prices q) : hit701 q → hit1082 q → hit1142 q → hit1199 q → hit1276 q → False :=
  fun h701 h1082 h1142 h1199 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1199 h1199))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_1046_1090_1099_1142 (_rows : Prices q) : hit701 q → hit1046 q → hit1090 q → hit1099 q → hit1142 q → False :=
  fun h701 h1046 h1090 h1099 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1090 h1090))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1142 h1142))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1034_1202 (_rows : Prices q) : hit701 q → hit1034 q → hit1202 q → False :=
  fun h701 h1034 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1034 h1034))) (Strict.weak (up1202 h1202))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban701_1034_1199_1257_1277 (_rows : Prices q) : hit701 q → hit1034 q → hit1199 q → hit1257 q → hit1277 q → False :=
  fun h701 h1034 h1199 h1257 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban701_1034_1173_1205 (_rows : Prices q) : hit701 q → hit1034 q → hit1173 q → hit1205 q → False :=
  fun h701 h1034 h1173 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1034 h1034))) (Strict.weak (up1173 h1173))) (Strict.weak (up1205 h1205))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1034_1098_1256 (_rows : Prices q) : hit701 q → hit1034 q → hit1098 q → hit1256 q → False :=
  fun h701 h1034 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1034 h1034))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1034_1090_1099_1142 (_rows : Prices q) : hit701 q → hit1034 q → hit1090 q → hit1099 q → hit1142 q → False :=
  fun h701 h1034 h1090 h1099 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1090 h1090))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1142 h1142))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1034_1087 (_rows : Prices q) : hit701 q → hit1034 q → hit1087 q → False :=
  fun h701 h1034 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1034 h1034))) (Strict.weak (up1087 h1087))) (rowBound126 _rows)) rfl

theorem ban701_1027 (_rows : Prices q) : hit701 q → hit1027 q → False :=
  fun h701 h1027 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1027 h1027))) (rowBound145 _rows)) rfl

theorem ban701_976_1098 (_rows : Prices q) : hit701 q → hit976 q → hit1098 q → False :=
  fun h701 h976 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up976 h976))) (Strict.weak (up1098 h1098))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_961 (_rows : Prices q) : hit701 q → hit961 q → False :=
  fun h701 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up961 h961))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban701_937_1085 (_rows : Prices q) : hit701 q → hit937 q → hit1085 q → False :=
  fun h701 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound149 _rows)) rfl

theorem ban701_935_1085 (_rows : Prices q) : hit701 q → hit935 q → hit1085 q → False :=
  fun h701 h935 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up935 h935))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban701_933_1085 (_rows : Prices q) : hit701 q → hit933 q → hit1085 q → False :=
  fun h701 h933 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up933 h933))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban701_931_1085 (_rows : Prices q) : hit701 q → hit931 q → hit1085 q → False :=
  fun h701 h931 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up931 h931))) (Strict.weak (up1085 h1085))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban701_929_1085 (_rows : Prices q) : hit701 q → hit929 q → hit1085 q → False :=
  fun h701 h929 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up929 h929))) (Strict.weak (up1085 h1085))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban701_928_1085 (_rows : Prices q) : hit701 q → hit928 q → hit1085 q → False :=
  fun h701 h928 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up928 h928))) (Strict.weak (up1085 h1085))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_910_1274 (_rows : Prices q) : hit701 q → hit910 q → hit1274 q → False :=
  fun h701 h910 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up910 h910))) (Strict.weak (up1274 h1274))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_907_1196 (_rows : Prices q) : hit701 q → hit907 q → hit1196 q → False :=
  fun h701 h907 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up907 h907))) (Strict.weak (up1196 h1196))) (rowBound149 _rows)) rfl

theorem ban701_905_1196 (_rows : Prices q) : hit701 q → hit905 q → hit1196 q → False :=
  fun h701 h905 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up905 h905))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban701_904_1196 (_rows : Prices q) : hit701 q → hit904 q → hit1196 q → False :=
  fun h701 h904 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up904 h904))) (Strict.weak (up1196 h1196))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_901_1196 (_rows : Prices q) : hit701 q → hit901 q → hit1196 q → False :=
  fun h701 h901 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up901 h901))) (Strict.weak (up1196 h1196))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban701_899_1196 (_rows : Prices q) : hit701 q → hit899 q → hit1196 q → False :=
  fun h701 h899 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up899 h899))) (Strict.weak (up1196 h1196))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban701_898_1196 (_rows : Prices q) : hit701 q → hit898 q → hit1196 q → False :=
  fun h701 h898 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up898 h898))) (Strict.weak (up1196 h1196))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_826_1034_1142_1205 (_rows : Prices q) : hit701 q → hit826 q → hit1034 q → hit1142 q → hit1205 q → False :=
  fun h701 h826 h1034 h1142 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up826 h826))) (Strict.weak (up1034 h1034))) (Strict.weak (up1142 h1142))) (Strict.weak (up1205 h1205))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban701_807_1034_1099_1151 (_rows : Prices q) : hit701 q → hit807 q → hit1034 q → hit1099 q → hit1151 q → False :=
  fun h701 h807 h1034 h1099 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up807 h807))) (Strict.weak (up1034 h1034))) (Strict.weak (up1099 h1099))) (Strict.weak (up1151 h1151))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban701_803_1142 (_rows : Prices q) : hit701 q → hit803 q → hit1142 q → False :=
  fun h701 h803 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up803 h803))) (Strict.weak (up1142 h1142))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban701_748_1122_1199 (_rows : Prices q) : hit701 q → hit748 q → hit1122 q → hit1199 q → False :=
  fun h701 h748 h1122 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up748 h748))) (Strict.weak (up1122 h1122))) (Strict.weak (up1199 h1199))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_740_1090_1257 (_rows : Prices q) : hit701 q → hit740 q → hit1090 q → hit1257 q → False :=
  fun h701 h740 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up740 h740))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_739_1199_1258 (_rows : Prices q) : hit701 q → hit739 q → hit1199 q → hit1258 q → False :=
  fun h701 h739 h1199 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up739 h739))) (Strict.weak (up1199 h1199))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban701_739_1090_1142 (_rows : Prices q) : hit701 q → hit739 q → hit1090 q → hit1142 q → False :=
  fun h701 h739 h1090 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1090 h1090))) (Strict.weak (up1142 h1142))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban701_737_1199 (_rows : Prices q) : hit701 q → hit737 q → hit1199 q → False :=
  fun h701 h737 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up737 h737))) (Strict.weak (up1199 h1199))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban701_737_1090 (_rows : Prices q) : hit701 q → hit737 q → hit1090 q → False :=
  fun h701 h737 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up737 h737))) (Strict.weak (up1090 h1090))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban701_732_1142_1266 (_rows : Prices q) : hit701 q → hit732 q → hit1142 q → hit1266 q → False :=
  fun h701 h732 h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban701_722_1090_1257 (_rows : Prices q) : hit701 q → hit722 q → hit1090 q → hit1257 q → False :=
  fun h701 h722 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up722 h722))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban701_719_1086_1261 (_rows : Prices q) : hit701 q → hit719 q → hit1086 q → hit1261 q → False :=
  fun h701 h719 h1086 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up1086 h1086))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban701_719_910_1089_1261 (_rows : Prices q) : hit701 q → hit719 q → hit910 q → hit1089 q → hit1261 q → False :=
  fun h701 h719 h910 h1089 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (Strict.weak (up1089 h1089))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban701_716_1257 (_rows : Prices q) : hit701 q → hit716 q → hit1257 q → False :=
  fun h701 h716 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up716 h716))) (Strict.weak (up1257 h1257))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban701_715_1034_1090 (_rows : Prices q) : hit701 q → hit715 q → hit1034 q → hit1090 q → False :=
  fun h701 h715 h1034 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up715 h715))) (Strict.weak (up1034 h1034))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban701_712_1142_1199 (_rows : Prices q) : hit701 q → hit712 q → hit1142 q → hit1199 q → False :=
  fun h701 h712 h1142 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1142 h1142))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban701_n775 (_rows : Prices q) : hit701 q → ¬ hit775 q → False :=
  fun h701 h775 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down775 h775)) (rowBound123 _rows)) rfl

theorem ban701_n877 (_rows : Prices q) : hit701 q → ¬ hit877 q → False :=
  fun h701 h877 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down877 h877)) (rowBound120 _rows)) rfl

theorem ban700_n675 (_rows : Prices q) : hit700 q → ¬ hit675 q → False :=
  fun h700 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down675 h675)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban700_n691 (_rows : Prices q) : hit700 q → ¬ hit691 q → False :=
  fun h700 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down691 h691)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban700_n697 (_rows : Prices q) : hit700 q → ¬ hit697 q → False :=
  fun h700 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down697 h697)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban700_n698 (_rows : Prices q) : hit700 q → ¬ hit698 q → False :=
  fun h700 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down698 h698)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban700_n771 (_rows : Prices q) : hit700 q → ¬ hit771 q → False :=
  fun h700 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down771 h771)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban700_n775 (_rows : Prices q) : hit700 q → ¬ hit775 q → False :=
  fun h700 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down775 h775)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban700_n873 (_rows : Prices q) : hit700 q → ¬ hit873 q → False :=
  fun h700 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down873 h873)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban700_n874 (_rows : Prices q) : hit700 q → ¬ hit874 q → False :=
  fun h700 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down874 h874)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban699_1256 (_rows : Prices q) : hit699 q → hit1256 q → False :=
  fun h699 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1256 h1256))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban699_1221_1258 (_rows : Prices q) : hit699 q → hit1221 q → hit1258 q → False :=
  fun h699 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban699_1197_1265 (_rows : Prices q) : hit699 q → hit1197 q → hit1265 q → False :=
  fun h699 h1197 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1197 h1197))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban699_1196_1258 (_rows : Prices q) : hit699 q → hit1196 q → hit1258 q → False :=
  fun h699 h1196 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1196 h1196))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban699_1195 (_rows : Prices q) : hit699 q → hit1195 q → False :=
  fun h699 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban699_1178_1257 (_rows : Prices q) : hit699 q → hit1178 q → hit1257 q → False :=
  fun h699 h1178 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1178 h1178))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban699_1173_1196 (_rows : Prices q) : hit699 q → hit1173 q → hit1196 q → False :=
  fun h699 h1173 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1173 h1173))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban699_1142_1207 (_rows : Prices q) : hit699 q → hit1142 q → hit1207 q → False :=
  fun h699 h1142 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1142 h1142))) (Strict.weak (up1207 h1207))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban699_1142_1197_1257 (_rows : Prices q) : hit699 q → hit1142 q → hit1197 q → hit1257 q → False :=
  fun h699 h1142 h1197 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up1142 h1142))) (Strict.weak (up1197 h1197))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban699_1116_1197 (_rows : Prices q) : hit699 q → hit1116 q → hit1197 q → False :=
  fun h699 h1116 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1116 h1116))) (Strict.weak (up1197 h1197))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban699_1084 (_rows : Prices q) : hit699 q → hit1084 q → False :=
  fun h699 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1084 h1084))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban699_977_1260 (_rows : Prices q) : hit699 q → hit977 q → hit1260 q → False :=
  fun h699 h977 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up977 h977))) (Strict.weak (up1260 h1260))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban699_976_1205 (_rows : Prices q) : hit699 q → hit976 q → hit1205 q → False :=
  fun h699 h976 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up976 h976))) (Strict.weak (up1205 h1205))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban699_910_1179 (_rows : Prices q) : hit699 q → hit910 q → hit1179 q → False :=
  fun h699 h910 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up910 h910))) (Strict.weak (up1179 h1179))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban699_826_1205_1258 (_rows : Prices q) : hit699 q → hit826 q → hit1205 q → hit1258 q → False :=
  fun h699 h826 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up826 h826))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban699_821_1087_1272 (_rows : Prices q) : hit699 q → hit821 q → hit1087 q → hit1272 q → False :=
  fun h699 h821 h1087 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up821 h821))) (Strict.weak (up1087 h1087))) (Strict.weak (up1272 h1272))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban699_815_1098 (_rows : Prices q) : hit699 q → hit815 q → hit1098 q → False :=
  fun h699 h815 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up815 h815))) (Strict.weak (up1098 h1098))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban699_807_1258_1272 (_rows : Prices q) : hit699 q → hit807 q → hit1258 q → hit1272 q → False :=
  fun h699 h807 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up807 h807))) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban699_805_1098_1258 (_rows : Prices q) : hit699 q → hit805 q → hit1098 q → hit1258 q → False :=
  fun h699 h805 h1098 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up805 h805))) (Strict.weak (up1098 h1098))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban699_799_1272 (_rows : Prices q) : hit699 q → hit799 q → hit1272 q → False :=
  fun h699 h799 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up799 h799))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban699_743_1144_1197 (_rows : Prices q) : hit699 q → hit743 q → hit1144 q → hit1197 q → False :=
  fun h699 h743 h1144 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up743 h743))) (Strict.weak (up1144 h1144))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban699_n667 (_rows : Prices q) : hit699 q → ¬ hit667 q → False :=
  fun h699 h667 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down667 h667)) (rowBound140 _rows)) rfl

theorem ban699_n773 (_rows : Prices q) : hit699 q → ¬ hit773 q → False :=
  fun h699 h773 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down773 h773)) (rowBound123 _rows)) rfl

theorem ban699_n875 (_rows : Prices q) : hit699 q → ¬ hit875 q → False :=
  fun h699 h875 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down875 h875)) (rowBound120 _rows)) rfl

theorem ban698_1221_1258 (_rows : Prices q) : hit698 q → hit1221 q → hit1258 q → False :=
  fun h698 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban698_1215 (_rows : Prices q) : hit698 q → hit1215 q → False :=
  fun h698 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1215 h1215))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban698_1202_1258 (_rows : Prices q) : hit698 q → hit1202 q → hit1258 q → False :=
  fun h698 h1202 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1202 h1202))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban698_1197_1258 (_rows : Prices q) : hit698 q → hit1197 q → hit1258 q → False :=
  fun h698 h1197 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1197 h1197))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban698_1196_1258 (_rows : Prices q) : hit698 q → hit1196 q → hit1258 q → False :=
  fun h698 h1196 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1196 h1196))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban698_1118_1256 (_rows : Prices q) : hit698 q → hit1118 q → hit1256 q → False :=
  fun h698 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban698_1087_1256 (_rows : Prices q) : hit698 q → hit1087 q → hit1256 q → False :=
  fun h698 h1087 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1087 h1087))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban698_1086_1209_1256 (_rows : Prices q) : hit698 q → hit1086 q → hit1209 q → hit1256 q → False :=
  fun h698 h1086 h1209 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1086 h1086))) (Strict.weak (up1209 h1209))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban698_1085_1276 (_rows : Prices q) : hit698 q → hit1085 q → hit1276 q → False :=
  fun h698 h1085 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1085 h1085))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban698_1085_1256 (_rows : Prices q) : hit698 q → hit1085 q → hit1256 q → False :=
  fun h698 h1085 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1085 h1085))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban698_977_1261 (_rows : Prices q) : hit698 q → hit977 q → hit1261 q → False :=
  fun h698 h977 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up977 h977))) (Strict.weak (up1261 h1261))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban698_976_1209 (_rows : Prices q) : hit698 q → hit976 q → hit1209 q → False :=
  fun h698 h976 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up976 h976))) (Strict.weak (up1209 h1209))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban698_961 (_rows : Prices q) : hit698 q → hit961 q → False :=
  fun h698 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban698_910_1274 (_rows : Prices q) : hit698 q → hit910 q → hit1274 q → False :=
  fun h698 h910 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up910 h910))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban698_826_1098_1256 (_rows : Prices q) : hit698 q → hit826 q → hit1098 q → hit1256 q → False :=
  fun h698 h826 h1098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up826 h826))) (Strict.weak (up1098 h1098))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban698_815_1273 (_rows : Prices q) : hit698 q → hit815 q → hit1273 q → False :=
  fun h698 h815 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up815 h815))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban698_741_1199 (_rows : Prices q) : hit698 q → hit741 q → hit1199 q → False :=
  fun h698 h741 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up741 h741))) (Strict.weak (up1199 h1199))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban698_n675 (_rows : Prices q) : hit698 q → ¬ hit675 q → False :=
  fun h698 h675 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down675 h675)) (rowBound140 _rows)) rfl

theorem ban698_n772 (_rows : Prices q) : hit698 q → ¬ hit772 q → False :=
  fun h698 h772 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down772 h772)) (rowBound123 _rows)) rfl

theorem ban698_n874 (_rows : Prices q) : hit698 q → ¬ hit874 q → False :=
  fun h698 h874 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down874 h874)) (rowBound120 _rows)) rfl

theorem ban697_1195 (_rows : Prices q) : hit697 q → hit1195 q → False :=
  fun h697 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban697_1168_1257 (_rows : Prices q) : hit697 q → hit1168 q → hit1257 q → False :=
  fun h697 h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban697_1151_1257 (_rows : Prices q) : hit697 q → hit1151 q → hit1257 q → False :=
  fun h697 h1151 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban697_1144_1257 (_rows : Prices q) : hit697 q → hit1144 q → hit1257 q → False :=
  fun h697 h1144 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1144 h1144))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban697_1085_1256 (_rows : Prices q) : hit697 q → hit1085 q → hit1256 q → False :=
  fun h697 h1085 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1085 h1085))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban697_815_1274 (_rows : Prices q) : hit697 q → hit815 q → hit1274 q → False :=
  fun h697 h815 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up815 h815))) (Strict.weak (up1274 h1274))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban697_n691 (_rows : Prices q) : hit697 q → ¬ hit691 q → False :=
  fun h697 h691 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down691 h691)) (rowBound140 _rows)) rfl

theorem ban697_n771 (_rows : Prices q) : hit697 q → ¬ hit771 q → False :=
  fun h697 h771 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down771 h771)) (rowBound123 _rows)) rfl

theorem ban697_n873 (_rows : Prices q) : hit697 q → ¬ hit873 q → False :=
  fun h697 h873 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down873 h873)) (rowBound120 _rows)) rfl

theorem ban695_n701 (_rows : Prices q) : hit695 q → ¬ hit701 q → False :=
  fun h695 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down701 h701)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban695_n775 (_rows : Prices q) : hit695 q → ¬ hit775 q → False :=
  fun h695 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down775 h775)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban695_n877 (_rows : Prices q) : hit695 q → ¬ hit877 q → False :=
  fun h695 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down877 h877)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban694_1269 (_rows : Prices q) : hit694 q → hit1269 q → False :=
  fun h694 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban694_1258 (_rows : Prices q) : hit694 q → hit1258 q → False :=
  fun h694 h1258 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) rfl

theorem ban694_1179_1257 (_rows : Prices q) : hit694 q → hit1179 q → hit1257 q → False :=
  fun h694 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban694_1175_1257 (_rows : Prices q) : hit694 q → hit1175 q → hit1257 q → False :=
  fun h694 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban694_1166_1257 (_rows : Prices q) : hit694 q → hit1166 q → hit1257 q → False :=
  fun h694 h1166 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban694_1127_1256 (_rows : Prices q) : hit694 q → hit1127 q → hit1256 q → False :=
  fun h694 h1127 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1127 h1127))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban694_1124_1256 (_rows : Prices q) : hit694 q → hit1124 q → hit1256 q → False :=
  fun h694 h1124 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1124 h1124))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban694_1116_1197 (_rows : Prices q) : hit694 q → hit1116 q → hit1197 q → False :=
  fun h694 h1116 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1197 h1197))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban694_1091_1166_1256 (_rows : Prices q) : hit694 q → hit1091 q → hit1166 q → hit1256 q → False :=
  fun h694 h1091 h1166 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1091 h1091))) (Strict.weak (up1166 h1166))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban694_1011_1257 (_rows : Prices q) : hit694 q → hit1011 q → hit1257 q → False :=
  fun h694 h1011 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1011 h1011))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban694_962_1274 (_rows : Prices q) : hit694 q → hit962 q → hit1274 q → False :=
  fun h694 h962 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up962 h962))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban694_904_1261 (_rows : Prices q) : hit694 q → hit904 q → hit1261 q → False :=
  fun h694 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban694_826_1097_1256 (_rows : Prices q) : hit694 q → hit826 q → hit1097 q → hit1256 q → False :=
  fun h694 h826 h1097 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up826 h826))) (Strict.weak (up1097 h1097))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban694_826_1086_1272 (_rows : Prices q) : hit694 q → hit826 q → hit1086 q → hit1272 q → False :=
  fun h694 h826 h1086 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up826 h826))) (Strict.weak (up1086 h1086))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban694_721_1257 (_rows : Prices q) : hit694 q → hit721 q → hit1257 q → False :=
  fun h694 h721 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up721 h721))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban693_1258 (_rows : Prices q) : hit693 q → hit1258 q → False :=
  fun h693 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban693_1179_1257 (_rows : Prices q) : hit693 q → hit1179 q → hit1257 q → False :=
  fun h693 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban693_1166_1257 (_rows : Prices q) : hit693 q → hit1166 q → hit1257 q → False :=
  fun h693 h1166 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban693_1142_1266 (_rows : Prices q) : hit693 q → hit1142 q → hit1266 q → False :=
  fun h693 h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1142 h1142))) (Strict.weak (up1266 h1266))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban693_1124_1256 (_rows : Prices q) : hit693 q → hit1124 q → hit1256 q → False :=
  fun h693 h1124 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1124 h1124))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban693_1121_1175 (_rows : Prices q) : hit693 q → hit1121 q → hit1175 q → False :=
  fun h693 h1121 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1121 h1121))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban692_n681 (_rows : Prices q) : hit692 q → ¬ hit681 q → False :=
  fun h692 h681 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down681 h681)) (rowBound124 _rows)) rfl

theorem ban692_n684 (_rows : Prices q) : hit692 q → ¬ hit684 q → False :=
  fun h692 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down684 h684)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban692_n686 (_rows : Prices q) : hit692 q → ¬ hit686 q → False :=
  fun h692 h686 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down686 h686)) (rowBound126 _rows)) rfl

theorem ban692_n689 (_rows : Prices q) : hit692 q → ¬ hit689 q → False :=
  fun h692 h689 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down689 h689)) (rowBound127 _rows)) rfl

theorem ban692_n691 (_rows : Prices q) : hit692 q → ¬ hit691 q → False :=
  fun h692 h691 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down691 h691)) (rowBound131 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound128 _rows)) rfl

theorem ban691_1258 (_rows : Prices q) : hit691 q → hit1258 q → False :=
  fun h691 h1258 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1258 h1258))) (rowBound145 _rows)) rfl

theorem ban691_1168_1257 (_rows : Prices q) : hit691 q → hit1168 q → hit1257 q → False :=
  fun h691 h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban691_1151_1257 (_rows : Prices q) : hit691 q → hit1151 q → hit1257 q → False :=
  fun h691 h1151 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban691_1144_1257 (_rows : Prices q) : hit691 q → hit1144 q → hit1257 q → False :=
  fun h691 h1144 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1144 h1144))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban691_1142 (_rows : Prices q) : hit691 q → hit1142 q → False :=
  fun h691 h1142 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1142 h1142))) (rowBound127 _rows)) rfl

theorem ban691_1140 (_rows : Prices q) : hit691 q → hit1140 q → False :=
  fun h691 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1140 h1140))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban691_1124_1256 (_rows : Prices q) : hit691 q → hit1124 q → hit1256 q → False :=
  fun h691 h1124 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1124 h1124))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban691_1118_1256 (_rows : Prices q) : hit691 q → hit1118 q → hit1256 q → False :=
  fun h691 h1118 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban691_1116 (_rows : Prices q) : hit691 q → hit1116 q → False :=
  fun h691 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1116 h1116))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban691_1113_1148 (_rows : Prices q) : hit691 q → hit1113 q → hit1148 q → False :=
  fun h691 h1113 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1113 h1113))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban691_1099_1146 (_rows : Prices q) : hit691 q → hit1099 q → hit1146 q → False :=
  fun h691 h1099 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1099 h1099))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban691_1097_1256 (_rows : Prices q) : hit691 q → hit1097 q → hit1256 q → False :=
  fun h691 h1097 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1097 h1097))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban691_1092_1256 (_rows : Prices q) : hit691 q → hit1092 q → hit1256 q → False :=
  fun h691 h1092 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1092 h1092))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban691_1089_1256 (_rows : Prices q) : hit691 q → hit1089 q → hit1256 q → False :=
  fun h691 h1089 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1089 h1089))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34221TK
