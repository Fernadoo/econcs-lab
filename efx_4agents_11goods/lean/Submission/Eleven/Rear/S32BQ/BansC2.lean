import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban775_n907 (_rows : Prices q) : hit775 q → ¬ hit907 q → False :=
  fun h775 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down907 h907)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban775_n972 (_rows : Prices q) : hit775 q → ¬ hit972 q → False :=
  fun h775 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down972 h972)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban773_n763 (_rows : Prices q) : hit773 q → ¬ hit763 q → False :=
  fun h773 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down763 h763)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban773_n767 (_rows : Prices q) : hit773 q → ¬ hit767 q → False :=
  fun h773 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down767 h767)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban773_n804 (_rows : Prices q) : hit773 q → ¬ hit804 q → False :=
  fun h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down804 h804)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban773_n904 (_rows : Prices q) : hit773 q → ¬ hit904 q → False :=
  fun h773 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down904 h904)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban773_n1015 (_rows : Prices q) : hit773 q → ¬ hit1015 q → False :=
  fun h773 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1015 h1015)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban771_n767 (_rows : Prices q) : hit771 q → ¬ hit767 q → False :=
  fun h771 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down767 h767)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban771_n881 (_rows : Prices q) : hit771 q → ¬ hit881 q → False :=
  fun h771 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down881 h881)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban771_n913 (_rows : Prices q) : hit771 q → ¬ hit913 q → False :=
  fun h771 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down913 h913)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban771_n1012 (_rows : Prices q) : hit771 q → ¬ hit1012 q → False :=
  fun h771 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1012 h1012)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban769_1225_1235 (_rows : Prices q) : hit769 q → hit1225 q → hit1235 q → False :=
  fun h769 h1225 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1225 h1225))) (Strict.weak (up1235 h1235))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban769_1222 (_rows : Prices q) : hit769 q → hit1222 q → False :=
  fun h769 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1222 h1222))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban769_1221 (_rows : Prices q) : hit769 q → hit1221 q → False :=
  fun h769 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1221 h1221))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban769_1220 (_rows : Prices q) : hit769 q → hit1220 q → False :=
  fun h769 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1220 h1220))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban769_1219 (_rows : Prices q) : hit769 q → hit1219 q → False :=
  fun h769 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1219 h1219))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban769_1188_1224 (_rows : Prices q) : hit769 q → hit1188 q → hit1224 q → False :=
  fun h769 h1188 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1188 h1188))) (Strict.weak (up1224 h1224))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban769_789 (_rows : Prices q) : hit769 q → hit789 q → False :=
  fun h769 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up789 h789))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban767_1266 (_rows : Prices q) : hit767 q → hit1266 q → False :=
  fun h767 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1266 h1266))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban767_1255 (_rows : Prices q) : hit767 q → hit1255 q → False :=
  fun h767 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1255 h1255))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban767_1239 (_rows : Prices q) : hit767 q → hit1239 q → False :=
  fun h767 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1239 h1239))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban767_1237 (_rows : Prices q) : hit767 q → hit1237 q → False :=
  fun h767 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1237 h1237))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban767_1122_1331 (_rows : Prices q) : hit767 q → hit1122 q → hit1331 q → False :=
  fun h767 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban766_1290 (_rows : Prices q) : hit766 q → hit1290 q → False :=
  fun h766 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1290 h1290))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban766_1232 (_rows : Prices q) : hit766 q → hit1232 q → False :=
  fun h766 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1232 h1232))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban766_1229 (_rows : Prices q) : hit766 q → hit1229 q → False :=
  fun h766 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1229 h1229))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban766_1227 (_rows : Prices q) : hit766 q → hit1227 q → False :=
  fun h766 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1227 h1227))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban766_1188 (_rows : Prices q) : hit766 q → hit1188 q → False :=
  fun h766 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1188 h1188))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban766_1096 (_rows : Prices q) : hit766 q → hit1096 q → False :=
  fun h766 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1096 h1096))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban763_1235 (_rows : Prices q) : hit763 q → hit1235 q → False :=
  fun h763 h1235 => Strict.close (Strict.combine (up763 h763) (Strict.weak (up1235 h1235))) rfl

