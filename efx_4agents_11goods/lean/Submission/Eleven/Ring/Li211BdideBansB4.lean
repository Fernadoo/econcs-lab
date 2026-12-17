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

theorem ban591_n684 (_rows : Prices q) : hit591 q → ¬ hit684 q → False :=
  fun h591 h684 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down684 h684)) (rowBound71 _rows)) rfl

theorem ban587_1088_1219_1258 (_rows : Prices q) : hit587 q → hit1088 q → hit1219 q → hit1258 q → False :=
  fun h587 h1088 h1219 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1219 h1219))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban587_1073 (_rows : Prices q) : hit587 q → hit1073 q → False :=
  fun h587 h1073 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1073 h1073))) (rowBound103 _rows)) rfl

theorem ban587_835_1291 (_rows : Prices q) : hit587 q → hit835 q → hit1291 q → False :=
  fun h587 h835 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up835 h835))) (Strict.weak (up1291 h1291))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban587_835_1275 (_rows : Prices q) : hit587 q → hit835 q → hit1275 q → False :=
  fun h587 h835 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up835 h835))) (Strict.weak (up1275 h1275))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban587_769_1063_1109 (_rows : Prices q) : hit587 q → hit769 q → hit1063 q → hit1109 q → False :=
  fun h587 h769 h1063 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up769 h769))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban587_736_849 (_rows : Prices q) : hit587 q → hit736 q → hit849 q → False :=
  fun h587 h736 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up736 h736))) (Strict.weak (up849 h849))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban587_720_852_1258 (_rows : Prices q) : hit587 q → hit720 q → hit852 q → hit1258 q → False :=
  fun h587 h720 h852 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up852 h852))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban587_720_851_1258 (_rows : Prices q) : hit587 q → hit720 q → hit851 q → hit1258 q → False :=
  fun h587 h720 h851 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up720 h720))) (Strict.weak (up851 h851))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban587_720_849_1274 (_rows : Prices q) : hit587 q → hit720 q → hit849 q → hit1274 q → False :=
  fun h587 h720 h849 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1274 h1274))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban587_720_849_979_1272 (_rows : Prices q) : hit587 q → hit720 q → hit849 q → hit979 q → hit1272 q → False :=
  fun h587 h720 h849 h979 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban587_717_867 (_rows : Prices q) : hit587 q → hit717 q → hit867 q → False :=
  fun h587 h717 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up717 h717))) (Strict.weak (up867 h867))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban587_708_833_1291 (_rows : Prices q) : hit587 q → hit708 q → hit833 q → hit1291 q → False :=
  fun h587 h708 h833 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up708 h708))) (Strict.weak (up833 h833))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban587_700_867 (_rows : Prices q) : hit587 q → hit700 q → hit867 q → False :=
  fun h587 h700 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up700 h700))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban587_665_1291 (_rows : Prices q) : hit587 q → hit665 q → hit1291 q → False :=
  fun h587 h665 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up665 h665))) (Strict.weak (up1291 h1291))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban587_655_979_1291 (_rows : Prices q) : hit587 q → hit655 q → hit979 q → hit1291 q → False :=
  fun h587 h655 h979 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up655 h655))) (Strict.weak (up979 h979))) (Strict.weak (up1291 h1291))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban587_655_979_1109 (_rows : Prices q) : hit587 q → hit655 q → hit979 q → hit1109 q → False :=
  fun h587 h655 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up655 h655))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban587_629_1275 (_rows : Prices q) : hit587 q → hit629 q → hit1275 q → False :=
  fun h587 h629 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban587_605_979_1291 (_rows : Prices q) : hit587 q → hit605 q → hit979 q → hit1291 q → False :=
  fun h587 h605 h979 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban585_n598 (_rows : Prices q) : hit585 q → ¬ hit598 q → False :=
  fun h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down598 h598)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban584_n598 (_rows : Prices q) : hit584 q → ¬ hit598 q → False :=
  fun h584 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down598 h598)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban584_n968 (_rows : Prices q) : hit584 q → ¬ hit968 q → False :=
  fun h584 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down968 h968)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban578_n634 (_rows : Prices q) : hit578 q → ¬ hit634 q → False :=
  fun h578 h634 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down634 h634)) (rowBound99 _rows)) rfl

theorem ban577_1303 (_rows : Prices q) : hit577 q → hit1303 q → False :=
  fun h577 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1303 h1303))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban577_1294 (_rows : Prices q) : hit577 q → hit1294 q → False :=
  fun h577 h1294 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1294 h1294))) (rowBound100 _rows)) rfl

theorem ban577_1293 (_rows : Prices q) : hit577 q → hit1293 q → False :=
  fun h577 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1293 h1293))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban577_n605 (_rows : Prices q) : hit577 q → ¬ hit605 q → False :=
  fun h577 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down605 h605)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban577_n629 (_rows : Prices q) : hit577 q → ¬ hit629 q → False :=
  fun h577 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban577_n633 (_rows : Prices q) : hit577 q → ¬ hit633 q → False :=
  fun h577 h633 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down633 h633)) (rowBound99 _rows)) rfl

theorem ban576_n623 (_rows : Prices q) : hit576 q → ¬ hit623 q → False :=
  fun h576 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down623 h623)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban576_n626 (_rows : Prices q) : hit576 q → ¬ hit626 q → False :=
  fun h576 h626 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down626 h626)) (rowBound99 _rows)) rfl

theorem ban576_n695 (_rows : Prices q) : hit576 q → ¬ hit695 q → False :=
  fun h576 h695 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down695 h695)) (rowBound55 _rows)) rfl

theorem ban573_n598 (_rows : Prices q) : hit573 q → ¬ hit598 q → False :=
  fun h573 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down598 h598)) (rowBound101 _rows)) (rowBound79 _rows)) rfl

theorem ban573_n1112 (_rows : Prices q) : hit573 q → ¬ hit1112 q → False :=
  fun h573 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1112 h1112)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban570_968 (_rows : Prices q) : hit570 q → hit968 q → False :=
  fun h570 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up968 h968))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban570_819_979 (_rows : Prices q) : hit570 q → hit819 q → hit979 q → False :=
  fun h570 h819 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up819 h819))) (Strict.weak (up979 h979))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban570_691_979 (_rows : Prices q) : hit570 q → hit691 q → hit979 q → False :=
  fun h570 h691 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up691 h691))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban570_n603 (_rows : Prices q) : hit570 q → ¬ hit603 q → False :=
  fun h570 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down603 h603)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban570_n605 (_rows : Prices q) : hit570 q → ¬ hit605 q → False :=
  fun h570 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down605 h605)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban569_1294 (_rows : Prices q) : hit569 q → hit1294 q → False :=
  fun h569 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban569_979_1268 (_rows : Prices q) : hit569 q → hit979 q → hit1268 q → False :=
  fun h569 h979 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up979 h979))) (Strict.weak (up1268 h1268))) (rowBound84 _rows)) rfl

theorem ban569_n602 (_rows : Prices q) : hit569 q → ¬ hit602 q → False :=
  fun h569 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down602 h602)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban569_n605 (_rows : Prices q) : hit569 q → ¬ hit605 q → False :=
  fun h569 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down605 h605)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban566_1231_1294 (_rows : Prices q) : hit566 q → hit1231 q → hit1294 q → False :=
  fun h566 h1231 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1231 h1231))) (Strict.weak (up1294 h1294))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban566_1229_1336 (_rows : Prices q) : hit566 q → hit1229 q → hit1336 q → False :=
  fun h566 h1229 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1229 h1229))) (Strict.weak (up1336 h1336))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban566_1223_1361 (_rows : Prices q) : hit566 q → hit1223 q → hit1361 q → False :=
  fun h566 h1223 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban566_1221_1294 (_rows : Prices q) : hit566 q → hit1221 q → hit1294 q → False :=
  fun h566 h1221 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1221 h1221))) (Strict.weak (up1294 h1294))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban566_1196 (_rows : Prices q) : hit566 q → hit1196 q → False :=
  fun h566 h1196 => Strict.close (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1196 h1196))) (rowBound96 _rows)) rfl

