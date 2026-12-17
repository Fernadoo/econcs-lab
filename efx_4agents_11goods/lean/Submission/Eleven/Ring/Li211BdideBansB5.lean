import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban520_658_1088_1257 (_rows : Prices q) : hit520 q → hit658 q → hit1088 q → hit1257 q → False :=
  fun h520 h658 h1088 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up658 h658))) (Strict.weak (up1088 h1088))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban520_652_1257 (_rows : Prices q) : hit520 q → hit652 q → hit1257 q → False :=
  fun h520 h652 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up652 h652))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban520_610_1257 (_rows : Prices q) : hit520 q → hit610 q → hit1257 q → False :=
  fun h520 h610 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up610 h610))) (Strict.weak (up1257 h1257))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban520_602_1088_1348 (_rows : Prices q) : hit520 q → hit602 q → hit1088 q → hit1348 q → False :=
  fun h520 h602 h1088 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up602 h602))) (Strict.weak (up1088 h1088))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban517_1070_1073 (_rows : Prices q) : hit517 q → hit1070 q → hit1073 q → False :=
  fun h517 h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1070 h1070))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban517_968_1073 (_rows : Prices q) : hit517 q → hit968 q → hit1073 q → False :=
  fun h517 h968 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up968 h968))) (Strict.weak (up1073 h1073))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban517_691_1272 (_rows : Prices q) : hit517 q → hit691 q → hit1272 q → False :=
  fun h517 h691 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban517_691_1257 (_rows : Prices q) : hit517 q → hit691 q → hit1257 q → False :=
  fun h517 h691 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up691 h691))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban517_595_1257 (_rows : Prices q) : hit517 q → hit595 q → hit1257 q → False :=
  fun h517 h595 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up595 h595))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban517_n1049 (_rows : Prices q) : hit517 q → ¬ hit1049 q → False :=
  fun h517 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1049 h1049)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban515_720_835_1246 (_rows : Prices q) : hit515 q → hit720 q → hit835 q → hit1246 q → False :=
  fun h515 h720 h835 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up720 h720))) (Strict.weak (up835 h835))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban515_691_1161 (_rows : Prices q) : hit515 q → hit691 q → hit1161 q → False :=
  fun h515 h691 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up691 h691))) (Strict.weak (up1161 h1161))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban515_691_1160 (_rows : Prices q) : hit515 q → hit691 q → hit1160 q → False :=
  fun h515 h691 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up691 h691))) (Strict.weak (up1160 h1160))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban515_691_720_833_1275 (_rows : Prices q) : hit515 q → hit691 q → hit720 q → hit833 q → hit1275 q → False :=
  fun h515 h691 h720 h833 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up720 h720))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban515_652_1246 (_rows : Prices q) : hit515 q → hit652 q → hit1246 q → False :=
  fun h515 h652 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up652 h652))) (Strict.weak (up1246 h1246))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban515_595_1073 (_rows : Prices q) : hit515 q → hit595 q → hit1073 q → False :=
  fun h515 h595 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up595 h595))) (Strict.weak (up1073 h1073))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban515_587_720_849_1271 (_rows : Prices q) : hit515 q → hit587 q → hit720 q → hit849 q → hit1271 q → False :=
  fun h515 h587 h720 h849 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up587 h587))) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1271 h1271))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban515_n621 (_rows : Prices q) : hit515 q → ¬ hit621 q → False :=
  fun h515 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down621 h621)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban515_n1048 (_rows : Prices q) : hit515 q → ¬ hit1048 q → False :=
  fun h515 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1048 h1048)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban514_1109_1192_1291 (_rows : Prices q) : hit514 q → hit1109 q → hit1192 q → hit1291 q → False :=
  fun h514 h1109 h1192 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1109_1192_1285 (_rows : Prices q) : hit514 q → hit1109 q → hit1192 q → hit1285 q → False :=
  fun h514 h1109 h1192 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1285 h1285))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1109_1192_1275 (_rows : Prices q) : hit514 q → hit1109 q → hit1192 q → hit1275 q → False :=
  fun h514 h1109 h1192 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban514_1109_1192_1271 (_rows : Prices q) : hit514 q → hit1109 q → hit1192 q → hit1271 q → False :=
  fun h514 h1109 h1192 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1271 h1271))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1109_1192_1270 (_rows : Prices q) : hit514 q → hit1109 q → hit1192 q → hit1270 q → False :=
  fun h514 h1109 h1192 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1270 h1270))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1109_1190_1274 (_rows : Prices q) : hit514 q → hit1109 q → hit1190 q → hit1274 q → False :=
  fun h514 h1109 h1190 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1190 h1190))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban514_1109_1178_1294 (_rows : Prices q) : hit514 q → hit1109 q → hit1178 q → hit1294 q → False :=
  fun h514 h1109 h1178 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1178 h1178))) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban514_1109_1178_1291 (_rows : Prices q) : hit514 q → hit1109 q → hit1178 q → hit1291 q → False :=
  fun h514 h1109 h1178 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1178 h1178))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1109_1178_1285 (_rows : Prices q) : hit514 q → hit1109 q → hit1178 q → hit1285 q → False :=
  fun h514 h1109 h1178 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1285 h1285))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1109_1178_1274 (_rows : Prices q) : hit514 q → hit1109 q → hit1178 q → hit1274 q → False :=
  fun h514 h1109 h1178 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1178 h1178))) (Strict.weak (up1274 h1274))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban514_1109_1178_1270 (_rows : Prices q) : hit514 q → hit1109 q → hit1178 q → hit1270 q → False :=
  fun h514 h1109 h1178 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up1109 h1109))) (Strict.weak (up1178 h1178))) (Strict.weak (up1270 h1270))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban514_1088_1219_1347 (_rows : Prices q) : hit514 q → hit1088 q → hit1219 q → hit1347 q → False :=
  fun h514 h1088 h1219 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1347 h1347))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban514_1073 (_rows : Prices q) : hit514 q → hit1073 q → False :=
  fun h514 h1073 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1073 h1073))) (rowBound60 _rows)) rfl

theorem ban514_988_1109 (_rows : Prices q) : hit514 q → hit988 q → hit1109 q → False :=
  fun h514 h988 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up988 h988))) (Strict.weak (up1109 h1109))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban514_845_1109_1274 (_rows : Prices q) : hit514 q → hit845 q → hit1109 q → hit1274 q → False :=
  fun h514 h845 h1109 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up845 h845))) (Strict.weak (up1109 h1109))) (Strict.weak (up1274 h1274))) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban514_819_833_979_1275 (_rows : Prices q) : hit514 q → hit819 q → hit833 q → hit979 q → hit1275 q → False :=
  fun h514 h819 h833 h979 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up819 h819))) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) rfl

