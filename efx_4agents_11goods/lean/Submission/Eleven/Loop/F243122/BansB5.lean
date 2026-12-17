import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban743_n740 (_rows : Prices q) : hit743 q → ¬ hit740 q → False :=
  fun h743 h740 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down740 h740)) (rowBound54 _rows)) rfl

theorem ban743_n741 (_rows : Prices q) : hit743 q → ¬ hit741 q → False :=
  fun h743 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down741 h741)) (down741 h741)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban743_n742 (_rows : Prices q) : hit743 q → ¬ hit742 q → False :=
  fun h743 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down742 h742)) (down742 h742)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban743_n748 (_rows : Prices q) : hit743 q → ¬ hit748 q → False :=
  fun h743 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down748 h748)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban742_1335_1503 (_rows : Prices q) : hit742 q → hit1335 q → hit1503 q → False :=
  fun h742 h1335 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1335 h1335))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban742_1186_1328 (_rows : Prices q) : hit742 q → hit1186 q → hit1328 q → False :=
  fun h742 h1186 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban742_1177 (_rows : Prices q) : hit742 q → hit1177 q → False :=
  fun h742 h1177 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1177 h1177))) (rowBound49 _rows)) rfl

theorem ban742_1174_1263_1556 (_rows : Prices q) : hit742 q → hit1174 q → hit1263 q → hit1556 q → False :=
  fun h742 h1174 h1263 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1263 h1263))) (Strict.weak (up1556 h1556))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban742_1167 (_rows : Prices q) : hit742 q → hit1167 q → False :=
  fun h742 h1167 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1167 h1167))) (rowBound59 _rows)) rfl

theorem ban742_1131_1328 (_rows : Prices q) : hit742 q → hit1131 q → hit1328 q → False :=
  fun h742 h1131 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1131 h1131))) (Strict.weak (up1328 h1328))) (rowBound71 _rows)) rfl

theorem ban742_1121_1342 (_rows : Prices q) : hit742 q → hit1121 q → hit1342 q → False :=
  fun h742 h1121 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1121 h1121))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban742_1075_1329 (_rows : Prices q) : hit742 q → hit1075 q → hit1329 q → False :=
  fun h742 h1075 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban742_981_1371 (_rows : Prices q) : hit742 q → hit981 q → hit1371 q → False :=
  fun h742 h981 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1371 h1371))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban742_981_1196 (_rows : Prices q) : hit742 q → hit981 q → hit1196 q → False :=
  fun h742 h981 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1196 h1196))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban742_981_1190 (_rows : Prices q) : hit742 q → hit981 q → hit1190 q → False :=
  fun h742 h981 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1190 h1190))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban742_981_1187 (_rows : Prices q) : hit742 q → hit981 q → hit1187 q → False :=
  fun h742 h981 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban742_934_982_1258 (_rows : Prices q) : hit742 q → hit934 q → hit982 q → hit1258 q → False :=
  fun h742 h934 h982 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up934 h934))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1258 h1258))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban742_934_982_1237 (_rows : Prices q) : hit742 q → hit934 q → hit982 q → hit1237 q → False :=
  fun h742 h934 h982 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up934 h934))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1237 h1237))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban742_904_982_1258 (_rows : Prices q) : hit742 q → hit904 q → hit982 q → hit1258 q → False :=
  fun h742 h904 h982 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up904 h904))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1258 h1258))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban741_1167 (_rows : Prices q) : hit741 q → hit1167 q → False :=
  fun h741 h1167 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1167 h1167))) (rowBound58 _rows)) rfl

theorem ban741_1103_1342 (_rows : Prices q) : hit741 q → hit1103 q → hit1342 q → False :=
  fun h741 h1103 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1103 h1103))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban741_1103_1335 (_rows : Prices q) : hit741 q → hit1103 q → hit1335 q → False :=
  fun h741 h1103 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1103 h1103))) (Strict.weak (up1335 h1335))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban741_1103_1327 (_rows : Prices q) : hit741 q → hit1103 q → hit1327 q → False :=
  fun h741 h1103 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1103 h1103))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban741_1075_1329 (_rows : Prices q) : hit741 q → hit1075 q → hit1329 q → False :=
  fun h741 h1075 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban741_982_1258_1464 (_rows : Prices q) : hit741 q → hit982 q → hit1258 q → hit1464 q → False :=
  fun h741 h982 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban741_934_1343 (_rows : Prices q) : hit741 q → hit934 q → hit1343 q → False :=
  fun h741 h934 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up934 h934))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban741_839_1131_1328 (_rows : Prices q) : hit741 q → hit839 q → hit1131 q → hit1328 q → False :=
  fun h741 h839 h1131 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up839 h839))) (Strict.weak (up1131 h1131))) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban741_829_1121_1328 (_rows : Prices q) : hit741 q → hit829 q → hit1121 q → hit1328 q → False :=
  fun h741 h829 h1121 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up829 h829))) (Strict.weak (up1121 h1121))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) rfl

theorem ban740_1328 (_rows : Prices q) : hit740 q → hit1328 q → False :=
  fun h740 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban740_1100_1329 (_rows : Prices q) : hit740 q → hit1100 q → hit1329 q → False :=
  fun h740 h1100 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban740_n748 (_rows : Prices q) : hit740 q → ¬ hit748 q → False :=
  fun h740 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down748 h748)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down740 h740)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban739_n960 (_rows : Prices q) : hit739 q → ¬ hit960 q → False :=
  fun h739 h960 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down960 h960)) (rowBound58 _rows)) rfl

theorem ban736_1524 (_rows : Prices q) : hit736 q → hit1524 q → False :=
  fun h736 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1524 h1524))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban736_1418 (_rows : Prices q) : hit736 q → hit1418 q → False :=
  fun h736 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1418 h1418))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban736_926_1464 (_rows : Prices q) : hit736 q → hit926 q → hit1464 q → False :=
  fun h736 h926 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up926 h926))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban736_835_1120_1329 (_rows : Prices q) : hit736 q → hit835 q → hit1120 q → hit1329 q → False :=
  fun h736 h835 h1120 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban736_n1069 (_rows : Prices q) : hit736 q → ¬ hit1069 q → False :=
  fun h736 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1069 h1069)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban736_n1097 (_rows : Prices q) : hit736 q → ¬ hit1097 q → False :=
  fun h736 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1097 h1097)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban736_n1099 (_rows : Prices q) : hit736 q → ¬ hit1099 q → False :=
  fun h736 h1099 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down1099 h1099)) (rowBound48 _rows)) rfl

theorem ban734_1524 (_rows : Prices q) : hit734 q → hit1524 q → False :=
  fun h734 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1524 h1524))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban734_1393 (_rows : Prices q) : hit734 q → hit1393 q → False :=
  fun h734 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1393 h1393))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban734_1373 (_rows : Prices q) : hit734 q → hit1373 q → False :=
  fun h734 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1373 h1373))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban734_1372 (_rows : Prices q) : hit734 q → hit1372 q → False :=
  fun h734 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1372 h1372))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban734_n1066 (_rows : Prices q) : hit734 q → ¬ hit1066 q → False :=
  fun h734 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1066 h1066)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban734_n1083 (_rows : Prices q) : hit734 q → ¬ hit1083 q → False :=
  fun h734 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1083 h1083)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban734_n1095 (_rows : Prices q) : hit734 q → ¬ hit1095 q → False :=
  fun h734 h1095 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1095 h1095)) (rowBound48 _rows)) rfl

theorem ban734_n1097 (_rows : Prices q) : hit734 q → ¬ hit1097 q → False :=
  fun h734 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1097 h1097)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban733_1329 (_rows : Prices q) : hit733 q → hit1329 q → False :=
  fun h733 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1329 h1329))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban733_1328 (_rows : Prices q) : hit733 q → hit1328 q → False :=
  fun h733 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban733_1325_1550 (_rows : Prices q) : hit733 q → hit1325 q → hit1550 q → False :=
  fun h733 h1325 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1325 h1325))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban733_954 (_rows : Prices q) : hit733 q → hit954 q → False :=
  fun h733 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up954 h954))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban733_953 (_rows : Prices q) : hit733 q → hit953 q → False :=
  fun h733 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up953 h953))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban733_934_1554 (_rows : Prices q) : hit733 q → hit934 q → hit1554 q → False :=
  fun h733 h934 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up934 h934))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban733_928_1392 (_rows : Prices q) : hit733 q → hit928 q → hit1392 q → False :=
  fun h733 h928 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up928 h928))) (Strict.weak (up1392 h1392))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban733_n1078 (_rows : Prices q) : hit733 q → ¬ hit1078 q → False :=
  fun h733 h1078 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1078 h1078)) (rowBound48 _rows)) rfl

theorem ban733_n1121 (_rows : Prices q) : hit733 q → ¬ hit1121 q → False :=
  fun h733 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1121 h1121)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban732_1267 (_rows : Prices q) : hit732 q → hit1267 q → False :=
  fun h732 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1267 h1267))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban732_953 (_rows : Prices q) : hit732 q → hit953 q → False :=
  fun h732 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up953 h953))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban732_934_1289 (_rows : Prices q) : hit732 q → hit934 q → hit1289 q → False :=
  fun h732 h934 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up934 h934))) (Strict.weak (up1289 h1289))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban732_926 (_rows : Prices q) : hit732 q → hit926 q → False :=
  fun h732 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up926 h926))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban732_925_1524 (_rows : Prices q) : hit732 q → hit925 q → hit1524 q → False :=
  fun h732 h925 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up925 h925))) (Strict.weak (up1524 h1524))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban732_835_1329 (_rows : Prices q) : hit732 q → hit835 q → hit1329 q → False :=
  fun h732 h835 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up835 h835))) (Strict.weak (up1329 h1329))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban732_n776 (_rows : Prices q) : hit732 q → ¬ hit776 q → False :=
  fun h732 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down776 h776)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban732_n1075 (_rows : Prices q) : hit732 q → ¬ hit1075 q → False :=
  fun h732 h1075 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down1075 h1075)) (rowBound48 _rows)) rfl

theorem ban732_n1121 (_rows : Prices q) : hit732 q → ¬ hit1121 q → False :=
  fun h732 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1121 h1121)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban731_1263_1550 (_rows : Prices q) : hit731 q → hit1263 q → hit1550 q → False :=
  fun h731 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban731_1258_1516 (_rows : Prices q) : hit731 q → hit1258 q → hit1516 q → False :=
  fun h731 h1258 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1258 h1258))) (Strict.weak (up1516 h1516))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban731_1251_1418 (_rows : Prices q) : hit731 q → hit1251 q → hit1418 q → False :=
  fun h731 h1251 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban731_1250_1392 (_rows : Prices q) : hit731 q → hit1250 q → hit1392 q → False :=
  fun h731 h1250 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1250 h1250))) (Strict.weak (up1392 h1392))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban731_1199 (_rows : Prices q) : hit731 q → hit1199 q → False :=
  fun h731 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban731_934_1258 (_rows : Prices q) : hit731 q → hit934 q → hit1258 q → False :=
  fun h731 h934 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up934 h934))) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban731_932_1524 (_rows : Prices q) : hit731 q → hit932 q → hit1524 q → False :=
  fun h731 h932 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up932 h932))) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban731_932_1239_1463 (_rows : Prices q) : hit731 q → hit932 q → hit1239 q → hit1463 q → False :=
  fun h731 h932 h1239 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up932 h932))) (Strict.weak (up1239 h1239))) (Strict.weak (up1463 h1463))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban731_932_1239_1419 (_rows : Prices q) : hit731 q → hit932 q → hit1239 q → hit1419 q → False :=
  fun h731 h932 h1239 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban731_928_1392 (_rows : Prices q) : hit731 q → hit928 q → hit1392 q → False :=
  fun h731 h928 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up928 h928))) (Strict.weak (up1392 h1392))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban731_928_1240_1504 (_rows : Prices q) : hit731 q → hit928 q → hit1240 q → hit1504 q → False :=
  fun h731 h928 h1240 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1504 h1504))) (rowBound77 _rows)) rfl