theorem ban566_1174_1303 (_rows : Prices q) : hit566 q → hit1174 q → hit1303 q → False :=
  fun h566 h1174 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1174 h1174))) (Strict.weak (up1303 h1303))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_1174_1294 (_rows : Prices q) : hit566 q → hit1174 q → hit1294 q → False :=
  fun h566 h1174 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1174 h1174))) (Strict.weak (up1294 h1294))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_1174_1293 (_rows : Prices q) : hit566 q → hit1174 q → hit1293 q → False :=
  fun h566 h1174 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1174 h1174))) (Strict.weak (up1293 h1293))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_1171_1231 (_rows : Prices q) : hit566 q → hit1171 q → hit1231 q → False :=
  fun h566 h1171 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1171 h1171))) (Strict.weak (up1231 h1231))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1171_1223 (_rows : Prices q) : hit566 q → hit1171 q → hit1223 q → False :=
  fun h566 h1171 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1171 h1171))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban566_1163_1209 (_rows : Prices q) : hit566 q → hit1163 q → hit1209 q → False :=
  fun h566 h1163 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1163 h1163))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban566_1161_1219_1268 (_rows : Prices q) : hit566 q → hit1161 q → hit1219 q → hit1268 q → False :=
  fun h566 h1161 h1219 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1161 h1161))) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_1160_1223 (_rows : Prices q) : hit566 q → hit1160 q → hit1223 q → False :=
  fun h566 h1160 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban566_1135 (_rows : Prices q) : hit566 q → hit1135 q → False :=
  fun h566 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1135 h1135))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1134_1304 (_rows : Prices q) : hit566 q → hit1134 q → hit1304 q → False :=
  fun h566 h1134 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1304 h1304))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1133 (_rows : Prices q) : hit566 q → hit1133 q → False :=
  fun h566 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1133 h1133))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1126 (_rows : Prices q) : hit566 q → hit1126 q → False :=
  fun h566 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1126 h1126))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_1092_1134 (_rows : Prices q) : hit566 q → hit1092 q → hit1134 q → False :=
  fun h566 h1092 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1092 h1092))) (Strict.weak (up1134 h1134))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1088_1220_1336 (_rows : Prices q) : hit566 q → hit1088 q → hit1220 q → hit1336 q → False :=
  fun h566 h1088 h1220 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1088 h1088))) (Strict.weak (up1220 h1220))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_1086_1246 (_rows : Prices q) : hit566 q → hit1086 q → hit1246 q → False :=
  fun h566 h1086 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1086 h1086))) (Strict.weak (up1246 h1246))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban566_1086_1220 (_rows : Prices q) : hit566 q → hit1086 q → hit1220 q → False :=
  fun h566 h1086 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1086 h1086))) (Strict.weak (up1220 h1220))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1086_1092 (_rows : Prices q) : hit566 q → hit1086 q → hit1092 q → False :=
  fun h566 h1086 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1086 h1086))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1083_1220_1336 (_rows : Prices q) : hit566 q → hit1083 q → hit1220 q → hit1336 q → False :=
  fun h566 h1083 h1220 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1083 h1083))) (Strict.weak (up1220 h1220))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_1083_1197 (_rows : Prices q) : hit566 q → hit1083 q → hit1197 q → False :=
  fun h566 h1083 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1083 h1083))) (Strict.weak (up1197 h1197))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1073_1220_1345 (_rows : Prices q) : hit566 q → hit1073 q → hit1220 q → hit1345 q → False :=
  fun h566 h1073 h1220 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1073 h1073))) (Strict.weak (up1220 h1220))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_1073_1220_1336 (_rows : Prices q) : hit566 q → hit1073 q → hit1220 q → hit1336 q → False :=
  fun h566 h1073 h1220 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1073 h1073))) (Strict.weak (up1220 h1220))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_1070_1072_1221 (_rows : Prices q) : hit566 q → hit1070 q → hit1072 q → hit1221 q → False :=
  fun h566 h1070 h1072 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1070 h1070))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban566_1069_1221 (_rows : Prices q) : hit566 q → hit1069 q → hit1221 q → False :=
  fun h566 h1069 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1069 h1069))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1069_1179 (_rows : Prices q) : hit566 q → hit1069 q → hit1179 q → False :=
  fun h566 h1069 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1069 h1069))) (Strict.weak (up1179 h1179))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1069_1086 (_rows : Prices q) : hit566 q → hit1069 q → hit1086 q → False :=
  fun h566 h1069 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1069 h1069))) (Strict.weak (up1086 h1086))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1068_1161 (_rows : Prices q) : hit566 q → hit1068 q → hit1161 q → False :=
  fun h566 h1068 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1068 h1068))) (Strict.weak (up1161 h1161))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1068_1073_1197 (_rows : Prices q) : hit566 q → hit1068 q → hit1073 q → hit1197 q → False :=
  fun h566 h1068 h1073 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1068 h1068))) (Strict.weak (up1073 h1073))) (Strict.weak (up1197 h1197))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1066_1073 (_rows : Prices q) : hit566 q → hit1066 q → hit1073 q → False :=
  fun h566 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1065_1083_1178 (_rows : Prices q) : hit566 q → hit1065 q → hit1083 q → hit1178 q → False :=
  fun h566 h1065 h1083 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (Strict.weak (up1178 h1178))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban566_1063_1086 (_rows : Prices q) : hit566 q → hit1063 q → hit1086 q → False :=
  fun h566 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1060_1160 (_rows : Prices q) : hit566 q → hit1060 q → hit1160 q → False :=
  fun h566 h1060 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1060 h1060))) (Strict.weak (up1160 h1160))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban566_1052_1083_1209 (_rows : Prices q) : hit566 q → hit1052 q → hit1083 q → hit1209 q → False :=
  fun h566 h1052 h1083 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1051_1083 (_rows : Prices q) : hit566 q → hit1051 q → hit1083 q → False :=
  fun h566 h1051 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1051 h1051))) (Strict.weak (up1083 h1083))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1046_1132 (_rows : Prices q) : hit566 q → hit1046 q → hit1132 q → False :=
  fun h566 h1046 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up1046 h1046))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_1046_1078 (_rows : Prices q) : hit566 q → hit1046 q → hit1078 q → False :=
  fun h566 h1046 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1046 h1046))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban566_1044_1132 (_rows : Prices q) : hit566 q → hit1044 q → hit1132 q → False :=
  fun h566 h1044 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1044 h1044))) (Strict.weak (up1132 h1132))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban566_994_1092 (_rows : Prices q) : hit566 q → hit994 q → hit1092 q → False :=
  fun h566 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_994_1064 (_rows : Prices q) : hit566 q → hit994 q → hit1064 q → False :=
  fun h566 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_994_1063 (_rows : Prices q) : hit566 q → hit994 q → hit1063 q → False :=
  fun h566 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_991_1051 (_rows : Prices q) : hit566 q → hit991 q → hit1051 q → False :=
  fun h566 h991 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up991 h991))) (Strict.weak (up1051 h1051))) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_988_1244 (_rows : Prices q) : hit566 q → hit988 q → hit1244 q → False :=
  fun h566 h988 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up988 h988))) (Strict.weak (up1244 h1244))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban566_986_1063 (_rows : Prices q) : hit566 q → hit986 q → hit1063 q → False :=
  fun h566 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_984_1163 (_rows : Prices q) : hit566 q → hit984 q → hit1163 q → False :=
  fun h566 h984 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up984 h984))) (Strict.weak (up1163 h1163))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban566_984_1145 (_rows : Prices q) : hit566 q → hit984 q → hit1145 q → False :=
  fun h566 h984 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up984 h984))) (Strict.weak (up1145 h1145))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban566_980_1209 (_rows : Prices q) : hit566 q → hit980 q → hit1209 q → False :=
  fun h566 h980 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up980 h980))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban566_980_1064 (_rows : Prices q) : hit566 q → hit980 q → hit1064 q → False :=
  fun h566 h980 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up980 h980))) (Strict.weak (up1064 h1064))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_977 (_rows : Prices q) : hit566 q → hit977 q → False :=
  fun h566 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up977 h977))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban566_968_1161_1209 (_rows : Prices q) : hit566 q → hit968 q → hit1161 q → hit1209 q → False :=
  fun h566 h968 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up968 h968))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban566_968_1072_1231 (_rows : Prices q) : hit566 q → hit968 q → hit1072 q → hit1231 q → False :=
  fun h566 h968 h1072 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up968 h968))) (Strict.weak (up1072 h1072))) (Strict.weak (up1231 h1231))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban566_966_1073_1210 (_rows : Prices q) : hit566 q → hit966 q → hit1073 q → hit1210 q → False :=
  fun h566 h966 h1073 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up966 h966))) (Strict.weak (up1073 h1073))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban566_963_1073_1221 (_rows : Prices q) : hit566 q → hit963 q → hit1073 q → hit1221 q → False :=
  fun h566 h963 h1073 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up963 h963))) (Strict.weak (up1073 h1073))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban566_962_1179 (_rows : Prices q) : hit566 q → hit962 q → hit1179 q → False :=
  fun h566 h962 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up962 h962))) (Strict.weak (up1179 h1179))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban566_961_1160 (_rows : Prices q) : hit566 q → hit961 q → hit1160 q → False :=
  fun h566 h961 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up961 h961))) (Strict.weak (up1160 h1160))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban566_959_1073 (_rows : Prices q) : hit566 q → hit959 q → hit1073 q → False :=
  fun h566 h959 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up959 h959))) (Strict.weak (up1073 h1073))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban566_944_1166 (_rows : Prices q) : hit566 q → hit944 q → hit1166 q → False :=
  fun h566 h944 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up944 h944))) (Strict.weak (up1166 h1166))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_944_986_1160 (_rows : Prices q) : hit566 q → hit944 q → hit986 q → hit1160 q → False :=
  fun h566 h944 h986 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up944 h944))) (Strict.weak (up986 h986))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban566_944_984_1160 (_rows : Prices q) : hit566 q → hit944 q → hit984 q → hit1160 q → False :=
  fun h566 h944 h984 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up944 h944))) (Strict.weak (up984 h984))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_938_1088_1159_1209 (_rows : Prices q) : hit566 q → hit938 q → hit1088 q → hit1159 q → hit1209 q → False :=
  fun h566 h938 h1088 h1159 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up938 h938))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1159 h1159))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban566_938_1073_1176_1209 (_rows : Prices q) : hit566 q → hit938 q → hit1073 q → hit1176 q → hit1209 q → False :=
  fun h566 h938 h1073 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up938 h938))) (Strict.weak (up1073 h1073))) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_938_1070_1086_1160_1209 (_rows : Prices q) : hit566 q → hit938 q → hit1070 q → hit1086 q → hit1160 q → hit1209 q → False :=
  fun h566 h938 h1070 h1086 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban566_938_984 (_rows : Prices q) : hit566 q → hit938 q → hit984 q → False :=
  fun h566 h938 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban566_936_1083_1179_1258 (_rows : Prices q) : hit566 q → hit936 q → hit1083 q → hit1179 q → hit1258 q → False :=
  fun h566 h936 h1083 h1179 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1179 h1179))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban566_935_1161_1209 (_rows : Prices q) : hit566 q → hit935 q → hit1161 q → hit1209 q → False :=
  fun h566 h935 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up935 h935))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban566_935_984 (_rows : Prices q) : hit566 q → hit935 q → hit984 q → False :=
  fun h566 h935 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up935 h935))) (Strict.weak (up984 h984))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban566_933_1166 (_rows : Prices q) : hit566 q → hit933 q → hit1166 q → False :=
  fun h566 h933 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up933 h933))) (Strict.weak (up1166 h1166))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban566_933_984 (_rows : Prices q) : hit566 q → hit933 q → hit984 q → False :=
  fun h566 h933 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up933 h933))) (Strict.weak (up984 h984))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban566_925_1109 (_rows : Prices q) : hit566 q → hit925 q → hit1109 q → False :=
  fun h566 h925 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up925 h925))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban566_921_1109 (_rows : Prices q) : hit566 q → hit921 q → hit1109 q → False :=
  fun h566 h921 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up921 h921))) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban566_900_984 (_rows : Prices q) : hit566 q → hit900 q → hit984 q → False :=
  fun h566 h900 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up900 h900))) (Strict.weak (up984 h984))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban566_895_984 (_rows : Prices q) : hit566 q → hit895 q → hit984 q → False :=
  fun h566 h895 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up895 h895))) (Strict.weak (up984 h984))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_888_1072_1223 (_rows : Prices q) : hit566 q → hit888 q → hit1072 q → hit1223 q → False :=
  fun h566 h888 h1072 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban566_887_984 (_rows : Prices q) : hit566 q → hit887 q → hit984 q → False :=
  fun h566 h887 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up887 h887))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_885_986 (_rows : Prices q) : hit566 q → hit885 q → hit986 q → False :=
  fun h566 h885 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up885 h885))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_885_984 (_rows : Prices q) : hit566 q → hit885 q → hit984 q → False :=
  fun h566 h885 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up885 h885))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_852_1103 (_rows : Prices q) : hit566 q → hit852 q → hit1103 q → False :=
  fun h566 h852 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up852 h852))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban566_852_1064 (_rows : Prices q) : hit566 q → hit852 q → hit1064 q → False :=
  fun h566 h852 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up852 h852))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_851_1053 (_rows : Prices q) : hit566 q → hit851 q → hit1053 q → False :=
  fun h566 h851 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up851 h851))) (Strict.weak (up1053 h1053))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban566_845_1289 (_rows : Prices q) : hit566 q → hit845 q → hit1289 q → False :=
  fun h566 h845 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up845 h845))) (Strict.weak (up1289 h1289))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban566_845_1270 (_rows : Prices q) : hit566 q → hit845 q → hit1270 q → False :=
  fun h566 h845 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up845 h845))) (Strict.weak (up1270 h1270))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban566_845_1178_1285 (_rows : Prices q) : hit566 q → hit845 q → hit1178 q → hit1285 q → False :=
  fun h566 h845 h1178 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up845 h845))) (Strict.weak (up1178 h1178))) (Strict.weak (up1285 h1285))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban566_845_1064_1258 (_rows : Prices q) : hit566 q → hit845 q → hit1064 q → hit1258 q → False :=
  fun h566 h845 h1064 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up845 h845))) (Strict.weak (up1064 h1064))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban566_834_1294 (_rows : Prices q) : hit566 q → hit834 q → hit1294 q → False :=
  fun h566 h834 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up834 h834))) (Strict.weak (up1294 h1294))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban566_817_925 (_rows : Prices q) : hit566 q → hit817 q → hit925 q → False :=
  fun h566 h817 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up817 h817))) (Strict.weak (up925 h925))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban566_809_1086 (_rows : Prices q) : hit566 q → hit809 q → hit1086 q → False :=
  fun h566 h809 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up809 h809))) (Strict.weak (up1086 h1086))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban566_808_1163 (_rows : Prices q) : hit566 q → hit808 q → hit1163 q → False :=
  fun h566 h808 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up808 h808))) (Strict.weak (up1163 h1163))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_808_1161_1202 (_rows : Prices q) : hit566 q → hit808 q → hit1161 q → hit1202 q → False :=
  fun h566 h808 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up808 h808))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_806_1179 (_rows : Prices q) : hit566 q → hit806 q → hit1179 q → False :=
  fun h566 h806 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up806 h806))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban566_802_1088_1161_1202 (_rows : Prices q) : hit566 q → hit802 q → hit1088 q → hit1161 q → hit1202 q → False :=
  fun h566 h802 h1088 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up802 h802))) (Strict.weak (up1088 h1088))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_802_1073_1176_1202 (_rows : Prices q) : hit566 q → hit802 q → hit1073 q → hit1176 q → hit1202 q → False :=
  fun h566 h802 h1073 h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up802 h802))) (Strict.weak (up1073 h1073))) (Strict.weak (up1176 h1176))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_802_1073_1171_1202 (_rows : Prices q) : hit566 q → hit802 q → hit1073 q → hit1171 q → hit1202 q → False :=
  fun h566 h802 h1073 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban566_802_1073_1161_1202 (_rows : Prices q) : hit566 q → hit802 q → hit1073 q → hit1161 q → hit1202 q → False :=
  fun h566 h802 h1073 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up802 h802))) (Strict.weak (up1073 h1073))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban566_802_980 (_rows : Prices q) : hit566 q → hit802 q → hit980 q → False :=
  fun h566 h802 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up802 h802))) (Strict.weak (up980 h980))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban566_802_852_1161 (_rows : Prices q) : hit566 q → hit802 q → hit852 q → hit1161 q → False :=
  fun h566 h802 h852 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban566_802_851_1161 (_rows : Prices q) : hit566 q → hit802 q → hit851 q → hit1161 q → False :=
  fun h566 h802 h851 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up802 h802))) (Strict.weak (up851 h851))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban566_802_829_1073 (_rows : Prices q) : hit566 q → hit802 q → hit829 q → hit1073 q → False :=
  fun h566 h802 h829 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up802 h802))) (Strict.weak (up829 h829))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban566_800_1073 (_rows : Prices q) : hit566 q → hit800 q → hit1073 q → False :=
  fun h566 h800 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up800 h800))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban566_799_1161_1202 (_rows : Prices q) : hit566 q → hit799 q → hit1161 q → hit1202 q → False :=
  fun h566 h799 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up799 h799))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban566_799_980 (_rows : Prices q) : hit566 q → hit799 q → hit980 q → False :=
  fun h566 h799 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up799 h799))) (Strict.weak (up980 h980))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban566_797_1163 (_rows : Prices q) : hit566 q → hit797 q → hit1163 q → False :=
  fun h566 h797 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up797 h797))) (Strict.weak (up1163 h1163))) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban566_797_1161_1202 (_rows : Prices q) : hit566 q → hit797 q → hit1161 q → hit1202 q → False :=
  fun h566 h797 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up797 h797))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban566_797_1088_1202 (_rows : Prices q) : hit566 q → hit797 q → hit1088 q → hit1202 q → False :=
  fun h566 h797 h1088 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up797 h797))) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban566_797_852 (_rows : Prices q) : hit566 q → hit797 q → hit852 q → False :=
  fun h566 h797 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up852 h852))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban566_797_851 (_rows : Prices q) : hit566 q → hit797 q → hit851 q → False :=
  fun h566 h797 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban566_789_1109 (_rows : Prices q) : hit566 q → hit789 q → hit1109 q → False :=
  fun h566 h789 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up789 h789))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban566_788_1163 (_rows : Prices q) : hit566 q → hit788 q → hit1163 q → False :=
  fun h566 h788 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up788 h788))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_787_970 (_rows : Prices q) : hit566 q → hit787 q → hit970 q → False :=
  fun h566 h787 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up787 h787))) (Strict.weak (up970 h970))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban566_785_1109 (_rows : Prices q) : hit566 q → hit785 q → hit1109 q → False :=
  fun h566 h785 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up785 h785))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban566_779_1109 (_rows : Prices q) : hit566 q → hit779 q → hit1109 q → False :=
  fun h566 h779 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up779 h779))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_769_1096 (_rows : Prices q) : hit566 q → hit769 q → hit1096 q → False :=
  fun h566 h769 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up769 h769))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban566_767_1096 (_rows : Prices q) : hit566 q → hit767 q → hit1096 q → False :=
  fun h566 h767 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up767 h767))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban566_767_1063_1109 (_rows : Prices q) : hit566 q → hit767 q → hit1063 q → hit1109 q → False :=
  fun h566 h767 h1063 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up767 h767))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban566_766_980_1314_1318 (_rows : Prices q) : hit566 q → hit766 q → hit980 q → hit1314 q → hit1318 q → False :=
  fun h566 h766 h980 h1314 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up766 h766))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1318 h1318))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_766_924_1032_1109 (_rows : Prices q) : hit566 q → hit766 q → hit924 q → hit1032 q → hit1109 q → False :=
  fun h566 h766 h924 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up766 h766))) (Strict.weak (up924 h924))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban566_759_980 (_rows : Prices q) : hit566 q → hit759 q → hit980 q → False :=
  fun h566 h759 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up759 h759))) (Strict.weak (up980 h980))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_753_980 (_rows : Prices q) : hit566 q → hit753 q → hit980 q → False :=
  fun h566 h753 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up753 h753))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_739_980 (_rows : Prices q) : hit566 q → hit739 q → hit980 q → False :=
  fun h566 h739 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up739 h739))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_738_830 (_rows : Prices q) : hit566 q → hit738 q → hit830 q → False :=
  fun h566 h738 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up830 h830))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_736_842 (_rows : Prices q) : hit566 q → hit736 q → hit842 q → False :=
  fun h566 h736 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up736 h736))) (Strict.weak (up842 h842))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_733_830 (_rows : Prices q) : hit566 q → hit733 q → hit830 q → False :=
  fun h566 h733 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up830 h830))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban566_728_849 (_rows : Prices q) : hit566 q → hit728 q → hit849 q → False :=
  fun h566 h728 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up728 h728))) (Strict.weak (up849 h849))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_728_845 (_rows : Prices q) : hit566 q → hit728 q → hit845 q → False :=
  fun h566 h728 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up728 h728))) (Strict.weak (up845 h845))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_723_1163 (_rows : Prices q) : hit566 q → hit723 q → hit1163 q → False :=
  fun h566 h723 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up723 h723))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_723_887 (_rows : Prices q) : hit566 q → hit723 q → hit887 q → False :=
  fun h566 h723 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_720_857 (_rows : Prices q) : hit566 q → hit720 q → hit857 q → False :=
  fun h566 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_719_1293 (_rows : Prices q) : hit566 q → hit719 q → hit1293 q → False :=
  fun h566 h719 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up719 h719))) (Strict.weak (up1293 h1293))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban566_717_1293 (_rows : Prices q) : hit566 q → hit717 q → hit1293 q → False :=
  fun h566 h717 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up717 h717))) (Strict.weak (up1293 h1293))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban566_717_862 (_rows : Prices q) : hit566 q → hit717 q → hit862 q → False :=
  fun h566 h717 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up717 h717))) (Strict.weak (up862 h862))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_717_857 (_rows : Prices q) : hit566 q → hit717 q → hit857 q → False :=
  fun h566 h717 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up857 h857))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban566_716_1270 (_rows : Prices q) : hit566 q → hit716 q → hit1270 q → False :=
  fun h566 h716 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up716 h716))) (Strict.weak (up1270 h1270))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban566_716_999_1257 (_rows : Prices q) : hit566 q → hit716 q → hit999 q → hit1257 q → False :=
  fun h566 h716 h999 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_713_863 (_rows : Prices q) : hit566 q → hit713 q → hit863 q → False :=
  fun h566 h713 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up713 h713))) (Strict.weak (up863 h863))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_713_857 (_rows : Prices q) : hit566 q → hit713 q → hit857 q → False :=
  fun h566 h713 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban566_710_1202 (_rows : Prices q) : hit566 q → hit710 q → hit1202 q → False :=
  fun h566 h710 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up710 h710))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban566_710_942 (_rows : Prices q) : hit566 q → hit710 q → hit942 q → False :=
  fun h566 h710 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up710 h710))) (Strict.weak (up942 h942))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_708_933_1246_1258 (_rows : Prices q) : hit566 q → hit708 q → hit933 q → hit1246 q → hit1258 q → False :=
  fun h566 h708 h933 h1246 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up933 h933))) (Strict.weak (up1246 h1246))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban566_707_980_1257 (_rows : Prices q) : hit566 q → hit707 q → hit980 q → hit1257 q → False :=
  fun h566 h707 h980 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban566_707_921 (_rows : Prices q) : hit566 q → hit707 q → hit921 q → False :=
  fun h566 h707 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up707 h707))) (Strict.weak (up921 h921))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban566_707_852_1246_1258 (_rows : Prices q) : hit566 q → hit707 q → hit852 q → hit1246 q → hit1258 q → False :=
  fun h566 h707 h852 h1246 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1246 h1246))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban566_705_1257 (_rows : Prices q) : hit566 q → hit705 q → hit1257 q → False :=
  fun h566 h705 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up705 h705))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban566_705_862 (_rows : Prices q) : hit566 q → hit705 q → hit862 q → False :=
  fun h566 h705 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up705 h705))) (Strict.weak (up862 h862))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_703_980 (_rows : Prices q) : hit566 q → hit703 q → hit980 q → False :=
  fun h566 h703 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up703 h703))) (Strict.weak (up980 h980))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_699_862 (_rows : Prices q) : hit566 q → hit699 q → hit862 q → False :=
  fun h566 h699 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban566_693_980 (_rows : Prices q) : hit566 q → hit693 q → hit980 q → False :=
  fun h566 h693 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up693 h693))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_693_852 (_rows : Prices q) : hit566 q → hit693 q → hit852 q → False :=
  fun h566 h693 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up693 h693))) (Strict.weak (up852 h852))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban566_692_1223 (_rows : Prices q) : hit566 q → hit692 q → hit1223 q → False :=
  fun h566 h692 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up692 h692))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban566_692_852 (_rows : Prices q) : hit566 q → hit692 q → hit852 q → False :=
  fun h566 h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban566_687_1166 (_rows : Prices q) : hit566 q → hit687 q → hit1166 q → False :=
  fun h566 h687 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up687 h687))) (Strict.weak (up1166 h1166))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban566_687_1161 (_rows : Prices q) : hit566 q → hit687 q → hit1161 q → False :=
  fun h566 h687 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up687 h687))) (Strict.weak (up1161 h1161))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban566_665_1092 (_rows : Prices q) : hit566 q → hit665 q → hit1092 q → False :=
  fun h566 h665 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up665 h665))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban566_651_978 (_rows : Prices q) : hit566 q → hit651 q → hit978 q → False :=
  fun h566 h651 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up651 h651))) (Strict.weak (up978 h978))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban566_639 (_rows : Prices q) : hit566 q → hit639 q → False :=
  fun h566 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up639 h639))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban566_633_1294 (_rows : Prices q) : hit566 q → hit633 q → hit1294 q → False :=
  fun h566 h633 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up633 h633))) (Strict.weak (up1294 h1294))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_624_1179 (_rows : Prices q) : hit566 q → hit624 q → hit1179 q → False :=
  fun h566 h624 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up624 h624))) (Strict.weak (up1179 h1179))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_610_806 (_rows : Prices q) : hit566 q → hit610 q → hit806 q → False :=
  fun h566 h610 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up610 h610))) (Strict.weak (up806 h806))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_609_1209 (_rows : Prices q) : hit566 q → hit609 q → hit1209 q → False :=
  fun h566 h609 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up609 h609))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban566_609_1045 (_rows : Prices q) : hit566 q → hit609 q → hit1045 q → False :=
  fun h566 h609 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up1045 h1045))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban566_608_1209 (_rows : Prices q) : hit566 q → hit608 q → hit1209 q → False :=
  fun h566 h608 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up608 h608))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban566_608_1202 (_rows : Prices q) : hit566 q → hit608 q → hit1202 q → False :=
  fun h566 h608 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up608 h608))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban566_602_1256 (_rows : Prices q) : hit566 q → hit602 q → hit1256 q → False :=
  fun h566 h602 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up602 h602))) (Strict.weak (up1256 h1256))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban566_599_1219 (_rows : Prices q) : hit566 q → hit599 q → hit1219 q → False :=
  fun h566 h599 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1219 h1219))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban566_599_1202 (_rows : Prices q) : hit566 q → hit599 q → hit1202 q → False :=
  fun h566 h599 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up599 h599))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban566_n750 (_rows : Prices q) : hit566 q → ¬ hit750 q → False :=
  fun h566 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down750 h750)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban566_n879 (_rows : Prices q) : hit566 q → ¬ hit879 q → False :=
  fun h566 h879 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down879 h879)) (rowBound54 _rows)) rfl