theorem ban514_808_867_1109_1179 (_rows : Prices q) : hit514 q → hit808 q → hit867 q → hit1109 q → hit1179 q → False :=
  fun h514 h808 h867 h1109 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up808 h808))) (Strict.weak (up867 h867))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban514_808_851_1161 (_rows : Prices q) : hit514 q → hit808 q → hit851 q → hit1161 q → False :=
  fun h514 h808 h851 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban514_808_851_1092_1179 (_rows : Prices q) : hit514 q → hit808 q → hit851 q → hit1092 q → hit1179 q → False :=
  fun h514 h808 h851 h1092 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up1092 h1092))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban514_769_852_1109_1257 (_rows : Prices q) : hit514 q → hit769 q → hit852 q → hit1109 q → hit1257 q → False :=
  fun h514 h769 h852 h1109 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban514_768_922_979_1065_1109 (_rows : Prices q) : hit514 q → hit768 q → hit922 q → hit979 q → hit1065 q → hit1109 q → False :=
  fun h514 h768 h922 h979 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up768 h768))) (Strict.weak (up922 h922))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban514_767_852_1109_1347 (_rows : Prices q) : hit514 q → hit767 q → hit852 q → hit1109 q → hit1347 q → False :=
  fun h514 h767 h852 h1109 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban514_723_888 (_rows : Prices q) : hit514 q → hit723 q → hit888 q → False :=
  fun h514 h723 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban514_723_884_1109 (_rows : Prices q) : hit514 q → hit723 q → hit884 q → hit1109 q → False :=
  fun h514 h723 h884 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban514_722_882_1291 (_rows : Prices q) : hit514 q → hit722 q → hit882 q → hit1291 q → False :=
  fun h514 h722 h882 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1291 h1291))) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban514_722_882_1270 (_rows : Prices q) : hit514 q → hit722 q → hit882 q → hit1270 q → False :=
  fun h514 h722 h882 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1270 h1270))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban514_722_849_1109_1348 (_rows : Prices q) : hit514 q → hit722 q → hit849 q → hit1109 q → hit1348 q → False :=
  fun h514 h722 h849 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban514_720_913_979_1109_1257 (_rows : Prices q) : hit514 q → hit720 q → hit913 q → hit979 q → hit1109 q → hit1257 q → False :=
  fun h514 h720 h913 h979 h1109 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up720 h720))) (Strict.weak (up913 h913))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban514_720_851_1275 (_rows : Prices q) : hit514 q → hit720 q → hit851 q → hit1275 q → False :=
  fun h514 h720 h851 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up851 h851))) (Strict.weak (up1275 h1275))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban514_720_849_1271 (_rows : Prices q) : hit514 q → hit720 q → hit849 q → hit1271 q → False :=
  fun h514 h720 h849 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1271 h1271))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban514_720_849_1179_1285 (_rows : Prices q) : hit514 q → hit720 q → hit849 q → hit1179 q → hit1285 q → False :=
  fun h514 h720 h849 h1179 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1179 h1179))) (Strict.weak (up1285 h1285))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban514_720_849_1109_1274 (_rows : Prices q) : hit514 q → hit720 q → hit849 q → hit1109 q → hit1274 q → False :=
  fun h514 h720 h849 h1109 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1109 h1109))) (Strict.weak (up1274 h1274))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban514_720_845_1291 (_rows : Prices q) : hit514 q → hit720 q → hit845 q → hit1291 q → False :=
  fun h514 h720 h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban514_716_1271 (_rows : Prices q) : hit514 q → hit716 q → hit1271 q → False :=
  fun h514 h716 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up716 h716))) (Strict.weak (up1271 h1271))) (rowBound54 _rows)) rfl

theorem ban514_710_849_1257 (_rows : Prices q) : hit514 q → hit710 q → hit849 q → hit1257 q → False :=
  fun h514 h710 h849 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up710 h710))) (Strict.weak (up849 h849))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban514_700_867 (_rows : Prices q) : hit514 q → hit700 q → hit867 q → False :=
  fun h514 h700 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up700 h700))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban514_691_722_882_1275 (_rows : Prices q) : hit514 q → hit691 q → hit722 q → hit882 q → hit1275 q → False :=
  fun h514 h691 h722 h882 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up691 h691))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1275 h1275))) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban514_669_979_1109_1258 (_rows : Prices q) : hit514 q → hit669 q → hit979 q → hit1109 q → hit1258 q → False :=
  fun h514 h669 h979 h1109 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up669 h669))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban514_659_979_1109_1258 (_rows : Prices q) : hit514 q → hit659 q → hit979 q → hit1109 q → hit1258 q → False :=
  fun h514 h659 h979 h1109 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up659 h659))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban514_652_1291 (_rows : Prices q) : hit514 q → hit652 q → hit1291 q → False :=
  fun h514 h652 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up652 h652))) (Strict.weak (up1291 h1291))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban514_545_1109_1186_1258 (_rows : Prices q) : hit514 q → hit545 q → hit1109 q → hit1186 q → hit1258 q → False :=
  fun h514 h545 h1109 h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up545 h545))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1186 h1186))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban514_545_722_884_1257 (_rows : Prices q) : hit514 q → hit545 q → hit722 q → hit884 q → hit1257 q → False :=
  fun h514 h545 h722 h884 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up884 h884))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban514_n744 (_rows : Prices q) : hit514 q → ¬ hit744 q → False :=
  fun h514 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down744 h744)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban512_1305 (_rows : Prices q) : hit512 q → hit1305 q → False :=
  fun h512 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1305 h1305))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban512_n552 (_rows : Prices q) : hit512 q → ¬ hit552 q → False :=
  fun h512 h552 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down552 h552)) (rowBound60 _rows)) rfl