theorem ban731_928_1240_1373_1518 (_rows : Prices q) : hit731 q → hit928 q → hit1240 q → hit1373 q → hit1518 q → False :=
  fun h731 h928 h1240 h1373 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (Strict.weak (up1518 h1518))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban731_926 (_rows : Prices q) : hit731 q → hit926 q → False :=
  fun h731 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up926 h926))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban731_917_1463 (_rows : Prices q) : hit731 q → hit917 q → hit1463 q → False :=
  fun h731 h917 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up917 h917))) (Strict.weak (up1463 h1463))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban731_852_1554 (_rows : Prices q) : hit731 q → hit852 q → hit1554 q → False :=
  fun h731 h852 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up852 h852))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban731_n605 (_rows : Prices q) : hit731 q → ¬ hit605 q → False :=
  fun h731 h605 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down605 h605)) (rowBound78 _rows)) rfl

theorem ban731_n1073 (_rows : Prices q) : hit731 q → ¬ hit1073 q → False :=
  fun h731 h1073 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down1073 h1073)) (rowBound48 _rows)) rfl

theorem ban731_n1103 (_rows : Prices q) : hit731 q → ¬ hit1103 q → False :=
  fun h731 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1103 h1103)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban730_1263_1554 (_rows : Prices q) : hit730 q → hit1263 q → hit1554 q → False :=
  fun h730 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban730_932_1240_1464 (_rows : Prices q) : hit730 q → hit932 q → hit1240 q → hit1464 q → False :=
  fun h730 h932 h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up932 h932))) (Strict.weak (up1240 h1240))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) rfl

theorem ban730_928_1240_1464 (_rows : Prices q) : hit730 q → hit928 q → hit1240 q → hit1464 q → False :=
  fun h730 h928 h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) rfl

theorem ban730_852_1251_1464 (_rows : Prices q) : hit730 q → hit852 q → hit1251 q → hit1464 q → False :=
  fun h730 h852 h1251 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up852 h852))) (Strict.weak (up1251 h1251))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban730_852_1251_1393_1479 (_rows : Prices q) : hit730 q → hit852 q → hit1251 q → hit1393 q → hit1479 q → False :=
  fun h730 h852 h1251 h1393 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1393 h1393))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban730_852_1250_1464 (_rows : Prices q) : hit730 q → hit852 q → hit1250 q → hit1464 q → False :=
  fun h730 h852 h1250 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up852 h852))) (Strict.weak (up1250 h1250))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban730_852_1250_1462 (_rows : Prices q) : hit730 q → hit852 q → hit1250 q → hit1462 q → False :=
  fun h730 h852 h1250 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up852 h852))) (Strict.weak (up1250 h1250))) (Strict.weak (up1462 h1462))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban730_852_1238 (_rows : Prices q) : hit730 q → hit852 q → hit1238 q → False :=
  fun h730 h852 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up852 h852))) (Strict.weak (up1238 h1238))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban730_852_928_1240_1393 (_rows : Prices q) : hit730 q → hit852 q → hit928 q → hit1240 q → hit1393 q → False :=
  fun h730 h852 h928 h1240 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up852 h852))) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1393 h1393))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban730_849_1238 (_rows : Prices q) : hit730 q → hit849 q → hit1238 q → False :=
  fun h730 h849 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up849 h849))) (Strict.weak (up1238 h1238))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban730_846 (_rows : Prices q) : hit730 q → hit846 q → False :=
  fun h730 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up846 h846))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban730_844_1238 (_rows : Prices q) : hit730 q → hit844 q → hit1238 q → False :=
  fun h730 h844 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up844 h844))) (Strict.weak (up1238 h1238))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban730_831_1238 (_rows : Prices q) : hit730 q → hit831 q → hit1238 q → False :=
  fun h730 h831 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up831 h831))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban730_748_1329 (_rows : Prices q) : hit730 q → hit748 q → hit1329 q → False :=
  fun h730 h748 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up748 h748))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban730_744_1329 (_rows : Prices q) : hit730 q → hit744 q → hit1329 q → False :=
  fun h730 h744 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up744 h744))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban730_742_1329 (_rows : Prices q) : hit730 q → hit742 q → hit1329 q → False :=
  fun h730 h742 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up742 h742))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban730_741_1329 (_rows : Prices q) : hit730 q → hit741 q → hit1329 q → False :=
  fun h730 h741 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up741 h741))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban730_n1072 (_rows : Prices q) : hit730 q → ¬ hit1072 q → False :=
  fun h730 h1072 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down1072 h1072)) (rowBound48 _rows)) rfl

theorem ban730_n1121 (_rows : Prices q) : hit730 q → ¬ hit1121 q → False :=
  fun h730 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1121 h1121)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban730_n1134 (_rows : Prices q) : hit730 q → ¬ hit1134 q → False :=
  fun h730 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1134 h1134)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban722_n621 (_rows : Prices q) : hit722 q → ¬ hit621 q → False :=
  fun h722 h621 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down621 h621)) (rowBound75 _rows)) rfl

theorem ban722_n1005 (_rows : Prices q) : hit722 q → ¬ hit1005 q → False :=
  fun h722 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1005 h1005)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban722_n1007 (_rows : Prices q) : hit722 q → ¬ hit1007 q → False :=
  fun h722 h1007 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down1007 h1007)) (rowBound48 _rows)) rfl

theorem ban722_n1008 (_rows : Prices q) : hit722 q → ¬ hit1008 q → False :=
  fun h722 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1008 h1008)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban722_n1101 (_rows : Prices q) : hit722 q → ¬ hit1101 q → False :=
  fun h722 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1101 h1101)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban722_n1103 (_rows : Prices q) : hit722 q → ¬ hit1103 q → False :=
  fun h722 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1103 h1103)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban721_n1005 (_rows : Prices q) : hit721 q → ¬ hit1005 q → False :=
  fun h721 h1005 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down1005 h1005)) (rowBound48 _rows)) rfl

theorem ban721_n1103 (_rows : Prices q) : hit721 q → ¬ hit1103 q → False :=
  fun h721 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1103 h1103)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban720_n1004 (_rows : Prices q) : hit720 q → ¬ hit1004 q → False :=
  fun h720 h1004 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down1004 h1004)) (rowBound48 _rows)) rfl

theorem ban720_n1005 (_rows : Prices q) : hit720 q → ¬ hit1005 q → False :=
  fun h720 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1005 h1005)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban720_n1006 (_rows : Prices q) : hit720 q → ¬ hit1006 q → False :=
  fun h720 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1006 h1006)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban720_n1101 (_rows : Prices q) : hit720 q → ¬ hit1101 q → False :=
  fun h720 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1101 h1101)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban720_n1102 (_rows : Prices q) : hit720 q → ¬ hit1102 q → False :=
  fun h720 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1102 h1102)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban720_n1103 (_rows : Prices q) : hit720 q → ¬ hit1103 q → False :=
  fun h720 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1103 h1103)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban720_n1109 (_rows : Prices q) : hit720 q → ¬ hit1109 q → False :=
  fun h720 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1109 h1109)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban720_n1253 (_rows : Prices q) : hit720 q → ¬ hit1253 q → False :=
  fun h720 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1253 h1253)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban718_n617 (_rows : Prices q) : hit718 q → ¬ hit617 q → False :=
  fun h718 h617 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down617 h617)) (rowBound75 _rows)) rfl

theorem ban718_n998 (_rows : Prices q) : hit718 q → ¬ hit998 q → False :=
  fun h718 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down998 h998)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban718_n1000 (_rows : Prices q) : hit718 q → ¬ hit1000 q → False :=
  fun h718 h1000 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down1000 h1000)) (rowBound48 _rows)) rfl

theorem ban718_n1119 (_rows : Prices q) : hit718 q → ¬ hit1119 q → False :=
  fun h718 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1119 h1119)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban718_n1121 (_rows : Prices q) : hit718 q → ¬ hit1121 q → False :=
  fun h718 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1121 h1121)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban718_n1126 (_rows : Prices q) : hit718 q → ¬ hit1126 q → False :=
  fun h718 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1126 h1126)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban718_n1233 (_rows : Prices q) : hit718 q → ¬ hit1233 q → False :=
  fun h718 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down1233 h1233)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban718_n1235 (_rows : Prices q) : hit718 q → ¬ hit1235 q → False :=
  fun h718 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down1235 h1235)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban717_n615 (_rows : Prices q) : hit717 q → ¬ hit615 q → False :=
  fun h717 h615 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down615 h615)) (rowBound75 _rows)) rfl

theorem ban717_n998 (_rows : Prices q) : hit717 q → ¬ hit998 q → False :=
  fun h717 h998 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down998 h998)) (rowBound48 _rows)) rfl

theorem ban717_n1119 (_rows : Prices q) : hit717 q → ¬ hit1119 q → False :=
  fun h717 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1119 h1119)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban717_n1126 (_rows : Prices q) : hit717 q → ¬ hit1126 q → False :=
  fun h717 h1126 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down1126 h1126)) (rowBound47 _rows)) rfl

theorem ban716_844 (_rows : Prices q) : hit716 q → hit844 q → False :=
  fun h716 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up844 h844))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban716_n615 (_rows : Prices q) : hit716 q → ¬ hit615 q → False :=
  fun h716 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down615 h615)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban716_n997 (_rows : Prices q) : hit716 q → ¬ hit997 q → False :=
  fun h716 h997 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down997 h997)) (rowBound48 _rows)) rfl

theorem ban716_n1119 (_rows : Prices q) : hit716 q → ¬ hit1119 q → False :=
  fun h716 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1119 h1119)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban716_n1120 (_rows : Prices q) : hit716 q → ¬ hit1120 q → False :=
  fun h716 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1120 h1120)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban716_n1121 (_rows : Prices q) : hit716 q → ¬ hit1121 q → False :=
  fun h716 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1121 h1121)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban716_n1126 (_rows : Prices q) : hit716 q → ¬ hit1126 q → False :=
  fun h716 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1126 h1126)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban716_n1233 (_rows : Prices q) : hit716 q → ¬ hit1233 q → False :=
  fun h716 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1233 h1233)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban716_n1234 (_rows : Prices q) : hit716 q → ¬ hit1234 q → False :=
  fun h716 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1234 h1234)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban716_n1239 (_rows : Prices q) : hit716 q → ¬ hit1239 q → False :=
  fun h716 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1239 h1239)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban716_n1314 (_rows : Prices q) : hit716 q → ¬ hit1314 q → False :=
  fun h716 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1314 h1314)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban716_n1359 (_rows : Prices q) : hit716 q → ¬ hit1359 q → False :=
  fun h716 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1359 h1359)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban715_1430 (_rows : Prices q) : hit715 q → hit1430 q → False :=
  fun h715 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban715_1418 (_rows : Prices q) : hit715 q → hit1418 q → False :=
  fun h715 h1418 => Strict.close (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1418 h1418))) (rowBound75 _rows)) rfl

theorem ban715_904_1464 (_rows : Prices q) : hit715 q → hit904 q → hit1464 q → False :=
  fun h715 h904 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up904 h904))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban715_n995 (_rows : Prices q) : hit715 q → ¬ hit995 q → False :=
  fun h715 h995 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down995 h995)) (rowBound48 _rows)) rfl

theorem ban714_1405 (_rows : Prices q) : hit714 q → hit1405 q → False :=
  fun h714 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1405 h1405))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban714_1380 (_rows : Prices q) : hit714 q → hit1380 q → False :=
  fun h714 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1380 h1380))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban714_1378 (_rows : Prices q) : hit714 q → hit1378 q → False :=
  fun h714 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up1378 h1378))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban714_1069 (_rows : Prices q) : hit714 q → hit1069 q → False :=
  fun h714 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1069 h1069))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban714_934_1464 (_rows : Prices q) : hit714 q → hit934 q → hit1464 q → False :=
  fun h714 h934 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up934 h934))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban714_925_1464 (_rows : Prices q) : hit714 q → hit925 q → hit1464 q → False :=
  fun h714 h925 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up925 h925))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban714_n994 (_rows : Prices q) : hit714 q → ¬ hit994 q → False :=
  fun h714 h994 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down994 h994)) (rowBound48 _rows)) rfl