theorem ban556_n626 (_rows : Prices q) : hit556 q → ¬ hit626 q → False :=
  fun h556 h626 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down626 h626)) (rowBound71 _rows)) rfl

theorem ban552_1314 (_rows : Prices q) : hit552 q → hit1314 q → False :=
  fun h552 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1314 h1314))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban552_1313 (_rows : Prices q) : hit552 q → hit1313 q → False :=
  fun h552 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1313 h1313))) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban552_1306 (_rows : Prices q) : hit552 q → hit1306 q → False :=
  fun h552 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up1306 h1306))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban551_1327 (_rows : Prices q) : hit551 q → hit1327 q → False :=
  fun h551 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1327 h1327))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban551_691_1318 (_rows : Prices q) : hit551 q → hit691 q → hit1318 q → False :=
  fun h551 h691 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up691 h691))) (Strict.weak (up1318 h1318))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban551_605_1246 (_rows : Prices q) : hit551 q → hit605 q → hit1246 q → False :=
  fun h551 h605 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban551_566_626_1246 (_rows : Prices q) : hit551 q → hit566 q → hit626 q → hit1246 q → False :=
  fun h551 h566 h626 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up566 h566))) (Strict.weak (up626 h626))) (Strict.weak (up1246 h1246))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban550_707_955 (_rows : Prices q) : hit550 q → hit707 q → hit955 q → False :=
  fun h550 h707 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up707 h707))) (Strict.weak (up955 h955))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban550_605_979_1329 (_rows : Prices q) : hit550 q → hit605 q → hit979 q → hit1329 q → False :=
  fun h550 h605 h979 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up1329 h1329))) (rowBound99 _rows)) rfl

theorem ban550_605_979_1328 (_rows : Prices q) : hit550 q → hit605 q → hit979 q → hit1328 q → False :=
  fun h550 h605 h979 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban550_605_979_1250 (_rows : Prices q) : hit550 q → hit605 q → hit979 q → hit1250 q → False :=
  fun h550 h605 h979 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban550_605_979_1248 (_rows : Prices q) : hit550 q → hit605 q → hit979 q → hit1248 q → False :=
  fun h550 h605 h979 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban549_707_885 (_rows : Prices q) : hit549 q → hit707 q → hit885 q → False :=
  fun h549 h707 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban549_n1073 (_rows : Prices q) : hit549 q → ¬ hit1073 q → False :=
  fun h549 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1073 h1073)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban548_707_955 (_rows : Prices q) : hit548 q → hit707 q → hit955 q → False :=
  fun h548 h707 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up707 h707))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban548_n610 (_rows : Prices q) : hit548 q → ¬ hit610 q → False :=
  fun h548 h610 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down610 h610)) (rowBound71 _rows)) rfl

theorem ban546_1051 (_rows : Prices q) : hit546 q → hit1051 q → False :=
  fun h546 h1051 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1051 h1051))) (rowBound97 _rows)) rfl

theorem ban546_1049 (_rows : Prices q) : hit546 q → hit1049 q → False :=
  fun h546 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1049 h1049))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban546_1048 (_rows : Prices q) : hit546 q → hit1048 q → False :=
  fun h546 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1048 h1048))) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban546_1047 (_rows : Prices q) : hit546 q → hit1047 q → False :=
  fun h546 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1047 h1047))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban546_1046 (_rows : Prices q) : hit546 q → hit1046 q → False :=
  fun h546 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up1046 h1046))) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban546_1045 (_rows : Prices q) : hit546 q → hit1045 q → False :=
  fun h546 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up1045 h1045))) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban546_928 (_rows : Prices q) : hit546 q → hit928 q → False :=
  fun h546 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up928 h928))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban545_1178_1289 (_rows : Prices q) : hit545 q → hit1178 q → hit1289 q → False :=
  fun h545 h1178 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up1178 h1178))) (Strict.weak (up1289 h1289))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban545_1176_1219_1258 (_rows : Prices q) : hit545 q → hit1176 q → hit1219 q → hit1258 q → False :=
  fun h545 h1176 h1219 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1176 h1176))) (Strict.weak (up1219 h1219))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban545_1171_1219_1258 (_rows : Prices q) : hit545 q → hit1171 q → hit1219 q → hit1258 q → False :=
  fun h545 h1171 h1219 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up1171 h1171))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban545_1141_1268 (_rows : Prices q) : hit545 q → hit1141 q → hit1268 q → False :=
  fun h545 h1141 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1141 h1141))) (Strict.weak (up1268 h1268))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban545_1141_1258 (_rows : Prices q) : hit545 q → hit1141 q → hit1258 q → False :=
  fun h545 h1141 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up1141 h1141))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban545_1088_1219_1348 (_rows : Prices q) : hit545 q → hit1088 q → hit1219 q → hit1348 q → False :=
  fun h545 h1088 h1219 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1088 h1088))) (Strict.weak (up1219 h1219))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban545_1078_1318 (_rows : Prices q) : hit545 q → hit1078 q → hit1318 q → False :=
  fun h545 h1078 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1078 h1078))) (Strict.weak (up1318 h1318))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban545_1072_1231 (_rows : Prices q) : hit545 q → hit1072 q → hit1231 q → False :=
  fun h545 h1072 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1072 h1072))) (Strict.weak (up1231 h1231))) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban545_834_1257 (_rows : Prices q) : hit545 q → hit834 q → hit1257 q → False :=
  fun h545 h834 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up834 h834))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban545_816_835_1348 (_rows : Prices q) : hit545 q → hit816 q → hit835 q → hit1348 q → False :=
  fun h545 h816 h835 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up816 h816))) (Strict.weak (up835 h835))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban545_808_936_1174 (_rows : Prices q) : hit545 q → hit808 q → hit936 q → hit1174 q → False :=
  fun h545 h808 h936 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up808 h808))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_802_833_1275 (_rows : Prices q) : hit545 q → hit802 q → hit833 q → hit1275 q → False :=
  fun h545 h802 h833 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up802 h802))) (Strict.weak (up833 h833))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban545_799_845_1348 (_rows : Prices q) : hit545 q → hit799 q → hit845 q → hit1348 q → False :=
  fun h545 h799 h845 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban545_799_833_979_1348 (_rows : Prices q) : hit545 q → hit799 q → hit833 q → hit979 q → hit1348 q → False :=
  fun h545 h799 h833 h979 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up799 h799))) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) rfl