theorem ban510_1306 (_rows : Prices q) : hit510 q → hit1306 q → False :=
  fun h510 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up1306 h1306))) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban510_1305 (_rows : Prices q) : hit510 q → hit1305 q → False :=
  fun h510 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up1305 h1305))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban509_1306 (_rows : Prices q) : hit509 q → hit1306 q → False :=
  fun h509 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1306 h1306))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban509_1305 (_rows : Prices q) : hit509 q → hit1305 q → False :=
  fun h509 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1305 h1305))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban508_1306 (_rows : Prices q) : hit508 q → hit1306 q → False :=
  fun h508 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1306 h1306))) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban508_1305 (_rows : Prices q) : hit508 q → hit1305 q → False :=
  fun h508 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban506_1229_1335 (_rows : Prices q) : hit506 q → hit1229 q → hit1335 q → False :=
  fun h506 h1229 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1229 h1229))) (Strict.weak (up1335 h1335))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1223_1317 (_rows : Prices q) : hit506 q → hit1223 q → hit1317 q → False :=
  fun h506 h1223 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1223 h1223))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1223_1234 (_rows : Prices q) : hit506 q → hit1223 q → hit1234 q → False :=
  fun h506 h1223 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1223 h1223))) (Strict.weak (up1234 h1234))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1221_1293 (_rows : Prices q) : hit506 q → hit1221 q → hit1293 q → False :=
  fun h506 h1221 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1221 h1221))) (Strict.weak (up1293 h1293))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1219_1270 (_rows : Prices q) : hit506 q → hit1219 q → hit1270 q → False :=
  fun h506 h1219 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1219 h1219))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1219_1234 (_rows : Prices q) : hit506 q → hit1219 q → hit1234 q → False :=
  fun h506 h1219 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1219 h1219))) (Strict.weak (up1234 h1234))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1195 (_rows : Prices q) : hit506 q → hit1195 q → False :=
  fun h506 h1195 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1195 h1195))) (rowBound96 _rows)) rfl