theorem ban711_831_953 (_rows : Prices q) : hit711 q → hit831 q → hit953 q → False :=
  fun h711 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban711_n991 (_rows : Prices q) : hit711 q → ¬ hit991 q → False :=
  fun h711 h991 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down991 h991)) (rowBound48 _rows)) rfl

theorem ban711_n1134 (_rows : Prices q) : hit711 q → ¬ hit1134 q → False :=
  fun h711 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1134 h1134)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1145 (_rows : Prices q) : hit711 q → ¬ hit1145 q → False :=
  fun h711 h1145 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down1145 h1145)) (rowBound47 _rows)) rfl

theorem ban711_n1187 (_rows : Prices q) : hit711 q → ¬ hit1187 q → False :=
  fun h711 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1187 h1187)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban711_n1199 (_rows : Prices q) : hit711 q → ¬ hit1199 q → False :=
  fun h711 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1199 h1199)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban711_n1266 (_rows : Prices q) : hit711 q → ¬ hit1266 q → False :=
  fun h711 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban711_n1329 (_rows : Prices q) : hit711 q → ¬ hit1329 q → False :=
  fun h711 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1329 h1329)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban711_n1418 (_rows : Prices q) : hit711 q → ¬ hit1418 q → False :=
  fun h711 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1418 h1418)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban711_n1458 (_rows : Prices q) : hit711 q → ¬ hit1458 q → False :=
  fun h711 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down1458 h1458)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban711_n1463 (_rows : Prices q) : hit711 q → ¬ hit1463 q → False :=
  fun h711 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1463 h1463)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban711_n1464 (_rows : Prices q) : hit711 q → ¬ hit1464 q → False :=
  fun h711 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1464 h1464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban711_n1490 (_rows : Prices q) : hit711 q → ¬ hit1490 q → False :=
  fun h711 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1490 h1490)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban711_n1505 (_rows : Prices q) : hit711 q → ¬ hit1505 q → False :=
  fun h711 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1505 h1505)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1530 (_rows : Prices q) : hit711 q → ¬ hit1530 q → False :=
  fun h711 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1530 h1530)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1554 (_rows : Prices q) : hit711 q → ¬ hit1554 q → False :=
  fun h711 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1554 h1554)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban710_n990 (_rows : Prices q) : hit710 q → ¬ hit990 q → False :=
  fun h710 h990 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down990 h990)) (rowBound48 _rows)) rfl

theorem ban710_n1134 (_rows : Prices q) : hit710 q → ¬ hit1134 q → False :=
  fun h710 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1134 h1134)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban710_n1143 (_rows : Prices q) : hit710 q → ¬ hit1143 q → False :=
  fun h710 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1143 h1143)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban710_n1187 (_rows : Prices q) : hit710 q → ¬ hit1187 q → False :=
  fun h710 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1187 h1187)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban710_n1266 (_rows : Prices q) : hit710 q → ¬ hit1266 q → False :=
  fun h710 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban707_n983 (_rows : Prices q) : hit707 q → ¬ hit983 q → False :=
  fun h707 h983 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down983 h983)) (rowBound48 _rows)) rfl

theorem ban707_n1187 (_rows : Prices q) : hit707 q → ¬ hit1187 q → False :=
  fun h707 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1187 h1187)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban707_n1199 (_rows : Prices q) : hit707 q → ¬ hit1199 q → False :=
  fun h707 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1199 h1199)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban707_n1267 (_rows : Prices q) : hit707 q → ¬ hit1267 q → False :=
  fun h707 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1267 h1267)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban707_n1328 (_rows : Prices q) : hit707 q → ¬ hit1328 q → False :=
  fun h707 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down1328 h1328)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban707_n1417 (_rows : Prices q) : hit707 q → ¬ hit1417 q → False :=
  fun h707 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1417 h1417)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban707_n1418 (_rows : Prices q) : hit707 q → ¬ hit1418 q → False :=
  fun h707 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1418 h1418)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban707_n1463 (_rows : Prices q) : hit707 q → ¬ hit1463 q → False :=
  fun h707 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1463 h1463)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban707_n1464 (_rows : Prices q) : hit707 q → ¬ hit1464 q → False :=
  fun h707 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1464 h1464)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban707_n1489 (_rows : Prices q) : hit707 q → ¬ hit1489 q → False :=
  fun h707 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1489 h1489)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban707_n1505 (_rows : Prices q) : hit707 q → ¬ hit1505 q → False :=
  fun h707 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1505 h1505)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban707_n1532 (_rows : Prices q) : hit707 q → ¬ hit1532 q → False :=
  fun h707 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1532 h1532)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban707_n1550 (_rows : Prices q) : hit707 q → ¬ hit1550 q → False :=
  fun h707 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1550 h1550)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban706_1044 (_rows : Prices q) : hit706 q → hit1044 q → False :=
  fun h706 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1044 h1044))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban706_1039 (_rows : Prices q) : hit706 q → hit1039 q → False :=
  fun h706 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1039 h1039))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban706_n982 (_rows : Prices q) : hit706 q → ¬ hit982 q → False :=
  fun h706 h982 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down982 h982)) (rowBound48 _rows)) rfl

theorem ban706_n1167 (_rows : Prices q) : hit706 q → ¬ hit1167 q → False :=
  fun h706 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1167 h1167)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban706_n1187 (_rows : Prices q) : hit706 q → ¬ hit1187 q → False :=
  fun h706 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1187 h1187)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban706_n1328 (_rows : Prices q) : hit706 q → ¬ hit1328 q → False :=
  fun h706 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban706_n1406 (_rows : Prices q) : hit706 q → ¬ hit1406 q → False :=
  fun h706 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down1406 h1406)) (down1406 h1406)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban700_1489_1563 (_rows : Prices q) : hit700 q → hit1489 q → hit1563 q → False :=
  fun h700 h1489 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1489 h1489))) (Strict.weak (up1563 h1563))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1464_1563 (_rows : Prices q) : hit700 q → hit1464 q → hit1563 q → False :=
  fun h700 h1464 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1464 h1464))) (Strict.weak (up1563 h1563))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban700_1451_1560 (_rows : Prices q) : hit700 q → hit1451 q → hit1560 q → False :=
  fun h700 h1451 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1451 h1451))) (Strict.weak (up1560 h1560))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1255_1478 (_rows : Prices q) : hit700 q → hit1255 q → hit1478 q → False :=
  fun h700 h1255 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1255 h1255))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1253_1464 (_rows : Prices q) : hit700 q → hit1253 q → hit1464 q → False :=
  fun h700 h1253 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1253 h1253))) (Strict.weak (up1464 h1464))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1100_1254_1372 (_rows : Prices q) : hit700 q → hit1100 q → hit1254 q → hit1372 q → False :=
  fun h700 h1100 h1254 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1100 h1100))) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1100_1251_1267_1485 (_rows : Prices q) : hit700 q → hit1100 q → hit1251 q → hit1267 q → hit1485 q → False :=
  fun h700 h1100 h1251 h1267 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1100 h1100))) (Strict.weak (up1251 h1251))) (Strict.weak (up1267 h1267))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1099_1250_1465 (_rows : Prices q) : hit700 q → hit1099 q → hit1250 q → hit1465 q → False :=
  fun h700 h1099 h1250 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1099 h1099))) (Strict.weak (up1250 h1250))) (Strict.weak (up1465 h1465))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1097_1258_1464 (_rows : Prices q) : hit700 q → hit1097 q → hit1258 q → hit1464 q → False :=
  fun h700 h1097 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1097 h1097))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1097_1251_1392_1479 (_rows : Prices q) : hit700 q → hit1097 q → hit1251 q → hit1392 q → hit1479 q → False :=
  fun h700 h1097 h1251 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1097 h1097))) (Strict.weak (up1251 h1251))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1097_1240_1392 (_rows : Prices q) : hit700 q → hit1097 q → hit1240 q → hit1392 q → False :=
  fun h700 h1097 h1240 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1097 h1097))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1095_1239_1329_1487 (_rows : Prices q) : hit700 q → hit1095 q → hit1239 q → hit1329 q → hit1487 q → False :=
  fun h700 h1095 h1239 h1329 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1095 h1095))) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1487 h1487))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1084_1490 (_rows : Prices q) : hit700 q → hit1084 q → hit1490 q → False :=
  fun h700 h1084 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1084 h1084))) (Strict.weak (up1490 h1490))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1083_1450 (_rows : Prices q) : hit700 q → hit1083 q → hit1450 q → False :=
  fun h700 h1083 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1083 h1083))) (Strict.weak (up1450 h1450))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1073_1255_1419_1518 (_rows : Prices q) : hit700 q → hit1073 q → hit1255 q → hit1419 q → hit1518 q → False :=
  fun h700 h1073 h1255 h1419 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1069_1254 (_rows : Prices q) : hit700 q → hit1069 q → hit1254 q → False :=
  fun h700 h1069 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1069 h1069))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1069_1250_1465 (_rows : Prices q) : hit700 q → hit1069 q → hit1250 q → hit1465 q → False :=
  fun h700 h1069 h1250 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1069 h1069))) (Strict.weak (up1250 h1250))) (Strict.weak (up1465 h1465))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1069_1240_1419 (_rows : Prices q) : hit700 q → hit1069 q → hit1240 q → hit1419 q → False :=
  fun h700 h1069 h1240 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1069 h1069))) (Strict.weak (up1240 h1240))) (Strict.weak (up1419 h1419))) (rowBound71 _rows)) rfl

theorem ban700_1066_1258_1464 (_rows : Prices q) : hit700 q → hit1066 q → hit1258 q → hit1464 q → False :=
  fun h700 h1066 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban700_1066_1255 (_rows : Prices q) : hit700 q → hit1066 q → hit1255 q → False :=
  fun h700 h1066 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1066 h1066))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1066_1250_1462 (_rows : Prices q) : hit700 q → hit1066 q → hit1250 q → hit1462 q → False :=
  fun h700 h1066 h1250 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1066 h1066))) (Strict.weak (up1250 h1250))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1066_1250_1451 (_rows : Prices q) : hit700 q → hit1066 q → hit1250 q → hit1451 q → False :=
  fun h700 h1066 h1250 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1066 h1066))) (Strict.weak (up1250 h1250))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1066_1246 (_rows : Prices q) : hit700 q → hit1066 q → hit1246 q → False :=
  fun h700 h1066 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1066 h1066))) (Strict.weak (up1246 h1246))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1066_1240_1373 (_rows : Prices q) : hit700 q → hit1066 q → hit1240 q → hit1373 q → False :=
  fun h700 h1066 h1240 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1066 h1066))) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (rowBound71 _rows)) rfl

theorem ban700_1060_1451 (_rows : Prices q) : hit700 q → hit1060 q → hit1451 q → False :=
  fun h700 h1060 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1060 h1060))) (Strict.weak (up1451 h1451))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1060_1103_1450 (_rows : Prices q) : hit700 q → hit1060 q → hit1103 q → hit1450 q → False :=
  fun h700 h1060 h1103 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1060 h1060))) (Strict.weak (up1103 h1103))) (Strict.weak (up1450 h1450))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1056_1291 (_rows : Prices q) : hit700 q → hit1056 q → hit1291 q → False :=
  fun h700 h1056 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1056 h1056))) (Strict.weak (up1291 h1291))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_1008 (_rows : Prices q) : hit700 q → hit1008 q → False :=
  fun h700 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1008 h1008))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_1000_1465 (_rows : Prices q) : hit700 q → hit1000 q → hit1465 q → False :=
  fun h700 h1000 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1000 h1000))) (Strict.weak (up1465 h1465))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_967 (_rows : Prices q) : hit700 q → hit967 q → False :=
  fun h700 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up967 h967))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_965_1479 (_rows : Prices q) : hit700 q → hit965 q → hit1479 q → False :=
  fun h700 h965 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up965 h965))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_953_1251_1487 (_rows : Prices q) : hit700 q → hit953 q → hit1251 q → hit1487 q → False :=
  fun h700 h953 h1251 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up953 h953))) (Strict.weak (up1251 h1251))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban700_932_1240_1478 (_rows : Prices q) : hit700 q → hit932 q → hit1240 q → hit1478 q → False :=
  fun h700 h932 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up932 h932))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban700_928_1240_1478 (_rows : Prices q) : hit700 q → hit928 q → hit1240 q → hit1478 q → False :=
  fun h700 h928 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban700_925_1251_1290_1464_1485 (_rows : Prices q) : hit700 q → hit925 q → hit1251 q → hit1290 q → hit1464 q → hit1485 q → False :=
  fun h700 h925 h1251 h1290 h1464 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1290 h1290))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_925_1240_1464 (_rows : Prices q) : hit700 q → hit925 q → hit1240 q → hit1464 q → False :=
  fun h700 h925 h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up925 h925))) (Strict.weak (up1240 h1240))) (Strict.weak (up1464 h1464))) (rowBound71 _rows)) rfl