theorem ban545_797_918_936 (_rows : Prices q) : hit545 q → hit797 q → hit918 q → hit936 q → False :=
  fun h545 h797 h918 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up797 h797))) (Strict.weak (up918 h918))) (Strict.weak (up936 h936))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban545_797_884 (_rows : Prices q) : hit545 q → hit797 q → hit884 q → False :=
  fun h545 h797 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up797 h797))) (Strict.weak (up884 h884))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban545_788_883_1109 (_rows : Prices q) : hit545 q → hit788 q → hit883 q → hit1109 q → False :=
  fun h545 h788 h883 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up883 h883))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban545_786_849_1109_1348 (_rows : Prices q) : hit545 q → hit786 q → hit849 q → hit1109 q → hit1348 q → False :=
  fun h545 h786 h849 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up786 h786))) (Strict.weak (up849 h849))) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban545_734_936 (_rows : Prices q) : hit545 q → hit734 q → hit936 q → False :=
  fun h545 h734 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up734 h734))) (Strict.weak (up936 h936))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban545_722_884_1275 (_rows : Prices q) : hit545 q → hit722 q → hit884 q → hit1275 q → False :=
  fun h545 h722 h884 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up722 h722))) (Strict.weak (up884 h884))) (Strict.weak (up1275 h1275))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban545_722_883 (_rows : Prices q) : hit545 q → hit722 q → hit883 q → False :=
  fun h545 h722 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up883 h883))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban545_720_922_1109_1318 (_rows : Prices q) : hit545 q → hit720 q → hit922 q → hit1109 q → hit1318 q → False :=
  fun h545 h720 h922 h1109 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up720 h720))) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban545_716_849_1257_1318 (_rows : Prices q) : hit545 q → hit716 q → hit849 q → hit1257 q → hit1318 q → False :=
  fun h545 h716 h849 h1257 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up716 h716))) (Strict.weak (up849 h849))) (Strict.weak (up1257 h1257))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban545_708_944_1275 (_rows : Prices q) : hit545 q → hit708 q → hit944 q → hit1275 q → False :=
  fun h545 h708 h944 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up708 h708))) (Strict.weak (up944 h944))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban545_708_938_1272 (_rows : Prices q) : hit545 q → hit708 q → hit938 q → hit1272 q → False :=
  fun h545 h708 h938 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up708 h708))) (Strict.weak (up938 h938))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban545_708_935_1348 (_rows : Prices q) : hit545 q → hit708 q → hit935 q → hit1348 q → False :=
  fun h545 h708 h935 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up708 h708))) (Strict.weak (up935 h935))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban545_659_1109_1348 (_rows : Prices q) : hit545 q → hit659 q → hit1109 q → hit1348 q → False :=
  fun h545 h659 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban545_652_1318 (_rows : Prices q) : hit545 q → hit652 q → hit1318 q → False :=
  fun h545 h652 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up652 h652))) (Strict.weak (up1318 h1318))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban545_651_1258 (_rows : Prices q) : hit545 q → hit651 q → hit1258 q → False :=
  fun h545 h651 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up651 h651))) (Strict.weak (up1258 h1258))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban545_633_1257 (_rows : Prices q) : hit545 q → hit633 q → hit1257 q → False :=
  fun h545 h633 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up633 h633))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban545_605_1291 (_rows : Prices q) : hit545 q → hit605 q → hit1291 q → False :=
  fun h545 h605 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up605 h605))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_605_1275 (_rows : Prices q) : hit545 q → hit605 q → hit1275 q → False :=
  fun h545 h605 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up605 h605))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban545_605_1270 (_rows : Prices q) : hit545 q → hit605 q → hit1270 q → False :=
  fun h545 h605 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up605 h605))) (Strict.weak (up1270 h1270))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_595_736_835 (_rows : Prices q) : hit545 q → hit595 q → hit736 q → hit835 q → False :=
  fun h545 h595 h736 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up595 h595))) (Strict.weak (up736 h736))) (Strict.weak (up835 h835))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_595_720_838_1272 (_rows : Prices q) : hit545 q → hit595 q → hit720 q → hit838 q → hit1272 q → False :=
  fun h545 h595 h720 h838 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up595 h595))) (Strict.weak (up720 h720))) (Strict.weak (up838 h838))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_566_1223_1348 (_rows : Prices q) : hit545 q → hit566 q → hit1223 q → hit1348 q → False :=
  fun h545 h566 h1223 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up566 h566))) (Strict.weak (up1223 h1223))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban545_566_609_1348 (_rows : Prices q) : hit545 q → hit566 q → hit609 q → hit1348 q → False :=
  fun h545 h566 h609 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up566 h566))) (Strict.weak (up609 h609))) (Strict.weak (up1348 h1348))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_566_602_1275 (_rows : Prices q) : hit545 q → hit566 q → hit602 q → hit1275 q → False :=
  fun h545 h566 h602 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up566 h566))) (Strict.weak (up602 h602))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban545_n506 (_rows : Prices q) : hit545 q → ¬ hit506 q → False :=
  fun h545 h506 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down506 h506)) (rowBound103 _rows)) rfl

theorem ban545_n691 (_rows : Prices q) : hit545 q → ¬ hit691 q → False :=
  fun h545 h691 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down691 h691)) (rowBound60 _rows)) rfl

theorem ban545_n1070 (_rows : Prices q) : hit545 q → ¬ hit1070 q → False :=
  fun h545 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1070 h1070)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban542_1361 (_rows : Prices q) : hit542 q → hit1361 q → False :=
  fun h542 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1361 h1361))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban542_n502 (_rows : Prices q) : hit542 q → ¬ hit502 q → False :=
  fun h542 h502 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down502 h502)) (rowBound103 _rows)) rfl

theorem ban542_n687 (_rows : Prices q) : hit542 q → ¬ hit687 q → False :=
  fun h542 h687 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down687 h687)) (rowBound60 _rows)) rfl

theorem ban542_n1068 (_rows : Prices q) : hit542 q → ¬ hit1068 q → False :=
  fun h542 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1068 h1068)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban533_n636 (_rows : Prices q) : hit533 q → ¬ hit636 q → False :=
  fun h533 h636 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down636 h636)) (rowBound60 _rows)) rfl

theorem ban533_n977 (_rows : Prices q) : hit533 q → ¬ hit977 q → False :=
  fun h533 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down977 h977)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban533_n1067 (_rows : Prices q) : hit533 q → ¬ hit1067 q → False :=
  fun h533 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1067 h1067)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban533_n1072 (_rows : Prices q) : hit533 q → ¬ hit1072 q → False :=
  fun h533 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down1072 h1072)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban531_n1018 (_rows : Prices q) : hit531 q → ¬ hit1018 q → False :=
  fun h531 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down1018 h1018)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban531_n1019 (_rows : Prices q) : hit531 q → ¬ hit1019 q → False :=
  fun h531 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1019 h1019)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban531_n1220 (_rows : Prices q) : hit531 q → ¬ hit1220 q → False :=
  fun h531 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down1220 h1220)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban528_1078 (_rows : Prices q) : hit528 q → hit1078 q → False :=
  fun h528 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1078 h1078))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban528_827_1201 (_rows : Prices q) : hit528 q → hit827 q → hit1201 q → False :=
  fun h528 h827 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up827 h827))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban528_720_968 (_rows : Prices q) : hit528 q → hit720 q → hit968 q → False :=
  fun h528 h720 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up720 h720))) (Strict.weak (up968 h968))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban528_691 (_rows : Prices q) : hit528 q → hit691 q → False :=
  fun h528 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up691 h691))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban528_687 (_rows : Prices q) : hit528 q → hit687 q → False :=
  fun h528 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up687 h687))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban528_684 (_rows : Prices q) : hit528 q → hit684 q → False :=
  fun h528 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up684 h684))) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban528_n621 (_rows : Prices q) : hit528 q → ¬ hit621 q → False :=
  fun h528 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down621 h621)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban528_n626 (_rows : Prices q) : hit528 q → ¬ hit626 q → False :=
  fun h528 h626 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down626 h626)) (rowBound60 _rows)) rfl

theorem ban528_n1051 (_rows : Prices q) : hit528 q → ¬ hit1051 q → False :=
  fun h528 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1051 h1051)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban528_n1258 (_rows : Prices q) : hit528 q → ¬ hit1258 q → False :=
  fun h528 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down1258 h1258)) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_1223 (_rows : Prices q) : hit527 q → hit1223 q → False :=
  fun h527 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1223 h1223))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban527_1221 (_rows : Prices q) : hit527 q → hit1221 q → False :=
  fun h527 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1221 h1221))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_1185_1257 (_rows : Prices q) : hit527 q → hit1185 q → hit1257 q → False :=
  fun h527 h1185 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1185 h1185))) (Strict.weak (up1257 h1257))) (rowBound101 _rows)) rfl

theorem ban527_1145 (_rows : Prices q) : hit527 q → hit1145 q → False :=
  fun h527 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1145 h1145))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban527_1109_1314 (_rows : Prices q) : hit527 q → hit1109 q → hit1314 q → False :=
  fun h527 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban527_1109_1185_1268 (_rows : Prices q) : hit527 q → hit1109 q → hit1185 q → hit1268 q → False :=
  fun h527 h1109 h1185 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1109 h1109))) (Strict.weak (up1185 h1185))) (Strict.weak (up1268 h1268))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_1072_1314 (_rows : Prices q) : hit527 q → hit1072 q → hit1314 q → False :=
  fun h527 h1072 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1314 h1314))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem ban527_944_986_1109_1306 (_rows : Prices q) : hit527 q → hit944 q → hit986 q → hit1109 q → hit1306 q → False :=
  fun h527 h944 h986 h1109 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1306 h1306))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban527_938_1054_1109 (_rows : Prices q) : hit527 q → hit938 q → hit1054 q → hit1109 q → False :=
  fun h527 h938 h1054 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_848_1246 (_rows : Prices q) : hit527 q → hit848 q → hit1246 q → False :=
  fun h527 h848 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up848 h848))) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban527_819_848 (_rows : Prices q) : hit527 q → hit819 q → hit848 q → False :=
  fun h527 h819 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up848 h848))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban527_816_845_1347 (_rows : Prices q) : hit527 q → hit816 q → hit845 q → hit1347 q → False :=
  fun h527 h816 h845 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (Strict.weak (up1347 h1347))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_811_845 (_rows : Prices q) : hit527 q → hit811 q → hit845 q → False :=
  fun h527 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban527_808_1109_1137_1313 (_rows : Prices q) : hit527 q → hit808 q → hit1109 q → hit1137 q → hit1313 q → False :=
  fun h527 h808 h1109 h1137 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up808 h808))) (Strict.weak (up1109 h1109))) (Strict.weak (up1137 h1137))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban527_808_924_1109_1313 (_rows : Prices q) : hit527 q → hit808 q → hit924 q → hit1109 q → hit1313 q → False :=
  fun h527 h808 h924 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_808_924_1109_1306 (_rows : Prices q) : hit527 q → hit808 q → hit924 q → hit1109 q → hit1306 q → False :=
  fun h527 h808 h924 h1109 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1306 h1306))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_808_922_1109 (_rows : Prices q) : hit527 q → hit808 q → hit922 q → hit1109 q → False :=
  fun h527 h808 h922 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up808 h808))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban527_808_908_1109_1179 (_rows : Prices q) : hit527 q → hit808 q → hit908 q → hit1109 q → hit1179 q → False :=
  fun h527 h808 h908 h1109 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up808 h808))) (Strict.weak (up908 h908))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_808_851_1139 (_rows : Prices q) : hit527 q → hit808 q → hit851 q → hit1139 q → False :=
  fun h527 h808 h851 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up1139 h1139))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_808_846_1109 (_rows : Prices q) : hit527 q → hit808 q → hit846 q → hit1109 q → False :=
  fun h527 h808 h846 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up808 h808))) (Strict.weak (up846 h846))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_808_845_1347 (_rows : Prices q) : hit527 q → hit808 q → hit845 q → hit1347 q → False :=
  fun h527 h808 h845 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up808 h808))) (Strict.weak (up845 h845))) (Strict.weak (up1347 h1347))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_802_924_1109 (_rows : Prices q) : hit527 q → hit802 q → hit924 q → hit1109 q → False :=
  fun h527 h802 h924 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban527_802_922_1109 (_rows : Prices q) : hit527 q → hit802 q → hit922 q → hit1109 q → False :=
  fun h527 h802 h922 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up802 h802))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban527_802_908_1109_1179 (_rows : Prices q) : hit527 q → hit802 q → hit908 q → hit1109 q → hit1179 q → False :=
  fun h527 h802 h908 h1109 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up802 h802))) (Strict.weak (up908 h908))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban527_802_852 (_rows : Prices q) : hit527 q → hit802 q → hit852 q → False :=
  fun h527 h802 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_800 (_rows : Prices q) : hit527 q → hit800 q → False :=
  fun h527 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up800 h800))) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban527_799_849 (_rows : Prices q) : hit527 q → hit799 q → hit849 q → False :=
  fun h527 h799 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up799 h799))) (Strict.weak (up849 h849))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_799_845 (_rows : Prices q) : hit527 q → hit799 q → hit845 q → False :=
  fun h527 h799 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up845 h845))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban527_797_848 (_rows : Prices q) : hit527 q → hit797 q → hit848 q → False :=
  fun h527 h797 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up797 h797))) (Strict.weak (up848 h848))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_788_944_1109_1313 (_rows : Prices q) : hit527 q → hit788 q → hit944 q → hit1109 q → hit1313 q → False :=
  fun h527 h788 h944 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up788 h788))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_786_944_1109 (_rows : Prices q) : hit527 q → hit786 q → hit944 q → hit1109 q → False :=
  fun h527 h786 h944 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up786 h786))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_744_1201 (_rows : Prices q) : hit527 q → hit744 q → hit1201 q → False :=
  fun h527 h744 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up744 h744))) (Strict.weak (up1201 h1201))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban527_723_938 (_rows : Prices q) : hit527 q → hit723 q → hit938 q → False :=
  fun h527 h723 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up723 h723))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_722_944_1109_1312 (_rows : Prices q) : hit527 q → hit722 q → hit944 q → hit1109 q → hit1312 q → False :=
  fun h527 h722 h944 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_722_849_1318 (_rows : Prices q) : hit527 q → hit722 q → hit849 q → hit1318 q → False :=
  fun h527 h722 h849 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up722 h722))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1318 h1318))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban527_720_935 (_rows : Prices q) : hit527 q → hit720 q → hit935 q → False :=
  fun h527 h720 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up720 h720))) (Strict.weak (up935 h935))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban527_720_922_1109 (_rows : Prices q) : hit527 q → hit720 q → hit922 q → hit1109 q → False :=
  fun h527 h720 h922 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban527_720_851_1318 (_rows : Prices q) : hit527 q → hit720 q → hit851 q → hit1318 q → False :=
  fun h527 h720 h851 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up851 h851))) (Strict.weak (up1318 h1318))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban527_720_849_1109_1258_1313 (_rows : Prices q) : hit527 q → hit720 q → hit849 q → hit1109 q → hit1258 q → hit1313 q → False :=
  fun h527 h720 h849 h1109 h1258 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (Strict.weak (up1313 h1313))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban527_720_835_1246 (_rows : Prices q) : hit527 q → hit720 q → hit835 q → hit1246 q → False :=
  fun h527 h720 h835 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up720 h720))) (Strict.weak (up835 h835))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban527_720_833_1285 (_rows : Prices q) : hit527 q → hit720 q → hit833 q → hit1285 q → False :=
  fun h527 h720 h833 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up720 h720))) (Strict.weak (up833 h833))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_719_1246 (_rows : Prices q) : hit527 q → hit719 q → hit1246 q → False :=
  fun h527 h719 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up719 h719))) (Strict.weak (up1246 h1246))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban527_719_968 (_rows : Prices q) : hit527 q → hit719 q → hit968 q → False :=
  fun h527 h719 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up719 h719))) (Strict.weak (up968 h968))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban527_719_933 (_rows : Prices q) : hit527 q → hit719 q → hit933 q → False :=
  fun h527 h719 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up933 h933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_716_938_1257 (_rows : Prices q) : hit527 q → hit716 q → hit938 q → hit1257 q → False :=
  fun h527 h716 h938 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up716 h716))) (Strict.weak (up938 h938))) (Strict.weak (up1257 h1257))) (rowBound57 _rows)) rfl