theorem ban506_1185_1270 (_rows : Prices q) : hit506 q → hit1185 q → hit1270 q → False :=
  fun h506 h1185 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1185 h1185))) (Strict.weak (up1270 h1270))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban506_1176_1219_1257 (_rows : Prices q) : hit506 q → hit1176 q → hit1219 q → hit1257 q → False :=
  fun h506 h1176 h1219 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1176 h1176))) (Strict.weak (up1219 h1219))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_1171_1294_1314 (_rows : Prices q) : hit506 q → hit1171 q → hit1294 q → hit1314 q → False :=
  fun h506 h1171 h1294 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1171 h1171))) (Strict.weak (up1294 h1294))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1171_1258_1314 (_rows : Prices q) : hit506 q → hit1171 q → hit1258 q → hit1314 q → False :=
  fun h506 h1171 h1258 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1171 h1171))) (Strict.weak (up1258 h1258))) (Strict.weak (up1314 h1314))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1171_1257_1314 (_rows : Prices q) : hit506 q → hit1171 q → hit1257 q → hit1314 q → False :=
  fun h506 h1171 h1257 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1171 h1171))) (Strict.weak (up1257 h1257))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban506_1161_1221_1246 (_rows : Prices q) : hit506 q → hit1161 q → hit1221 q → hit1246 q → False :=
  fun h506 h1161 h1221 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1161 h1161))) (Strict.weak (up1221 h1221))) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1109_1314_1348 (_rows : Prices q) : hit506 q → hit1109 q → hit1314 q → hit1348 q → False :=
  fun h506 h1109 h1314 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban506_1109_1219_1274 (_rows : Prices q) : hit506 q → hit1109 q → hit1219 q → hit1274 q → False :=
  fun h506 h1109 h1219 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban506_1109_1208_1314 (_rows : Prices q) : hit506 q → hit1109 q → hit1208 q → hit1314 q → False :=
  fun h506 h1109 h1208 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1208 h1208))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban506_1109_1202_1209 (_rows : Prices q) : hit506 q → hit1109 q → hit1202 q → hit1209 q → False :=
  fun h506 h1109 h1202 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1109 h1109))) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban506_1109_1197 (_rows : Prices q) : hit506 q → hit1109 q → hit1197 q → False :=
  fun h506 h1109 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1109 h1109))) (Strict.weak (up1197 h1197))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban506_1105_1202 (_rows : Prices q) : hit506 q → hit1105 q → hit1202 q → False :=
  fun h506 h1105 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1105 h1105))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1104_1202 (_rows : Prices q) : hit506 q → hit1104 q → hit1202 q → False :=
  fun h506 h1104 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1104 h1104))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1097_1210 (_rows : Prices q) : hit506 q → hit1097 q → hit1210 q → False :=
  fun h506 h1097 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1097 h1097))) (Strict.weak (up1210 h1210))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1088_1220_1335 (_rows : Prices q) : hit506 q → hit1088 q → hit1220 q → hit1335 q → False :=
  fun h506 h1088 h1220 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1088 h1088))) (Strict.weak (up1220 h1220))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_1083_1220_1335 (_rows : Prices q) : hit506 q → hit1083 q → hit1220 q → hit1335 q → False :=
  fun h506 h1083 h1220 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1083 h1083))) (Strict.weak (up1220 h1220))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_1073_1109_1314 (_rows : Prices q) : hit506 q → hit1073 q → hit1109 q → hit1314 q → False :=
  fun h506 h1073 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1073 h1073))) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban506_1072_1231_1304 (_rows : Prices q) : hit506 q → hit1072 q → hit1231 q → hit1304 q → False :=
  fun h506 h1072 h1231 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1072 h1072))) (Strict.weak (up1231 h1231))) (Strict.weak (up1304 h1304))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1072_1220_1345 (_rows : Prices q) : hit506 q → hit1072 q → hit1220 q → hit1345 q → False :=
  fun h506 h1072 h1220 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1072 h1072))) (Strict.weak (up1220 h1220))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_1072_1220_1335 (_rows : Prices q) : hit506 q → hit1072 q → hit1220 q → hit1335 q → False :=
  fun h506 h1072 h1220 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1072 h1072))) (Strict.weak (up1220 h1220))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_1069_1221 (_rows : Prices q) : hit506 q → hit1069 q → hit1221 q → False :=
  fun h506 h1069 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1069 h1069))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1069_1178 (_rows : Prices q) : hit506 q → hit1069 q → hit1178 q → False :=
  fun h506 h1069 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1069 h1069))) (Strict.weak (up1178 h1178))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1067_1221 (_rows : Prices q) : hit506 q → hit1067 q → hit1221 q → False :=
  fun h506 h1067 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1067 h1067))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1064_1174_1202 (_rows : Prices q) : hit506 q → hit1064 q → hit1174 q → hit1202 q → False :=
  fun h506 h1064 h1174 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1174 h1174))) (Strict.weak (up1202 h1202))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1023_1065_1073_1221 (_rows : Prices q) : hit506 q → hit1023 q → hit1065 q → hit1073 q → hit1221 q → False :=
  fun h506 h1023 h1065 h1073 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1023 h1023))) (Strict.weak (up1065 h1065))) (Strict.weak (up1073 h1073))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1019_1336 (_rows : Prices q) : hit506 q → hit1019 q → hit1336 q → False :=
  fun h506 h1019 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1019 h1019))) (Strict.weak (up1336 h1336))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1019_1335 (_rows : Prices q) : hit506 q → hit1019 q → hit1335 q → False :=
  fun h506 h1019 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1019 h1019))) (Strict.weak (up1335 h1335))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1014_1257 (_rows : Prices q) : hit506 q → hit1014 q → hit1257 q → False :=
  fun h506 h1014 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1014 h1014))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban506_992_1306 (_rows : Prices q) : hit506 q → hit992 q → hit1306 q → False :=
  fun h506 h992 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1306 h1306))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_984_1092_1314 (_rows : Prices q) : hit506 q → hit984 q → hit1092 q → hit1314 q → False :=
  fun h506 h984 h1092 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_962_1178 (_rows : Prices q) : hit506 q → hit962 q → hit1178 q → False :=
  fun h506 h962 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up962 h962))) (Strict.weak (up1178 h1178))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban506_944_1160_1209 (_rows : Prices q) : hit506 q → hit944 q → hit1160 q → hit1209 q → False :=
  fun h506 h944 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up944 h944))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_938_1176_1208 (_rows : Prices q) : hit506 q → hit938 q → hit1176 q → hit1208 q → False :=
  fun h506 h938 h1176 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up938 h938))) (Strict.weak (up1176 h1176))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_938_1171_1208 (_rows : Prices q) : hit506 q → hit938 q → hit1171 q → hit1208 q → False :=
  fun h506 h938 h1171 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1171 h1171))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_938_1166 (_rows : Prices q) : hit506 q → hit938 q → hit1166 q → False :=
  fun h506 h938 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up938 h938))) (Strict.weak (up1166 h1166))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_938_1159_1208 (_rows : Prices q) : hit506 q → hit938 q → hit1159 q → hit1208 q → False :=
  fun h506 h938 h1159 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up938 h938))) (Strict.weak (up1159 h1159))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_936_1209_1243 (_rows : Prices q) : hit506 q → hit936 q → hit1209 q → hit1243 q → False :=
  fun h506 h936 h1209 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up936 h936))) (Strict.weak (up1209 h1209))) (Strict.weak (up1243 h1243))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban506_936_1072 (_rows : Prices q) : hit506 q → hit936 q → hit1072 q → False :=
  fun h506 h936 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up936 h936))) (Strict.weak (up1072 h1072))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban506_935_1176_1208 (_rows : Prices q) : hit506 q → hit935 q → hit1176 q → hit1208 q → False :=
  fun h506 h935 h1176 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up935 h935))) (Strict.weak (up1176 h1176))) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_935_1171_1208 (_rows : Prices q) : hit506 q → hit935 q → hit1171 q → hit1208 q → False :=
  fun h506 h935 h1171 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1171 h1171))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban506_935_1166 (_rows : Prices q) : hit506 q → hit935 q → hit1166 q → False :=
  fun h506 h935 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up935 h935))) (Strict.weak (up1166 h1166))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_935_1160_1209 (_rows : Prices q) : hit506 q → hit935 q → hit1160 q → hit1209 q → False :=
  fun h506 h935 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up935 h935))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban506_935_1160_1208 (_rows : Prices q) : hit506 q → hit935 q → hit1160 q → hit1208 q → False :=
  fun h506 h935 h1160 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up935 h935))) (Strict.weak (up1160 h1160))) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_935_1159_1209 (_rows : Prices q) : hit506 q → hit935 q → hit1159 q → hit1209 q → False :=
  fun h506 h935 h1159 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up935 h935))) (Strict.weak (up1159 h1159))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_933_1209_1234 (_rows : Prices q) : hit506 q → hit933 q → hit1209 q → hit1234 q → False :=
  fun h506 h933 h1209 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up933 h933))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1234 h1234))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_933_1160_1209 (_rows : Prices q) : hit506 q → hit933 q → hit1160 q → hit1209 q → False :=
  fun h506 h933 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up933 h933))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban506_888_1209 (_rows : Prices q) : hit506 q → hit888 q → hit1209 q → False :=
  fun h506 h888 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up888 h888))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban506_885_1208 (_rows : Prices q) : hit506 q → hit885 q → hit1208 q → False :=
  fun h506 h885 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up885 h885))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_883_968_1209_1224 (_rows : Prices q) : hit506 q → hit883 q → hit968 q → hit1209 q → hit1224 q → False :=
  fun h506 h883 h968 h1209 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up883 h883))) (Strict.weak (up968 h968))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_879_978_1064_1221 (_rows : Prices q) : hit506 q → hit879 q → hit978 q → hit1064 q → hit1221 q → False :=
  fun h506 h879 h978 h1064 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up1064 h1064))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_1209_1224 (_rows : Prices q) : hit506 q → hit873 q → hit1209 q → hit1224 q → False :=
  fun h506 h873 h1209 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up873 h873))) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_1084_1159_1208 (_rows : Prices q) : hit506 q → hit873 q → hit1084 q → hit1159 q → hit1208 q → False :=
  fun h506 h873 h1084 h1159 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up873 h873))) (Strict.weak (up1084 h1084))) (Strict.weak (up1159 h1159))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_1072_1208 (_rows : Prices q) : hit506 q → hit873 q → hit1072 q → hit1208 q → False :=
  fun h506 h873 h1072 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up873 h873))) (Strict.weak (up1072 h1072))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) rfl

theorem ban506_873_992_1176_1208 (_rows : Prices q) : hit506 q → hit873 q → hit992 q → hit1176 q → hit1208 q → False :=
  fun h506 h873 h992 h1176 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up873 h873))) (Strict.weak (up992 h992))) (Strict.weak (up1176 h1176))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_992_1166 (_rows : Prices q) : hit506 q → hit873 q → hit992 q → hit1166 q → False :=
  fun h506 h873 h992 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up873 h873))) (Strict.weak (up992 h992))) (Strict.weak (up1166 h1166))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_977_1208 (_rows : Prices q) : hit506 q → hit873 q → hit977 q → hit1208 q → False :=
  fun h506 h873 h977 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up873 h873))) (Strict.weak (up977 h977))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_944_1171_1208 (_rows : Prices q) : hit506 q → hit873 q → hit944 q → hit1171 q → hit1208 q → False :=
  fun h506 h873 h944 h1171 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1171 h1171))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_944_991_1208 (_rows : Prices q) : hit506 q → hit873 q → hit944 q → hit991 q → hit1208 q → False :=
  fun h506 h873 h944 h991 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up944 h944))) (Strict.weak (up991 h991))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_873_933_991_1208 (_rows : Prices q) : hit506 q → hit873 q → hit933 q → hit991 q → hit1208 q → False :=
  fun h506 h873 h933 h991 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_871_1208 (_rows : Prices q) : hit506 q → hit871 q → hit1208 q → False :=
  fun h506 h871 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up871 h871))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban506_870_1208 (_rows : Prices q) : hit506 q → hit870 q → hit1208 q → False :=
  fun h506 h870 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up870 h870))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_870_1161_1209 (_rows : Prices q) : hit506 q → hit870 q → hit1161 q → hit1209 q → False :=
  fun h506 h870 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up870 h870))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) rfl