theorem ban700_894_1251_1479 (_rows : Prices q) : hit700 q → hit894 q → hit1251 q → hit1479 q → False :=
  fun h700 h894 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up894 h894))) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban700_894_1249_1465 (_rows : Prices q) : hit700 q → hit894 q → hit1249 q → hit1465 q → False :=
  fun h700 h894 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up894 h894))) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban700_891_1249_1465 (_rows : Prices q) : hit700 q → hit891 q → hit1249 q → hit1465 q → False :=
  fun h700 h891 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up891 h891))) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1251_1478 (_rows : Prices q) : hit700 q → hit852 q → hit1251 q → hit1478 q → False :=
  fun h700 h852 h1251 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1251 h1251))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1250_1478 (_rows : Prices q) : hit700 q → hit852 q → hit1250 q → hit1478 q → False :=
  fun h700 h852 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1250_1406_1479 (_rows : Prices q) : hit700 q → hit852 q → hit1250 q → hit1406 q → hit1479 q → False :=
  fun h700 h852 h1250 h1406 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1406 h1406))) (Strict.weak (up1479 h1479))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1249_1524 (_rows : Prices q) : hit700 q → hit852 q → hit1249 q → hit1524 q → False :=
  fun h700 h852 h1249 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1249 h1249))) (Strict.weak (up1524 h1524))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1249_1464 (_rows : Prices q) : hit700 q → hit852 q → hit1249 q → hit1464 q → False :=
  fun h700 h852 h1249 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1249 h1249))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1238 (_rows : Prices q) : hit700 q → hit852 q → hit1238 q → False :=
  fun h700 h852 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1208_1258 (_rows : Prices q) : hit700 q → hit852 q → hit1208 q → hit1258 q → False :=
  fun h700 h852 h1208 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1208 h1208))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban700_852_1205_1258 (_rows : Prices q) : hit700 q → hit852 q → hit1205 q → hit1258 q → False :=
  fun h700 h852 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_852_1100_1250_1450 (_rows : Prices q) : hit700 q → hit852 q → hit1100 q → hit1250 q → hit1450 q → False :=
  fun h700 h852 h1100 h1250 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1100 h1100))) (Strict.weak (up1250 h1250))) (Strict.weak (up1450 h1450))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_1083_1199 (_rows : Prices q) : hit700 q → hit852 q → hit1083 q → hit1199 q → False :=
  fun h700 h852 h1083 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up1083 h1083))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban700_852_953_1240 (_rows : Prices q) : hit700 q → hit852 q → hit953 q → hit1240 q → False :=
  fun h700 h852 h953 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up953 h953))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_893_1251_1479 (_rows : Prices q) : hit700 q → hit852 q → hit893 q → hit1251 q → hit1479 q → False :=
  fun h700 h852 h893 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up893 h893))) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_852_893_1240 (_rows : Prices q) : hit700 q → hit852 q → hit893 q → hit1240 q → False :=
  fun h700 h852 h893 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up852 h852))) (Strict.weak (up893 h893))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_849_1524 (_rows : Prices q) : hit700 q → hit849 q → hit1524 q → False :=
  fun h700 h849 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_849_1419_1517 (_rows : Prices q) : hit700 q → hit849 q → hit1419 q → hit1517 q → False :=
  fun h700 h849 h1419 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1419 h1419))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_849_1258 (_rows : Prices q) : hit700 q → hit849 q → hit1258 q → False :=
  fun h700 h849 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_849_1254 (_rows : Prices q) : hit700 q → hit849 q → hit1254 q → False :=
  fun h700 h849 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1254 h1254))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_849_1240_1517 (_rows : Prices q) : hit700 q → hit849 q → hit1240 q → hit1517 q → False :=
  fun h700 h849 h1240 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up1240 h1240))) (Strict.weak (up1517 h1517))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban700_849_1240_1504 (_rows : Prices q) : hit700 q → hit849 q → hit1240 q → hit1504 q → False :=
  fun h700 h849 h1240 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up1240 h1240))) (Strict.weak (up1504 h1504))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban700_849_1239_1464 (_rows : Prices q) : hit700 q → hit849 q → hit1239 q → hit1464 q → False :=
  fun h700 h849 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban700_849_1238 (_rows : Prices q) : hit700 q → hit849 q → hit1238 q → False :=
  fun h700 h849 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up849 h849))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban700_846_1560 (_rows : Prices q) : hit700 q → hit846 q → hit1560 q → False :=
  fun h700 h846 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up846 h846))) (Strict.weak (up1560 h1560))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban700_846_1069_1239 (_rows : Prices q) : hit700 q → hit846 q → hit1069 q → hit1239 q → False :=
  fun h700 h846 h1069 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1069 h1069))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_844_1372 (_rows : Prices q) : hit700 q → hit844 q → hit1372 q → False :=
  fun h700 h844 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up844 h844))) (Strict.weak (up1372 h1372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_844_1240_1504 (_rows : Prices q) : hit700 q → hit844 q → hit1240 q → hit1504 q → False :=
  fun h700 h844 h1240 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up844 h844))) (Strict.weak (up1240 h1240))) (Strict.weak (up1504 h1504))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban700_844_1239_1478 (_rows : Prices q) : hit700 q → hit844 q → hit1239 q → hit1478 q → False :=
  fun h700 h844 h1239 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up844 h844))) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban700_844_1238 (_rows : Prices q) : hit700 q → hit844 q → hit1238 q → False :=
  fun h700 h844 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up844 h844))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban700_840_953 (_rows : Prices q) : hit700 q → hit840 q → hit953 q → False :=
  fun h700 h840 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up840 h840))) (Strict.weak (up953 h953))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban700_839_1504 (_rows : Prices q) : hit700 q → hit839 q → hit1504 q → False :=
  fun h700 h839 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up839 h839))) (Strict.weak (up1504 h1504))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_835_1239_1328 (_rows : Prices q) : hit700 q → hit835 q → hit1239 q → hit1328 q → False :=
  fun h700 h835 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_835_1238 (_rows : Prices q) : hit700 q → hit835 q → hit1238 q → False :=
  fun h700 h835 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up835 h835))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_835_1202_1329 (_rows : Prices q) : hit700 q → hit835 q → hit1202 q → hit1329 q → False :=
  fun h700 h835 h1202 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up835 h835))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban700_835_1100_1239_1329 (_rows : Prices q) : hit700 q → hit835 q → hit1100 q → hit1239 q → hit1329 q → False :=
  fun h700 h835 h1100 h1239 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up835 h835))) (Strict.weak (up1100 h1100))) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_835_953_1328 (_rows : Prices q) : hit700 q → hit835 q → hit953 q → hit1328 q → False :=
  fun h700 h835 h953 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_835_953_1239 (_rows : Prices q) : hit700 q → hit835 q → hit953 q → hit1239 q → False :=
  fun h700 h835 h953 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up835 h835))) (Strict.weak (up953 h953))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_1313 (_rows : Prices q) : hit700 q → hit831 q → hit1313 q → False :=
  fun h700 h831 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up831 h831))) (Strict.weak (up1313 h1313))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_1239_1289 (_rows : Prices q) : hit700 q → hit831 q → hit1239 q → hit1289 q → False :=
  fun h700 h831 h1239 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up1239 h1239))) (Strict.weak (up1289 h1289))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_1239_1266 (_rows : Prices q) : hit700 q → hit831 q → hit1239 q → hit1266 q → False :=
  fun h700 h831 h1239 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_1120_1289 (_rows : Prices q) : hit700 q → hit831 q → hit1120 q → hit1289 q → False :=
  fun h700 h831 h1120 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up831 h831))) (Strict.weak (up1120 h1120))) (Strict.weak (up1289 h1289))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_1056_1240_1290 (_rows : Prices q) : hit700 q → hit831 q → hit1056 q → hit1240 q → hit1290 q → False :=
  fun h700 h831 h1056 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_1056_1239_1290 (_rows : Prices q) : hit700 q → hit831 q → hit1056 q → hit1239 q → hit1290 q → False :=
  fun h700 h831 h1056 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up831 h831))) (Strict.weak (up1056 h1056))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_953_1266 (_rows : Prices q) : hit700 q → hit831 q → hit953 q → hit1266 q → False :=
  fun h700 h831 h953 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_953_1240 (_rows : Prices q) : hit700 q → hit831 q → hit953 q → hit1240 q → False :=
  fun h700 h831 h953 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1240 h1240))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_953_1239 (_rows : Prices q) : hit700 q → hit831 q → hit953 q → hit1239 q → False :=
  fun h700 h831 h953 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (Strict.weak (up1239 h1239))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_831_899_1266 (_rows : Prices q) : hit700 q → hit831 q → hit899 q → hit1266 q → False :=
  fun h700 h831 h899 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban700_830_1255_1517 (_rows : Prices q) : hit700 q → hit830 q → hit1255 q → hit1517 q → False :=
  fun h700 h830 h1255 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up830 h830))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_830_1238 (_rows : Prices q) : hit700 q → hit830 q → hit1238 q → False :=
  fun h700 h830 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up830 h830))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_829_1238 (_rows : Prices q) : hit700 q → hit829 q → hit1238 q → False :=
  fun h700 h829 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up829 h829))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_799_1289 (_rows : Prices q) : hit700 q → hit799 q → hit1289 q → False :=
  fun h700 h799 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up799 h799))) (Strict.weak (up1289 h1289))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_793_1479 (_rows : Prices q) : hit700 q → hit793 q → hit1479 q → False :=
  fun h700 h793 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up793 h793))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_788_1266 (_rows : Prices q) : hit700 q → hit788 q → hit1266 q → False :=
  fun h700 h788 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban700_788_1100_1267 (_rows : Prices q) : hit700 q → hit788 q → hit1100 q → hit1267 q → False :=
  fun h700 h788 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up788 h788))) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban700_786_1266 (_rows : Prices q) : hit700 q → hit786 q → hit1266 q → False :=
  fun h700 h786 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban700_786_1100_1267 (_rows : Prices q) : hit700 q → hit786 q → hit1100 q → hit1267 q → False :=
  fun h700 h786 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up786 h786))) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban700_785_1266 (_rows : Prices q) : hit700 q → hit785 q → hit1266 q → False :=
  fun h700 h785 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_776_1289 (_rows : Prices q) : hit700 q → hit776 q → hit1289 q → False :=
  fun h700 h776 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_744_1328 (_rows : Prices q) : hit700 q → hit744 q → hit1328 q → False :=
  fun h700 h744 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up744 h744))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_744_1100_1329 (_rows : Prices q) : hit700 q → hit744 q → hit1100 q → hit1329 q → False :=
  fun h700 h744 h1100 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up744 h744))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_744_1069_1329 (_rows : Prices q) : hit700 q → hit744 q → hit1069 q → hit1329 q → False :=
  fun h700 h744 h1069 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban700_742_1328 (_rows : Prices q) : hit700 q → hit742 q → hit1328 q → False :=
  fun h700 h742 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up742 h742))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_741_852_1240_1328 (_rows : Prices q) : hit700 q → hit741 q → hit852 q → hit1240 q → hit1328 q → False :=
  fun h700 h741 h852 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_741_835_1328 (_rows : Prices q) : hit700 q → hit741 q → hit835 q → hit1328 q → False :=
  fun h700 h741 h835 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_741_831_1239_1328 (_rows : Prices q) : hit700 q → hit741 q → hit831 q → hit1239 q → hit1328 q → False :=
  fun h700 h741 h831 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_732_1554 (_rows : Prices q) : hit700 q → hit732 q → hit1554 q → False :=
  fun h700 h732 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up732 h732))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban700_732_1550 (_rows : Prices q) : hit700 q → hit732 q → hit1550 q → False :=
  fun h700 h732 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up732 h732))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_715_1464 (_rows : Prices q) : hit700 q → hit715 q → hit1464 q → False :=
  fun h700 h715 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up715 h715))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_n630 (_rows : Prices q) : hit700 q → ¬ hit630 q → False :=
  fun h700 h630 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down630 h630)) (rowBound74 _rows)) rfl