theorem ban527_716_938_1109_1348 (_rows : Prices q) : hit527 q → hit716 q → hit938 q → hit1109 q → hit1348 q → False :=
  fun h527 h716 h938 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up716 h716))) (Strict.weak (up938 h938))) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_713_935 (_rows : Prices q) : hit527 q → hit713 q → hit935 q → False :=
  fun h527 h713 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up713 h713))) (Strict.weak (up935 h935))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_708_938_1257 (_rows : Prices q) : hit527 q → hit708 q → hit938 q → hit1257 q → False :=
  fun h527 h708 h938 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up708 h708))) (Strict.weak (up938 h938))) (Strict.weak (up1257 h1257))) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban527_707_955 (_rows : Prices q) : hit527 q → hit707 q → hit955 q → False :=
  fun h527 h707 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_947 (_rows : Prices q) : hit527 q → hit707 q → hit947 q → False :=
  fun h527 h707 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up947 h947))) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_933 (_rows : Prices q) : hit527 q → hit707 q → hit933 q → False :=
  fun h527 h707 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up933 h933))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_924 (_rows : Prices q) : hit527 q → hit707 q → hit924 q → False :=
  fun h527 h707 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up924 h924))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_922 (_rows : Prices q) : hit527 q → hit707 q → hit922 q → False :=
  fun h527 h707 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up922 h922))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_852 (_rows : Prices q) : hit527 q → hit707 q → hit852 q → False :=
  fun h527 h707 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up852 h852))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_851 (_rows : Prices q) : hit527 q → hit707 q → hit851 q → False :=
  fun h527 h707 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up851 h851))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_849_1258 (_rows : Prices q) : hit527 q → hit707 q → hit849 q → hit1258 q → False :=
  fun h527 h707 h849 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up849 h849))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_707_848 (_rows : Prices q) : hit527 q → hit707 q → hit848 q → False :=
  fun h527 h707 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up707 h707))) (Strict.weak (up848 h848))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_706_1096 (_rows : Prices q) : hit527 q → hit706 q → hit1096 q → False :=
  fun h527 h706 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up706 h706))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_705_1246 (_rows : Prices q) : hit527 q → hit705 q → hit1246 q → False :=
  fun h527 h705 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up705 h705))) (Strict.weak (up1246 h1246))) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban527_703_944 (_rows : Prices q) : hit527 q → hit703 q → hit944 q → False :=
  fun h527 h703 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up703 h703))) (Strict.weak (up944 h944))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban527_700_935 (_rows : Prices q) : hit527 q → hit700 q → hit935 q → False :=
  fun h527 h700 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up700 h700))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban527_700_908_918_1109_1257 (_rows : Prices q) : hit527 q → hit700 q → hit908 q → hit918 q → hit1109 q → hit1257 q → False :=
  fun h527 h700 h908 h918 h1109 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up918 h918))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1257 h1257))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_699_1346 (_rows : Prices q) : hit527 q → hit699 q → hit1346 q → False :=
  fun h527 h699 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up699 h699))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_699_1033 (_rows : Prices q) : hit527 q → hit699 q → hit1033 q → False :=
  fun h527 h699 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up699 h699))) (Strict.weak (up1033 h1033))) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban527_661_1109 (_rows : Prices q) : hit527 q → hit661 q → hit1109 q → False :=
  fun h527 h661 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up661 h661))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban527_651 (_rows : Prices q) : hit527 q → hit651 q → False :=
  fun h527 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up651 h651))) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban527_608 (_rows : Prices q) : hit527 q → hit608 q → False :=
  fun h527 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up608 h608))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban527_595_653 (_rows : Prices q) : hit527 q → hit595 q → hit653 q → False :=
  fun h527 h595 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up595 h595))) (Strict.weak (up653 h653))) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban527_591_629_1258 (_rows : Prices q) : hit527 q → hit591 q → hit629 q → hit1258 q → False :=
  fun h527 h591 h629 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up591 h591))) (Strict.weak (up629 h629))) (Strict.weak (up1258 h1258))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban527_587_720_849_1271 (_rows : Prices q) : hit527 q → hit587 q → hit720 q → hit849 q → hit1271 q → False :=
  fun h527 h587 h720 h849 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up587 h587))) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1271 h1271))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban527_n625 (_rows : Prices q) : hit527 q → ¬ hit625 q → False :=
  fun h527 h625 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down625 h625)) (rowBound60 _rows)) rfl

theorem ban527_n1029 (_rows : Prices q) : hit527 q → ¬ hit1029 q → False :=
  fun h527 h1029 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down1029 h1029)) (rowBound58 _rows)) rfl

theorem ban525_1231_1293 (_rows : Prices q) : hit525 q → hit1231 q → hit1293 q → False :=
  fun h525 h1231 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1223_1257 (_rows : Prices q) : hit525 q → hit1223 q → hit1257 q → False :=
  fun h525 h1223 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1223 h1223))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1209_1256 (_rows : Prices q) : hit525 q → hit1209 q → hit1256 q → False :=
  fun h525 h1209 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1209 h1209))) (Strict.weak (up1256 h1256))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1190_1270 (_rows : Prices q) : hit525 q → hit1190 q → hit1270 q → False :=
  fun h525 h1190 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1190 h1190))) (Strict.weak (up1270 h1270))) (rowBound101 _rows)) (rowBound84 _rows)) rfl

theorem ban525_1185_1273 (_rows : Prices q) : hit525 q → hit1185 q → hit1273 q → False :=
  fun h525 h1185 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1185 h1185))) (Strict.weak (up1273 h1273))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1161_1223 (_rows : Prices q) : hit525 q → hit1161 q → hit1223 q → False :=
  fun h525 h1161 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1161 h1161))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1161_1219_1294 (_rows : Prices q) : hit525 q → hit1161 q → hit1219 q → hit1294 q → False :=
  fun h525 h1161 h1219 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1161 h1161))) (Strict.weak (up1219 h1219))) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1160_1219_1294 (_rows : Prices q) : hit525 q → hit1160 q → hit1219 q → hit1294 q → False :=
  fun h525 h1160 h1219 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1160_1219_1268 (_rows : Prices q) : hit525 q → hit1160 q → hit1219 q → hit1268 q → False :=
  fun h525 h1160 h1219 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban525_1109_1336 (_rows : Prices q) : hit525 q → hit1109 q → hit1336 q → False :=
  fun h525 h1109 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1109 h1109))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban525_1109_1271_1314 (_rows : Prices q) : hit525 q → hit1109 q → hit1271 q → hit1314 q → False :=
  fun h525 h1109 h1271 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban525_1109_1190_1291 (_rows : Prices q) : hit525 q → hit1109 q → hit1190 q → hit1291 q → False :=
  fun h525 h1109 h1190 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1109 h1109))) (Strict.weak (up1190 h1190))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1109_1186_1291 (_rows : Prices q) : hit525 q → hit1109 q → hit1186 q → hit1291 q → False :=
  fun h525 h1109 h1186 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1186 h1186))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_1109_1185_1294 (_rows : Prices q) : hit525 q → hit1109 q → hit1185 q → hit1294 q → False :=
  fun h525 h1109 h1185 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1109 h1109))) (Strict.weak (up1185 h1185))) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban525_1109_1179_1258 (_rows : Prices q) : hit525 q → hit1109 q → hit1179 q → hit1258 q → False :=
  fun h525 h1109 h1179 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban525_1109_1179_1257 (_rows : Prices q) : hit525 q → hit1109 q → hit1179 q → hit1257 q → False :=
  fun h525 h1109 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban525_1092_1223 (_rows : Prices q) : hit525 q → hit1092 q → hit1223 q → False :=
  fun h525 h1092 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1092 h1092))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1088_1219_1257 (_rows : Prices q) : hit525 q → hit1088 q → hit1219 q → hit1257 q → False :=
  fun h525 h1088 h1219 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1088 h1088))) (Strict.weak (up1219 h1219))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban525_1086_1293 (_rows : Prices q) : hit525 q → hit1086 q → hit1293 q → False :=
  fun h525 h1086 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1086 h1086))) (Strict.weak (up1293 h1293))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban525_1086_1171_1294_1318 (_rows : Prices q) : hit525 q → hit1086 q → hit1171 q → hit1294 q → hit1318 q → False :=
  fun h525 h1086 h1171 h1294 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1318 h1318))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1083_1335 (_rows : Prices q) : hit525 q → hit1083 q → hit1335 q → False :=
  fun h525 h1083 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1083 h1083))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban525_1072 (_rows : Prices q) : hit525 q → hit1072 q → False :=
  fun h525 h1072 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1072 h1072))) (rowBound84 _rows)) rfl