theorem ban506_868_1072_1209 (_rows : Prices q) : hit506 q → hit868 q → hit1072 q → hit1209 q → False :=
  fun h506 h868 h1072 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up868 h868))) (Strict.weak (up1072 h1072))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban506_845_1209_1347 (_rows : Prices q) : hit506 q → hit845 q → hit1209 q → hit1347 q → False :=
  fun h506 h845 h1209 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up845 h845))) (Strict.weak (up1209 h1209))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_845_1064_1348 (_rows : Prices q) : hit506 q → hit845 q → hit1064 q → hit1348 q → False :=
  fun h506 h845 h1064 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up845 h845))) (Strict.weak (up1064 h1064))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_837_1270 (_rows : Prices q) : hit506 q → hit837 q → hit1270 q → False :=
  fun h506 h837 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up837 h837))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban506_830_1064_1088 (_rows : Prices q) : hit506 q → hit830 q → hit1064 q → hit1088 q → False :=
  fun h506 h830 h1064 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up830 h830))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1088 h1088))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_824_870_1197 (_rows : Prices q) : hit506 q → hit824 q → hit870 q → hit1197 q → False :=
  fun h506 h824 h870 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up824 h824))) (Strict.weak (up870 h870))) (Strict.weak (up1197 h1197))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_822_836_1272 (_rows : Prices q) : hit506 q → hit822 q → hit836 q → hit1272 q → False :=
  fun h506 h822 h836 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up822 h822))) (Strict.weak (up836 h836))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban506_820_1351 (_rows : Prices q) : hit506 q → hit820 q → hit1351 q → False :=
  fun h506 h820 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up820 h820))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban506_819_1203 (_rows : Prices q) : hit506 q → hit819 q → hit1203 q → False :=
  fun h506 h819 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up819 h819))) (Strict.weak (up1203 h1203))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_819_1163_1221 (_rows : Prices q) : hit506 q → hit819 q → hit1163 q → hit1221 q → False :=
  fun h506 h819 h1163 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1163 h1163))) (Strict.weak (up1221 h1221))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban506_819_943 (_rows : Prices q) : hit506 q → hit819 q → hit943 q → False :=
  fun h506 h819 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up819 h819))) (Strict.weak (up943 h943))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban506_819_933_1166 (_rows : Prices q) : hit506 q → hit819 q → hit933 q → hit1166 q → False :=
  fun h506 h819 h933 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up819 h819))) (Strict.weak (up933 h933))) (Strict.weak (up1166 h1166))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_819_873_1163_1208 (_rows : Prices q) : hit506 q → hit819 q → hit873 q → hit1163 q → hit1208 q → False :=
  fun h506 h819 h873 h1163 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up819 h819))) (Strict.weak (up873 h873))) (Strict.weak (up1163 h1163))) (Strict.weak (up1208 h1208))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_819_873_944_1166_1202 (_rows : Prices q) : hit506 q → hit819 q → hit873 q → hit944 q → hit1166 q → hit1202 q → False :=
  fun h506 h819 h873 h944 h1166 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up819 h819))) (Strict.weak (up873 h873))) (Strict.weak (up944 h944))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1202 h1202))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_816_936_1161 (_rows : Prices q) : hit506 q → hit816 q → hit936 q → hit1161 q → False :=
  fun h506 h816 h936 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up816 h816))) (Strict.weak (up936 h936))) (Strict.weak (up1161 h1161))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_815_1178 (_rows : Prices q) : hit506 q → hit815 q → hit1178 q → False :=
  fun h506 h815 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up815 h815))) (Strict.weak (up1178 h1178))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban506_814_1160 (_rows : Prices q) : hit506 q → hit814 q → hit1160 q → False :=
  fun h506 h814 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up814 h814))) (Strict.weak (up1160 h1160))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban506_813_936 (_rows : Prices q) : hit506 q → hit813 q → hit936 q → False :=
  fun h506 h813 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up813 h813))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban506_811_1160_1202 (_rows : Prices q) : hit506 q → hit811 q → hit1160 q → hit1202 q → False :=
  fun h506 h811 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_811_1009_1073 (_rows : Prices q) : hit506 q → hit811 q → hit1009 q → hit1073 q → False :=
  fun h506 h811 h1009 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up811 h811))) (Strict.weak (up1009 h1009))) (Strict.weak (up1073 h1073))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_811_833_1348 (_rows : Prices q) : hit506 q → hit811 q → hit833 q → hit1348 q → False :=
  fun h506 h811 h833 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up811 h811))) (Strict.weak (up833 h833))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban506_809_833_1258 (_rows : Prices q) : hit506 q → hit809 q → hit833 q → hit1258 q → False :=
  fun h506 h809 h833 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up809 h809))) (Strict.weak (up833 h833))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban506_808_1160_1202 (_rows : Prices q) : hit506 q → hit808 q → hit1160 q → hit1202 q → False :=
  fun h506 h808 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up808 h808))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_808_1159_1202 (_rows : Prices q) : hit506 q → hit808 q → hit1159 q → hit1202 q → False :=
  fun h506 h808 h1159 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up808 h808))) (Strict.weak (up1159 h1159))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban506_806_1201 (_rows : Prices q) : hit506 q → hit806 q → hit1201 q → False :=
  fun h506 h806 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up806 h806))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban506_806_936 (_rows : Prices q) : hit506 q → hit806 q → hit936 q → False :=
  fun h506 h806 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up806 h806))) (Strict.weak (up936 h936))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban506_802_1176_1201 (_rows : Prices q) : hit506 q → hit802 q → hit1176 q → hit1201 q → False :=
  fun h506 h802 h1176 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up1176 h1176))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_802_1171_1201 (_rows : Prices q) : hit506 q → hit802 q → hit1171 q → hit1201 q → False :=
  fun h506 h802 h1171 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1171 h1171))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_802_1163 (_rows : Prices q) : hit506 q → hit802 q → hit1163 q → False :=
  fun h506 h802 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up1163 h1163))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_802_1159_1201 (_rows : Prices q) : hit506 q → hit802 q → hit1159 q → hit1201 q → False :=
  fun h506 h802 h1159 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up802 h802))) (Strict.weak (up1159 h1159))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_802_1088_1160_1202 (_rows : Prices q) : hit506 q → hit802 q → hit1088 q → hit1160 q → hit1202 q → False :=
  fun h506 h802 h1088 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up1088 h1088))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_802_1072_1176_1202 (_rows : Prices q) : hit506 q → hit802 q → hit1072 q → hit1176 q → hit1202 q → False :=
  fun h506 h802 h1072 h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up1072 h1072))) (Strict.weak (up1176 h1176))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_802_1072_1171_1202 (_rows : Prices q) : hit506 q → hit802 q → hit1072 q → hit1171 q → hit1202 q → False :=
  fun h506 h802 h1072 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban506_802_1072_1160_1202 (_rows : Prices q) : hit506 q → hit802 q → hit1072 q → hit1160 q → hit1202 q → False :=
  fun h506 h802 h1072 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up802 h802))) (Strict.weak (up1072 h1072))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_802_1007_1073 (_rows : Prices q) : hit506 q → hit802 q → hit1007 q → hit1073 q → False :=
  fun h506 h802 h1007 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up1007 h1007))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_802_871_978_1072 (_rows : Prices q) : hit506 q → hit802 q → hit871 q → hit978 q → hit1072 q → False :=
  fun h506 h802 h871 h978 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (Strict.weak (up1072 h1072))) (rowBound96 _rows)) rfl