theorem ban700_n934 (_rows : Prices q) : hit700 q → ¬ hit934 q → False :=
  fun h700 h934 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down934 h934)) (rowBound48 _rows)) rfl

theorem ban700_n1121 (_rows : Prices q) : hit700 q → ¬ hit1121 q → False :=
  fun h700 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1121 h1121)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_n1131 (_rows : Prices q) : hit700 q → ¬ hit1131 q → False :=
  fun h700 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1131 h1131)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban700_n1134 (_rows : Prices q) : hit700 q → ¬ hit1134 q → False :=
  fun h700 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1134 h1134)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban700_n1146 (_rows : Prices q) : hit700 q → ¬ hit1146 q → False :=
  fun h700 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1146 h1146)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban700_n1176 (_rows : Prices q) : hit700 q → ¬ hit1176 q → False :=
  fun h700 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1176 h1176)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1516 (_rows : Prices q) : hit700 q → ¬ hit1516 q → False :=
  fun h700 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1516 h1516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban697_1524 (_rows : Prices q) : hit697 q → hit1524 q → False :=
  fun h697 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban697_1139 (_rows : Prices q) : hit697 q → hit1139 q → False :=
  fun h697 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban697_846 (_rows : Prices q) : hit697 q → hit846 q → False :=
  fun h697 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up846 h846))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban697_n615 (_rows : Prices q) : hit697 q → ¬ hit615 q → False :=
  fun h697 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down615 h615)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban697_n617 (_rows : Prices q) : hit697 q → ¬ hit617 q → False :=
  fun h697 h617 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down617 h617)) (rowBound54 _rows)) rfl

theorem ban697_n618 (_rows : Prices q) : hit697 q → ¬ hit618 q → False :=
  fun h697 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down618 h618)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban697_n730 (_rows : Prices q) : hit697 q → ¬ hit730 q → False :=
  fun h697 h730 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down730 h730)) (rowBound69 _rows)) rfl

theorem ban697_n925 (_rows : Prices q) : hit697 q → ¬ hit925 q → False :=
  fun h697 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down925 h925)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban697_n930 (_rows : Prices q) : hit697 q → ¬ hit930 q → False :=
  fun h697 h930 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down930 h930)) (rowBound48 _rows)) rfl

theorem ban697_n932 (_rows : Prices q) : hit697 q → ¬ hit932 q → False :=
  fun h697 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down932 h932)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban697_n1072 (_rows : Prices q) : hit697 q → ¬ hit1072 q → False :=
  fun h697 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1072 h1072)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban697_n1121 (_rows : Prices q) : hit697 q → ¬ hit1121 q → False :=
  fun h697 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1121 h1121)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban697_n1134 (_rows : Prices q) : hit697 q → ¬ hit1134 q → False :=
  fun h697 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1134 h1134)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban697_n1143 (_rows : Prices q) : hit697 q → ¬ hit1143 q → False :=
  fun h697 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1143 h1143)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban697_n1174 (_rows : Prices q) : hit697 q → ¬ hit1174 q → False :=
  fun h697 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1174 h1174)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban694_1517 (_rows : Prices q) : hit694 q → hit1517 q → False :=
  fun h694 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1517 h1517))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban694_1485 (_rows : Prices q) : hit694 q → hit1485 q → False :=
  fun h694 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban694_1479 (_rows : Prices q) : hit694 q → hit1479 q → False :=
  fun h694 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1479 h1479))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban694_1202 (_rows : Prices q) : hit694 q → hit1202 q → False :=
  fun h694 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1202 h1202))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban694_1091 (_rows : Prices q) : hit694 q → hit1091 q → False :=
  fun h694 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1091 h1091))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban694_954 (_rows : Prices q) : hit694 q → hit954 q → False :=
  fun h694 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up954 h954))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban694_835_1518 (_rows : Prices q) : hit694 q → hit835 q → hit1518 q → False :=
  fun h694 h835 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up835 h835))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban694_n626 (_rows : Prices q) : hit694 q → ¬ hit626 q → False :=
  fun h694 h626 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down626 h626)) (rowBound74 _rows)) rfl

theorem ban694_n926 (_rows : Prices q) : hit694 q → ¬ hit926 q → False :=
  fun h694 h926 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down926 h926)) (rowBound48 _rows)) rfl

theorem ban694_n1121 (_rows : Prices q) : hit694 q → ¬ hit1121 q → False :=
  fun h694 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1121 h1121)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban694_n1134 (_rows : Prices q) : hit694 q → ¬ hit1134 q → False :=
  fun h694 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1134 h1134)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban692_1524 (_rows : Prices q) : hit692 q → hit1524 q → False :=
  fun h692 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban692_1464 (_rows : Prices q) : hit692 q → hit1464 q → False :=
  fun h692 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban692_n614 (_rows : Prices q) : hit692 q → ¬ hit614 q → False :=
  fun h692 h614 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down614 h614)) (rowBound54 _rows)) rfl

theorem ban692_n615 (_rows : Prices q) : hit692 q → ¬ hit615 q → False :=
  fun h692 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down615 h615)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban692_n616 (_rows : Prices q) : hit692 q → ¬ hit616 q → False :=
  fun h692 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down616 h616)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban692_n730 (_rows : Prices q) : hit692 q → ¬ hit730 q → False :=
  fun h692 h730 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down730 h730)) (rowBound67 _rows)) rfl

theorem ban692_n923 (_rows : Prices q) : hit692 q → ¬ hit923 q → False :=
  fun h692 h923 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down923 h923)) (rowBound48 _rows)) rfl

theorem ban692_n925 (_rows : Prices q) : hit692 q → ¬ hit925 q → False :=
  fun h692 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down925 h925)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban692_n1072 (_rows : Prices q) : hit692 q → ¬ hit1072 q → False :=
  fun h692 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1072 h1072)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban692_n1121 (_rows : Prices q) : hit692 q → ¬ hit1121 q → False :=
  fun h692 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1121 h1121)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban692_n1134 (_rows : Prices q) : hit692 q → ¬ hit1134 q → False :=
  fun h692 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1134 h1134)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban692_n1139 (_rows : Prices q) : hit692 q → ¬ hit1139 q → False :=
  fun h692 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1139 h1139)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban689_831_956 (_rows : Prices q) : hit689 q → hit831 q → hit956 q → False :=
  fun h689 h831 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up831 h831))) (Strict.weak (up956 h956))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban689_830_956 (_rows : Prices q) : hit689 q → hit830 q → hit956 q → False :=
  fun h689 h830 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up830 h830))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban689_n616 (_rows : Prices q) : hit689 q → ¬ hit616 q → False :=
  fun h689 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down616 h616)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban689_n618 (_rows : Prices q) : hit689 q → ¬ hit618 q → False :=
  fun h689 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down618 h618)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban689_n686 (_rows : Prices q) : hit689 q → ¬ hit686 q → False :=
  fun h689 h686 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (rowBound76 _rows)) rfl

theorem ban689_n688 (_rows : Prices q) : hit689 q → ¬ hit688 q → False :=
  fun h689 h688 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down688 h688)) (rowBound77 _rows)) rfl

theorem ban689_n919 (_rows : Prices q) : hit689 q → ¬ hit919 q → False :=
  fun h689 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down919 h919)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban689_n1120 (_rows : Prices q) : hit689 q → ¬ hit1120 q → False :=
  fun h689 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1120 h1120)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban689_n1121 (_rows : Prices q) : hit689 q → ¬ hit1121 q → False :=
  fun h689 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1121 h1121)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban689_n1199 (_rows : Prices q) : hit689 q → ¬ hit1199 q → False :=
  fun h689 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1199 h1199)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban689_n1518 (_rows : Prices q) : hit689 q → ¬ hit1518 q → False :=
  fun h689 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban688_1479 (_rows : Prices q) : hit688 q → hit1479 q → False :=
  fun h688 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban688_1095 (_rows : Prices q) : hit688 q → hit1095 q → False :=
  fun h688 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1095 h1095))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban688_1091_1464 (_rows : Prices q) : hit688 q → hit1091 q → hit1464 q → False :=
  fun h688 h1091 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up1091 h1091))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_1073_1464 (_rows : Prices q) : hit688 q → hit1073 q → hit1464 q → False :=
  fun h688 h1073 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1073 h1073))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban688_1069_1463 (_rows : Prices q) : hit688 q → hit1069 q → hit1463 q → False :=
  fun h688 h1069 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1069 h1069))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban688_1066 (_rows : Prices q) : hit688 q → hit1066 q → False :=
  fun h688 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1066 h1066))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban688_852_953_1240 (_rows : Prices q) : hit688 q → hit852 q → hit953 q → hit1240 q → False :=
  fun h688 h852 h953 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up953 h953))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban688_844 (_rows : Prices q) : hit688 q → hit844 q → False :=
  fun h688 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban688_831_1291 (_rows : Prices q) : hit688 q → hit831 q → hit1291 q → False :=
  fun h688 h831 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban688_831_1238 (_rows : Prices q) : hit688 q → hit831 q → hit1238 q → False :=
  fun h688 h831 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1238 h1238))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban688_831_1069_1258_1525 (_rows : Prices q) : hit688 q → hit831 q → hit1069 q → hit1258 q → hit1525 q → False :=
  fun h688 h831 h1069 h1258 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban688_831_956 (_rows : Prices q) : hit688 q → hit831 q → hit956 q → False :=
  fun h688 h831 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up956 h956))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban688_831_953 (_rows : Prices q) : hit688 q → hit831 q → hit953 q → False :=
  fun h688 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_830_1240 (_rows : Prices q) : hit688 q → hit830 q → hit1240 q → False :=
  fun h688 h830 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up830 h830))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_829 (_rows : Prices q) : hit688 q → hit829 q → False :=
  fun h688 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up829 h829))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_741_831_1328 (_rows : Prices q) : hit688 q → hit741 q → hit831 q → hit1328 q → False :=
  fun h688 h741 h831 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_n618 (_rows : Prices q) : hit688 q → ¬ hit618 q → False :=
  fun h688 h618 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down618 h618)) (rowBound74 _rows)) rfl

theorem ban688_n919 (_rows : Prices q) : hit688 q → ¬ hit919 q → False :=
  fun h688 h919 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down919 h919)) (rowBound48 _rows)) rfl

theorem ban688_n1120 (_rows : Prices q) : hit688 q → ¬ hit1120 q → False :=
  fun h688 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1120 h1120)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_n1121 (_rows : Prices q) : hit688 q → ¬ hit1121 q → False :=
  fun h688 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1121 h1121)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban688_n1505 (_rows : Prices q) : hit688 q → ¬ hit1505 q → False :=
  fun h688 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1505 h1505)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban687_1496 (_rows : Prices q) : hit687 q → hit1496 q → False :=
  fun h687 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1496 h1496))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban687_1052 (_rows : Prices q) : hit687 q → hit1052 q → False :=
  fun h687 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1052 h1052))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban687_1041 (_rows : Prices q) : hit687 q → hit1041 q → False :=
  fun h687 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1041 h1041))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban687_852_1532 (_rows : Prices q) : hit687 q → hit852 q → hit1532 q → False :=
  fun h687 h852 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up852 h852))) (Strict.weak (up1532 h1532))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban687_n615 (_rows : Prices q) : hit687 q → ¬ hit615 q → False :=
  fun h687 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down615 h615)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban687_n617 (_rows : Prices q) : hit687 q → ¬ hit617 q → False :=
  fun h687 h617 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down617 h617)) (rowBound74 _rows)) rfl