theorem ban525_1064_1086 (_rows : Prices q) : hit525 q → hit1064 q → hit1086 q → False :=
  fun h525 h1064 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1064 h1064))) (Strict.weak (up1086 h1086))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1061_1139 (_rows : Prices q) : hit525 q → hit1061 q → hit1139 q → False :=
  fun h525 h1061 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1061 h1061))) (Strict.weak (up1139 h1139))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1060_1161 (_rows : Prices q) : hit525 q → hit1060 q → hit1161 q → False :=
  fun h525 h1060 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1060 h1060))) (Strict.weak (up1161 h1161))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1057_1073 (_rows : Prices q) : hit525 q → hit1057 q → hit1073 q → False :=
  fun h525 h1057 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1057 h1057))) (Strict.weak (up1073 h1073))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1055_1083_1145 (_rows : Prices q) : hit525 q → hit1055 q → hit1083 q → hit1145 q → False :=
  fun h525 h1055 h1083 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1055 h1055))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1145 h1145))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_1018_1190_1271 (_rows : Prices q) : hit525 q → hit1018 q → hit1190 q → hit1271 q → False :=
  fun h525 h1018 h1190 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up1018 h1018))) (Strict.weak (up1190 h1190))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_991_1197 (_rows : Prices q) : hit525 q → hit991 q → hit1197 q → False :=
  fun h525 h991 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up991 h991))) (Strict.weak (up1197 h1197))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_963_1160_1231 (_rows : Prices q) : hit525 q → hit963 q → hit1160 q → hit1231 q → False :=
  fun h525 h963 h1160 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up963 h963))) (Strict.weak (up1160 h1160))) (Strict.weak (up1231 h1231))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban525_955_1073_1219 (_rows : Prices q) : hit525 q → hit955 q → hit1073 q → hit1219 q → False :=
  fun h525 h955 h1073 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up955 h955))) (Strict.weak (up1073 h1073))) (Strict.weak (up1219 h1219))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban525_944_1161_1209 (_rows : Prices q) : hit525 q → hit944 q → hit1161 q → hit1209 q → False :=
  fun h525 h944 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up944 h944))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban525_938_1171_1179_1209_1303 (_rows : Prices q) : hit525 q → hit938 q → hit1171 q → hit1179 q → hit1209 q → hit1303 q → False :=
  fun h525 h938 h1171 h1179 h1209 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up938 h938))) (Strict.weak (up1171 h1171))) (Strict.weak (up1179 h1179))) (Strict.weak (up1209 h1209))) (Strict.weak (up1303 h1303))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban525_938_1088_1161_1209 (_rows : Prices q) : hit525 q → hit938 q → hit1088 q → hit1161 q → hit1209 q → False :=
  fun h525 h938 h1088 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up938 h938))) (Strict.weak (up1088 h1088))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban525_938_1088_1160_1209 (_rows : Prices q) : hit525 q → hit938 q → hit1088 q → hit1160 q → hit1209 q → False :=
  fun h525 h938 h1088 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban525_938_1073_1171_1209 (_rows : Prices q) : hit525 q → hit938 q → hit1073 q → hit1171 q → hit1209 q → False :=
  fun h525 h938 h1073 h1171 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1171 h1171))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_938_1073_1161_1209 (_rows : Prices q) : hit525 q → hit938 q → hit1073 q → hit1161 q → hit1209 q → False :=
  fun h525 h938 h1073 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up938 h938))) (Strict.weak (up1073 h1073))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_938_1073_1160_1209 (_rows : Prices q) : hit525 q → hit938 q → hit1073 q → hit1160 q → hit1209 q → False :=
  fun h525 h938 h1073 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_938_1070_1086_1161_1209 (_rows : Prices q) : hit525 q → hit938 q → hit1070 q → hit1086 q → hit1161 q → hit1209 q → False :=
  fun h525 h938 h1070 h1086 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (Strict.weak (up1086 h1086))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_936_1160_1209 (_rows : Prices q) : hit525 q → hit936 q → hit1160 q → hit1209 q → False :=
  fun h525 h936 h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up936 h936))) (Strict.weak (up1160 h1160))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban525_936_1073 (_rows : Prices q) : hit525 q → hit936 q → hit1073 q → False :=
  fun h525 h936 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up936 h936))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban525_935_986 (_rows : Prices q) : hit525 q → hit935 q → hit986 q → False :=
  fun h525 h935 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up935 h935))) (Strict.weak (up986 h986))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban525_933_1161_1209 (_rows : Prices q) : hit525 q → hit933 q → hit1161 q → hit1209 q → False :=
  fun h525 h933 h1161 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up933 h933))) (Strict.weak (up1161 h1161))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_887_1209 (_rows : Prices q) : hit525 q → hit887 q → hit1209 q → False :=
  fun h525 h887 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up887 h887))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban525_862_1231 (_rows : Prices q) : hit525 q → hit862 q → hit1231 q → False :=
  fun h525 h862 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up862 h862))) (Strict.weak (up1231 h1231))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban525_849_1209_1257 (_rows : Prices q) : hit525 q → hit849 q → hit1209 q → hit1257 q → False :=
  fun h525 h849 h1209 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up849 h849))) (Strict.weak (up1209 h1209))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban525_848_1109_1258 (_rows : Prices q) : hit525 q → hit848 q → hit1109 q → hit1258 q → False :=
  fun h525 h848 h1109 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up848 h848))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban525_846_1293 (_rows : Prices q) : hit525 q → hit846 q → hit1293 q → False :=
  fun h525 h846 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up846 h846))) (Strict.weak (up1293 h1293))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban525_845_1209_1257 (_rows : Prices q) : hit525 q → hit845 q → hit1209 q → hit1257 q → False :=
  fun h525 h845 h1209 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up845 h845))) (Strict.weak (up1209 h1209))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban525_845_1064_1258 (_rows : Prices q) : hit525 q → hit845 q → hit1064 q → hit1258 q → False :=
  fun h525 h845 h1064 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up845 h845))) (Strict.weak (up1064 h1064))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_816_848_1161 (_rows : Prices q) : hit525 q → hit816 q → hit848 q → hit1161 q → False :=
  fun h525 h816 h848 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban525_811_845_1258 (_rows : Prices q) : hit525 q → hit811 q → hit845 q → hit1258 q → False :=
  fun h525 h811 h845 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban525_809_1073_1221 (_rows : Prices q) : hit525 q → hit809 q → hit1073 q → hit1221 q → False :=
  fun h525 h809 h1073 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up809 h809))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_808_851_1160 (_rows : Prices q) : hit525 q → hit808 q → hit851 q → hit1160 q → False :=
  fun h525 h808 h851 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban525_808_851_1159 (_rows : Prices q) : hit525 q → hit808 q → hit851 q → hit1159 q → False :=
  fun h525 h808 h851 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up1159 h1159))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban525_802_852_1160 (_rows : Prices q) : hit525 q → hit802 q → hit852 q → hit1160 q → False :=
  fun h525 h802 h852 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (Strict.weak (up1160 h1160))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban525_800_1083_1336 (_rows : Prices q) : hit525 q → hit800 q → hit1083 q → hit1336 q → False :=
  fun h525 h800 h1083 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up800 h800))) (Strict.weak (up1083 h1083))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban525_799_1161_1202 (_rows : Prices q) : hit525 q → hit799 q → hit1161 q → hit1202 q → False :=
  fun h525 h799 h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up799 h799))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_799_851 (_rows : Prices q) : hit525 q → hit799 q → hit851 q → False :=
  fun h525 h799 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up799 h799))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban525_786_867_1109 (_rows : Prices q) : hit525 q → hit786 q → hit867 q → hit1109 q → False :=
  fun h525 h786 h867 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up786 h786))) (Strict.weak (up867 h867))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban525_769_924_1109_1245 (_rows : Prices q) : hit525 q → hit769 q → hit924 q → hit1109 q → hit1245 q → False :=
  fun h525 h769 h924 h1109 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up769 h769))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban525_769_851_1032_1109 (_rows : Prices q) : hit525 q → hit769 q → hit851 q → hit1032 q → hit1109 q → False :=
  fun h525 h769 h851 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban525_769_849_979_1109_1271_1312 (_rows : Prices q) : hit525 q → hit769 q → hit849 q → hit979 q → hit1109 q → hit1271 q → hit1312 q → False :=
  fun h525 h769 h849 h979 h1109 h1271 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban525_766_1109_1256 (_rows : Prices q) : hit525 q → hit766 q → hit1109 q → hit1256 q → False :=
  fun h525 h766 h1109 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up766 h766))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban525_766_1109_1163_1257 (_rows : Prices q) : hit525 q → hit766 q → hit1109 q → hit1163 q → hit1257 q → False :=
  fun h525 h766 h1109 h1163 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up766 h766))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_766_1096 (_rows : Prices q) : hit525 q → hit766 q → hit1096 q → False :=
  fun h525 h766 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up766 h766))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban525_766_1063_1109 (_rows : Prices q) : hit525 q → hit766 q → hit1063 q → hit1109 q → False :=
  fun h525 h766 h1063 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up766 h766))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban525_766_942 (_rows : Prices q) : hit525 q → hit766 q → hit942 q → False :=
  fun h525 h766 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up766 h766))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban525_738_835_1092 (_rows : Prices q) : hit525 q → hit738 q → hit835 q → hit1092 q → False :=
  fun h525 h738 h835 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_736_830 (_rows : Prices q) : hit525 q → hit736 q → hit830 q → False :=
  fun h525 h736 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up830 h830))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban525_734_835 (_rows : Prices q) : hit525 q → hit734 q → hit835 q → False :=
  fun h525 h734 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up734 h734))) (Strict.weak (up835 h835))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_733_835 (_rows : Prices q) : hit525 q → hit733 q → hit835 q → False :=
  fun h525 h733 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up733 h733))) (Strict.weak (up835 h835))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_728_848 (_rows : Prices q) : hit525 q → hit728 q → hit848 q → False :=
  fun h525 h728 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up728 h728))) (Strict.weak (up848 h848))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban525_728_835 (_rows : Prices q) : hit525 q → hit728 q → hit835 q → False :=
  fun h525 h728 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up728 h728))) (Strict.weak (up835 h835))) (rowBound101 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_723_935 (_rows : Prices q) : hit525 q → hit723 q → hit935 q → False :=
  fun h525 h723 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up723 h723))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban525_723_845_1347 (_rows : Prices q) : hit525 q → hit723 q → hit845 q → hit1347 q → False :=
  fun h525 h723 h845 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up723 h723))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban525_722_938_1161 (_rows : Prices q) : hit525 q → hit722 q → hit938 q → hit1161 q → False :=
  fun h525 h722 h938 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up722 h722))) (Strict.weak (up938 h938))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban525_722_935 (_rows : Prices q) : hit525 q → hit722 q → hit935 q → False :=
  fun h525 h722 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up722 h722))) (Strict.weak (up935 h935))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban525_722_851 (_rows : Prices q) : hit525 q → hit722 q → hit851 q → False :=
  fun h525 h722 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up722 h722))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban525_722_845_1317 (_rows : Prices q) : hit525 q → hit722 q → hit845 q → hit1317 q → False :=
  fun h525 h722 h845 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up845 h845))) (Strict.weak (up1317 h1317))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban525_720_849_1270 (_rows : Prices q) : hit525 q → hit720 q → hit849 q → hit1270 q → False :=
  fun h525 h720 h849 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_720_833_1291 (_rows : Prices q) : hit525 q → hit720 q → hit833 q → hit1291 q → False :=
  fun h525 h720 h833 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up720 h720))) (Strict.weak (up833 h833))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban525_720_833_1271 (_rows : Prices q) : hit525 q → hit720 q → hit833 q → hit1271 q → False :=
  fun h525 h720 h833 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up720 h720))) (Strict.weak (up833 h833))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban525_719_1109_1258 (_rows : Prices q) : hit525 q → hit719 q → hit1109 q → hit1258 q → False :=
  fun h525 h719 h1109 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up719 h719))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban525_716_968_1272 (_rows : Prices q) : hit525 q → hit716 q → hit968 q → hit1272 q → False :=
  fun h525 h716 h968 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up716 h716))) (Strict.weak (up968 h968))) (Strict.weak (up1272 h1272))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban525_716_958_1258 (_rows : Prices q) : hit525 q → hit716 q → hit958 q → hit1258 q → False :=
  fun h525 h716 h958 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up716 h716))) (Strict.weak (up958 h958))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban525_716_857 (_rows : Prices q) : hit525 q → hit716 q → hit857 q → False :=
  fun h525 h716 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up716 h716))) (Strict.weak (up857 h857))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban525_716_849_1294_1318 (_rows : Prices q) : hit525 q → hit716 q → hit849 q → hit1294 q → hit1318 q → False :=
  fun h525 h716 h849 h1294 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up716 h716))) (Strict.weak (up849 h849))) (Strict.weak (up1294 h1294))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban525_710_935 (_rows : Prices q) : hit525 q → hit710 q → hit935 q → False :=
  fun h525 h710 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up710 h710))) (Strict.weak (up935 h935))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban525_710_933 (_rows : Prices q) : hit525 q → hit710 q → hit933 q → False :=
  fun h525 h710 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_710_885 (_rows : Prices q) : hit525 q → hit710 q → hit885 q → False :=
  fun h525 h710 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up885 h885))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban525_708_935_979_1257 (_rows : Prices q) : hit525 q → hit708 q → hit935 q → hit979 q → hit1257 q → False :=
  fun h525 h708 h935 h979 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up708 h708))) (Strict.weak (up935 h935))) (Strict.weak (up979 h979))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban525_707_1336_1351 (_rows : Prices q) : hit525 q → hit707 q → hit1336 q → hit1351 q → False :=
  fun h525 h707 h1336 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up707 h707))) (Strict.weak (up1336 h1336))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_707_955_978 (_rows : Prices q) : hit525 q → hit707 q → hit955 q → hit978 q → False :=
  fun h525 h707 h955 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up707 h707))) (Strict.weak (up955 h955))) (Strict.weak (up978 h978))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_707_938_1047_1073 (_rows : Prices q) : hit525 q → hit707 q → hit938 q → hit1047 q → hit1073 q → False :=
  fun h525 h707 h938 h1047 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up707 h707))) (Strict.weak (up938 h938))) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_707_922_1161_1303 (_rows : Prices q) : hit525 q → hit707 q → hit922 q → hit1161 q → hit1303 q → False :=
  fun h525 h707 h922 h1161 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up707 h707))) (Strict.weak (up922 h922))) (Strict.weak (up1161 h1161))) (Strict.weak (up1303 h1303))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban525_707_851_1258 (_rows : Prices q) : hit525 q → hit707 q → hit851 q → hit1258 q → False :=
  fun h525 h707 h851 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up851 h851))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban525_707_851_1257 (_rows : Prices q) : hit525 q → hit707 q → hit851 q → hit1257 q → False :=
  fun h525 h707 h851 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban525_707_849_1272 (_rows : Prices q) : hit525 q → hit707 q → hit849 q → hit1272 q → False :=
  fun h525 h707 h849 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up707 h707))) (Strict.weak (up849 h849))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_705_933 (_rows : Prices q) : hit525 q → hit705 q → hit933 q → False :=
  fun h525 h705 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban525_703_1257 (_rows : Prices q) : hit525 q → hit703 q → hit1257 q → False :=
  fun h525 h703 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up703 h703))) (Strict.weak (up1257 h1257))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban525_702_1257 (_rows : Prices q) : hit525 q → hit702 q → hit1257 q → False :=
  fun h525 h702 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up702 h702))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban525_700_831_1293 (_rows : Prices q) : hit525 q → hit700 q → hit831 q → hit1293 q → False :=
  fun h525 h700 h831 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban525_699_867 (_rows : Prices q) : hit525 q → hit699 q → hit867 q → False :=
  fun h525 h699 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up699 h699))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban525_699_851 (_rows : Prices q) : hit525 q → hit699 q → hit851 q → False :=
  fun h525 h699 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban525_698_938_1073 (_rows : Prices q) : hit525 q → hit698 q → hit938 q → hit1073 q → False :=
  fun h525 h698 h938 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up698 h698))) (Strict.weak (up938 h938))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban525_693_845_1257 (_rows : Prices q) : hit525 q → hit693 q → hit845 q → hit1257 q → False :=
  fun h525 h693 h845 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up693 h693))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban525_691_835_1270 (_rows : Prices q) : hit525 q → hit691 q → hit835 q → hit1270 q → False :=
  fun h525 h691 h835 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up691 h691))) (Strict.weak (up835 h835))) (Strict.weak (up1270 h1270))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_691_799_865 (_rows : Prices q) : hit525 q → hit691 q → hit799 q → hit865 q → False :=
  fun h525 h691 h799 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (Strict.weak (up865 h865))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_691_767_942 (_rows : Prices q) : hit525 q → hit691 q → hit767 q → hit942 q → False :=
  fun h525 h691 h767 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up691 h691))) (Strict.weak (up767 h767))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban525_691_736_935 (_rows : Prices q) : hit525 q → hit691 q → hit736 q → hit935 q → False :=
  fun h525 h691 h736 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up691 h691))) (Strict.weak (up736 h736))) (Strict.weak (up935 h935))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_689_1178_1258 (_rows : Prices q) : hit525 q → hit689 q → hit1178 q → hit1258 q → False :=
  fun h525 h689 h1178 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up689 h689))) (Strict.weak (up1178 h1178))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) rfl