theorem ban506_802_851_1160 (_rows : Prices q) : hit506 q → hit802 q → hit851 q → hit1160 q → False :=
  fun h506 h802 h851 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban506_802_851_1159 (_rows : Prices q) : hit506 q → hit802 q → hit851 q → hit1159 q → False :=
  fun h506 h802 h851 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (Strict.weak (up1159 h1159))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban506_800_1346 (_rows : Prices q) : hit506 q → hit800 q → hit1346 q → False :=
  fun h506 h800 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up800 h800))) (Strict.weak (up1346 h1346))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_800_1256 (_rows : Prices q) : hit506 q → hit800 q → hit1256 q → False :=
  fun h506 h800 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up800 h800))) (Strict.weak (up1256 h1256))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_800_1201 (_rows : Prices q) : hit506 q → hit800 q → hit1201 q → False :=
  fun h506 h800 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up800 h800))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban506_800_1072 (_rows : Prices q) : hit506 q → hit800 q → hit1072 q → False :=
  fun h506 h800 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up800 h800))) (Strict.weak (up1072 h1072))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban506_800_892 (_rows : Prices q) : hit506 q → hit800 q → hit892 q → False :=
  fun h506 h800 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up800 h800))) (Strict.weak (up892 h892))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban506_799_1176_1201 (_rows : Prices q) : hit506 q → hit799 q → hit1176 q → hit1201 q → False :=
  fun h506 h799 h1176 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up799 h799))) (Strict.weak (up1176 h1176))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_799_1163 (_rows : Prices q) : hit506 q → hit799 q → hit1163 q → False :=
  fun h506 h799 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up799 h799))) (Strict.weak (up1163 h1163))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_799_1160_1202 (_rows : Prices q) : hit506 q → hit799 q → hit1160 q → hit1202 q → False :=
  fun h506 h799 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up799 h799))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban506_799_1159_1201 (_rows : Prices q) : hit506 q → hit799 q → hit1159 q → hit1201 q → False :=
  fun h506 h799 h1159 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up799 h799))) (Strict.weak (up1159 h1159))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_799_871_978 (_rows : Prices q) : hit506 q → hit799 q → hit871 q → hit978 q → False :=
  fun h506 h799 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up799 h799))) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_797_1160_1202 (_rows : Prices q) : hit506 q → hit797 q → hit1160 q → hit1202 q → False :=
  fun h506 h797 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up797 h797))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban506_797_870_1201 (_rows : Prices q) : hit506 q → hit797 q → hit870 q → hit1201 q → False :=
  fun h506 h797 h870 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up797 h797))) (Strict.weak (up870 h870))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban506_797_851 (_rows : Prices q) : hit506 q → hit797 q → hit851 q → False :=
  fun h506 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban506_787_964 (_rows : Prices q) : hit506 q → hit787 q → hit964 q → False :=
  fun h506 h787 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up787 h787))) (Strict.weak (up964 h964))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_786_881_979 (_rows : Prices q) : hit506 q → hit786 q → hit881 q → hit979 q → False :=
  fun h506 h786 h881 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up786 h786))) (Strict.weak (up881 h881))) (Strict.weak (up979 h979))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban506_771_873_992_1171 (_rows : Prices q) : hit506 q → hit771 q → hit873 q → hit992 q → hit1171 q → False :=
  fun h506 h771 h873 h992 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_767_962 (_rows : Prices q) : hit506 q → hit767 q → hit962 q → False :=
  fun h506 h767 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up767 h767))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban506_767_942_1159 (_rows : Prices q) : hit506 q → hit767 q → hit942 q → hit1159 q → False :=
  fun h506 h767 h942 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up767 h767))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_1202_1224 (_rows : Prices q) : hit506 q → hit744 q → hit1202 q → hit1224 q → False :=
  fun h506 h744 h1202 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up744 h744))) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_1072_1201 (_rows : Prices q) : hit506 q → hit744 q → hit1072 q → hit1201 q → False :=
  fun h506 h744 h1072 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up744 h744))) (Strict.weak (up1072 h1072))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) rfl