theorem ban687_n618 (_rows : Prices q) : hit687 q → ¬ hit618 q → False :=
  fun h687 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down618 h618)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound76 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound78 _rows)) rfl

theorem ban687_n916 (_rows : Prices q) : hit687 q → ¬ hit916 q → False :=
  fun h687 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down916 h916)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban687_n918 (_rows : Prices q) : hit687 q → ¬ hit918 q → False :=
  fun h687 h918 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down918 h918)) (rowBound48 _rows)) rfl

theorem ban687_n919 (_rows : Prices q) : hit687 q → ¬ hit919 q → False :=
  fun h687 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down919 h919)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban687_n1120 (_rows : Prices q) : hit687 q → ¬ hit1120 q → False :=
  fun h687 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1120 h1120)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban687_n1121 (_rows : Prices q) : hit687 q → ¬ hit1121 q → False :=
  fun h687 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1121 h1121)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban687_n1505 (_rows : Prices q) : hit687 q → ¬ hit1505 q → False :=
  fun h687 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1505 h1505)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban687_n1518 (_rows : Prices q) : hit687 q → ¬ hit1518 q → False :=
  fun h687 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban686_1099 (_rows : Prices q) : hit686 q → hit1099 q → False :=
  fun h686 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1099 h1099))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban686_1097_1463 (_rows : Prices q) : hit686 q → hit1097 q → hit1463 q → False :=
  fun h686 h1097 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1097 h1097))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban686_1073_1464 (_rows : Prices q) : hit686 q → hit1073 q → hit1464 q → False :=
  fun h686 h1073 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1073 h1073))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban686_1066_1462 (_rows : Prices q) : hit686 q → hit1066 q → hit1462 q → False :=
  fun h686 h1066 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1066 h1066))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban686_1032_1202 (_rows : Prices q) : hit686 q → hit1032 q → hit1202 q → False :=
  fun h686 h1032 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1032 h1032))) (Strict.weak (up1202 h1202))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban686_852_1097_1103_1524 (_rows : Prices q) : hit686 q → hit852 q → hit1097 q → hit1103 q → hit1524 q → False :=
  fun h686 h852 h1097 h1103 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up852 h852))) (Strict.weak (up1097 h1097))) (Strict.weak (up1103 h1103))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban686_831_1517 (_rows : Prices q) : hit686 q → hit831 q → hit1517 q → False :=
  fun h686 h831 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up831 h831))) (Strict.weak (up1517 h1517))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban686_831_1266 (_rows : Prices q) : hit686 q → hit831 q → hit1266 q → False :=
  fun h686 h831 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban686_831_1240_1290 (_rows : Prices q) : hit686 q → hit831 q → hit1240 q → hit1290 q → False :=
  fun h686 h831 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban686_831_1239_1290 (_rows : Prices q) : hit686 q → hit831 q → hit1239 q → hit1290 q → False :=
  fun h686 h831 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban686_831_1238 (_rows : Prices q) : hit686 q → hit831 q → hit1238 q → False :=
  fun h686 h831 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1238 h1238))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban686_831_953 (_rows : Prices q) : hit686 q → hit831 q → hit953 q → False :=
  fun h686 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban686_741_831_1328 (_rows : Prices q) : hit686 q → hit741 q → hit831 q → hit1328 q → False :=
  fun h686 h741 h831 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban686_n616 (_rows : Prices q) : hit686 q → ¬ hit616 q → False :=
  fun h686 h616 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down616 h616)) (rowBound74 _rows)) rfl

theorem ban686_n917 (_rows : Prices q) : hit686 q → ¬ hit917 q → False :=
  fun h686 h917 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down917 h917)) (rowBound48 _rows)) rfl

theorem ban686_n1120 (_rows : Prices q) : hit686 q → ¬ hit1120 q → False :=
  fun h686 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1120 h1120)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban686_n1121 (_rows : Prices q) : hit686 q → ¬ hit1121 q → False :=
  fun h686 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1121 h1121)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban685_1465 (_rows : Prices q) : hit685 q → hit1465 q → False :=
  fun h685 h1465 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1465 h1465))) (rowBound48 _rows)) rfl

theorem ban685_1464 (_rows : Prices q) : hit685 q → hit1464 q → False :=
  fun h685 h1464 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1464 h1464))) (rowBound74 _rows)) rfl

theorem ban685_1075_1393 (_rows : Prices q) : hit685 q → hit1075 q → hit1393 q → False :=
  fun h685 h1075 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1393 h1393))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban685_1032_1202 (_rows : Prices q) : hit685 q → hit1032 q → hit1202 q → False :=
  fun h685 h1032 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1032 h1032))) (Strict.weak (up1202 h1202))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban685_835_1328 (_rows : Prices q) : hit685 q → hit835 q → hit1328 q → False :=
  fun h685 h835 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban685_831_1289 (_rows : Prices q) : hit685 q → hit831 q → hit1289 q → False :=
  fun h685 h831 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1289 h1289))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban685_831_1266 (_rows : Prices q) : hit685 q → hit831 q → hit1266 q → False :=
  fun h685 h831 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban685_831_1239_1290 (_rows : Prices q) : hit685 q → hit831 q → hit1239 q → hit1290 q → False :=
  fun h685 h831 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban685_831_1066_1525 (_rows : Prices q) : hit685 q → hit831 q → hit1066 q → hit1525 q → False :=
  fun h685 h831 h1066 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1066 h1066))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban685_831_956 (_rows : Prices q) : hit685 q → hit831 q → hit956 q → False :=
  fun h685 h831 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up831 h831))) (Strict.weak (up956 h956))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban685_831_953 (_rows : Prices q) : hit685 q → hit831 q → hit953 q → False :=
  fun h685 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban685_764_1403 (_rows : Prices q) : hit685 q → hit764 q → hit1403 q → False :=
  fun h685 h764 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up764 h764))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban685_742_1329 (_rows : Prices q) : hit685 q → hit742 q → hit1329 q → False :=
  fun h685 h742 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up742 h742))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban685_741_831_1329 (_rows : Prices q) : hit685 q → hit741 q → hit831 q → hit1329 q → False :=
  fun h685 h741 h831 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban685_n615 (_rows : Prices q) : hit685 q → ¬ hit615 q → False :=
  fun h685 h615 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down615 h615)) (rowBound74 _rows)) rfl

theorem ban685_n916 (_rows : Prices q) : hit685 q → ¬ hit916 q → False :=
  fun h685 h916 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down916 h916)) (rowBound48 _rows)) rfl

theorem ban685_n1120 (_rows : Prices q) : hit685 q → ¬ hit1120 q → False :=
  fun h685 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1120 h1120)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban685_n1121 (_rows : Prices q) : hit685 q → ¬ hit1121 q → False :=
  fun h685 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1121 h1121)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban684_1462 (_rows : Prices q) : hit684 q → hit1462 q → False :=
  fun h684 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1462 h1462))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban684_1458 (_rows : Prices q) : hit684 q → hit1458 q → False :=
  fun h684 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1458 h1458))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban684_1456 (_rows : Prices q) : hit684 q → hit1456 q → False :=
  fun h684 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1456 h1456))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban684_1451 (_rows : Prices q) : hit684 q → hit1451 q → False :=
  fun h684 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1451 h1451))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban684_1450 (_rows : Prices q) : hit684 q → hit1450 q → False :=
  fun h684 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1450 h1450))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban684_1378 (_rows : Prices q) : hit684 q → hit1378 q → False :=
  fun h684 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1378 h1378))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban684_1372 (_rows : Prices q) : hit684 q → hit1372 q → False :=
  fun h684 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1372 h1372))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban684_1192 (_rows : Prices q) : hit684 q → hit1192 q → False :=
  fun h684 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1192 h1192))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban684_1190 (_rows : Prices q) : hit684 q → hit1190 q → False :=
  fun h684 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1190 h1190))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban684_1032 (_rows : Prices q) : hit684 q → hit1032 q → False :=
  fun h684 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1032 h1032))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban684_1023 (_rows : Prices q) : hit684 q → hit1023 q → False :=
  fun h684 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1023 h1023))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban684_831_953 (_rows : Prices q) : hit684 q → hit831 q → hit953 q → False :=
  fun h684 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban684_830_1258 (_rows : Prices q) : hit684 q → hit830 q → hit1258 q → False :=
  fun h684 h830 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban684_764_1196 (_rows : Prices q) : hit684 q → hit764 q → hit1196 q → False :=
  fun h684 h764 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up764 h764))) (Strict.weak (up1196 h1196))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban684_n614 (_rows : Prices q) : hit684 q → ¬ hit614 q → False :=
  fun h684 h614 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down614 h614)) (rowBound74 _rows)) rfl

theorem ban684_n615 (_rows : Prices q) : hit684 q → ¬ hit615 q → False :=
  fun h684 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down615 h615)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban684_n616 (_rows : Prices q) : hit684 q → ¬ hit616 q → False :=
  fun h684 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down616 h616)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound77 _rows)) rfl

theorem ban684_n686 (_rows : Prices q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound78 _rows)) rfl

theorem ban684_n916 (_rows : Prices q) : hit684 q → ¬ hit916 q → False :=
  fun h684 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down916 h916)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban684_n917 (_rows : Prices q) : hit684 q → ¬ hit917 q → False :=
  fun h684 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down917 h917)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban684_n1120 (_rows : Prices q) : hit684 q → ¬ hit1120 q → False :=
  fun h684 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1120 h1120)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban684_n1121 (_rows : Prices q) : hit684 q → ¬ hit1121 q → False :=
  fun h684 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1121 h1121)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban684_n1505 (_rows : Prices q) : hit684 q → ¬ hit1505 q → False :=
  fun h684 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1505 h1505)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban684_n1518 (_rows : Prices q) : hit684 q → ¬ hit1518 q → False :=
  fun h684 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban681_1073 (_rows : Prices q) : hit681 q → hit1073 q → False :=
  fun h681 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1073 h1073))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban681_831_953 (_rows : Prices q) : hit681 q → hit831 q → hit953 q → False :=
  fun h681 h831 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban681_n1134 (_rows : Prices q) : hit681 q → ¬ hit1134 q → False :=
  fun h681 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1134 h1134)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban681_n1199 (_rows : Prices q) : hit681 q → ¬ hit1199 q → False :=
  fun h681 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1199 h1199)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban681_n1393 (_rows : Prices q) : hit681 q → ¬ hit1393 q → False :=
  fun h681 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down1393 h1393)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban681_n1418 (_rows : Prices q) : hit681 q → ¬ hit1418 q → False :=
  fun h681 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1418 h1418)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban680_1239_1485 (_rows : Prices q) : hit680 q → hit1239 q → hit1485 q → False :=
  fun h680 h1239 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1239 h1239))) (Strict.weak (up1485 h1485))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban680_831_1239 (_rows : Prices q) : hit680 q → hit831 q → hit1239 q → False :=
  fun h680 h831 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up831 h831))) (Strict.weak (up1239 h1239))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban680_831_1238 (_rows : Prices q) : hit680 q → hit831 q → hit1238 q → False :=
  fun h680 h831 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up831 h831))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban680_n1133 (_rows : Prices q) : hit680 q → ¬ hit1133 q → False :=
  fun h680 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1133 h1133)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban680_n1134 (_rows : Prices q) : hit680 q → ¬ hit1134 q → False :=
  fun h680 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1134 h1134)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban680_n1143 (_rows : Prices q) : hit680 q → ¬ hit1143 q → False :=
  fun h680 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1143 h1143)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban680_n1373 (_rows : Prices q) : hit680 q → ¬ hit1373 q → False :=
  fun h680 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1373 h1373)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban680_n1406 (_rows : Prices q) : hit680 q → ¬ hit1406 q → False :=
  fun h680 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1406 h1406)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban679_831_1238 (_rows : Prices q) : hit679 q → hit831 q → hit1238 q → False :=
  fun h679 h831 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up831 h831))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban679_n1133 (_rows : Prices q) : hit679 q → ¬ hit1133 q → False :=
  fun h679 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1133 h1133)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban679_n1134 (_rows : Prices q) : hit679 q → ¬ hit1134 q → False :=
  fun h679 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1134 h1134)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban679_n1139 (_rows : Prices q) : hit679 q → ¬ hit1139 q → False :=
  fun h679 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1139 h1139)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban675_1061 (_rows : Prices q) : hit675 q → hit1061 q → False :=
  fun h675 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1061 h1061))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban675_1060 (_rows : Prices q) : hit675 q → hit1060 q → False :=
  fun h675 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1060 h1060))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban675_852_1249 (_rows : Prices q) : hit675 q → hit852 q → hit1249 q → False :=
  fun h675 h852 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up852 h852))) (Strict.weak (up1249 h1249))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban675_n908 (_rows : Prices q) : hit675 q → ¬ hit908 q → False :=
  fun h675 h908 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down908 h908)) (rowBound48 _rows)) rfl