theorem ban525_669_1171_1257 (_rows : Prices q) : hit525 q → hit669 q → hit1171 q → hit1257 q → False :=
  fun h525 h669 h1171 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up669 h669))) (Strict.weak (up1171 h1171))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_669_1109_1285 (_rows : Prices q) : hit525 q → hit669 q → hit1109 q → hit1285 q → False :=
  fun h525 h669 h1109 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1109 h1109))) (Strict.weak (up1285 h1285))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_669_851_1139_1257 (_rows : Prices q) : hit525 q → hit669 q → hit851 q → hit1139 q → hit1257 q → False :=
  fun h525 h669 h851 h1139 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up669 h669))) (Strict.weak (up851 h851))) (Strict.weak (up1139 h1139))) (Strict.weak (up1257 h1257))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban525_665_1109_1246 (_rows : Prices q) : hit525 q → hit665 q → hit1109 q → hit1246 q → False :=
  fun h525 h665 h1109 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up665 h665))) (Strict.weak (up1109 h1109))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban525_665_1092 (_rows : Prices q) : hit525 q → hit665 q → hit1092 q → False :=
  fun h525 h665 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up665 h665))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban525_662_979_1139_1257 (_rows : Prices q) : hit525 q → hit662 q → hit979 q → hit1139 q → hit1257 q → False :=
  fun h525 h662 h979 h1139 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up662 h662))) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban525_661_988_1109 (_rows : Prices q) : hit525 q → hit661 q → hit988 q → hit1109 q → False :=
  fun h525 h661 h988 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up661 h661))) (Strict.weak (up988 h988))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban525_655_979_1139_1257 (_rows : Prices q) : hit525 q → hit655 q → hit979 q → hit1139 q → hit1257 q → False :=
  fun h525 h655 h979 h1139 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up655 h655))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban525_653_1246 (_rows : Prices q) : hit525 q → hit653 q → hit1246 q → False :=
  fun h525 h653 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up653 h653))) (Strict.weak (up1246 h1246))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban525_652_1092 (_rows : Prices q) : hit525 q → hit652 q → hit1092 q → False :=
  fun h525 h652 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up652 h652))) (Strict.weak (up1092 h1092))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_651_979_1257 (_rows : Prices q) : hit525 q → hit651 q → hit979 q → hit1257 q → False :=
  fun h525 h651 h979 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up651 h651))) (Strict.weak (up979 h979))) (Strict.weak (up1257 h1257))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban525_610_1092 (_rows : Prices q) : hit525 q → hit610 q → hit1092 q → False :=
  fun h525 h610 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up610 h610))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_605_1294 (_rows : Prices q) : hit525 q → hit605 q → hit1294 q → False :=
  fun h525 h605 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up605 h605))) (Strict.weak (up1294 h1294))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_605_1073_1246 (_rows : Prices q) : hit525 q → hit605 q → hit1073 q → hit1246 q → False :=
  fun h525 h605 h1073 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up605 h605))) (Strict.weak (up1073 h1073))) (Strict.weak (up1246 h1246))) (rowBound84 _rows)) rfl

theorem ban525_605_979_1293 (_rows : Prices q) : hit525 q → hit605 q → hit979 q → hit1293 q → False :=
  fun h525 h605 h979 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up1293 h1293))) (rowBound84 _rows)) rfl

theorem ban525_605_935_979_1250 (_rows : Prices q) : hit525 q → hit605 q → hit935 q → hit979 q → hit1250 q → False :=
  fun h525 h605 h935 h979 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban525_605_691_979_1270 (_rows : Prices q) : hit525 q → hit605 q → hit691 q → hit979 q → hit1270 q → False :=
  fun h525 h605 h691 h979 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up605 h605))) (Strict.weak (up691 h691))) (Strict.weak (up979 h979))) (Strict.weak (up1270 h1270))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_604_802_938_1073 (_rows : Prices q) : hit525 q → hit604 q → hit802 q → hit938 q → hit1073 q → False :=
  fun h525 h604 h802 h938 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up604 h604))) (Strict.weak (up802 h802))) (Strict.weak (up938 h938))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban525_602_1291 (_rows : Prices q) : hit525 q → hit602 q → hit1291 q → False :=
  fun h525 h602 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up602 h602))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban525_602_1271 (_rows : Prices q) : hit525 q → hit602 q → hit1271 q → False :=
  fun h525 h602 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up602 h602))) (Strict.weak (up1271 h1271))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban525_602_1246_1275 (_rows : Prices q) : hit525 q → hit602 q → hit1246 q → hit1275 q → False :=
  fun h525 h602 h1246 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1246 h1246))) (Strict.weak (up1275 h1275))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban525_602_979_1246_1272 (_rows : Prices q) : hit525 q → hit602 q → hit979 q → hit1246 q → hit1272 q → False :=
  fun h525 h602 h979 h1246 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up979 h979))) (Strict.weak (up1246 h1246))) (Strict.weak (up1272 h1272))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_598_1073 (_rows : Prices q) : hit525 q → hit598 q → hit1073 q → False :=
  fun h525 h598 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up598 h598))) (Strict.weak (up1073 h1073))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban525_591_1179_1257 (_rows : Prices q) : hit525 q → hit591 q → hit1179 q → hit1257 q → False :=
  fun h525 h591 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up591 h591))) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban525_552_1335 (_rows : Prices q) : hit525 q → hit552 q → hit1335 q → False :=
  fun h525 h552 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up552 h552))) (Strict.weak (up1335 h1335))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban525_551_1160 (_rows : Prices q) : hit525 q → hit551 q → hit1160 q → False :=
  fun h525 h551 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up551 h551))) (Strict.weak (up1160 h1160))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban525_551_707_851 (_rows : Prices q) : hit525 q → hit551 q → hit707 q → hit851 q → False :=
  fun h525 h551 h707 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up551 h551))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban525_548_1092 (_rows : Prices q) : hit525 q → hit548 q → hit1092 q → False :=
  fun h525 h548 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up548 h548))) (Strict.weak (up1092 h1092))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban525_547 (_rows : Prices q) : hit525 q → hit547 q → False :=
  fun h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban525_546_626 (_rows : Prices q) : hit525 q → hit546 q → hit626 q → False :=
  fun h525 h546 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up546 h546))) (Strict.weak (up626 h626))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban525_n506 (_rows : Prices q) : hit525 q → ¬ hit506 q → False :=
  fun h525 h506 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down506 h506)) (rowBound99 _rows)) rfl

theorem ban525_n1023 (_rows : Prices q) : hit525 q → ¬ hit1023 q → False :=
  fun h525 h1023 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down1023 h1023)) (rowBound57 _rows)) rfl

theorem ban525_n1031 (_rows : Prices q) : hit525 q → ¬ hit1031 q → False :=
  fun h525 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1031 h1031)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban523_1347 (_rows : Prices q) : hit523 q → hit1347 q → False :=
  fun h523 h1347 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1347 h1347))) (rowBound99 _rows)) rfl

theorem ban523_1273 (_rows : Prices q) : hit523 q → hit1273 q → False :=
  fun h523 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1273 h1273))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban523_1257 (_rows : Prices q) : hit523 q → hit1257 q → False :=
  fun h523 h1257 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) rfl

theorem ban523_1192_1285 (_rows : Prices q) : hit523 q → hit1192 q → hit1285 q → False :=
  fun h523 h1192 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1192 h1192))) (Strict.weak (up1285 h1285))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban523_1179_1285 (_rows : Prices q) : hit523 q → hit1179 q → hit1285 q → False :=
  fun h523 h1179 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up1179 h1179))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban523_1178_1285 (_rows : Prices q) : hit523 q → hit1178 q → hit1285 q → False :=
  fun h523 h1178 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up1178 h1178))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban523_1161_1285 (_rows : Prices q) : hit523 q → hit1161 q → hit1285 q → False :=
  fun h523 h1161 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up1161 h1161))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban523_1160_1268 (_rows : Prices q) : hit523 q → hit1160 q → hit1268 q → False :=
  fun h523 h1160 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1160 h1160))) (Strict.weak (up1268 h1268))) (rowBound84 _rows)) rfl

theorem ban523_1139_1294 (_rows : Prices q) : hit523 q → hit1139 q → hit1294 q → False :=
  fun h523 h1139 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1139 h1139))) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban523_1109_1348 (_rows : Prices q) : hit523 q → hit1109 q → hit1348 q → False :=
  fun h523 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban523_1109_1258 (_rows : Prices q) : hit523 q → hit1109 q → hit1258 q → False :=
  fun h523 h1109 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban523_1073_1327 (_rows : Prices q) : hit523 q → hit1073 q → hit1327 q → False :=
  fun h523 h1073 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1073 h1073))) (Strict.weak (up1327 h1327))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban523_928_1073_1092 (_rows : Prices q) : hit523 q → hit928 q → hit1073 q → hit1092 q → False :=
  fun h523 h928 h1073 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up928 h928))) (Strict.weak (up1073 h1073))) (Strict.weak (up1092 h1092))) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban523_808_862_1335 (_rows : Prices q) : hit523 q → hit808 q → hit862 q → hit1335 q → False :=
  fun h523 h808 h862 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban523_723_888 (_rows : Prices q) : hit523 q → hit723 q → hit888 q → False :=
  fun h523 h723 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up723 h723))) (Strict.weak (up888 h888))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban523_691_1272 (_rows : Prices q) : hit523 q → hit691 q → hit1272 q → False :=
  fun h523 h691 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up691 h691))) (Strict.weak (up1272 h1272))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban523_691_1160_1258 (_rows : Prices q) : hit523 q → hit691 q → hit1160 q → hit1258 q → False :=
  fun h523 h691 h1160 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up691 h691))) (Strict.weak (up1160 h1160))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) rfl

theorem ban523_595_1274 (_rows : Prices q) : hit523 q → hit595 q → hit1274 q → False :=
  fun h523 h595 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up595 h595))) (Strict.weak (up1274 h1274))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1336 (_rows : Prices q) : hit521 q → hit1336 q → False :=
  fun h521 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1335 (_rows : Prices q) : hit521 q → hit1335 q → False :=
  fun h521 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban521_1192_1285 (_rows : Prices q) : hit521 q → hit1192 q → hit1285 q → False :=
  fun h521 h1192 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1285 h1285))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1192_1271 (_rows : Prices q) : hit521 q → hit1192 q → hit1271 q → False :=
  fun h521 h1192 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1192 h1192))) (Strict.weak (up1271 h1271))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1192_1257 (_rows : Prices q) : hit521 q → hit1192 q → hit1257 q → False :=
  fun h521 h1192 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1192 h1192))) (Strict.weak (up1257 h1257))) (rowBound84 _rows)) rfl

theorem ban521_1190_1291 (_rows : Prices q) : hit521 q → hit1190 q → hit1291 q → False :=
  fun h521 h1190 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1190 h1190))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1190_1257 (_rows : Prices q) : hit521 q → hit1190 q → hit1257 q → False :=
  fun h521 h1190 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1190 h1190))) (Strict.weak (up1257 h1257))) (rowBound81 _rows)) rfl

theorem ban521_1186_1271 (_rows : Prices q) : hit521 q → hit1186 q → hit1271 q → False :=
  fun h521 h1186 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up1186 h1186))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1186_1257 (_rows : Prices q) : hit521 q → hit1186 q → hit1257 q → False :=
  fun h521 h1186 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1186 h1186))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban521_1185_1257 (_rows : Prices q) : hit521 q → hit1185 q → hit1257 q → False :=
  fun h521 h1185 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1185 h1185))) (Strict.weak (up1257 h1257))) (rowBound73 _rows)) rfl

theorem ban521_1179_1285 (_rows : Prices q) : hit521 q → hit1179 q → hit1285 q → False :=
  fun h521 h1179 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1179_1273 (_rows : Prices q) : hit521 q → hit1179 q → hit1273 q → False :=
  fun h521 h1179 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up1179 h1179))) (Strict.weak (up1273 h1273))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1179_1258 (_rows : Prices q) : hit521 q → hit1179 q → hit1258 q → False :=
  fun h521 h1179 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1179 h1179))) (Strict.weak (up1258 h1258))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1178_1294 (_rows : Prices q) : hit521 q → hit1178 q → hit1294 q → False :=
  fun h521 h1178 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1178 h1178))) (Strict.weak (up1294 h1294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1178_1293 (_rows : Prices q) : hit521 q → hit1178 q → hit1293 q → False :=
  fun h521 h1178 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1178 h1178))) (Strict.weak (up1293 h1293))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban521_1178_1275 (_rows : Prices q) : hit521 q → hit1178 q → hit1275 q → False :=
  fun h521 h1178 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up1178 h1178))) (Strict.weak (up1275 h1275))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1178_1268 (_rows : Prices q) : hit521 q → hit1178 q → hit1268 q → False :=
  fun h521 h1178 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1178 h1178))) (Strict.weak (up1268 h1268))) (rowBound84 _rows)) rfl