theorem ban506_744_1051_1083_1201 (_rows : Prices q) : hit506 q → hit744 q → hit1051 q → hit1083 q → hit1201 q → False :=
  fun h506 h744 h1051 h1083 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up744 h744))) (Strict.weak (up1051 h1051))) (Strict.weak (up1083 h1083))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_992_1171_1201 (_rows : Prices q) : hit506 q → hit744 q → hit992 q → hit1171 q → hit1201 q → False :=
  fun h506 h744 h992 h1171 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1171 h1171))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_992_1163 (_rows : Prices q) : hit506 q → hit744 q → hit992 q → hit1163 q → False :=
  fun h506 h744 h992 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up744 h744))) (Strict.weak (up992 h992))) (Strict.weak (up1163 h1163))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_808_1176_1201 (_rows : Prices q) : hit506 q → hit744 q → hit808 q → hit1176 q → hit1201 q → False :=
  fun h506 h744 h808 h1176 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up744 h744))) (Strict.weak (up808 h808))) (Strict.weak (up1176 h1176))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_808_1159_1201 (_rows : Prices q) : hit506 q → hit744 q → hit808 q → hit1159 q → hit1201 q → False :=
  fun h506 h744 h808 h1159 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up744 h744))) (Strict.weak (up808 h808))) (Strict.weak (up1159 h1159))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_744_808_991_1201 (_rows : Prices q) : hit506 q → hit744 q → hit808 q → hit991 q → hit1201 q → False :=
  fun h506 h744 h808 h991 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up808 h808))) (Strict.weak (up991 h991))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_742_1202_1224 (_rows : Prices q) : hit506 q → hit742 q → hit1202 q → hit1224 q → False :=
  fun h506 h742 h1202 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up742 h742))) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban506_742_1201 (_rows : Prices q) : hit506 q → hit742 q → hit1201 q → False :=
  fun h506 h742 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up742 h742))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban506_741_1202_1224 (_rows : Prices q) : hit506 q → hit741 q → hit1202 q → hit1224 q → False :=
  fun h506 h741 h1202 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up741 h741))) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban506_741_1201 (_rows : Prices q) : hit506 q → hit741 q → hit1201 q → False :=
  fun h506 h741 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up741 h741))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_723_883_1246 (_rows : Prices q) : hit506 q → hit723 q → hit883 q → hit1246 q → False :=
  fun h506 h723 h883 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up723 h723))) (Strict.weak (up883 h883))) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban506_722_938_1160 (_rows : Prices q) : hit506 q → hit722 q → hit938 q → hit1160 q → False :=
  fun h506 h722 h938 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up722 h722))) (Strict.weak (up938 h938))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban506_722_933 (_rows : Prices q) : hit506 q → hit722 q → hit933 q → False :=
  fun h506 h722 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up722 h722))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban506_713_1351 (_rows : Prices q) : hit506 q → hit713 q → hit1351 q → False :=
  fun h506 h713 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up713 h713))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban506_713_946 (_rows : Prices q) : hit506 q → hit713 q → hit946 q → False :=
  fun h506 h713 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up713 h713))) (Strict.weak (up946 h946))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban506_708_938_1271 (_rows : Prices q) : hit506 q → hit708 q → hit938 q → hit1271 q → False :=
  fun h506 h708 h938 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up708 h708))) (Strict.weak (up938 h938))) (Strict.weak (up1271 h1271))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban506_707_1345_1351 (_rows : Prices q) : hit506 q → hit707 q → hit1345 q → hit1351 q → False :=
  fun h506 h707 h1345 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up707 h707))) (Strict.weak (up1345 h1345))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_707_1335_1351 (_rows : Prices q) : hit506 q → hit707 q → hit1335 q → hit1351 q → False :=
  fun h506 h707 h1335 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up707 h707))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_707_862_1051 (_rows : Prices q) : hit506 q → hit707 q → hit862 q → hit1051 q → False :=
  fun h506 h707 h862 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up707 h707))) (Strict.weak (up862 h862))) (Strict.weak (up1051 h1051))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_706_1270 (_rows : Prices q) : hit506 q → hit706 q → hit1270 q → False :=
  fun h506 h706 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up706 h706))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban506_706_1096_1258 (_rows : Prices q) : hit506 q → hit706 q → hit1096 q → hit1258 q → False :=
  fun h506 h706 h1096 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban506_700_911_1245 (_rows : Prices q) : hit506 q → hit700 q → hit911 q → hit1245 q → False :=
  fun h506 h700 h911 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up700 h700))) (Strict.weak (up911 h911))) (Strict.weak (up1245 h1245))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban506_699_947_1246 (_rows : Prices q) : hit506 q → hit699 q → hit947 q → hit1246 q → False :=
  fun h506 h699 h947 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up699 h699))) (Strict.weak (up947 h947))) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban506_687_1317 (_rows : Prices q) : hit506 q → hit687 q → hit1317 q → False :=
  fun h506 h687 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1317 h1317))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban506_663_1092 (_rows : Prices q) : hit506 q → hit663 q → hit1092 q → False :=
  fun h506 h663 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up663 h663))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban506_653_1092 (_rows : Prices q) : hit506 q → hit653 q → hit1092 q → False :=
  fun h506 h653 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up653 h653))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban506_626_819_1202 (_rows : Prices q) : hit506 q → hit626 q → hit819 q → hit1202 q → False :=
  fun h506 h626 h819 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up626 h626))) (Strict.weak (up819 h819))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban506_626_819_1201 (_rows : Prices q) : hit506 q → hit626 q → hit819 q → hit1201 q → False :=
  fun h506 h626 h819 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up626 h626))) (Strict.weak (up819 h819))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban506_608_1305 (_rows : Prices q) : hit506 q → hit608 q → hit1305 q → False :=
  fun h506 h608 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up608 h608))) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban506_604_1069_1258 (_rows : Prices q) : hit506 q → hit604 q → hit1069 q → hit1258 q → False :=
  fun h506 h604 h1069 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban506_603_1246 (_rows : Prices q) : hit506 q → hit603 q → hit1246 q → False :=
  fun h506 h603 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up603 h603))) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_602_1197_1246 (_rows : Prices q) : hit506 q → hit602 q → hit1197 q → hit1246 q → False :=
  fun h506 h602 h1197 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up602 h602))) (Strict.weak (up1197 h1197))) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) rfl