theorem ban675_n1199 (_rows : Prices q) : hit675 q → ¬ hit1199 q → False :=
  fun h675 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1199 h1199)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban675_n1372 (_rows : Prices q) : hit675 q → ¬ hit1372 q → False :=
  fun h675 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1372 h1372)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban675_n1373 (_rows : Prices q) : hit675 q → ¬ hit1373 q → False :=
  fun h675 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down1373 h1373)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban675_n1393 (_rows : Prices q) : hit675 q → ¬ hit1393 q → False :=
  fun h675 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down1393 h1393)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban675_n1418 (_rows : Prices q) : hit675 q → ¬ hit1418 q → False :=
  fun h675 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1418 h1418)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban675_n1525 (_rows : Prices q) : hit675 q → ¬ hit1525 q → False :=
  fun h675 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down1525 h1525)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban670_1100_1258_1504 (_rows : Prices q) : hit670 q → hit1100 q → hit1258 q → hit1504 q → False :=
  fun h670 h1100 h1258 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1100 h1100))) (Strict.weak (up1258 h1258))) (Strict.weak (up1504 h1504))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban670_1097_1258_1464_1505 (_rows : Prices q) : hit670 q → hit1097 q → hit1258 q → hit1464 q → hit1505 q → False :=
  fun h670 h1097 h1258 h1464 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1097 h1097))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (Strict.weak (up1505 h1505))) (rowBound71 _rows)) rfl

theorem ban670_1052_1069_1258_1328 (_rows : Prices q) : hit670 q → hit1052 q → hit1069 q → hit1258 q → hit1328 q → False :=
  fun h670 h1052 h1069 h1258 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban670_965 (_rows : Prices q) : hit670 q → hit965 q → False :=
  fun h670 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up965 h965))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban670_934_1205_1258 (_rows : Prices q) : hit670 q → hit934 q → hit1205 q → hit1258 q → False :=
  fun h670 h934 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up934 h934))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban670_926_1069_1240 (_rows : Prices q) : hit670 q → hit926 q → hit1069 q → hit1240 q → False :=
  fun h670 h926 h1069 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1069 h1069))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban670_926_1066_1525 (_rows : Prices q) : hit670 q → hit926 q → hit1066 q → hit1525 q → False :=
  fun h670 h926 h1066 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up926 h926))) (Strict.weak (up1066 h1066))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban670_926_1052_1069_1266_1328 (_rows : Prices q) : hit670 q → hit926 q → hit1052 q → hit1069 q → hit1266 q → hit1328 q → False :=
  fun h670 h926 h1052 h1069 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban670_926_954_1100_1503 (_rows : Prices q) : hit670 q → hit926 q → hit954 q → hit1100 q → hit1503 q → False :=
  fun h670 h926 h954 h1100 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up926 h926))) (Strict.weak (up954 h954))) (Strict.weak (up1100 h1100))) (Strict.weak (up1503 h1503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban670_911_954_1550 (_rows : Prices q) : hit670 q → hit911 q → hit954 q → hit1550 q → False :=
  fun h670 h911 h954 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban670_906_1069_1258_1464 (_rows : Prices q) : hit670 q → hit906 q → hit1069 q → hit1258 q → hit1464 q → False :=
  fun h670 h906 h1069 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up906 h906))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban670_904_1097_1258_1524 (_rows : Prices q) : hit670 q → hit904 q → hit1097 q → hit1258 q → hit1524 q → False :=
  fun h670 h904 h1097 h1258 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up904 h904))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban670_904_1069_1258 (_rows : Prices q) : hit670 q → hit904 q → hit1069 q → hit1258 q → False :=
  fun h670 h904 h1069 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up904 h904))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban670_904_1066_1258 (_rows : Prices q) : hit670 q → hit904 q → hit1066 q → hit1258 q → False :=
  fun h670 h904 h1066 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban670_765_1266 (_rows : Prices q) : hit670 q → hit765 q → hit1266 q → False :=
  fun h670 h765 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up765 h765))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban670_n605 (_rows : Prices q) : hit670 q → ¬ hit605 q → False :=
  fun h670 h605 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down605 h605)) (rowBound71 _rows)) rfl

theorem ban670_n630 (_rows : Prices q) : hit670 q → ¬ hit630 q → False :=
  fun h670 h630 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down630 h630)) (rowBound73 _rows)) rfl

theorem ban670_n852 (_rows : Prices q) : hit670 q → ¬ hit852 q → False :=
  fun h670 h852 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down852 h852)) (rowBound48 _rows)) rfl

theorem ban670_n1103 (_rows : Prices q) : hit670 q → ¬ hit1103 q → False :=
  fun h670 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1103 h1103)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban670_n1113 (_rows : Prices q) : hit670 q → ¬ hit1113 q → False :=
  fun h670 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1113 h1113)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban670_n1134 (_rows : Prices q) : hit670 q → ¬ hit1134 q → False :=
  fun h670 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1134 h1134)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban670_n1146 (_rows : Prices q) : hit670 q → ¬ hit1146 q → False :=
  fun h670 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1146 h1146)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban670_n1176 (_rows : Prices q) : hit670 q → ¬ hit1176 q → False :=
  fun h670 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1176 h1176)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban670_n1476 (_rows : Prices q) : hit670 q → ¬ hit1476 q → False :=
  fun h670 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1476 h1476)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban666_1517 (_rows : Prices q) : hit666 q → hit1517 q → False :=
  fun h666 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1517 h1517))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban666_1205 (_rows : Prices q) : hit666 q → hit1205 q → False :=
  fun h666 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1205 h1205))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban666_1100_1532 (_rows : Prices q) : hit666 q → hit1100 q → hit1532 q → False :=
  fun h666 h1100 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1100 h1100))) (Strict.weak (up1532 h1532))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban666_1100_1524 (_rows : Prices q) : hit666 q → hit1100 q → hit1524 q → False :=
  fun h666 h1100 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1100 h1100))) (Strict.weak (up1524 h1524))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban666_1100_1503 (_rows : Prices q) : hit666 q → hit1100 q → hit1503 q → False :=
  fun h666 h1100 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1100 h1100))) (Strict.weak (up1503 h1503))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban666_1100_1258_1464_1505 (_rows : Prices q) : hit666 q → hit1100 q → hit1258 q → hit1464 q → hit1505 q → False :=
  fun h666 h1100 h1258 h1464 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (Strict.weak (up1505 h1505))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban666_1076 (_rows : Prices q) : hit666 q → hit1076 q → False :=
  fun h666 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1076 h1076))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban666_1075 (_rows : Prices q) : hit666 q → hit1075 q → False :=
  fun h666 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban666_1069_1525 (_rows : Prices q) : hit666 q → hit1069 q → hit1525 q → False :=
  fun h666 h1069 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1069 h1069))) (Strict.weak (up1525 h1525))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban666_1066_1525 (_rows : Prices q) : hit666 q → hit1066 q → hit1525 q → False :=
  fun h666 h1066 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1066 h1066))) (Strict.weak (up1525 h1525))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban666_1066_1524 (_rows : Prices q) : hit666 q → hit1066 q → hit1524 q → False :=
  fun h666 h1066 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1066 h1066))) (Strict.weak (up1524 h1524))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban666_1066_1378 (_rows : Prices q) : hit666 q → hit1066 q → hit1378 q → False :=
  fun h666 h1066 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1066 h1066))) (Strict.weak (up1378 h1378))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban666_1052_1069_1328 (_rows : Prices q) : hit666 q → hit1052 q → hit1069 q → hit1328 q → False :=
  fun h666 h1052 h1069 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban666_1039 (_rows : Prices q) : hit666 q → hit1039 q → False :=
  fun h666 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1039 h1039))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban666_1035 (_rows : Prices q) : hit666 q → hit1035 q → False :=
  fun h666 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1035 h1035))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban666_1023 (_rows : Prices q) : hit666 q → hit1023 q → False :=
  fun h666 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1023 h1023))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban666_1020 (_rows : Prices q) : hit666 q → hit1020 q → False :=
  fun h666 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1020 h1020))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban666_906_1066_1464 (_rows : Prices q) : hit666 q → hit906 q → hit1066 q → hit1464 q → False :=
  fun h666 h906 h1066 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban666_906_954_1069 (_rows : Prices q) : hit666 q → hit906 q → hit954 q → hit1069 q → False :=
  fun h666 h906 h954 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1069 h1069))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban666_n605 (_rows : Prices q) : hit666 q → ¬ hit605 q → False :=
  fun h666 h605 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down605 h605)) (rowBound66 _rows)) rfl

theorem ban666_n626 (_rows : Prices q) : hit666 q → ¬ hit626 q → False :=
  fun h666 h626 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down626 h626)) (rowBound73 _rows)) rfl

theorem ban666_n846 (_rows : Prices q) : hit666 q → ¬ hit846 q → False :=
  fun h666 h846 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down846 h846)) (rowBound48 _rows)) rfl

theorem ban666_n1103 (_rows : Prices q) : hit666 q → ¬ hit1103 q → False :=
  fun h666 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1103 h1103)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban666_n1134 (_rows : Prices q) : hit666 q → ¬ hit1134 q → False :=
  fun h666 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1134 h1134)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban662_926 (_rows : Prices q) : hit662 q → hit926 q → False :=
  fun h662 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up926 h926))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban662_n659 (_rows : Prices q) : hit662 q → ¬ hit659 q → False :=
  fun h662 h659 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (rowBound76 _rows)) rfl

theorem ban662_n661 (_rows : Prices q) : hit662 q → ¬ hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound77 _rows)) rfl