theorem ban521_1178_1257 (_rows : Prices q) : hit521 q → hit1178 q → hit1257 q → False :=
  fun h521 h1178 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1178 h1178))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban521_1160_1313 (_rows : Prices q) : hit521 q → hit1160 q → hit1313 q → False :=
  fun h521 h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1160 h1160))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban521_1109_1192_1258 (_rows : Prices q) : hit521 q → hit1109 q → hit1192 q → hit1258 q → False :=
  fun h521 h1109 h1192 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban521_1109_1186_1258 (_rows : Prices q) : hit521 q → hit1109 q → hit1186 q → hit1258 q → False :=
  fun h521 h1109 h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1186 h1186))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban521_1109_1179_1313 (_rows : Prices q) : hit521 q → hit1109 q → hit1179 q → hit1313 q → False :=
  fun h521 h1109 h1179 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban521_1088_1314_1317 (_rows : Prices q) : hit521 q → hit1088 q → hit1314 q → hit1317 q → False :=
  fun h521 h1088 h1314 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1314 h1314))) (Strict.weak (up1317 h1317))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban521_1073_1314 (_rows : Prices q) : hit521 q → hit1073 q → hit1314 q → False :=
  fun h521 h1073 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1073 h1073))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1073_1313 (_rows : Prices q) : hit521 q → hit1073 q → hit1313 q → False :=
  fun h521 h1073 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1073 h1073))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban521_1073_1312 (_rows : Prices q) : hit521 q → hit1073 q → hit1312 q → False :=
  fun h521 h1073 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_988_1176_1313 (_rows : Prices q) : hit521 q → hit988 q → hit1176 q → hit1313 q → False :=
  fun h521 h988 h1176 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up988 h988))) (Strict.weak (up1176 h1176))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_808_922_1161 (_rows : Prices q) : hit521 q → hit808 q → hit922 q → hit1161 q → False :=
  fun h521 h808 h922 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up922 h922))) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban521_775_849_1271 (_rows : Prices q) : hit521 q → hit775 q → hit849 q → hit1271 q → False :=
  fun h521 h775 h849 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up775 h775))) (Strict.weak (up849 h849))) (Strict.weak (up1271 h1271))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban521_769_852_1257_1313 (_rows : Prices q) : hit521 q → hit769 q → hit852 q → hit1257 q → hit1313 q → False :=
  fun h521 h769 h852 h1257 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up769 h769))) (Strict.weak (up852 h852))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban521_768_922_979_1257 (_rows : Prices q) : hit521 q → hit768 q → hit922 q → hit979 q → hit1257 q → False :=
  fun h521 h768 h922 h979 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up768 h768))) (Strict.weak (up922 h922))) (Strict.weak (up979 h979))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban521_767_924_1109_1176 (_rows : Prices q) : hit521 q → hit767 q → hit924 q → hit1109 q → hit1176 q → False :=
  fun h521 h767 h924 h1109 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up767 h767))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban521_767_922_1257 (_rows : Prices q) : hit521 q → hit767 q → hit922 q → hit1257 q → False :=
  fun h521 h767 h922 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up767 h767))) (Strict.weak (up922 h922))) (Strict.weak (up1257 h1257))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban521_723_884 (_rows : Prices q) : hit521 q → hit723 q → hit884 q → False :=
  fun h521 h723 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up723 h723))) (Strict.weak (up884 h884))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban521_722_944_1160 (_rows : Prices q) : hit521 q → hit722 q → hit944 q → hit1160 q → False :=
  fun h521 h722 h944 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up722 h722))) (Strict.weak (up944 h944))) (Strict.weak (up1160 h1160))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban521_722_884 (_rows : Prices q) : hit521 q → hit722 q → hit884 q → False :=
  fun h521 h722 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up884 h884))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban521_722_882_1291 (_rows : Prices q) : hit521 q → hit722 q → hit882 q → hit1291 q → False :=
  fun h521 h722 h882 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban521_722_882_1272 (_rows : Prices q) : hit521 q → hit722 q → hit882 q → hit1272 q → False :=
  fun h521 h722 h882 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1272 h1272))) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban521_722_849_1272 (_rows : Prices q) : hit521 q → hit722 q → hit849 q → hit1272 q → False :=
  fun h521 h722 h849 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up722 h722))) (Strict.weak (up849 h849))) (Strict.weak (up1272 h1272))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban521_720_924_1109_1348 (_rows : Prices q) : hit521 q → hit720 q → hit924 q → hit1109 q → hit1348 q → False :=
  fun h521 h720 h924 h1109 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban521_720_833_1274 (_rows : Prices q) : hit521 q → hit720 q → hit833 q → hit1274 q → False :=
  fun h521 h720 h833 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up720 h720))) (Strict.weak (up833 h833))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban521_703_867 (_rows : Prices q) : hit521 q → hit703 q → hit867 q → False :=
  fun h521 h703 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up703 h703))) (Strict.weak (up867 h867))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban521_659_1271 (_rows : Prices q) : hit521 q → hit659 q → hit1271 q → False :=
  fun h521 h659 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1271 h1271))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban521_652 (_rows : Prices q) : hit521 q → hit652 q → False :=
  fun h521 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up652 h652))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban521_651 (_rows : Prices q) : hit521 q → hit651 q → False :=
  fun h521 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up651 h651))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban521_602_1258 (_rows : Prices q) : hit521 q → hit602 q → hit1258 q → False :=
  fun h521 h602 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up602 h602))) (Strict.weak (up1258 h1258))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban521_527_720_845_1257_1313 (_rows : Prices q) : hit521 q → hit527 q → hit720 q → hit845 q → hit1257 q → hit1313 q → False :=
  fun h521 h527 h720 h845 h1257 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up527 h527))) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban521_n1018 (_rows : Prices q) : hit521 q → ¬ hit1018 q → False :=
  fun h521 h1018 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down1018 h1018)) (rowBound57 _rows)) rfl

theorem ban520_1192_1285 (_rows : Prices q) : hit520 q → hit1192 q → hit1285 q → False :=
  fun h520 h1192 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1285 h1285))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1192_1273 (_rows : Prices q) : hit520 q → hit1192 q → hit1273 q → False :=
  fun h520 h1192 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1192 h1192))) (Strict.weak (up1273 h1273))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1192_1257 (_rows : Prices q) : hit520 q → hit1192 q → hit1257 q → False :=
  fun h520 h1192 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1192 h1192))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban520_1190_1291 (_rows : Prices q) : hit520 q → hit1190 q → hit1291 q → False :=
  fun h520 h1190 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1190 h1190))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1190_1257 (_rows : Prices q) : hit520 q → hit1190 q → hit1257 q → False :=
  fun h520 h1190 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1190 h1190))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban520_1186_1273 (_rows : Prices q) : hit520 q → hit1186 q → hit1273 q → False :=
  fun h520 h1186 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1186_1257 (_rows : Prices q) : hit520 q → hit1186 q → hit1257 q → False :=
  fun h520 h1186 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1186 h1186))) (Strict.weak (up1257 h1257))) (rowBound73 _rows)) rfl

theorem ban520_1179_1285 (_rows : Prices q) : hit520 q → hit1179 q → hit1285 q → False :=
  fun h520 h1179 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1285 h1285))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1179_1273 (_rows : Prices q) : hit520 q → hit1179 q → hit1273 q → False :=
  fun h520 h1179 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1179 h1179))) (Strict.weak (up1273 h1273))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1179_1257 (_rows : Prices q) : hit520 q → hit1179 q → hit1257 q → False :=
  fun h520 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1178 (_rows : Prices q) : hit520 q → hit1178 q → False :=
  fun h520 h1178 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1178 h1178))) (rowBound73 _rows)) rfl

theorem ban520_1176_1185_1257 (_rows : Prices q) : hit520 q → hit1176 q → hit1185 q → hit1257 q → False :=
  fun h520 h1176 h1185 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1185 h1185))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban520_1161_1345 (_rows : Prices q) : hit520 q → hit1161 q → hit1345 q → False :=
  fun h520 h1161 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1161 h1161))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1161_1336 (_rows : Prices q) : hit520 q → hit1161 q → hit1336 q → False :=
  fun h520 h1161 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1161 h1161))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1109_1192_1348 (_rows : Prices q) : hit520 q → hit1109 q → hit1192 q → hit1348 q → False :=
  fun h520 h1109 h1192 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban520_1109_1192_1258 (_rows : Prices q) : hit520 q → hit1109 q → hit1192 q → hit1258 q → False :=
  fun h520 h1109 h1192 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban520_1109_1190_1318 (_rows : Prices q) : hit520 q → hit1109 q → hit1190 q → hit1318 q → False :=
  fun h520 h1109 h1190 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1109 h1109))) (Strict.weak (up1190 h1190))) (Strict.weak (up1318 h1318))) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban520_1109_1190_1274 (_rows : Prices q) : hit520 q → hit1109 q → hit1190 q → hit1274 q → False :=
  fun h520 h1109 h1190 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1190 h1190))) (Strict.weak (up1274 h1274))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban520_1109_1186_1258 (_rows : Prices q) : hit520 q → hit1109 q → hit1186 q → hit1258 q → False :=
  fun h520 h1109 h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1109 h1109))) (Strict.weak (up1186 h1186))) (Strict.weak (up1258 h1258))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban520_1109_1179_1348 (_rows : Prices q) : hit520 q → hit1109 q → hit1179 q → hit1348 q → False :=
  fun h520 h1109 h1179 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1348 h1348))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban520_1088_1335 (_rows : Prices q) : hit520 q → hit1088 q → hit1335 q → False :=
  fun h520 h1088 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1088 h1088))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban520_1088_1160 (_rows : Prices q) : hit520 q → hit1088 q → hit1160 q → False :=
  fun h520 h1088 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1088 h1088))) (Strict.weak (up1160 h1160))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban520_1073_1335 (_rows : Prices q) : hit520 q → hit1073 q → hit1335 q → False :=
  fun h520 h1073 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1073 h1073))) (Strict.weak (up1335 h1335))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1073_1312 (_rows : Prices q) : hit520 q → hit1073 q → hit1312 q → False :=
  fun h520 h1073 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1073_1258_1314 (_rows : Prices q) : hit520 q → hit1073 q → hit1258 q → hit1314 q → False :=
  fun h520 h1073 h1258 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1258 h1258))) (Strict.weak (up1314 h1314))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1073_1176_1313 (_rows : Prices q) : hit520 q → hit1073 q → hit1176 q → hit1313 q → False :=
  fun h520 h1073 h1176 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1073 h1073))) (Strict.weak (up1176 h1176))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban520_1073_1160 (_rows : Prices q) : hit520 q → hit1073 q → hit1160 q → False :=
  fun h520 h1073 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1073 h1073))) (Strict.weak (up1160 h1160))) (rowBound103 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban520_988_1317 (_rows : Prices q) : hit520 q → hit988 q → hit1317 q → False :=
  fun h520 h988 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1317 h1317))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_819_833_1274 (_rows : Prices q) : hit520 q → hit819 q → hit833 q → hit1274 q → False :=
  fun h520 h819 h833 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up819 h819))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban520_769_922_1109_1176_1258 (_rows : Prices q) : hit520 q → hit769 q → hit922 q → hit1109 q → hit1176 q → hit1258 q → False :=
  fun h520 h769 h922 h1109 h1176 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up769 h769))) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban520_768_852_1176_1293_1313 (_rows : Prices q) : hit520 q → hit768 q → hit852 q → hit1176 q → hit1293 q → hit1313 q → False :=
  fun h520 h768 h852 h1176 h1293 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up768 h768))) (Strict.weak (up852 h852))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban520_768_851_1176_1246_1258 (_rows : Prices q) : hit520 q → hit768 q → hit851 q → hit1176 q → hit1246 q → hit1258 q → False :=
  fun h520 h768 h851 h1176 h1246 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1246 h1246))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban520_767_852_1176_1313 (_rows : Prices q) : hit520 q → hit767 q → hit852 q → hit1176 q → hit1313 q → False :=
  fun h520 h767 h852 h1176 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1313 h1313))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban520_723_888 (_rows : Prices q) : hit520 q → hit723 q → hit888 q → False :=
  fun h520 h723 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban520_723_884_1313 (_rows : Prices q) : hit520 q → hit723 q → hit884 q → hit1313 q → False :=
  fun h520 h723 h884 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up723 h723))) (Strict.weak (up884 h884))) (Strict.weak (up1313 h1313))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban520_722_884_1257 (_rows : Prices q) : hit520 q → hit722 q → hit884 q → hit1257 q → False :=
  fun h520 h722 h884 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up884 h884))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban520_722_882_1291 (_rows : Prices q) : hit520 q → hit722 q → hit882 q → hit1291 q → False :=
  fun h520 h722 h882 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban520_722_882_1272 (_rows : Prices q) : hit520 q → hit722 q → hit882 q → hit1272 q → False :=
  fun h520 h722 h882 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up882 h882))) (Strict.weak (up1272 h1272))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban520_720_913_1257 (_rows : Prices q) : hit520 q → hit720 q → hit913 q → hit1257 q → False :=
  fun h520 h720 h913 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up720 h720))) (Strict.weak (up913 h913))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban520_659_1271 (_rows : Prices q) : hit520 q → hit659 q → hit1271 q → False :=
  fun h520 h659 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up659 h659))) (Strict.weak (up1271 h1271))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