theorem ban763_1224_1265 (_rows : Prices q) : hit763 q → hit1224 q → hit1265 q → False :=
  fun h763 h1224 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up1224 h1224))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban763_1222_1265 (_rows : Prices q) : hit763 q → hit1222 q → hit1265 q → False :=
  fun h763 h1222 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1222 h1222))) (Strict.weak (up1265 h1265))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban763_1220_1265 (_rows : Prices q) : hit763 q → hit1220 q → hit1265 q → False :=
  fun h763 h1220 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1220 h1220))) (Strict.weak (up1265 h1265))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban763_1193_1221 (_rows : Prices q) : hit763 q → hit1193 q → hit1221 q → False :=
  fun h763 h1193 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1193 h1193))) (Strict.weak (up1221 h1221))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban763_1193_1219 (_rows : Prices q) : hit763 q → hit1193 q → hit1219 q → False :=
  fun h763 h1193 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1193 h1193))) (Strict.weak (up1219 h1219))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban763_1188_1327 (_rows : Prices q) : hit763 q → hit1188 q → hit1327 q → False :=
  fun h763 h1188 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1188 h1188))) (Strict.weak (up1327 h1327))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban763_1105_1168_1331 (_rows : Prices q) : hit763 q → hit1105 q → hit1168 q → hit1331 q → False :=
  fun h763 h1105 h1168 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1105 h1105))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban763_1051_1255 (_rows : Prices q) : hit763 q → hit1051 q → hit1255 q → False :=
  fun h763 h1051 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1051 h1051))) (Strict.weak (up1255 h1255))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban763_1013_1249 (_rows : Prices q) : hit763 q → hit1013 q → hit1249 q → False :=
  fun h763 h1013 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1013 h1013))) (Strict.weak (up1249 h1249))) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban763_937_1073_1344 (_rows : Prices q) : hit763 q → hit937 q → hit1073 q → hit1344 q → False :=
  fun h763 h937 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban763_924_1249 (_rows : Prices q) : hit763 q → hit924 q → hit1249 q → False :=
  fun h763 h924 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up924 h924))) (Strict.weak (up1249 h1249))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban763_921_1249 (_rows : Prices q) : hit763 q → hit921 q → hit1249 q → False :=
  fun h763 h921 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up921 h921))) (Strict.weak (up1249 h1249))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban763_789_1229 (_rows : Prices q) : hit763 q → hit789 q → hit1229 q → False :=
  fun h763 h789 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up789 h789))) (Strict.weak (up1229 h1229))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban763_789_1228 (_rows : Prices q) : hit763 q → hit789 q → hit1228 q → False :=
  fun h763 h789 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up789 h789))) (Strict.weak (up1228 h1228))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban763_789_1227 (_rows : Prices q) : hit763 q → hit789 q → hit1227 q → False :=
  fun h763 h789 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up789 h789))) (Strict.weak (up1227 h1227))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban762_1167 (_rows : Prices q) : hit762 q → hit1167 q → False :=
  fun h762 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1167 h1167))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban762_n766 (_rows : Prices q) : hit762 q → ¬ hit766 q → False :=
  fun h762 h766 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down766 h766)) (rowBound139 _rows)) rfl

theorem ban760_1225 (_rows : Prices q) : hit760 q → hit1225 q → False :=
  fun h760 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1225 h1225))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban760_1224 (_rows : Prices q) : hit760 q → hit1224 q → False :=
  fun h760 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1224 h1224))) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban760_1222 (_rows : Prices q) : hit760 q → hit1222 q → False :=
  fun h760 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1222 h1222))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban760_1221 (_rows : Prices q) : hit760 q → hit1221 q → False :=
  fun h760 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1221 h1221))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban760_1220 (_rows : Prices q) : hit760 q → hit1220 q → False :=
  fun h760 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1220 h1220))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban760_1219 (_rows : Prices q) : hit760 q → hit1219 q → False :=
  fun h760 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1219 h1219))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban758_n760 (_rows : Prices q) : hit758 q → ¬ hit760 q → False :=
  fun h758 h760 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down760 h760)) (rowBound160 _rows)) rfl

theorem ban758_n763 (_rows : Prices q) : hit758 q → ¬ hit763 q → False :=
  fun h758 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down763 h763)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