theorem ban662_n1103 (_rows : Prices q) : hit662 q → ¬ hit1103 q → False :=
  fun h662 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1103 h1103)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban662_n1199 (_rows : Prices q) : hit662 q → ¬ hit1199 q → False :=
  fun h662 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1199 h1199)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban662_n1451 (_rows : Prices q) : hit662 q → ¬ hit1451 q → False :=
  fun h662 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down1451 h1451)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban661_1518 (_rows : Prices q) : hit661 q → hit1518 q → False :=
  fun h661 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban661_1517 (_rows : Prices q) : hit661 q → hit1517 q → False :=
  fun h661 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban661_1097_1503 (_rows : Prices q) : hit661 q → hit1097 q → hit1503 q → False :=
  fun h661 h1097 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1097 h1097))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban661_1066 (_rows : Prices q) : hit661 q → hit1066 q → False :=
  fun h661 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1066 h1066))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban661_1035 (_rows : Prices q) : hit661 q → hit1035 q → False :=
  fun h661 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1035 h1035))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban661_934_1238 (_rows : Prices q) : hit661 q → hit934 q → hit1238 q → False :=
  fun h661 h934 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban661_934_1205_1258 (_rows : Prices q) : hit661 q → hit934 q → hit1205 q → hit1258 q → False :=
  fun h661 h934 h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1205 h1205))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban661_934_956 (_rows : Prices q) : hit661 q → hit934 q → hit956 q → False :=
  fun h661 h934 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up934 h934))) (Strict.weak (up956 h956))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban661_926_1100_1503 (_rows : Prices q) : hit661 q → hit926 q → hit1100 q → hit1503 q → False :=
  fun h661 h926 h1100 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up926 h926))) (Strict.weak (up1100 h1100))) (Strict.weak (up1503 h1503))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban661_926_1069 (_rows : Prices q) : hit661 q → hit926 q → hit1069 q → False :=
  fun h661 h926 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1069 h1069))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban661_925_1504 (_rows : Prices q) : hit661 q → hit925 q → hit1504 q → False :=
  fun h661 h925 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up925 h925))) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban661_904_1083_1328 (_rows : Prices q) : hit661 q → hit904 q → hit1083 q → hit1328 q → False :=
  fun h661 h904 h1083 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban661_744_934_1328 (_rows : Prices q) : hit661 q → hit744 q → hit934 q → hit1328 q → False :=
  fun h661 h744 h934 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up744 h744))) (Strict.weak (up934 h934))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban661_686 (_rows : Prices q) : hit661 q → hit686 q → False :=
  fun h661 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up686 h686))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban661_n1102 (_rows : Prices q) : hit661 q → ¬ hit1102 q → False :=
  fun h661 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1102 h1102)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban661_n1103 (_rows : Prices q) : hit661 q → ¬ hit1103 q → False :=
  fun h661 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1103 h1103)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban660_1418 (_rows : Prices q) : hit660 q → hit1418 q → False :=
  fun h660 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1418 h1418))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban660_1052 (_rows : Prices q) : hit660 q → hit1052 q → False :=
  fun h660 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1052 h1052))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban660_n621 (_rows : Prices q) : hit660 q → ¬ hit621 q → False :=
  fun h660 h621 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down621 h621)) (rowBound73 _rows)) rfl

theorem ban660_n658 (_rows : Prices q) : hit660 q → ¬ hit658 q → False :=
  fun h660 h658 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down658 h658)) (rowBound76 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound78 _rows)) rfl

theorem ban660_n840 (_rows : Prices q) : hit660 q → ¬ hit840 q → False :=
  fun h660 h840 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down840 h840)) (rowBound48 _rows)) rfl

theorem ban660_n1102 (_rows : Prices q) : hit660 q → ¬ hit1102 q → False :=
  fun h660 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1102 h1102)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban660_n1103 (_rows : Prices q) : hit660 q → ¬ hit1103 q → False :=
  fun h660 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1103 h1103)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban660_n1479 (_rows : Prices q) : hit660 q → ¬ hit1479 q → False :=
  fun h660 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1479 h1479)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban659_1518 (_rows : Prices q) : hit659 q → hit1518 q → False :=
  fun h659 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1518 h1518))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban659_1517 (_rows : Prices q) : hit659 q → hit1517 q → False :=
  fun h659 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1517 h1517))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban659_1097_1503 (_rows : Prices q) : hit659 q → hit1097 q → hit1503 q → False :=
  fun h659 h1097 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1097 h1097))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban659_1088 (_rows : Prices q) : hit659 q → hit1088 q → False :=
  fun h659 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1088 h1088))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban659_1069 (_rows : Prices q) : hit659 q → hit1069 q → False :=
  fun h659 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban659_934_1238 (_rows : Prices q) : hit659 q → hit934 q → hit1238 q → False :=
  fun h659 h934 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban659_934_1086_1258_1464 (_rows : Prices q) : hit659 q → hit934 q → hit1086 q → hit1258 q → hit1464 q → False :=
  fun h659 h934 h1086 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1086 h1086))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban659_934_956 (_rows : Prices q) : hit659 q → hit934 q → hit956 q → False :=
  fun h659 h934 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up934 h934))) (Strict.weak (up956 h956))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban659_925_1392 (_rows : Prices q) : hit659 q → hit925 q → hit1392 q → False :=
  fun h659 h925 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up925 h925))) (Strict.weak (up1392 h1392))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban659_925_1238 (_rows : Prices q) : hit659 q → hit925 q → hit1238 q → False :=
  fun h659 h925 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban659_904_1066_1258 (_rows : Prices q) : hit659 q → hit904 q → hit1066 q → hit1258 q → False :=
  fun h659 h904 h1066 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban659_903 (_rows : Prices q) : hit659 q → hit903 q → False :=
  fun h659 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up903 h903))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban659_768_904_1266 (_rows : Prices q) : hit659 q → hit768 q → hit904 q → hit1266 q → False :=
  fun h659 h768 h904 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up904 h904))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban659_766_934_1266_1314 (_rows : Prices q) : hit659 q → hit766 q → hit934 q → hit1266 q → hit1314 q → False :=
  fun h659 h766 h934 h1266 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1266 h1266))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban659_n1102 (_rows : Prices q) : hit659 q → ¬ hit1102 q → False :=
  fun h659 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1102 h1102)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban659_n1103 (_rows : Prices q) : hit659 q → ¬ hit1103 q → False :=
  fun h659 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1103 h1103)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban658_1518 (_rows : Prices q) : hit658 q → hit1518 q → False :=
  fun h658 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1518 h1518))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban658_1517 (_rows : Prices q) : hit658 q → hit1517 q → False :=
  fun h658 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1517 h1517))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban658_1505 (_rows : Prices q) : hit658 q → hit1505 q → False :=
  fun h658 h1505 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1505 h1505))) (rowBound48 _rows)) rfl

theorem ban658_1504 (_rows : Prices q) : hit658 q → hit1504 q → False :=
  fun h658 h1504 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1504 h1504))) (rowBound73 _rows)) rfl

theorem ban658_1052_1205 (_rows : Prices q) : hit658 q → hit1052 q → hit1205 q → False :=
  fun h658 h1052 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1052 h1052))) (Strict.weak (up1205 h1205))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban658_956_1516 (_rows : Prices q) : hit658 q → hit956 q → hit1516 q → False :=
  fun h658 h956 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up956 h956))) (Strict.weak (up1516 h1516))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban658_934_1239_1464 (_rows : Prices q) : hit658 q → hit934 q → hit1239 q → hit1464 q → False :=
  fun h658 h934 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban658_934_1238 (_rows : Prices q) : hit658 q → hit934 q → hit1238 q → False :=
  fun h658 h934 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban658_911_1464 (_rows : Prices q) : hit658 q → hit911 q → hit1464 q → False :=
  fun h658 h911 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up911 h911))) (Strict.weak (up1464 h1464))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban658_906_1464 (_rows : Prices q) : hit658 q → hit906 q → hit1464 q → False :=
  fun h658 h906 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up906 h906))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban658_904_1069_1258 (_rows : Prices q) : hit658 q → hit904 q → hit1069 q → hit1258 q → False :=
  fun h658 h904 h1069 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban658_904_1066_1258 (_rows : Prices q) : hit658 q → hit904 q → hit1066 q → hit1258 q → False :=
  fun h658 h904 h1066 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban658_777_1464 (_rows : Prices q) : hit658 q → hit777 q → hit1464 q → False :=
  fun h658 h777 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up777 h777))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban658_764_1403 (_rows : Prices q) : hit658 q → hit764 q → hit1403 q → False :=
  fun h658 h764 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up764 h764))) (Strict.weak (up1403 h1403))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban658_741_1328 (_rows : Prices q) : hit658 q → hit741 q → hit1328 q → False :=
  fun h658 h741 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up741 h741))) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban658_n1102 (_rows : Prices q) : hit658 q → ¬ hit1102 q → False :=
  fun h658 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down1102 h1102)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban658_n1103 (_rows : Prices q) : hit658 q → ¬ hit1103 q → False :=
  fun h658 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down1103 h1103)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban657_1518 (_rows : Prices q) : hit657 q → hit1518 q → False :=
  fun h657 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1518 h1518))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban657_1032 (_rows : Prices q) : hit657 q → hit1032 q → False :=
  fun h657 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1032 h1032))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban657_767 (_rows : Prices q) : hit657 q → hit767 q → False :=
  fun h657 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up767 h767))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban657_765_954_1196 (_rows : Prices q) : hit657 q → hit765 q → hit954 q → hit1196 q → False :=
  fun h657 h765 h954 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up765 h765))) (Strict.weak (up954 h954))) (Strict.weak (up1196 h1196))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban657_n620 (_rows : Prices q) : hit657 q → ¬ hit620 q → False :=
  fun h657 h620 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down620 h620)) (rowBound73 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound77 _rows)) rfl

theorem ban657_n659 (_rows : Prices q) : hit657 q → ¬ hit659 q → False :=
  fun h657 h659 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down659 h659)) (rowBound78 _rows)) rfl

theorem ban657_n839 (_rows : Prices q) : hit657 q → ¬ hit839 q → False :=
  fun h657 h839 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down839 h839)) (rowBound48 _rows)) rfl

theorem ban657_n1102 (_rows : Prices q) : hit657 q → ¬ hit1102 q → False :=
  fun h657 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1102 h1102)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban657_n1103 (_rows : Prices q) : hit657 q → ¬ hit1103 q → False :=
  fun h657 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1103 h1103)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban657_n1479 (_rows : Prices q) : hit657 q → ¬ hit1479 q → False :=
  fun h657 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1479 h1479)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban650_1205_1418 (_rows : Prices q) : hit650 q → hit1205 q → hit1418 q → False :=
  fun h650 h1205 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up1205 h1205))) (Strict.weak (up1418 h1418))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban650_1202_1373 (_rows : Prices q) : hit650 q → hit1202 q → hit1373 q → False :=
  fun h650 h1202 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1373 h1373))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban650_904_956_1069_1306 (_rows : Prices q) : hit650 q → hit904 q → hit956 q → hit1069 q → hit1306 q → False :=
  fun h650 h904 h956 h1069 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up904 h904))) (Strict.weak (up956 h956))) (Strict.weak (up1069 h1069))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban650_n1103 (_rows : Prices q) : hit650 q → ¬ hit1103 q → False :=
  fun h650 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down1103 h1103)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban650_n1113 (_rows : Prices q) : hit650 q → ¬ hit1113 q → False :=
  fun h650 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down1113 h1113)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban650_n1131 (_rows : Prices q) : hit650 q → ¬ hit1131 q → False :=
  fun h650 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down1131 h1131)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban642_n715 (_rows : Prices q) : hit642 q → ¬ hit715 q → False :=
  fun h642 h715 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down715 h715)) (rowBound56 _rows)) rfl

theorem ban642_n785 (_rows : Prices q) : hit642 q → ¬ hit785 q → False :=
  fun h642 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down785 h785)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban642_n787 (_rows : Prices q) : hit642 q → ¬ hit787 q → False :=
  fun h642 h787 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down787 h787)) (rowBound48 _rows)) rfl

theorem ban642_n995 (_rows : Prices q) : hit642 q → ¬ hit995 q → False :=
  fun h642 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down995 h995)) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban642_n1102 (_rows : Prices q) : hit642 q → ¬ hit1102 q → False :=
  fun h642 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1102 h1102)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban642_n1103 (_rows : Prices q) : hit642 q → ¬ hit1103 q → False :=
  fun h642 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1103 h1103)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban641_n620 (_rows : Prices q) : hit641 q → ¬ hit620 q → False :=
  fun h641 h620 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down620 h620)) (rowBound72 _rows)) rfl

theorem ban641_n714 (_rows : Prices q) : hit641 q → ¬ hit714 q → False :=
  fun h641 h714 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down714 h714)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F243122