theorem ban506_602_802_1346 (_rows : Prices q) : hit506 q → hit602 q → hit802 q → hit1346 q → False :=
  fun h506 h602 h802 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up602 h602))) (Strict.weak (up802 h802))) (Strict.weak (up1346 h1346))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban506_598_1201 (_rows : Prices q) : hit506 q → hit598 q → hit1201 q → False :=
  fun h506 h598 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up598 h598))) (Strict.weak (up1201 h1201))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban506_598_1073_1202 (_rows : Prices q) : hit506 q → hit598 q → hit1073 q → hit1202 q → False :=
  fun h506 h598 h1073 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up1073 h1073))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban506_566_1223_1347 (_rows : Prices q) : hit506 q → hit566 q → hit1223 q → hit1347 q → False :=
  fun h506 h566 h1223 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban506_566_1161_1219_1257 (_rows : Prices q) : hit506 q → hit566 q → hit1161 q → hit1219 q → hit1257 q → False :=
  fun h506 h566 h1161 h1219 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up1161 h1161))) (Strict.weak (up1219 h1219))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_566_1160_1202_1209 (_rows : Prices q) : hit506 q → hit566 q → hit1160 q → hit1202 q → hit1209 q → False :=
  fun h506 h566 h1160 h1202 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban506_566_1073_1220_1335 (_rows : Prices q) : hit506 q → hit566 q → hit1073 q → hit1220 q → hit1335 q → False :=
  fun h506 h566 h1073 h1220 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up1073 h1073))) (Strict.weak (up1220 h1220))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_566_1072_1229 (_rows : Prices q) : hit506 q → hit566 q → hit1072 q → hit1229 q → False :=
  fun h506 h566 h1072 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up1072 h1072))) (Strict.weak (up1229 h1229))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban506_566_1072_1220_1336 (_rows : Prices q) : hit506 q → hit566 q → hit1072 q → hit1220 q → hit1336 q → False :=
  fun h506 h566 h1072 h1220 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up1072 h1072))) (Strict.weak (up1220 h1220))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_566_802_1073_1160_1202 (_rows : Prices q) : hit506 q → hit566 q → hit802 q → hit1073 q → hit1160 q → hit1202 q → False :=
  fun h506 h566 h802 h1073 h1160 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up802 h802))) (Strict.weak (up1073 h1073))) (Strict.weak (up1160 h1160))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_566_802_1072_1161_1202 (_rows : Prices q) : hit506 q → hit566 q → hit802 q → hit1072 q → hit1161 q → hit1202 q → False :=
  fun h506 h566 h802 h1072 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up566 h566))) (Strict.weak (up802 h802))) (Strict.weak (up1072 h1072))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban506_551_1317 (_rows : Prices q) : hit506 q → hit551 q → hit1317 q → False :=
  fun h506 h551 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up551 h551))) (Strict.weak (up1317 h1317))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban502_1361 (_rows : Prices q) : hit502 q → hit1361 q → False :=
  fun h502 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1361 h1361))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1347 (_rows : Prices q) : hit502 q → hit1347 q → False :=
  fun h502 h1347 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1347 h1347))) (rowBound88 _rows)) rfl

theorem ban502_1250 (_rows : Prices q) : hit502 q → hit1250 q → False :=
  fun h502 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1250 h1250))) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1243 (_rows : Prices q) : hit502 q → hit1243 q → False :=
  fun h502 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1243 h1243))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1237 (_rows : Prices q) : hit502 q → hit1237 q → False :=
  fun h502 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1237 h1237))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1235 (_rows : Prices q) : hit502 q → hit1235 q → False :=
  fun h502 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1235 h1235))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1234 (_rows : Prices q) : hit502 q → hit1234 q → False :=
  fun h502 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1234 h1234))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1220 (_rows : Prices q) : hit502 q → hit1220 q → False :=
  fun h502 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1220 h1220))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1195 (_rows : Prices q) : hit502 q → hit1195 q → False :=
  fun h502 h1195 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1195 h1195))) (rowBound91 _rows)) rfl

theorem ban502_1176 (_rows : Prices q) : hit502 q → hit1176 q → False :=
  fun h502 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1160 (_rows : Prices q) : hit502 q → hit1160 q → False :=
  fun h502 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1160 h1160))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1105 (_rows : Prices q) : hit502 q → hit1105 q → False :=
  fun h502 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1105 h1105))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1104 (_rows : Prices q) : hit502 q → hit1104 q → False :=
  fun h502 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1104 h1104))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1097 (_rows : Prices q) : hit502 q → hit1097 q → False :=
  fun h502 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1097 h1097))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1092 (_rows : Prices q) : hit502 q → hit1092 q → False :=
  fun h502 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1092 h1092))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1072 (_rows : Prices q) : hit502 q → hit1072 q → False :=
  fun h502 h1072 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1072 h1072))) (rowBound75 _rows)) rfl

theorem ban502_1063_1174 (_rows : Prices q) : hit502 q → hit1063 q → hit1174 q → False :=
  fun h502 h1063 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_1029 (_rows : Prices q) : hit502 q → hit1029 q → False :=
  fun h502 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1029 h1029))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_963_1174 (_rows : Prices q) : hit502 q → hit963 q → hit1174 q → False :=
  fun h502 h963 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up963 h963))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_960_1174 (_rows : Prices q) : hit502 q → hit960 q → hit1174 q → False :=
  fun h502 h960 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up960 h960))) (Strict.weak (up1174 h1174))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_873_1166 (_rows : Prices q) : hit502 q → hit873 q → hit1166 q → False :=
  fun h502 h873 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up873 h873))) (Strict.weak (up1166 h1166))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_871_1208 (_rows : Prices q) : hit502 q → hit871 q → hit1208 q → False :=
  fun h502 h871 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up871 h871))) (Strict.weak (up1208 h1208))) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban502_871_1166 (_rows : Prices q) : hit502 q → hit871 q → hit1166 q → False :=
  fun h502 h871 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1166 h1166))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_870_1208 (_rows : Prices q) : hit502 q → hit870 q → hit1208 q → False :=
  fun h502 h870 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up870 h870))) (Strict.weak (up1208 h1208))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban502_870_1161 (_rows : Prices q) : hit502 q → hit870 q → hit1161 q → False :=
  fun h502 h870 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up870 h870))) (Strict.weak (up1161 h1161))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban502_819_1163 (_rows : Prices q) : hit502 q → hit819 q → hit1163 q → False :=
  fun h502 h819 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up819 h819))) (Strict.weak (up1163 h1163))) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban502_816_1174 (_rows : Prices q) : hit502 q → hit816 q → hit1174 q → False :=
  fun h502 h816 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up816 h816))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_799_1174 (_rows : Prices q) : hit502 q → hit799 q → hit1174 q → False :=
  fun h502 h799 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up799 h799))) (Strict.weak (up1174 h1174))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban502_691_1348 (_rows : Prices q) : hit502 q → hit691 q → hit1348 q → False :=
  fun h502 h691 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up691 h691))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban502_634 (_rows : Prices q) : hit502 q → hit634 q → False :=
  fun h502 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up634 h634))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_626 (_rows : Prices q) : hit502 q → hit626 q → False :=
  fun h502 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up626 h626))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_599 (_rows : Prices q) : hit502 q → hit599 q → False :=
  fun h502 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up599 h599))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban502_566_1161 (_rows : Prices q) : hit502 q → hit566 q → hit1161 q → False :=
  fun h502 h566 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up566 h566))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban502_n659 (_rows : Prices q) : hit502 q → ¬ hit659 q → False :=
  fun h502 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down659 h659)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban502_n979 (_rows : Prices q) : hit502 q → ¬ hit979 q → False :=
  fun h502 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down979 h979)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban502_n1190 (_rows : Prices q) : hit502 q → ¬ hit1190 q → False :=
  fun h502 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down1190 h1190)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
