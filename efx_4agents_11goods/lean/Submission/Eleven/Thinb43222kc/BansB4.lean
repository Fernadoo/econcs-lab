import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann660_661_1156 (_rows : Prices q) : ¬ hit660 q → hit661 q → hit1156 q → False :=
  fun h660 h661 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (Strict.weak (up661 h661))) (Strict.weak (up1156 h1156))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann660_659 (_rows : Prices q) : ¬ hit660 q → hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound94 _rows)) rfl

theorem bann661_666_1704_1763 (_rows : Prices q) : ¬ hit661 q → hit666 q → hit1704 q → hit1763 q → False :=
  fun h661 h666 h1704 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (Strict.weak (up666 h666))) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann661_666_1700 (_rows : Prices q) : ¬ hit661 q → hit666 q → hit1700 q → False :=
  fun h661 h666 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (Strict.weak (up1700 h1700))) (rowBound83 _rows)) rfl

theorem bann661_666_1698 (_rows : Prices q) : ¬ hit661 q → hit666 q → hit1698 q → False :=
  fun h661 h666 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (Strict.weak (up1698 h1698))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann661_666_956_1128_1738 (_rows : Prices q) : ¬ hit661 q → hit666 q → hit956 q → hit1128 q → hit1738 q → False :=
  fun _h661 h666 h956 _h1128 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up956 h956))) (Strict.weak (up1738 h1738))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem bann661_665_1659 (_rows : Prices q) : ¬ hit661 q → hit665 q → hit1659 q → False :=
  fun h661 h665 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down661 h661)) (Strict.weak (up1659 h1659))) (rowBound83 _rows)) rfl

theorem bann661_663 (_rows : Prices q) : ¬ hit661 q → hit663 q → False :=
  fun h661 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound61 _rows)) rfl

theorem bann661_660_1122_1163 (_rows : Prices q) : ¬ hit661 q → hit660 q → hit1122 q → hit1163 q → False :=
  fun h661 h660 h1122 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (down661 h661)) (down661 h661)) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann661_660_1122_1157 (_rows : Prices q) : ¬ hit661 q → hit660 q → hit1122 q → hit1157 q → False :=
  fun h661 h660 h1122 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (down661 h661)) (down661 h661)) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1157 h1157))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann661_659 (_rows : Prices q) : ¬ hit661 q → hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound95 _rows)) rfl

theorem bann661_n659_666_1231_1763 (_rows : Prices q) : ¬ hit661 q → ¬ hit659 q → hit666 q → hit1231 q → hit1763 q → False :=
  fun h661 h659 h666 h1231 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (down659 h659)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1231 h1231))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann665_682_1125 (_rows : Prices q) : ¬ hit665 q → hit682 q → hit1125 q → False :=
  fun h665 h682 h1125 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down665 h665)) (Strict.weak (up1125 h1125))) rfl

theorem bann665_667_1586_1761 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1586 q → hit1761 q → False :=
  fun h665 h667 h1586 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up1586 h1586))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1543_1763 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1543 q → hit1763 q → False :=
  fun h665 h667 h1543 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up1543 h1543))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1329_1526_1763 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1329 q → hit1526 q → hit1763 q → False :=
  fun h665 h667 h1329 h1526 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1526 h1526))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1244_1341 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1244 q → hit1341 q → False :=
  fun h665 h667 h1244 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1244 h1244))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1244_1329_1763 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1244 q → hit1329 q → hit1763 q → False :=
  fun h665 h667 h1244 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1244 h1244))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1243_1341 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1243 q → hit1341 q → False :=
  fun h665 h667 h1243 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1243 h1243))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1236_1325_1406 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1236 q → hit1325 q → hit1406 q → False :=
  fun h665 h667 h1236 h1325 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1406 h1406))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1232_1325_1484_1763 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1232 q → hit1325 q → hit1484 q → hit1763 q → False :=
  fun h665 h667 h1232 h1325 h1484 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1232_1325_1406 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1232 q → hit1325 q → hit1406 q → False :=
  fun h665 h667 h1232 h1325 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1184_1341 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1184 q → hit1341 q → False :=
  fun h665 h667 h1184 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1184 h1184))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1180_1617 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1180 q → hit1617 q → False :=
  fun h665 h667 h1180 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1180 h1180))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann665_667_1176_1329_1763 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1176 q → hit1329 q → hit1763 q → False :=
  fun h665 h667 h1176 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1176 h1176))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) rfl

theorem bann665_667_1074_1298_1325 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1074 q → hit1298 q → hit1325 q → False :=
  fun h665 h667 h1074 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1074 h1074))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1073_1236_1325 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1073 q → hit1236 q → hit1325 q → False :=
  fun _h665 h667 h1073 _h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1073 h1073))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1067_1141 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1067 q → hit1141 q → False :=
  fun h665 h667 h1067 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up1067 h1067))) (Strict.weak (up1141 h1141))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_1062_1298_1325 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit1062 q → hit1298 q → hit1325 q → False :=
  fun h665 h667 h1062 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1062 h1062))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_965_1236_1325_1761 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit965 q → hit1236 q → hit1325 q → hit1761 q → False :=
  fun _h665 h667 h965 h1236 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_940_1125_1141 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit940 q → hit1125 q → hit1141 q → False :=
  fun h665 h667 h940 h1125 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (Strict.weak (up940 h940))) (Strict.weak (up1125 h1125))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann665_667_670_1183 (_rows : Prices q) : ¬ hit665 q → hit667 q → hit670 q → hit1183 q → False :=
  fun h665 h667 h670 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (down665 h665)) (Strict.weak (up670 h670))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann665_666_1704 (_rows : Prices q) : ¬ hit665 q → hit666 q → hit1704 q → False :=
  fun h665 h666 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (Strict.weak (up1704 h1704))) (rowBound83 _rows)) rfl

theorem bann665_666_1584 (_rows : Prices q) : ¬ hit665 q → hit666 q → hit1584 q → False :=
  fun h665 h666 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann665_666_1578 (_rows : Prices q) : ¬ hit665 q → hit666 q → hit1578 q → False :=
  fun h665 h666 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (down665 h665)) (Strict.weak (up666 h666))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann665_666_1247_1381 (_rows : Prices q) : ¬ hit665 q → hit666 q → hit1247 q → hit1381 q → False :=
  fun h665 h666 h1247 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (down665 h665)) (Strict.weak (up666 h666))) (Strict.weak (up1247 h1247))) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann665_666_1183_1569 (_rows : Prices q) : ¬ hit665 q → hit666 q → hit1183 q → hit1569 q → False :=
  fun h665 h666 h1183 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (down665 h665)) (Strict.weak (up666 h666))) (Strict.weak (up1183 h1183))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann665_666_1125_1697 (_rows : Prices q) : ¬ hit665 q → hit666 q → hit1125 q → hit1697 q → False :=
  fun h665 h666 h1125 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (down665 h665)) (Strict.weak (up666 h666))) (Strict.weak (up1125 h1125))) (Strict.weak (up1697 h1697))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann665_661_1354 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1354 q → False :=
  fun h665 h661 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up1354 h1354))) (rowBound94 _rows)) rfl

theorem bann665_661_1183 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1183 q → False :=
  fun h665 h661 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann665_661_1128_1591 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1128 q → hit1591 q → False :=
  fun h665 h661 h1128 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up1128 h1128))) (Strict.weak (up1591 h1591))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann665_661_1128_1569 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1128 q → hit1569 q → False :=
  fun h665 h661 h1128 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up1128 h1128))) (Strict.weak (up1569 h1569))) (rowBound90 _rows)) rfl

theorem bann665_661_1125_1424 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1424 q → False :=
  fun h665 h661 h1125 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1424 h1424))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann665_661_1125_1419 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1419 q → False :=
  fun h665 h661 h1125 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (down665 h665)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1419 h1419))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann665_661_1125_1416 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1416 q → False :=
  fun h665 h661 h1125 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1416 h1416))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann665_661_1125_1410 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1410 q → False :=
  fun h665 h661 h1125 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1410 h1410))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann665_661_1125_1165 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1165 q → False :=
  fun h665 h661 h1125 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1165 h1165))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann665_661_1125_1161 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1161 q → False :=
  fun h665 h661 h1125 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann665_661_1125_1156 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1156 q → False :=
  fun h665 h661 h1125 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1156 h1156))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann665_661_1125_1153 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1125 q → hit1153 q → False :=
  fun h665 h661 h1125 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1153 h1153))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann665_661_1122_1381_1645 (_rows : Prices q) : ¬ hit665 q → hit661 q → hit1122 q → hit1381 q → hit1645 q → False :=
  fun h665 h661 h1122 h1381 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1122 h1122))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1645 h1645))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann665_660_1425_1588 (_rows : Prices q) : ¬ hit665 q → hit660 q → hit1425 q → hit1588 q → False :=
  fun h665 h660 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down665 h665)) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) rfl

theorem bann665_660_1406 (_rows : Prices q) : ¬ hit665 q → hit660 q → hit1406 q → False :=
  fun h665 h660 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down665 h665)) (down665 h665)) (Strict.weak (up660 h660))) (Strict.weak (up1406 h1406))) (rowBound98 _rows)) rfl

theorem bann665_660_1354 (_rows : Prices q) : ¬ hit665 q → hit660 q → hit1354 q → False :=
  fun h665 h660 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down665 h665)) (Strict.weak (up1354 h1354))) (rowBound95 _rows)) rfl

theorem bann665_660_1125 (_rows : Prices q) : ¬ hit665 q → hit660 q → hit1125 q → False :=
  fun h665 h660 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down665 h665)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) rfl

theorem bann665_659_1125 (_rows : Prices q) : ¬ hit665 q → hit659 q → hit1125 q → False :=
  fun h665 h659 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down665 h665)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann665_647_1243_1329_1763 (_rows : Prices q) : ¬ hit665 q → hit647 q → hit1243 q → hit1329 q → hit1763 q → False :=
  fun h665 _h647 h1243 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down665 h665)) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann666_1186_1757 (_rows : Prices q) : ¬ hit666 q → hit1186 q → hit1757 q → False :=
  fun h666 h1186 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down666 h666)) (Strict.weak (up1757 h1757))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann666_1136_1759 (_rows : Prices q) : ¬ hit666 q → hit1136 q → hit1759 q → False :=
  fun h666 h1136 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down666 h666)) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_682_1128 (_rows : Prices q) : ¬ hit666 q → hit682 q → hit1128 q → False :=
  fun h666 h682 h1128 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down666 h666)) (Strict.weak (up1128 h1128))) rfl

theorem bann666_667_1262_1329_1763 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1262 q → hit1329 q → hit1763 q → False :=
  fun h666 h667 h1262 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up1262 h1262))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_1231_1325 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1231 q → hit1325 q → False :=
  fun _h666 h667 h1231 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1231 h1231))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann666_667_1188_1382_1541 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1188 q → hit1382 q → hit1541 q → False :=
  fun h666 h667 h1188 h1382 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up667 h667))) (Strict.weak (up1188 h1188))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann666_667_1130_1661_1763 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1130 q → hit1661 q → hit1763 q → False :=
  fun h666 h667 h1130 h1661 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up1130 h1130))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_1128_1230 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1128 q → hit1230 q → False :=
  fun h666 h667 h1128 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up667 h667))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1230 h1230))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann666_667_1124_1364_1762 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1124 q → hit1364 q → hit1762 q → False :=
  fun h666 h667 h1124 h1364 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up667 h667))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1364 h1364))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_1061_1375 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit1061 q → hit1375 q → False :=
  fun _h666 h667 h1061 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1061 h1061))) (Strict.weak (up1375 h1375))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann666_667_945_1128_1748 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit945 q → hit1128 q → hit1748 q → False :=
  fun _h666 h667 h945 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up945 h945))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_944_1128_1748 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit944 q → hit1128 q → hit1748 q → False :=
  fun h666 h667 h944 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up667 h667))) (Strict.weak (up944 h944))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_943_1128_1748 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit943 q → hit1128 q → hit1748 q → False :=
  fun _h666 _h667 h943 _h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_942_1128_1748 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit942 q → hit1128 q → hit1748 q → False :=
  fun _h666 _h667 h942 _h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_937_1128_1748 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit937 q → hit1128 q → hit1748 q → False :=
  fun h666 h667 h937 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up667 h667))) (Strict.weak (up937 h937))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann666_667_936_1128_1748 (_rows : Prices q) : ¬ hit666 q → hit667 q → hit936 q → hit1128 q → hit1748 q → False :=
  fun h666 h667 h936 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (Strict.weak (up667 h667))) (Strict.weak (up936 h936))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_665_1665 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit1665 q → False :=
  fun h666 h665 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up1665 h1665))) (rowBound83 _rows)) rfl

theorem bann666_665_1506 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit1506 q → False :=
  fun h666 h665 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up1506 h1506))) (rowBound60 _rows)) rfl

theorem bann666_665_1499 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit1499 q → False :=
  fun h666 h665 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up1499 h1499))) (rowBound61 _rows)) rfl

theorem bann666_665_1266 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit1266 q → False :=
  fun h666 h665 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) rfl

theorem bann666_665_1057_1652 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit1057 q → hit1652 q → False :=
  fun h666 h665 h1057 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up1057 h1057))) (Strict.weak (up1652 h1652))) rfl

theorem bann666_665_980_1652 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit980 q → hit1652 q → False :=
  fun h666 h665 h980 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up980 h980))) (Strict.weak (up1652 h1652))) (rowBound91 _rows)) rfl

theorem bann666_665_979_1652 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit979 q → hit1652 q → False :=
  fun h666 h665 h979 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up979 h979))) (Strict.weak (up1652 h1652))) (rowBound91 _rows)) rfl

theorem bann666_665_978_1652 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit978 q → hit1652 q → False :=
  fun h666 h665 h978 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up978 h978))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann666_665_977_1125_1652 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit977 q → hit1125 q → hit1652 q → False :=
  fun h666 h665 h977 _h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up977 h977))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann666_665_945_1141 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit945 q → hit1141 q → False :=
  fun _h666 h665 h945 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up945 h945))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann666_665_866_1125_1648 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit866 q → hit1125 q → hit1648 q → False :=
  fun h666 h665 h866 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up866 h866))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann666_665_863_1125_1648 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit863 q → hit1125 q → hit1648 q → False :=
  fun h666 h665 h863 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up863 h863))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann666_665_814_1648 (_rows : Prices q) : ¬ hit666 q → hit665 q → hit814 q → hit1648 q → False :=
  fun h666 h665 h814 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up814 h814))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann666_661_1662 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1662 q → False :=
  fun h666 h661 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1662 h1662))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann666_661_1502 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1502 q → False :=
  fun h666 h661 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1502 h1502))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann666_661_1460 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1460 q → False :=
  fun h666 h661 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann666_661_1441 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1441 q → False :=
  fun h666 h661 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1441 h1441))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann666_661_1425_1444 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1425 q → hit1444 q → False :=
  fun h666 h661 h1425 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1425 h1425))) (Strict.weak (up1444 h1444))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann666_661_1355 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1355 q → False :=
  fun h666 h661 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1355 h1355))) (rowBound94 _rows)) rfl

theorem bann666_661_1224_1763 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1224 q → hit1763 q → False :=
  fun h666 h661 h1224 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1224 h1224))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_661_1186 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1186 q → False :=
  fun h666 h661 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann666_661_1183_1472 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1183 q → hit1472 q → False :=
  fun h666 h661 h1183 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1183 h1183))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann666_661_1128_1168 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1128 q → hit1168 q → False :=
  fun h666 h661 h1128 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1128 h1128))) (Strict.weak (up1168 h1168))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann666_661_1128_1154 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1128 q → hit1154 q → False :=
  fun h666 h661 h1128 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1128 h1128))) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann666_661_1128_1153 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1128 q → hit1153 q → False :=
  fun h666 h661 h1128 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1128 h1128))) (Strict.weak (up1153 h1153))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann666_661_1125_1506 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1125 q → hit1506 q → False :=
  fun h666 h661 h1125 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1125 h1125))) (Strict.weak (up1506 h1506))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann666_661_1125_1444 (_rows : Prices q) : ¬ hit666 q → hit661 q → hit1125 q → hit1444 q → False :=
  fun h666 h661 h1125 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down666 h666)) (Strict.weak (up1125 h1125))) (Strict.weak (up1444 h1444))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann666_660_1128 (_rows : Prices q) : ¬ hit666 q → hit660 q → hit1128 q → False :=
  fun h666 h660 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down666 h666)) (Strict.weak (up1128 h1128))) (rowBound57 _rows)) rfl

theorem bann666_660_1124_1762 (_rows : Prices q) : ¬ hit666 q → hit660 q → hit1124 q → hit1762 q → False :=
  fun h666 h660 h1124 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down666 h666)) (Strict.weak (up1124 h1124))) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann666_n665_n661_660_1122_1722 (_rows : Prices q) : ¬ hit666 q → ¬ hit665 q → ¬ hit661 q → hit660 q → hit1122 q → hit1722 q → False :=
  fun h666 h665 h661 h660 h1122 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down666 h666)) (down665 h665)) (down661 h661)) (down661 h661)) (down661 h661)) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann666_n665_n661_660_1122_1425_1728 (_rows : Prices q) : ¬ hit666 q → ¬ hit665 q → ¬ hit661 q → hit660 q → hit1122 q → hit1425 q → hit1728 q → False :=
  fun h666 h665 h661 h660 h1122 h1425 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down666 h666)) (down665 h665)) (down661 h661)) (down661 h661)) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1425 h1425))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann667_1188_1759 (_rows : Prices q) : ¬ hit667 q → hit1188 q → hit1759 q → False :=
  fun h667 h1188 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down667 h667)) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann667_682_1130 (_rows : Prices q) : ¬ hit667 q → hit682 q → hit1130 q → False :=
  fun h667 h682 h1130 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down667 h667)) (Strict.weak (up1130 h1130))) rfl

theorem bann667_666_1705 (_rows : Prices q) : ¬ hit667 q → hit666 q → hit1705 q → False :=
  fun h667 h666 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (Strict.weak (up1705 h1705))) (rowBound83 _rows)) rfl

theorem bann667_666_1593 (_rows : Prices q) : ¬ hit667 q → hit666 q → hit1593 q → False :=
  fun h667 h666 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (down667 h667)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann667_666_1248 (_rows : Prices q) : ¬ hit667 q → hit666 q → hit1248 q → False :=
  fun h667 h666 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (Strict.weak (up1248 h1248))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann667_666_1128_1242_1508 (_rows : Prices q) : ¬ hit667 q → hit666 q → hit1128 q → hit1242 q → hit1508 q → False :=
  fun h667 h666 h1128 h1242 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (Strict.weak (up1128 h1128))) (Strict.weak (up1242 h1242))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann667_666_1076 (_rows : Prices q) : ¬ hit667 q → hit666 q → hit1076 q → False :=
  fun h667 h666 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (Strict.weak (up1076 h1076))) (rowBound56 _rows)) rfl

theorem bann667_666_948 (_rows : Prices q) : ¬ hit667 q → hit666 q → hit948 q → False :=
  fun h667 h666 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (Strict.weak (up948 h948))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann667_665_1667 (_rows : Prices q) : ¬ hit667 q → hit665 q → hit1667 q → False :=
  fun h667 h665 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (Strict.weak (up1667 h1667))) (rowBound83 _rows)) rfl

theorem bann667_665_1267 (_rows : Prices q) : ¬ hit667 q → hit665 q → hit1267 q → False :=
  fun h667 h665 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (Strict.weak (up1267 h1267))) (rowBound57 _rows)) rfl

theorem bann667_665_1059 (_rows : Prices q) : ¬ hit667 q → hit665 q → hit1059 q → False :=
  fun h667 h665 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (Strict.weak (up1059 h1059))) (rowBound56 _rows)) rfl

theorem bann667_661_1188 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1188 q → False :=
  fun h667 h661 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann667_661_1164_1593 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1164 q → hit1593 q → False :=
  fun h667 h661 h1164 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up1164 h1164))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann667_661_1130_1427 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1130 q → hit1427 q → False :=
  fun h667 h661 h1130 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up1130 h1130))) (Strict.weak (up1427 h1427))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann667_661_1130_1426 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1130 q → hit1426 q → False :=
  fun h667 h661 h1130 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (Strict.weak (up1130 h1130))) (Strict.weak (up1426 h1426))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann667_661_1130_1419 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1130 q → hit1419 q → False :=
  fun h667 h661 h1130 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (down667 h667)) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1419 h1419))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann667_661_1130_1416 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1130 q → hit1416 q → False :=
  fun h667 h661 h1130 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1416 h1416))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann667_661_1130_1410 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1130 q → hit1410 q → False :=
  fun h667 h661 h1130 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1410 h1410))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann667_661_1128_1593 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1128 q → hit1593 q → False :=
  fun h667 h661 h1128 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (Strict.weak (up1128 h1128))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann667_661_1125_1508 (_rows : Prices q) : ¬ hit667 q → hit661 q → hit1125 q → hit1508 q → False :=
  fun h667 h661 h1125 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (Strict.weak (up1125 h1125))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann667_660_1130 (_rows : Prices q) : ¬ hit667 q → hit660 q → hit1130 q → False :=
  fun h667 h660 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down667 h667)) (Strict.weak (up1130 h1130))) (rowBound57 _rows)) rfl

theorem bann667_n665_661_1125_1427 (_rows : Prices q) : ¬ hit667 q → ¬ hit665 q → hit661 q → hit1125 q → hit1427 q → False :=
  fun h667 h665 h661 h1125 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down667 h667)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1427 h1427))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann667_n666_665_994_1472 (_rows : Prices q) : ¬ hit667 q → ¬ hit666 q → hit665 q → hit994 q → hit1472 q → False :=
  fun h667 _h666 h665 h994 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (Strict.weak (up994 h994))) (Strict.weak (up1472 h1472))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann678_668_1267 (_rows : Prices q) : ¬ hit678 q → hit668 q → hit1267 q → False :=
  fun h678 h668 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down678 h678)) (Strict.weak (up1267 h1267))) (rowBound97 _rows)) rfl

theorem bann678_667_1329_1763 (_rows : Prices q) : ¬ hit678 q → hit667 q → hit1329 q → hit1763 q → False :=
  fun h678 h667 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down678 h678)) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann678_n666_667_677 (_rows : Prices q) : ¬ hit678 q → ¬ hit666 q → hit667 q → hit677 q → False :=
  fun h678 h666 h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down678 h678)) (down666 h666)) (Strict.weak (up677 h677))) rfl

theorem bann681_684 (_rows : Prices q) : ¬ hit681 q → hit684 q → False :=
  fun h681 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound61 _rows)) rfl

theorem bann682_661_1154 (_rows : Prices q) : ¬ hit682 q → hit661 q → hit1154 q → False :=
  fun h682 h661 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down682 h682)) (Strict.weak (up661 h661))) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann682_660 (_rows : Prices q) : ¬ hit682 q → hit660 q → False :=
  fun h682 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down682 h682)) (rowBound57 _rows)) rfl

theorem bann683_685 (_rows : Prices q) : ¬ hit683 q → hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down683 h683)) (rowBound61 _rows)) rfl

theorem bann683_681 (_rows : Prices q) : ¬ hit683 q → hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down683 h683)) (rowBound95 _rows)) rfl

theorem bann683_661 (_rows : Prices q) : ¬ hit683 q → hit661 q → False :=
  fun h683 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down683 h683)) (rowBound57 _rows)) rfl

theorem bann687_667_1381 (_rows : Prices q) : ¬ hit687 q → hit667 q → hit1381 q → False :=
  fun h687 h667 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down687 h687)) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) rfl

theorem bann687_666_1381 (_rows : Prices q) : ¬ hit687 q → hit666 q → hit1381 q → False :=
  fun h687 h666 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down687 h687)) (Strict.weak (up1381 h1381))) (rowBound92 _rows)) rfl

theorem bann687_665 (_rows : Prices q) : ¬ hit687 q → hit665 q → False :=
  fun h687 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down687 h687)) (rowBound57 _rows)) rfl

theorem bann687_661_1381 (_rows : Prices q) : ¬ hit687 q → hit661 q → hit1381 q → False :=
  fun h687 h661 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down687 h687)) (Strict.weak (up1381 h1381))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann687_660_1324 (_rows : Prices q) : ¬ hit687 q → hit660 q → hit1324 q → False :=
  fun h687 h660 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down687 h687)) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann688_667_1382 (_rows : Prices q) : ¬ hit688 q → hit667 q → hit1382 q → False :=
  fun h688 h667 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down688 h688)) (Strict.weak (up1382 h1382))) (rowBound93 _rows)) rfl

theorem bann688_667_1325 (_rows : Prices q) : ¬ hit688 q → hit667 q → hit1325 q → False :=
  fun h688 h667 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down688 h688)) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann688_666 (_rows : Prices q) : ¬ hit688 q → hit666 q → False :=
  fun h688 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down688 h688)) (rowBound57 _rows)) rfl

theorem bann689_667 (_rows : Prices q) : ¬ hit689 q → hit667 q → False :=
  fun h689 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down689 h689)) (rowBound57 _rows)) rfl

theorem bann695_1748 (_rows : Prices q) : ¬ hit695 q → hit1748 q → False :=
  fun h695 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down695 h695)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann695_1169 (_rows : Prices q) : ¬ hit695 q → hit1169 q → False :=
  fun h695 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down695 h695)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann695_1141_1763 (_rows : Prices q) : ¬ hit695 q → hit1141 q → hit1763 q → False :=
  fun h695 h1141 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down695 h695)) (Strict.weak (up1763 h1763))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann695_829 (_rows : Prices q) : ¬ hit695 q → hit829 q → False :=
  fun h695 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down695 h695)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann695_813 (_rows : Prices q) : ¬ hit695 q → hit813 q → False :=
  fun h695 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down695 h695)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann695_726_1329 (_rows : Prices q) : ¬ hit695 q → hit726 q → hit1329 q → False :=
  fun h695 h726 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down695 h695)) (Strict.weak (up1329 h1329))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann695_694 (_rows : Prices q) : ¬ hit695 q → hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down695 h695)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann695_692_1329 (_rows : Prices q) : ¬ hit695 q → hit692 q → hit1329 q → False :=
  fun h695 h692 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down695 h695)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann695_666_1170 (_rows : Prices q) : ¬ hit695 q → hit666 q → hit1170 q → False :=
  fun h695 h666 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down695 h695)) (Strict.weak (up1170 h1170))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann695_647_790_1248_1329_1365_1617 (_rows : Prices q) : ¬ hit695 q → hit647 q → hit790 q → hit1248 q → hit1329 q → hit1365 q → hit1617 q → False :=
  fun h695 h647 h790 h1248 h1329 h1365 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down695 h695)) (down695 h695)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up790 h790))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann695_647_733_1329 (_rows : Prices q) : ¬ hit695 q → hit647 q → hit733 q → hit1329 q → False :=
  fun h695 h647 h733 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down695 h695)) (down695 h695)) (Strict.weak (up733 h733))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann695_645_1260_1761 (_rows : Prices q) : ¬ hit695 q → hit645 q → hit1260 q → hit1761 q → False :=
  fun h695 h645 h1260 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down695 h695)) (Strict.weak (up1260 h1260))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann700_667_699_1248_1329_1617_1722 (_rows : Prices q) : ¬ hit700 q → hit667 q → hit699 q → hit1248 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun h700 h667 h699 h1248 h1329 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down700 h700)) (Strict.weak (up699 h699))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann704_647_1171_1329_1617 (_rows : Prices q) : ¬ hit704 q → hit647 q → hit1171 q → hit1329 q → hit1617 q → False :=
  fun h704 h647 h1171 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down704 h704)) (Strict.weak (up1171 h1171))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann714_667_1321 (_rows : Prices q) : ¬ hit714 q → hit667 q → hit1321 q → False :=
  fun h714 h667 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down714 h714)) (Strict.weak (up1321 h1321))) (rowBound93 _rows)) rfl

theorem bann723_722 (_rows : Prices q) : ¬ hit723 q → hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound95 _rows)) rfl

theorem bann724_826_1130 (_rows : Prices q) : ¬ hit724 q → hit826 q → hit1130 q → False :=
  fun h724 h826 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down724 h724)) (Strict.weak (up1130 h1130))) (rowBound93 _rows)) rfl

theorem bann724_661_1425_1588 (_rows : Prices q) : ¬ hit724 q → hit661 q → hit1425 q → hit1588 q → False :=
  fun h724 h661 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down724 h724)) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann750_661 (_rows : Prices q) : ¬ hit750 q → hit661 q → False :=
  fun h750 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down750 h750)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann756_755 (_rows : Prices q) : ¬ hit756 q → hit755 q → False :=
  fun h756 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down756 h756)) (rowBound94 _rows)) rfl

theorem bann761_665 (_rows : Prices q) : ¬ hit761 q → hit665 q → False :=
  fun h761 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down761 h761)) (rowBound56 _rows)) rfl

theorem bann762_667_1125_1652 (_rows : Prices q) : ¬ hit762 q → hit667 q → hit1125 q → hit1652 q → False :=
  fun h762 h667 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down762 h762)) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann762_666 (_rows : Prices q) : ¬ hit762 q → hit666 q → False :=
  fun h762 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down762 h762)) (rowBound56 _rows)) rfl

theorem bann777_667_809_1690 (_rows : Prices q) : ¬ hit777 q → hit667 q → hit809 q → hit1690 q → False :=
  fun h777 h667 h809 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down777 h777)) (Strict.weak (up809 h809))) (Strict.weak (up1690 h1690))) (rowBound91 _rows)) rfl

theorem bann777_661_1593 (_rows : Prices q) : ¬ hit777 q → hit661 q → hit1593 q → False :=
  fun h777 h661 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down777 h777)) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann779_783_1763 (_rows : Prices q) : ¬ hit779 q → hit783 q → hit1763 q → False :=
  fun h779 h783 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down779 h779)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann780_667_1329_1736 (_rows : Prices q) : ¬ hit780 q → hit667 q → hit1329 q → hit1736 q → False :=
  fun h780 h667 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down780 h780)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann786_801 (_rows : Prices q) : ¬ hit786 q → hit801 q → False :=
  fun h786 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down786 h786)) (rowBound56 _rows)) rfl

theorem bann786_778 (_rows : Prices q) : ¬ hit786 q → hit778 q → False :=
  fun h786 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down786 h786)) (rowBound95 _rows)) rfl

theorem bann787_802 (_rows : Prices q) : ¬ hit787 q → hit802 q → False :=
  fun h787 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down787 h787)) (rowBound56 _rows)) rfl

theorem bann787_786 (_rows : Prices q) : ¬ hit787 q → hit786 q → False :=
  fun h787 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound84 _rows)) rfl

theorem bann800_799 (_rows : Prices q) : ¬ hit800 q → hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound84 _rows)) rfl

theorem bann800_n661_682_1122 (_rows : Prices q) : ¬ hit800 q → ¬ hit661 q → hit682 q → hit1122 q → False :=
  fun h800 h661 h682 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down800 h800)) (down661 h661)) (down661 h661)) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound56 _rows)) rfl

theorem bann802_813 (_rows : Prices q) : ¬ hit802 q → hit813 q → False :=
  fun h802 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down802 h802)) (rowBound94 _rows)) rfl

theorem bann803_813_1188 (_rows : Prices q) : ¬ hit803 q → hit813 q → hit1188 q → False :=
  fun h803 h813 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down803 h803)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann803_802 (_rows : Prices q) : ¬ hit803 q → hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down803 h803)) (rowBound95 _rows)) rfl

theorem bann803_801 (_rows : Prices q) : ¬ hit803 q → hit801 q → False :=
  fun h803 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down803 h803)) (rowBound83 _rows)) rfl

theorem bann804_1552 (_rows : Prices q) : ¬ hit804 q → hit1552 q → False :=
  fun h804 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down804 h804)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem bann804_1543 (_rows : Prices q) : ¬ hit804 q → hit1543 q → False :=
  fun h804 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down804 h804)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann804_805_1584 (_rows : Prices q) : ¬ hit804 q → hit805 q → hit1584 q → False :=
  fun h804 h805 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down804 h804)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann804_726_1381 (_rows : Prices q) : ¬ hit804 q → hit726 q → hit1381 q → False :=
  fun h804 h726 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down804 h804)) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) rfl

theorem bann804_725_1381 (_rows : Prices q) : ¬ hit804 q → hit725 q → hit1381 q → False :=
  fun h804 h725 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down804 h804)) (Strict.weak (up1381 h1381))) (rowBound92 _rows)) rfl

theorem bann804_665_803_1170 (_rows : Prices q) : ¬ hit804 q → hit665 q → hit803 q → hit1170 q → False :=
  fun h804 h665 h803 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down804 h804)) (down804 h804)) (Strict.weak (up803 h803))) (Strict.weak (up1170 h1170))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann804_665_787 (_rows : Prices q) : ¬ hit804 q → hit665 q → hit787 q → False :=
  fun h804 h665 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down804 h804)) (Strict.weak (up787 h787))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann804_n667_665_806 (_rows : Prices q) : ¬ hit804 q → ¬ hit667 q → hit665 q → hit806 q → False :=
  fun h804 h667 h665 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down804 h804)) (down667 h667)) (Strict.weak (up806 h806))) rfl

theorem bann805_779_1252_1381 (_rows : Prices q) : ¬ hit805 q → hit779 q → hit1252 q → hit1381 q → False :=
  fun h805 h779 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down805 h805)) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (rowBound65 _rows)) rfl

theorem bann805_778_1136_1762 (_rows : Prices q) : ¬ hit805 q → hit778 q → hit1136 q → hit1762 q → False :=
  fun h805 h778 h1136 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down805 h805)) (Strict.weak (up1136 h1136))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann805_667_1381_1507 (_rows : Prices q) : ¬ hit805 q → hit667 q → hit1381 q → hit1507 q → False :=
  fun h805 h667 h1381 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down805 h805)) (Strict.weak (up1381 h1381))) (Strict.weak (up1507 h1507))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann805_665_1504 (_rows : Prices q) : ¬ hit805 q → hit665 q → hit1504 q → False :=
  fun h805 h665 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down805 h805)) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann805_665_1472 (_rows : Prices q) : ¬ hit805 q → hit665 q → hit1472 q → False :=
  fun h805 h665 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down805 h805)) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann806_805_948 (_rows : Prices q) : ¬ hit806 q → hit805 q → hit948 q → False :=
  fun h806 h805 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (Strict.weak (up948 h948))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann806_726 (_rows : Prices q) : ¬ hit806 q → hit726 q → False :=
  fun h806 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down806 h806)) (rowBound57 _rows)) rfl

theorem bann806_667_1381_1504 (_rows : Prices q) : ¬ hit806 q → hit667 q → hit1381 q → hit1504 q → False :=
  fun h806 h667 h1381 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down806 h806)) (Strict.weak (up1381 h1381))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann806_667_787 (_rows : Prices q) : ¬ hit806 q → hit667 q → hit787 q → False :=
  fun h806 h667 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down806 h806)) (Strict.weak (up787 h787))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann806_667_785_1343 (_rows : Prices q) : ¬ hit806 q → hit667 q → hit785 q → hit1343 q → False :=
  fun h806 h667 h785 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down806 h806)) (Strict.weak (up785 h785))) (Strict.weak (up1343 h1343))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann806_667_781 (_rows : Prices q) : ¬ hit806 q → hit667 q → hit781 q → False :=
  fun h806 h667 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down806 h806)) (Strict.weak (up781 h781))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann806_647_1329_1740 (_rows : Prices q) : ¬ hit806 q → hit647 q → hit1329 q → hit1740 q → False :=
  fun h806 h647 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down806 h806)) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann806_647_1329_1736 (_rows : Prices q) : ¬ hit806 q → hit647 q → hit1329 q → hit1736 q → False :=
  fun h806 h647 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down806 h806)) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann806_647_789 (_rows : Prices q) : ¬ hit806 q → hit647 q → hit789 q → False :=
  fun h806 h647 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down806 h806)) (Strict.weak (up789 h789))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann806_647_779 (_rows : Prices q) : ¬ hit806 q → hit647 q → hit779 q → False :=
  fun h806 h647 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down806 h806)) (Strict.weak (up779 h779))) (rowBound55 _rows)) rfl

theorem bann806_n665_667_804 (_rows : Prices q) : ¬ hit806 q → ¬ hit665 q → hit667 q → hit804 q → False :=
  fun h806 h665 h667 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down806 h806)) (down665 h665)) (Strict.weak (up804 h804))) rfl

theorem bann806_n666_667_805 (_rows : Prices q) : ¬ hit806 q → ¬ hit666 q → hit667 q → hit805 q → False :=
  fun h806 h666 h667 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down806 h806)) (down666 h666)) (Strict.weak (up805 h805))) rfl

theorem bann809_813 (_rows : Prices q) : ¬ hit809 q → hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down809 h809)) (rowBound56 _rows)) rfl

theorem bann809_808 (_rows : Prices q) : ¬ hit809 q → hit808 q → False :=
  fun h809 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound84 _rows)) rfl

theorem bann815_665_809_1125 (_rows : Prices q) : ¬ hit815 q → hit665 q → hit809 q → hit1125 q → False :=
  fun h815 h665 h809 _h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down815 h815)) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann815_n666_665_814_1141 (_rows : Prices q) : ¬ hit815 q → ¬ hit666 q → hit665 q → hit814 q → hit1141 q → False :=
  fun h815 h666 h665 h814 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down815 h815)) (down815 h815)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up814 h814))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann816_666_809 (_rows : Prices q) : ¬ hit816 q → hit666 q → hit809 q → False :=
  fun h816 h666 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down816 h816)) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann816_665_818_1183_1504 (_rows : Prices q) : ¬ hit816 q → hit665 q → hit818 q → hit1183 q → hit1504 q → False :=
  fun _h816 h665 h818 _h1183 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up818 h818))) (Strict.weak (up1504 h1504))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann816_n667_666_817 (_rows : Prices q) : ¬ hit816 q → ¬ hit667 q → hit666 q → hit817 q → False :=
  fun h816 h667 h666 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down816 h816)) (down667 h667)) (Strict.weak (up817 h817))) rfl

theorem bann817_667_809 (_rows : Prices q) : ¬ hit817 q → hit667 q → hit809 q → False :=
  fun h817 h667 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down817 h817)) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann817_n666_667_816 (_rows : Prices q) : ¬ hit817 q → ¬ hit666 q → hit667 q → hit816 q → False :=
  fun h817 h666 h667 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down817 h817)) (down666 h666)) (Strict.weak (up816 h816))) rfl

theorem bann826_667_859_1125_1648 (_rows : Prices q) : ¬ hit826 q → hit667 q → hit859 q → hit1125 q → hit1648 q → False :=
  fun h826 h667 h859 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down826 h826)) (Strict.weak (up859 h859))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann826_666_1578 (_rows : Prices q) : ¬ hit826 q → hit666 q → hit1578 q → False :=
  fun h826 h666 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down826 h826)) (Strict.weak (up1578 h1578))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann826_666_1553 (_rows : Prices q) : ¬ hit826 q → hit666 q → hit1553 q → False :=
  fun h826 h666 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down826 h826)) (Strict.weak (up1553 h1553))) (rowBound57 _rows)) rfl

theorem bann827_665_1472 (_rows : Prices q) : ¬ hit827 q → hit665 q → hit1472 q → False :=
  fun h827 h665 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down827 h827)) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) rfl

theorem bann828_667_1504_1694 (_rows : Prices q) : ¬ hit828 q → hit667 q → hit1504 q → hit1694 q → False :=
  fun h828 h667 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down828 h828)) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) rfl

theorem bann828_667_1329_1736 (_rows : Prices q) : ¬ hit828 q → hit667 q → hit1329 q → hit1736 q → False :=
  fun h828 h667 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down828 h828)) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) rfl

theorem bann832_833 (_rows : Prices q) : ¬ hit832 q → hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound58 _rows)) rfl

theorem bann834_836 (_rows : Prices q) : ¬ hit834 q → hit836 q → False :=
  fun h834 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound59 _rows)) rfl

theorem bann840_665_836_1125 (_rows : Prices q) : ¬ hit840 q → hit665 q → hit836 q → hit1125 q → False :=
  fun h840 h665 h836 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down840 h840)) (down840 h840)) (Strict.weak (up836 h836))) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann840_665_834_1125 (_rows : Prices q) : ¬ hit840 q → hit665 q → hit834 q → hit1125 q → False :=
  fun h840 h665 h834 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down840 h840)) (down840 h840)) (Strict.weak (up834 h834))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann840_665_831_1125 (_rows : Prices q) : ¬ hit840 q → hit665 q → hit831 q → hit1125 q → False :=
  fun h840 h665 h831 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down840 h840)) (down840 h840)) (Strict.weak (up831 h831))) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann846_1382_1748 (_rows : Prices q) : ¬ hit846 q → hit1382 q → hit1748 q → False :=
  fun h846 h1382 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down846 h846)) (Strict.weak (up1748 h1748))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann846_687_1256_1763 (_rows : Prices q) : ¬ hit846 q → hit687 q → hit1256 q → hit1763 q → False :=
  fun h846 h687 h1256 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down846 h846)) (Strict.weak (up1256 h1256))) (Strict.weak (up1763 h1763))) rfl

theorem bann846_666_1735_1748 (_rows : Prices q) : ¬ hit846 q → hit666 q → hit1735 q → hit1748 q → False :=
  fun h846 h666 h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down846 h846)) (down846 h846)) (Strict.weak (up666 h666))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann847_1375_1762 (_rows : Prices q) : ¬ hit847 q → hit1375 q → hit1762 q → False :=
  fun h847 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down847 h847)) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann848_850 (_rows : Prices q) : ¬ hit848 q → hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound61 _rows)) rfl

theorem bann848_666_1763 (_rows : Prices q) : ¬ hit848 q → hit666 q → hit1763 q → False :=
  fun h848 h666 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down848 h848)) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann855_804_1748 (_rows : Prices q) : ¬ hit855 q → hit804 q → hit1748 q → False :=
  fun h855 h804 h1748 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down855 h855)) (Strict.weak (up1748 h1748))) rfl

theorem bann862_877_1140 (_rows : Prices q) : ¬ hit862 q → hit877 q → hit1140 q → False :=
  fun h862 h877 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down862 h862)) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann862_667_1298_1325_1762 (_rows : Prices q) : ¬ hit862 q → hit667 q → hit1298 q → hit1325 q → hit1762 q → False :=
  fun h862 h667 h1298 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down862 h862)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann868_667_1125_1735 (_rows : Prices q) : ¬ hit868 q → hit667 q → hit1125 q → hit1735 q → False :=
  fun h868 h667 h1125 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down868 h868)) (Strict.weak (up1125 h1125))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann868_665_1763 (_rows : Prices q) : ¬ hit868 q → hit665 q → hit1763 q → False :=
  fun h868 h665 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down868 h868)) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem bann868_665_1130_1735 (_rows : Prices q) : ¬ hit868 q → hit665 q → hit1130 q → hit1735 q → False :=
  fun h868 h665 h1130 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down868 h868)) (Strict.weak (up1130 h1130))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann869_1381_1770 (_rows : Prices q) : ¬ hit869 q → hit1381 q → hit1770 q → False :=
  fun h869 h1381 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down869 h869)) (Strict.weak (up1770 h1770))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann869_1235 (_rows : Prices q) : ¬ hit869 q → hit1235 q → False :=
  fun h869 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down869 h869)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann869_1183_1735 (_rows : Prices q) : ¬ hit869 q → hit1183 q → hit1735 q → False :=
  fun h869 h1183 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down869 h869)) (down869 h869)) (Strict.weak (up1183 h1183))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann869_868 (_rows : Prices q) : ¬ hit869 q → hit868 q → False :=
  fun h869 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound94 _rows)) rfl

theorem bann869_855 (_rows : Prices q) : ¬ hit869 q → hit855 q → False :=
  fun h869 h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down869 h869)) (rowBound75 _rows)) rfl

theorem bann869_667_1064 (_rows : Prices q) : ¬ hit869 q → hit667 q → hit1064 q → False :=
  fun h869 h667 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down869 h869)) (Strict.weak (up1064 h1064))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann870_1320_1341 (_rows : Prices q) : ¬ hit870 q → hit1320 q → hit1341 q → False :=
  fun h870 h1320 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down870 h870)) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann870_665_1763 (_rows : Prices q) : ¬ hit870 q → hit665 q → hit1763 q → False :=
  fun h870 h665 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down870 h870)) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann876_776 (_rows : Prices q) : ¬ hit876 q → hit776 q → False :=
  fun h876 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down876 h876)) (rowBound57 _rows)) rfl

theorem bann876_767 (_rows : Prices q) : ¬ hit876 q → hit767 q → False :=
  fun h876 h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down876 h876)) (rowBound58 _rows)) rfl

theorem bann876_667_1091_1762 (_rows : Prices q) : ¬ hit876 q → hit667 q → hit1091 q → hit1762 q → False :=
  fun h876 h667 h1091 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down876 h876)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann876_661_1569 (_rows : Prices q) : ¬ hit876 q → hit661 q → hit1569 q → False :=
  fun h876 h661 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down876 h876)) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann877_817_1705 (_rows : Prices q) : ¬ hit877 q → hit817 q → hit1705 q → False :=
  fun h877 h817 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down877 h877)) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann877_815_1705 (_rows : Prices q) : ¬ hit877 q → hit815 q → hit1705 q → False :=
  fun h877 h815 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down877 h877)) (Strict.weak (up1705 h1705))) (rowBound91 _rows)) rfl

theorem bann877_806_1068 (_rows : Prices q) : ¬ hit877 q → hit806 q → hit1068 q → False :=
  fun h877 h806 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down877 h877)) (Strict.weak (up1068 h1068))) (rowBound56 _rows)) rfl

theorem bann877_772_1149_1508_1705 (_rows : Prices q) : ¬ hit877 q → hit772 q → hit1149 q → hit1508 q → hit1705 q → False :=
  fun h877 h772 h1149 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down877 h877)) (down877 h877)) (down877 h877)) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1705 h1705))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann877_771_1130_1149_1508_1705 (_rows : Prices q) : ¬ hit877 q → hit771 q → hit1130 q → hit1149 q → hit1508 q → hit1705 q → False :=
  fun _h877 h771 _h1130 _h1149 h1508 _h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann877_667_1593_1763 (_rows : Prices q) : ¬ hit877 q → hit667 q → hit1593 q → hit1763 q → False :=
  fun h877 h667 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down877 h877)) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann877_667_1354_1763 (_rows : Prices q) : ¬ hit877 q → hit667 q → hit1354 q → hit1763 q → False :=
  fun h877 h667 h1354 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down877 h877)) (Strict.weak (up1354 h1354))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann877_667_1236_1325_1762 (_rows : Prices q) : ¬ hit877 q → hit667 q → hit1236 q → hit1325 q → hit1762 q → False :=
  fun h877 h667 h1236 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down877 h877)) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann877_667_1236_1325_1761 (_rows : Prices q) : ¬ hit877 q → hit667 q → hit1236 q → hit1325 q → hit1761 q → False :=
  fun h877 h667 h1236 h1325 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down877 h877)) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann877_667_861 (_rows : Prices q) : ¬ hit877 q → hit667 q → hit861 q → False :=
  fun h877 h667 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down877 h877)) (Strict.weak (up861 h861))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann877_647_857 (_rows : Prices q) : ¬ hit877 q → hit647 q → hit857 q → False :=
  fun h877 h647 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down877 h877)) (Strict.weak (up857 h857))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann877_n869_647_867_1762 (_rows : Prices q) : ¬ hit877 q → ¬ hit869 q → hit647 q → hit867 q → hit1762 q → False :=
  fun h877 h869 h647 h867 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down877 h877)) (down869 h869)) (Strict.weak (up867 h867))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) rfl

theorem bann880_647_879_1597 (_rows : Prices q) : ¬ hit880 q → hit647 q → hit879 q → hit1597 q → False :=
  fun h880 h647 h879 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down880 h880)) (Strict.weak (up879 h879))) (Strict.weak (up1597 h1597))) (rowBound93 _rows)) rfl

theorem bann884_891_1700 (_rows : Prices q) : ¬ hit884 q → hit891 q → hit1700 q → False :=
  fun h884 h891 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down884 h884)) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) rfl

theorem bann885_884 (_rows : Prices q) : ¬ hit885 q → hit884 q → False :=
  fun h885 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound94 _rows)) rfl

theorem bann886_1070_1260_1329 (_rows : Prices q) : ¬ hit886 q → hit1070 q → hit1260 q → hit1329 q → False :=
  fun h886 h1070 h1260 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down886 h886)) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) rfl

theorem bann886_888 (_rows : Prices q) : ¬ hit886 q → hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound61 _rows)) rfl

theorem bann891_667_1315 (_rows : Prices q) : ¬ hit891 q → hit667 q → hit1315 q → False :=
  fun h891 h667 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down891 h891)) (Strict.weak (up1315 h1315))) (rowBound93 _rows)) rfl

theorem bann924_927 (_rows : Prices q) : ¬ hit924 q → hit927 q → False :=
  fun h924 h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (rowBound61 _rows)) rfl

theorem bann925_924 (_rows : Prices q) : ¬ hit925 q → hit924 q → False :=
  fun h925 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down925 h925)) (rowBound94 _rows)) rfl

theorem bann925_667_1213_1381 (_rows : Prices q) : ¬ hit925 q → hit667 q → hit1213 q → hit1381 q → False :=
  fun h925 h667 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down925 h925)) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann925_n817_667 (_rows : Prices q) : ¬ hit925 q → ¬ hit817 q → hit667 q → False :=
  fun h925 h817 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down925 h925)) (down817 h817)) rfl

theorem bann926_928 (_rows : Prices q) : ¬ hit926 q → hit928 q → False :=
  fun h926 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down926 h926)) (rowBound61 _rows)) rfl

theorem bann926_661 (_rows : Prices q) : ¬ hit926 q → hit661 q → False :=
  fun h926 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down926 h926)) (rowBound55 _rows)) rfl

theorem bann930_665 (_rows : Prices q) : ¬ hit930 q → hit665 q → False :=
  fun h930 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down930 h930)) (rowBound55 _rows)) rfl

theorem bann932_667 (_rows : Prices q) : ¬ hit932 q → hit667 q → False :=
  fun h932 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down932 h932)) (rowBound55 _rows)) rfl

theorem bann939_667_1125_1728 (_rows : Prices q) : ¬ hit939 q → hit667 q → hit1125 q → hit1728 q → False :=
  fun h939 h667 h1125 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down939 h939)) (Strict.weak (up1125 h1125))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann939_665_1728 (_rows : Prices q) : ¬ hit939 q → hit665 q → hit1728 q → False :=
  fun h939 h665 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down939 h939)) (Strict.weak (up1728 h1728))) (rowBound83 _rows)) rfl

theorem bann940_1183_1728 (_rows : Prices q) : ¬ hit940 q → hit1183 q → hit1728 q → False :=
  fun h940 h1183 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down940 h940)) (Strict.weak (up1728 h1728))) (rowBound64 _rows)) rfl

theorem bann940_667_1125_1728 (_rows : Prices q) : ¬ hit940 q → hit667 q → hit1125 q → hit1728 q → False :=
  fun h940 h667 h1125 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down940 h940)) (Strict.weak (up1125 h1125))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann940_n806_667_1593 (_rows : Prices q) : ¬ hit940 q → ¬ hit806 q → hit667 q → hit1593 q → False :=
  fun h940 h806 h667 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down940 h940)) (down806 h806)) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) rfl

theorem bann941_1540_1762_1772 (_rows : Prices q) : ¬ hit941 q → hit1540 q → hit1762 q → hit1772 q → False :=
  fun h941 h1540 h1762 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down941 h941)) (Strict.weak (up1762 h1762))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann941_1135_1761 (_rows : Prices q) : ¬ hit941 q → hit1135 q → hit1761 q → False :=
  fun h941 h1135 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down941 h941)) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann941_939 (_rows : Prices q) : ¬ hit941 q → hit939 q → False :=
  fun h941 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down941 h941)) (rowBound95 _rows)) rfl

theorem bann941_666_1232_1763 (_rows : Prices q) : ¬ hit941 q → hit666 q → hit1232 q → hit1763 q → False :=
  fun h941 h666 h1232 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down941 h941)) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann941_n667_661_1593 (_rows : Prices q) : ¬ hit941 q → ¬ hit667 q → hit661 q → hit1593 q → False :=
  fun h941 h667 h661 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down941 h941)) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann946_1128_1591 (_rows : Prices q) : ¬ hit946 q → hit1128 q → hit1591 q → False :=
  fun h946 h1128 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down946 h946)) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem bann946_661_1589 (_rows : Prices q) : ¬ hit946 q → hit661 q → hit1589 q → False :=
  fun h946 h661 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down946 h946)) (Strict.weak (up1589 h1589))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann947_1072_1183 (_rows : Prices q) : ¬ hit947 q → hit1072 q → hit1183 q → False :=
  fun h947 h1072 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down947 h947)) (Strict.weak (up1183 h1183))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann948_940_1130 (_rows : Prices q) : ¬ hit948 q → hit940 q → hit1130 q → False :=
  fun h948 h940 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down948 h948)) (Strict.weak (up1130 h1130))) (rowBound57 _rows)) rfl

theorem bann948_932_1508_1591 (_rows : Prices q) : ¬ hit948 q → hit932 q → hit1508 q → hit1591 q → False :=
  fun h948 h932 h1508 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down948 h948)) (Strict.weak (up1508 h1508))) (Strict.weak (up1591 h1591))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann948_667_1539 (_rows : Prices q) : ¬ hit948 q → hit667 q → hit1539 q → False :=
  fun h948 h667 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down948 h948)) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann948_667_941_1350 (_rows : Prices q) : ¬ hit948 q → hit667 q → hit941 q → hit1350 q → False :=
  fun h948 h667 h941 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down948 h948)) (Strict.weak (up941 h941))) (Strict.weak (up1350 h1350))) (rowBound94 _rows)) rfl

theorem bann948_667_940_1350 (_rows : Prices q) : ¬ hit948 q → hit667 q → hit940 q → hit1350 q → False :=
  fun h948 h667 h940 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down948 h948)) (Strict.weak (up940 h940))) (Strict.weak (up1350 h1350))) (rowBound95 _rows)) rfl

theorem bann948_667_939_1350 (_rows : Prices q) : ¬ hit948 q → hit667 q → hit939 q → hit1350 q → False :=
  fun h948 h667 h939 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down948 h948)) (Strict.weak (up939 h939))) (Strict.weak (up1350 h1350))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann948_667_933_1350 (_rows : Prices q) : ¬ hit948 q → hit667 q → hit933 q → hit1350 q → False :=
  fun h948 h667 h933 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down948 h948)) (down948 h948)) (Strict.weak (up667 h667))) (Strict.weak (up933 h933))) (Strict.weak (up1350 h1350))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem bann948_666_1593 (_rows : Prices q) : ¬ hit948 q → hit666 q → hit1593 q → False :=
  fun h948 h666 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down948 h948)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann948_647_941_1349 (_rows : Prices q) : ¬ hit948 q → hit647 q → hit941 q → hit1349 q → False :=
  fun h948 h647 h941 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down948 h948)) (Strict.weak (up941 h941))) (Strict.weak (up1349 h1349))) (rowBound94 _rows)) rfl

theorem bann948_647_940_1349 (_rows : Prices q) : ¬ hit948 q → hit647 q → hit940 q → hit1349 q → False :=
  fun h948 h647 h940 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down948 h948)) (Strict.weak (up940 h940))) (Strict.weak (up1349 h1349))) (rowBound95 _rows)) rfl

theorem bann948_n665_667_947 (_rows : Prices q) : ¬ hit948 q → ¬ hit665 q → hit667 q → hit947 q → False :=
  fun h948 h665 h667 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down948 h948)) (down665 h665)) (Strict.weak (up947 h947))) rfl

theorem bann951_667_1504_1690 (_rows : Prices q) : ¬ hit951 q → hit667 q → hit1504 q → hit1690 q → False :=
  fun h951 h667 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down951 h951)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann965_665_1503 (_rows : Prices q) : ¬ hit965 q → hit665 q → hit1503 q → False :=
  fun h965 h665 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down965 h965)) (Strict.weak (up1503 h1503))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann968_956_1125_1149_1739 (_rows : Prices q) : ¬ hit968 q → hit956 q → hit1125 q → hit1149 q → hit1739 q → False :=
  fun h968 h956 h1125 _h1149 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down968 h968)) (Strict.weak (up1125 h1125))) (Strict.weak (up1739 h1739))) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem bann969_1364_1493 (_rows : Prices q) : ¬ hit969 q → hit1364 q → hit1493 q → False :=
  fun h969 h1364 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down969 h969)) (Strict.weak (up1493 h1493))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann969_993 (_rows : Prices q) : ¬ hit969 q → hit993 q → False :=
  fun h969 h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down969 h969)) (rowBound83 _rows)) rfl

theorem bann970_667_1329_1720 (_rows : Prices q) : ¬ hit970 q → hit667 q → hit1329 q → hit1720 q → False :=
  fun h970 h667 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down970 h970)) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann970_667_1125_1508 (_rows : Prices q) : ¬ hit970 q → hit667 q → hit1125 q → hit1508 q → False :=
  fun h970 h667 h1125 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down970 h970)) (Strict.weak (up1125 h1125))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann970_667_952 (_rows : Prices q) : ¬ hit970 q → hit667 q → hit952 q → False :=
  fun h970 h667 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down970 h970)) (Strict.weak (up952 h952))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann970_647_1720 (_rows : Prices q) : ¬ hit970 q → hit647 q → hit1720 q → False :=
  fun h970 h647 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down970 h970)) (Strict.weak (up1720 h1720))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann973_972 (_rows : Prices q) : ¬ hit973 q → hit972 q → False :=
  fun h973 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound84 _rows)) rfl

theorem bann979_665_973_1125 (_rows : Prices q) : ¬ hit979 q → hit665 q → hit973 q → hit1125 q → False :=
  fun h979 h665 h973 _h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down979 h979)) (Strict.weak (up973 h973))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann979_665_972_1125 (_rows : Prices q) : ¬ hit979 q → hit665 q → hit972 q → hit1125 q → False :=
  fun h979 h665 h972 _h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down979 h979)) (Strict.weak (up972 h972))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann981_667_972_1140 (_rows : Prices q) : ¬ hit981 q → hit667 q → hit972 q → hit1140 q → False :=
  fun h981 h667 h972 _h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down981 h981)) (Strict.weak (up972 h972))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann992_985_1125 (_rows : Prices q) : ¬ hit992 q → hit985 q → hit1125 q → False :=
  fun _h992 h985 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann992_982_1125 (_rows : Prices q) : ¬ hit992 q → hit982 q → hit1125 q → False :=
  fun h992 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down992 h992)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann992_667_1365_1578 (_rows : Prices q) : ¬ hit992 q → hit667 q → hit1365 q → hit1578 q → False :=
  fun h992 h667 h1365 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down992 h992)) (Strict.weak (up1365 h1365))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann994_667_1589_1648 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1589 q → hit1648 q → False :=
  fun h994 h667 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) rfl

theorem bann994_667_1504_1690 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1504 q → hit1690 q → False :=
  fun h994 h667 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) rfl

theorem bann994_667_1365_1591 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1365 q → hit1591 q → False :=
  fun h994 h667 h1365 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1365 h1365))) (Strict.weak (up1591 h1591))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann994_667_1364_1508 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1364 q → hit1508 q → False :=
  fun h994 h667 h1364 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann994_667_1329_1765 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1329 q → hit1765 q → False :=
  fun h994 h667 _h1329 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann994_667_1149_1729 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1149 q → hit1729 q → False :=
  fun h994 h667 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann994_667_1136_1593 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit1136 q → hit1593 q → False :=
  fun h994 h667 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann994_667_984 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit984 q → False :=
  fun h994 h667 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up984 h984))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann994_667_983_1130 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit983 q → hit1130 q → False :=
  fun h994 h667 h983 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (down994 h994)) (Strict.weak (up983 h983))) (Strict.weak (up1130 h1130))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann994_667_982 (_rows : Prices q) : ¬ hit994 q → hit667 q → hit982 q → False :=
  fun h994 h667 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up982 h982))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann994_666_1593 (_rows : Prices q) : ¬ hit994 q → hit666 q → hit1593 q → False :=
  fun h994 h666 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down994 h994)) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem bann994_665_1508 (_rows : Prices q) : ¬ hit994 q → hit665 q → hit1508 q → False :=
  fun h994 h665 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down994 h994)) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem bann994_647_1329_1720 (_rows : Prices q) : ¬ hit994 q → hit647 q → hit1329 q → hit1720 q → False :=
  fun h994 h647 _h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down994 h994)) (Strict.weak (up1720 h1720))) (rowBound98 _rows)) rfl

theorem bann994_n665_667_992 (_rows : Prices q) : ¬ hit994 q → ¬ hit665 q → hit667 q → hit992 q → False :=
  fun h994 h665 h667 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (down665 h665)) (Strict.weak (up992 h992))) rfl

theorem bann994_n666_667_993 (_rows : Prices q) : ¬ hit994 q → ¬ hit666 q → hit667 q → hit993 q → False :=
  fun h994 h666 h667 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (down666 h666)) (Strict.weak (up993 h993))) rfl

theorem bann1045_1058 (_rows : Prices q) : ¬ hit1045 q → hit1058 q → False :=
  fun h1045 h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1045 h1045)) (rowBound55 _rows)) rfl

theorem bann1050_1391_1728 (_rows : Prices q) : ¬ hit1050 q → hit1391 q → hit1728 q → False :=
  fun h1050 h1391 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1050 h1050)) (Strict.weak (up1728 h1728))) (rowBound66 _rows)) rfl

theorem bann1050_666_1763 (_rows : Prices q) : ¬ hit1050 q → hit666 q → hit1763 q → False :=
  fun h1050 h666 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1050 h1050)) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) rfl

theorem bann1050_647_1260_1329_1617_1720 (_rows : Prices q) : ¬ hit1050 q → hit647 q → hit1260 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1050 _h647 h1260 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1050 h1050)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1050_647_1252_1341_1381 (_rows : Prices q) : ¬ hit1050 q → hit647 q → hit1252 q → hit1341 q → hit1381 q → False :=
  fun h1050 h647 h1252 h1341 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1050 h1050)) (Strict.weak (up1252 h1252))) (Strict.weak (up1341 h1341))) (Strict.weak (up1381 h1381))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1051_1365_1762 (_rows : Prices q) : ¬ hit1051 q → hit1365 q → hit1762 q → False :=
  fun h1051 h1365 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1051 h1051)) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1052_1053 (_rows : Prices q) : ¬ hit1052 q → hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1052 h1052)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1052_1050 (_rows : Prices q) : ¬ hit1052 q → hit1050 q → False :=
  fun h1052 h1050 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound95 _rows)) rfl

theorem bann1059_665_1508 (_rows : Prices q) : ¬ hit1059 q → hit665 q → hit1508 q → False :=
  fun h1059 h665 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1059 h1059)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1059_n1052_647_1039_1260_1425_1763 (_rows : Prices q) : ¬ hit1059 q → ¬ hit1052 q → hit647 q → hit1039 q → hit1260 q → hit1425 q → hit1763 q → False :=
  fun h1059 _h1052 h647 h1039 _h1260 _h1425 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1059 h1059)) (Strict.weak (up1039 h1039))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1061_1064 (_rows : Prices q) : ¬ hit1061 q → hit1064 q → False :=
  fun h1061 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1061 h1061)) (rowBound55 _rows)) rfl

theorem bann1063_937 (_rows : Prices q) : ¬ hit1063 q → hit937 q → False :=
  fun h1063 h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1063 h1063)) (rowBound57 _rows)) rfl

theorem bann1068_1071 (_rows : Prices q) : ¬ hit1068 q → hit1071 q → False :=
  fun h1068 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1068 h1068)) (rowBound61 _rows)) rfl

theorem bann1068_667_1314_1763 (_rows : Prices q) : ¬ hit1068 q → hit667 q → hit1314 q → hit1763 q → False :=
  fun h1068 h667 h1314 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1068 h1068)) (Strict.weak (up1314 h1314))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1068_667_1232_1325_1763 (_rows : Prices q) : ¬ hit1068 q → hit667 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h1068 h667 h1232 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1068 h1068)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1068_667_1125_1728 (_rows : Prices q) : ¬ hit1068 q → hit667 q → hit1125 q → hit1728 q → False :=
  fun h1068 h667 h1125 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1068 h1068)) (Strict.weak (up1125 h1125))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1068_665_1130_1728 (_rows : Prices q) : ¬ hit1068 q → hit665 q → hit1130 q → hit1728 q → False :=
  fun h1068 h665 _h1130 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1068 h1068)) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1068_665_1125_1728 (_rows : Prices q) : ¬ hit1068 q → hit665 q → hit1125 q → hit1728 q → False :=
  fun h1068 h665 _h1125 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1068 h1068)) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1068_645_1757 (_rows : Prices q) : ¬ hit1068 q → hit645 q → hit1757 q → False :=
  fun h1068 h645 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1068 h1068)) (Strict.weak (up1757 h1757))) (rowBound55 _rows)) rfl

theorem bann1069_1695 (_rows : Prices q) : ¬ hit1069 q → hit1695 q → False :=
  fun h1069 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1069 h1069)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1069_1689 (_rows : Prices q) : ¬ hit1069 q → hit1689 q → False :=
  fun h1069 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1069 h1069)) (rowBound66 _rows)) rfl

theorem bann1069_1381_1770 (_rows : Prices q) : ¬ hit1069 q → hit1381 q → hit1770 q → False :=
  fun h1069 h1381 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1069 h1069)) (Strict.weak (up1770 h1770))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1069_1364_1762 (_rows : Prices q) : ¬ hit1069 q → hit1364 q → hit1762 q → False :=
  fun h1069 h1364 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1069 h1069)) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1069_1068 (_rows : Prices q) : ¬ hit1069 q → hit1068 q → False :=
  fun h1069 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1069 h1069)) (rowBound94 _rows)) rfl

theorem bann1069_948_1762 (_rows : Prices q) : ¬ hit1069 q → hit948 q → hit1762 q → False :=
  fun h1069 h948 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1069 h1069)) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1069_665_1762 (_rows : Prices q) : ¬ hit1069 q → hit665 q → hit1762 q → False :=
  fun h1069 h665 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1069 h1069)) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1069_n806_667_1593 (_rows : Prices q) : ¬ hit1069 q → ¬ hit806 q → hit667 q → hit1593 q → False :=
  fun h1069 h806 h667 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1069 h1069)) (down806 h806)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1070_1364_1757 (_rows : Prices q) : ¬ hit1070 q → hit1364 q → hit1757 q → False :=
  fun h1070 h1364 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1070 h1070)) (Strict.weak (up1757 h1757))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann1070_941 (_rows : Prices q) : ¬ hit1070 q → hit941 q → False :=
  fun h1070 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1070 h1070)) (rowBound57 _rows)) rfl

theorem bann1070_661_1589_1763 (_rows : Prices q) : ¬ hit1070 q → hit661 q → hit1589 q → hit1763 q → False :=
  fun h1070 h661 h1589 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1070 h1070)) (down1070 h1070)) (Strict.weak (up661 h661))) (Strict.weak (up1589 h1589))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1075_1071_1329 (_rows : Prices q) : ¬ hit1075 q → hit1071 q → hit1329 q → False :=
  fun h1075 h1071 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1075 h1075)) (Strict.weak (up1071 h1071))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1075_1069_1125 (_rows : Prices q) : ¬ hit1075 q → hit1069 q → hit1125 q → False :=
  fun h1075 h1069 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1075 h1075)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) rfl

theorem bann1075_948_1381 (_rows : Prices q) : ¬ hit1075 q → hit948 q → hit1381 q → False :=
  fun h1075 h948 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1075 h1075)) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) rfl

theorem bann1075_947 (_rows : Prices q) : ¬ hit1075 q → hit947 q → False :=
  fun h1075 h947 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1075 h1075)) (rowBound57 _rows)) rfl

theorem bann1075_941_1381 (_rows : Prices q) : ¬ hit1075 q → hit941 q → hit1381 q → False :=
  fun h1075 h941 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1075 h1075)) (Strict.weak (up1381 h1381))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1075_661_1569 (_rows : Prices q) : ¬ hit1075 q → hit661 q → hit1569 q → False :=
  fun h1075 h661 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1075 h1075)) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1075_n941_1068_1125 (_rows : Prices q) : ¬ hit1075 q → ¬ hit941 q → hit1068 q → hit1125 q → False :=
  fun h1075 h941 h1068 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1075 h1075)) (down941 h941)) (Strict.weak (up1068 h1068))) (Strict.weak (up1125 h1125))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann1076_1069_1130 (_rows : Prices q) : ¬ hit1076 q → hit1069 q → hit1130 q → False :=
  fun h1076 h1069 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1076 h1076)) (Strict.weak (up1130 h1130))) (rowBound57 _rows)) rfl

theorem bann1076_1038 (_rows : Prices q) : ¬ hit1076 q → hit1038 q → False :=
  fun h1076 h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1076 h1076)) (rowBound83 _rows)) rfl

theorem bann1076_948 (_rows : Prices q) : ¬ hit1076 q → hit948 q → False :=
  fun h1076 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1076 h1076)) (rowBound57 _rows)) rfl

theorem bann1076_667_1565_1617 (_rows : Prices q) : ¬ hit1076 q → hit667 q → hit1565 q → hit1617 q → False :=
  fun h1076 h667 h1565 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1076 h1076)) (down1076 h1076)) (Strict.weak (up667 h667))) (Strict.weak (up1565 h1565))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1076_667_1232_1325_1762 (_rows : Prices q) : ¬ hit1076 q → hit667 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun h1076 h667 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1076 h1076)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1076_667_1123_1329_1762 (_rows : Prices q) : ¬ hit1076 q → hit667 q → hit1123 q → hit1329 q → hit1762 q → False :=
  fun h1076 h667 h1123 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1076 h1076)) (Strict.weak (up1123 h1123))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1085_930_1084_1762 (_rows : Prices q) : ¬ hit1085 q → hit930 q → hit1084 q → hit1762 q → False :=
  fun h1085 h930 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1085 h1085)) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1086_931_1084_1762 (_rows : Prices q) : ¬ hit1086 q → hit931 q → hit1084 q → hit1762 q → False :=
  fun h1086 h931 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1086 h1086)) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1086_805_1077_1762 (_rows : Prices q) : ¬ hit1086 q → hit805 q → hit1077 q → hit1762 q → False :=
  fun _h1086 h805 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1087_932_1084_1762 (_rows : Prices q) : ¬ hit1087 q → hit932 q → hit1084 q → hit1762 q → False :=
  fun h1087 h932 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1087 h1087)) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1088_1136_1141_1593 (_rows : Prices q) : ¬ hit1088 q → hit1136 q → hit1141 q → hit1593 q → False :=
  fun h1088 h1136 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1088 h1088)) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1088_1136_1141_1591 (_rows : Prices q) : ¬ hit1088 q → hit1136 q → hit1141 q → hit1591 q → False :=
  fun h1088 h1136 h1141 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1088 h1088)) (Strict.weak (up1141 h1141))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1091_1125 (_rows : Prices q) : ¬ hit1091 q → hit1125 q → False :=
  fun h1091 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1091 h1091)) (Strict.weak (up1125 h1125))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1092_1128 (_rows : Prices q) : ¬ hit1092 q → hit1128 q → False :=
  fun h1092 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1092 h1092)) (Strict.weak (up1128 h1128))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann1093_1391_1406 (_rows : Prices q) : ¬ hit1093 q → hit1391 q → hit1406 q → False :=
  fun h1093 h1391 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1093 h1093)) (Strict.weak (up1391 h1391))) (Strict.weak (up1406 h1406))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann1093_1128_1329 (_rows : Prices q) : ¬ hit1093 q → hit1128 q → hit1329 q → False :=
  fun h1093 h1128 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1093 h1093)) (Strict.weak (up1329 h1329))) (rowBound92 _rows)) rfl

theorem bann1093_1124_1329_1700 (_rows : Prices q) : ¬ hit1093 q → hit1124 q → hit1329 q → hit1700 q → False :=
  fun h1093 h1124 h1329 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1093 h1093)) (Strict.weak (up1329 h1329))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1093_1123_1382 (_rows : Prices q) : ¬ hit1093 q → hit1123 q → hit1382 q → False :=
  fun h1093 h1123 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1093 h1093)) (Strict.weak (up1382 h1382))) (rowBound62 _rows)) rfl

theorem bann1093_1122_1329 (_rows : Prices q) : ¬ hit1093 q → hit1122 q → hit1329 q → False :=
  fun h1093 h1122 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1093 h1093)) (down1093 h1093)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem bann1093_667_1123_1325 (_rows : Prices q) : ¬ hit1093 q → hit667 q → hit1123 q → hit1325 q → False :=
  fun h1093 h667 h1123 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1093 h1093)) (Strict.weak (up1123 h1123))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1093_661_1116 (_rows : Prices q) : ¬ hit1093 q → hit661 q → hit1116 q → False :=
  fun h1093 h661 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1093 h1093)) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1093_644 (_rows : Prices q) : ¬ hit1093 q → hit644 q → False :=
  fun h1093 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1093 h1093)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1097_1183 (_rows : Prices q) : ¬ hit1097 q → hit1183 q → False :=
  fun h1097 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1097 h1097)) (Strict.weak (up1183 h1183))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1099_1188_1329 (_rows : Prices q) : ¬ hit1099 q → hit1188 q → hit1329 q → False :=
  fun h1099 h1188 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1099 h1099)) (Strict.weak (up1329 h1329))) (rowBound93 _rows)) rfl

theorem bann1108_1115 (_rows : Prices q) : ¬ hit1108 q → hit1115 q → False :=
  fun h1108 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1108 h1108)) (rowBound55 _rows)) rfl

theorem bann1110_1122_1163 (_rows : Prices q) : ¬ hit1110 q → hit1122 q → hit1163 q → False :=
  fun h1110 h1122 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1110 h1110)) (down1110 h1110)) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1110_1122_1161 (_rows : Prices q) : ¬ hit1110 q → hit1122 q → hit1161 q → False :=
  fun h1110 h1122 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1110 h1110)) (Strict.weak (up1161 h1161))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1111_1121 (_rows : Prices q) : ¬ hit1111 q → hit1121 q → False :=
  fun h1111 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1111 h1111)) (rowBound55 _rows)) rfl

theorem bann1111_1110 (_rows : Prices q) : ¬ hit1111 q → hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound84 _rows)) rfl

theorem bann1115_1122_1166 (_rows : Prices q) : ¬ hit1115 q → hit1122 q → hit1166 q → False :=
  fun h1115 h1122 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1115 h1115)) (Strict.weak (up1166 h1166))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1116_1115 (_rows : Prices q) : ¬ hit1116 q → hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound84 _rows)) rfl

theorem bann1118_1129_1171_1761 (_rows : Prices q) : ¬ hit1118 q → hit1129 q → hit1171 q → hit1761 q → False :=
  fun h1118 h1129 h1171 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1118 h1118)) (Strict.weak (up1171 h1171))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem bann1121_813_1135 (_rows : Prices q) : ¬ hit1121 q → hit813 q → hit1135 q → False :=
  fun h1121 h813 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1121 h1121)) (Strict.weak (up1135 h1135))) (rowBound91 _rows)) rfl

theorem bann1122_1121 (_rows : Prices q) : ¬ hit1122 q → hit1121 q → False :=
  fun h1122 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound95 _rows)) rfl

theorem bann1122_666_1588 (_rows : Prices q) : ¬ hit1122 q → hit666 q → hit1588 q → False :=
  fun h1122 h666 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1122 h1122)) (Strict.weak (up666 h666))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1122_665_1503 (_rows : Prices q) : ¬ hit1122 q → hit665 q → hit1503 q → False :=
  fun h1122 h665 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1122 h1122)) (Strict.weak (up665 h665))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1123_1130_1381 (_rows : Prices q) : ¬ hit1123 q → hit1130 q → hit1381 q → False :=
  fun h1123 h1130 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1123 h1123)) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1123_1125 (_rows : Prices q) : ¬ hit1123 q → hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1123 h1123)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1123_1091 (_rows : Prices q) : ¬ hit1123 q → hit1091 q → False :=
  fun h1123 h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1123 h1123)) (rowBound59 _rows)) rfl

theorem bann1124_1130_1325 (_rows : Prices q) : ¬ hit1124 q → hit1130 q → hit1325 q → False :=
  fun h1124 h1130 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1124 h1124)) (Strict.weak (up1130 h1130))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1124_1128 (_rows : Prices q) : ¬ hit1124 q → hit1128 q → False :=
  fun h1124 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1124 h1124)) (Strict.weak (up1128 h1128))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1124_1092 (_rows : Prices q) : ¬ hit1124 q → hit1092 q → False :=
  fun h1124 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1124 h1124)) (rowBound59 _rows)) rfl

theorem bann1124_977_1149 (_rows : Prices q) : ¬ hit1124 q → hit977 q → hit1149 q → False :=
  fun h1124 h977 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1124 h1124)) (Strict.weak (up1149 h1149))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1125_1186_1589 (_rows : Prices q) : ¬ hit1125 q → hit1186 q → hit1589 q → False :=
  fun h1125 h1186 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1125 h1125)) (Strict.weak (up1589 h1589))) (rowBound61 _rows)) rfl

theorem bann1125_1183_1504_1589 (_rows : Prices q) : ¬ hit1125 q → hit1183 q → hit1504 q → hit1589 q → False :=
  fun h1125 h1183 h1504 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1504 h1504))) (Strict.weak (up1589 h1589))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_1149_1508_1591 (_rows : Prices q) : ¬ hit1125 q → hit1149 q → hit1508 q → hit1591 q → False :=
  fun h1125 h1149 h1508 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1125 h1125)) (Strict.weak (up1508 h1508))) (Strict.weak (up1591 h1591))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_1148 (_rows : Prices q) : ¬ hit1125 q → hit1148 q → False :=
  fun h1125 h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1125 h1125)) (rowBound84 _rows)) rfl

theorem bann1125_1130_1381_1657 (_rows : Prices q) : ¬ hit1125 q → hit1130 q → hit1381 q → hit1657 q → False :=
  fun h1125 h1130 h1381 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1125_1128_1584 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1584 q → False :=
  fun h1125 h1128 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann1125_1128_1578 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1578 q → False :=
  fun h1125 h1128 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1125_1128_1188_1381_1593 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1188 q → hit1381 q → hit1593 q → False :=
  fun h1125 h1128 h1188 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_1128_1183_1589 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1183 q → hit1589 q → False :=
  fun h1125 h1128 h1183 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1589 h1589))) (rowBound61 _rows)) rfl

theorem bann1125_1128_1183_1581 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1183 q → hit1581 q → False :=
  fun h1125 h1128 h1183 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1581 h1581))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_1128_1183_1576 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1183 q → hit1576 q → False :=
  fun h1125 h1128 h1183 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1576 h1576))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_1128_1183_1569 (_rows : Prices q) : ¬ hit1125 q → hit1128 q → hit1183 q → hit1569 q → False :=
  fun h1125 h1128 h1183 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1183 h1183))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_1122_1183 (_rows : Prices q) : ¬ hit1125 q → hit1122 q → hit1183 q → False :=
  fun h1125 h1122 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_1075_1128 (_rows : Prices q) : ¬ hit1125 q → hit1075 q → hit1128 q → False :=
  fun h1125 h1075 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1125 h1125)) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) rfl

theorem bann1125_1072_1128_1170 (_rows : Prices q) : ¬ hit1125 q → hit1072 q → hit1128 q → hit1170 q → False :=
  fun h1125 h1072 h1128 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1170 h1170))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_1071_1128_1183 (_rows : Prices q) : ¬ hit1125 q → hit1071 q → hit1128 q → hit1183 q → False :=
  fun _h1125 h1071 h1128 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1125_1071_1128_1170 (_rows : Prices q) : ¬ hit1125 q → hit1071 q → hit1128 q → hit1170 q → False :=
  fun _h1125 h1071 h1128 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1125_1070_1128_1170 (_rows : Prices q) : ¬ hit1125 q → hit1070 q → hit1128 q → hit1170 q → False :=
  fun h1125 h1070 h1128 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1170 h1170))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_1069_1130_1217_1381 (_rows : Prices q) : ¬ hit1125 q → hit1069 q → hit1130 q → hit1217 q → hit1381 q → False :=
  fun _h1125 h1069 h1130 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_1068_1130_1217_1381 (_rows : Prices q) : ¬ hit1125 q → hit1068 q → hit1130 q → hit1217 q → hit1381 q → False :=
  fun _h1125 h1068 _h1130 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1125_1064_1128_1170_1183 (_rows : Prices q) : ¬ hit1125 q → hit1064 q → hit1128 q → hit1170 q → hit1183 q → False :=
  fun _h1125 h1064 h1128 _h1170 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1125_1048_1130_1170_1183 (_rows : Prices q) : ¬ hit1125 q → hit1048 q → hit1130 q → hit1170 q → hit1183 q → False :=
  fun _h1125 h1048 h1130 h1170 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1130 h1130))) (Strict.weak (up1170 h1170))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1125_994_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit994 q → hit1128 q → hit1553 q → False :=
  fun h1125 h994 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_992_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit992 q → hit1128 q → hit1553 q → False :=
  fun h1125 h992 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_985_1128_1149 (_rows : Prices q) : ¬ hit1125 q → hit985 q → hit1128 q → hit1149 q → False :=
  fun _h1125 h985 h1128 _h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_981_1140 (_rows : Prices q) : ¬ hit1125 q → hit981 q → hit1140 q → False :=
  fun h1125 h981 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1125 h1125)) (Strict.weak (up1140 h1140))) (rowBound93 _rows)) rfl

theorem bann1125_980_1140 (_rows : Prices q) : ¬ hit1125 q → hit980 q → hit1140 q → False :=
  fun h1125 h980 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1125 h1125)) (Strict.weak (up1140 h1140))) (rowBound92 _rows)) rfl

theorem bann1125_979_1140 (_rows : Prices q) : ¬ hit1125 q → hit979 q → hit1140 q → False :=
  fun h1125 h979 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1125 h1125)) (Strict.weak (up1140 h1140))) (rowBound91 _rows)) rfl

theorem bann1125_978_1183 (_rows : Prices q) : ¬ hit1125 q → hit978 q → hit1183 q → False :=
  fun h1125 h978 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_977_1130_1140_1183 (_rows : Prices q) : ¬ hit1125 q → hit977 q → hit1130 q → hit1140 q → hit1183 q → False :=
  fun h1125 h977 _h1130 _h1140 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1125_973_1140 (_rows : Prices q) : ¬ hit1125 q → hit973 q → hit1140 q → False :=
  fun h1125 h973 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1125 h1125)) (Strict.weak (up1140 h1140))) (rowBound70 _rows)) rfl

theorem bann1125_966_1183 (_rows : Prices q) : ¬ hit1125 q → hit966 q → hit1183 q → False :=
  fun h1125 h966 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1125 h1125)) (Strict.weak (up1183 h1183))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_947_1128 (_rows : Prices q) : ¬ hit1125 q → hit947 q → hit1128 q → False :=
  fun h1125 h947 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1125 h1125)) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1125_942_1128_1170 (_rows : Prices q) : ¬ hit1125 q → hit942 q → hit1128 q → hit1170 q → False :=
  fun _h1125 h942 h1128 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1125_940_1130_1381_1652 (_rows : Prices q) : ¬ hit1125 q → hit940 q → hit1130 q → hit1381 q → hit1652 q → False :=
  fun h1125 h940 h1130 h1381 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1652 h1652))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_902_1553 (_rows : Prices q) : ¬ hit1125 q → hit902 q → hit1553 q → False :=
  fun h1125 h902 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1125 h1125)) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) rfl

theorem bann1125_901_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit901 q → hit1128 q → hit1553 q → False :=
  fun h1125 h901 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) rfl

theorem bann1125_876_1128 (_rows : Prices q) : ¬ hit1125 q → hit876 q → hit1128 q → False :=
  fun h1125 h876 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1125 h1125)) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) rfl

theorem bann1125_875_1136 (_rows : Prices q) : ¬ hit1125 q → hit875 q → hit1136 q → False :=
  fun h1125 h875 h1136 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down1125 h1125)) (Strict.weak (up1136 h1136))) rfl

theorem bann1125_874_1149 (_rows : Prices q) : ¬ hit1125 q → hit874 q → hit1149 q → False :=
  fun h1125 h874 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1125 h1125)) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) rfl

theorem bann1125_867_1128_1135 (_rows : Prices q) : ¬ hit1125 q → hit867 q → hit1128 q → hit1135 q → False :=
  fun h1125 h867 h1128 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1135 h1135))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_862_1063_1128 (_rows : Prices q) : ¬ hit1125 q → hit862 q → hit1063 q → hit1128 q → False :=
  fun h1125 h862 h1063 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1063 h1063))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) rfl

theorem bann1125_817_1135 (_rows : Prices q) : ¬ hit1125 q → hit817 q → hit1135 q → False :=
  fun h1125 h817 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1125 h1125)) (Strict.weak (up1135 h1135))) (rowBound93 _rows)) rfl

theorem bann1125_816_1135 (_rows : Prices q) : ¬ hit1125 q → hit816 q → hit1135 q → False :=
  fun h1125 h816 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1125 h1125)) (Strict.weak (up1135 h1135))) (rowBound92 _rows)) rfl

theorem bann1125_815_1130_1135 (_rows : Prices q) : ¬ hit1125 q → hit815 q → hit1130 q → hit1135 q → False :=
  fun h1125 h815 h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1135 h1135))) (rowBound93 _rows)) rfl

theorem bann1125_814_1135 (_rows : Prices q) : ¬ hit1125 q → hit814 q → hit1135 q → False :=
  fun h1125 h814 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1125_804_1136_1593 (_rows : Prices q) : ¬ hit1125 q → hit804 q → hit1136 q → hit1593 q → False :=
  fun h1125 h804 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1125 h1125)) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_802_1183 (_rows : Prices q) : ¬ hit1125 q → hit802 q → hit1183 q → False :=
  fun h1125 h802 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1125 h1125)) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_801_1183 (_rows : Prices q) : ¬ hit1125 q → hit801 q → hit1183 q → False :=
  fun h1125 h801 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1125 h1125)) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_774 (_rows : Prices q) : ¬ hit1125 q → hit774 q → False :=
  fun h1125 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1125 h1125)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1125_687_1116 (_rows : Prices q) : ¬ hit1125 q → hit687 q → hit1116 q → False :=
  fun h1125 h687 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1125 h1125)) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) rfl

theorem bann1125_687_1111 (_rows : Prices q) : ¬ hit1125 q → hit687 q → hit1111 q → False :=
  fun h1125 h687 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1125 h1125)) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) rfl

theorem bann1125_682_1122_1425_1541 (_rows : Prices q) : ¬ hit1125 q → hit682 q → hit1122 q → hit1425 q → hit1541 q → False :=
  fun h1125 h682 h1122 h1425 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1125 h1125)) (Strict.weak (up1122 h1122))) (Strict.weak (up1425 h1425))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_667_1375_1406 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit1375 q → hit1406 q → False :=
  fun h1125 h667 h1375 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1125 h1125)) (Strict.weak (up1375 h1375))) (Strict.weak (up1406 h1406))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_667_1136_1406 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit1136 q → hit1406 q → False :=
  fun h1125 h667 h1136 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up667 h667))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1125_667_1130_1223_1381 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit1130 q → hit1223 q → hit1381 q → False :=
  fun h1125 _h667 h1130 h1223 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1125_667_1041_1130_1183_1735 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit1041 q → hit1130 q → hit1183 q → hit1735 q → False :=
  fun _h1125 h667 h1041 h1130 h1183 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1041 h1041))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1125_667_1039_1130_1183_1735 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit1039 q → hit1130 q → hit1183 q → hit1735 q → False :=
  fun _h1125 h667 h1039 _h1130 h1183 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1039 h1039))) (Strict.weak (up1183 h1183))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1125_667_978_1140 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit978 q → hit1140 q → False :=
  fun h1125 h667 h978 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up978 h978))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_667_862_1041_1130_1136 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit862 q → hit1041 q → hit1130 q → hit1136 q → False :=
  fun _h1125 _h667 h862 h1041 _h1130 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1125_667_809_1130_1364 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit809 q → hit1130 q → hit1364 q → False :=
  fun h1125 h667 h809 _h1130 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1125 h1125)) (Strict.weak (up809 h809))) (Strict.weak (up1364 h1364))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_667_809_1130_1135 (_rows : Prices q) : ¬ hit1125 q → hit667 q → hit809 q → hit1130 q → hit1135 q → False :=
  fun h1125 h667 h809 _h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1125 h1125)) (Strict.weak (up809 h809))) (Strict.weak (up1135 h1135))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_666_1589_1648 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1589 q → hit1648 q → False :=
  fun h1125 h666 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_666_1128_1381_1739 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1128 q → hit1381 q → hit1739 q → False :=
  fun h1125 h666 h1128 h1381 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_666_1128_1381_1593 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1128 q → hit1381 q → hit1593 q → False :=
  fun h1125 h666 h1128 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1125_666_1122_1704 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1122 q → hit1704 q → False :=
  fun h1125 h666 h1122 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1122 h1122))) (Strict.weak (up1704 h1704))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_666_1122_1694 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1122 q → hit1694 q → False :=
  fun h1125 h666 h1122 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1122 h1122))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_666_1122_1690 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1122 q → hit1690 q → False :=
  fun h1125 h666 h1122 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1122 h1122))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_666_900_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit900 q → hit1128 q → hit1553 q → False :=
  fun h1125 h666 h900 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up666 h666))) (Strict.weak (up900 h900))) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_666_899_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit899 q → hit1128 q → hit1553 q → False :=
  fun h1125 h666 h899 _h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up899 h899))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_666_898_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit898 q → hit1128 q → hit1553 q → False :=
  fun h1125 h666 h898 _h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up898 h898))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_666_897_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit897 q → hit1128 q → hit1553 q → False :=
  fun h1125 h666 h897 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up897 h897))) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_666_896_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit896 q → hit1128 q → hit1553 q → False :=
  fun h1125 h666 h896 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up896 h896))) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_666_893_1128_1553 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit893 q → hit1128 q → hit1553 q → False :=
  fun h1125 h666 h893 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up666 h666))) (Strict.weak (up893 h893))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_666_816_1141_1364_1506_1645 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit816 q → hit1141 q → hit1364 q → hit1506 q → hit1645 q → False :=
  fun h1125 h666 h816 h1141 h1364 h1506 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1141 h1141))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1506 h1506))) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_666_809_1128_1364 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit809 q → hit1128 q → hit1364 q → False :=
  fun h1125 h666 h809 _h1128 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up809 h809))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1125_665_1116 (_rows : Prices q) : ¬ hit1125 q → hit665 q → hit1116 q → False :=
  fun h1125 h665 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1125 h1125)) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1125_665_1111 (_rows : Prices q) : ¬ hit1125 q → hit665 q → hit1111 q → False :=
  fun h1125 h665 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1125 h1125)) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1125_661_1541 (_rows : Prices q) : ¬ hit1125 q → hit661 q → hit1541 q → False :=
  fun h1125 h661 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1125 h1125)) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1125_661_1365_1589 (_rows : Prices q) : ¬ hit1125 q → hit661 q → hit1365 q → hit1589 q → False :=
  fun h1125 h661 h1365 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1125 h1125)) (Strict.weak (up1365 h1365))) (Strict.weak (up1589 h1589))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_661_1128_1542 (_rows : Prices q) : ¬ hit1125 q → hit661 q → hit1128 q → hit1542 q → False :=
  fun h1125 h661 h1128 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_n665_661_1149_1591 (_rows : Prices q) : ¬ hit1125 q → ¬ hit665 q → hit661 q → hit1149 q → hit1591 q → False :=
  fun h1125 h665 h661 h1149 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1125 h1125)) (down665 h665)) (Strict.weak (up1149 h1149))) (Strict.weak (up1591 h1591))) (rowBound84 _rows)) rfl

theorem bann1125_n666_665_1128 (_rows : Prices q) : ¬ hit1125 q → ¬ hit666 q → hit665 q → hit1128 q → False :=
  fun h1125 h666 h665 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1125 h1125)) (down666 h666)) (Strict.weak (up1128 h1128))) rfl

theorem bann1125_n667_666_903_1553 (_rows : Prices q) : ¬ hit1125 q → ¬ hit667 q → hit666 q → hit903 q → hit1553 q → False :=
  fun h1125 h667 h666 h903 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down667 h667)) (Strict.weak (up903 h903))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) rfl

theorem bann1125_n667_665_1130 (_rows : Prices q) : ¬ hit1125 q → ¬ hit667 q → hit665 q → hit1130 q → False :=
  fun h1125 h667 h665 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1125 h1125)) (down667 h667)) (Strict.weak (up1130 h1130))) rfl

theorem bann1125_n667_661_1149_1593 (_rows : Prices q) : ¬ hit1125 q → ¬ hit667 q → hit661 q → hit1149 q → hit1593 q → False :=
  fun h1125 h667 h661 h1149 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1125 h1125)) (down667 h667)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (rowBound84 _rows)) rfl

theorem bann1125_n667_661_1130_1587 (_rows : Prices q) : ¬ hit1125 q → ¬ hit667 q → hit661 q → hit1130 q → hit1587 q → False :=
  fun h1125 h667 h661 h1130 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1125 h1125)) (down667 h667)) (Strict.weak (up1130 h1130))) (Strict.weak (up1587 h1587))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1125_n682_665 (_rows : Prices q) : ¬ hit1125 q → ¬ hit682 q → hit665 q → False :=
  fun h1125 h682 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down1125 h1125)) (down682 h682)) rfl

theorem bann1125_n806_804_1130 (_rows : Prices q) : ¬ hit1125 q → ¬ hit806 q → hit804 q → hit1130 q → False :=
  fun h1125 h806 h804 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1125 h1125)) (down806 h806)) (Strict.weak (up1130 h1130))) rfl

theorem bann1125_n817_815_1130 (_rows : Prices q) : ¬ hit1125 q → ¬ hit817 q → hit815 q → hit1130 q → False :=
  fun h1125 h817 h815 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1125 h1125)) (down817 h817)) (Strict.weak (up1130 h1130))) rfl

theorem bann1125_n877_817_1232 (_rows : Prices q) : ¬ hit1125 q → ¬ hit877 q → hit817 q → hit1232 q → False :=
  fun h1125 h877 h817 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1125 h1125)) (down877 h877)) (Strict.weak (up817 h817))) (Strict.weak (up1232 h1232))) (rowBound93 _rows)) rfl

theorem bann1125_n994_992_1130 (_rows : Prices q) : ¬ hit1125 q → ¬ hit994 q → hit992 q → hit1130 q → False :=
  fun h1125 h994 h992 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1125 h1125)) (down994 h994)) (Strict.weak (up1130 h1130))) rfl

theorem bann1127_1149 (_rows : Prices q) : ¬ hit1127 q → hit1149 q → False :=
  fun h1127 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1127 h1127)) (rowBound83 _rows)) rfl

theorem bann1127_1130 (_rows : Prices q) : ¬ hit1127 q → hit1130 q → False :=
  fun h1127 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1127 h1127)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1127_1128 (_rows : Prices q) : ¬ hit1127 q → hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1127 h1127)) (rowBound97 _rows)) rfl

theorem bann1127_1125 (_rows : Prices q) : ¬ hit1127 q → hit1125 q → False :=
  fun h1127 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1127 h1127)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann1127_1124_1248_1329 (_rows : Prices q) : ¬ hit1127 q → hit1124 q → hit1248 q → hit1329 q → False :=
  fun h1127 h1124 h1248 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1127 h1127)) (down1127 h1127)) (down1127 h1127)) (Strict.weak (up1124 h1124))) (Strict.weak (up1248 h1248))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1127_1093 (_rows : Prices q) : ¬ hit1127 q → hit1093 q → False :=
  fun h1127 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1127 h1127)) (rowBound59 _rows)) rfl

theorem bann1127_682_1122 (_rows : Prices q) : ¬ hit1127 q → hit682 q → hit1122 q → False :=
  fun h1127 h682 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1127 h1127)) (Strict.weak (up1122 h1122))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1127_665_1365 (_rows : Prices q) : ¬ hit1127 q → hit665 q → hit1365 q → False :=
  fun h1127 h665 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1127 h1127)) (Strict.weak (up1365 h1365))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1127_665_1141 (_rows : Prices q) : ¬ hit1127 q → hit665 q → hit1141 q → False :=
  fun h1127 h665 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1127 h1127)) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1127_n948_667_1123 (_rows : Prices q) : ¬ hit1127 q → ¬ hit948 q → hit667 q → hit1123 q → False :=
  fun h1127 h948 h667 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1127 h1127)) (down948 h948)) (Strict.weak (up1123 h1123))) (rowBound55 _rows)) rfl

theorem bann1127_n1093_1122 (_rows : Prices q) : ¬ hit1127 q → ¬ hit1093 q → hit1122 q → False :=
  fun h1127 _h1093 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1127 h1127)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1128_1266_1389 (_rows : Prices q) : ¬ hit1128 q → hit1266 q → hit1389 q → False :=
  fun h1128 h1266 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1128 h1128)) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) rfl

theorem bann1128_1265 (_rows : Prices q) : ¬ hit1128 q → hit1265 q → False :=
  fun h1128 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1128 h1128)) (rowBound98 _rows)) rfl

theorem bann1128_1185_1502 (_rows : Prices q) : ¬ hit1128 q → hit1185 q → hit1502 q → False :=
  fun h1128 h1185 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1128 h1128)) (Strict.weak (up1502 h1502))) (rowBound61 _rows)) rfl

theorem bann1128_1183_1504 (_rows : Prices q) : ¬ hit1128 q → hit1183 q → hit1504 q → False :=
  fun h1128 h1183 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1128 h1128)) (Strict.weak (up1504 h1504))) (rowBound61 _rows)) rfl

theorem bann1128_1151 (_rows : Prices q) : ¬ hit1128 q → hit1151 q → False :=
  fun h1128 h1151 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1128 h1128)) (rowBound84 _rows)) rfl

theorem bann1128_1149_1444_1593 (_rows : Prices q) : ¬ hit1128 q → hit1149 q → hit1444 q → hit1593 q → False :=
  fun h1128 h1149 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1128 h1128)) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_1130_1219_1381 (_rows : Prices q) : ¬ hit1128 q → hit1130 q → hit1219 q → hit1381 q → False :=
  fun h1128 h1130 h1219 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1128 h1128)) (Strict.weak (up1130 h1130))) (Strict.weak (up1219 h1219))) (Strict.weak (up1381 h1381))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_1125_1508_1660 (_rows : Prices q) : ¬ hit1128 q → hit1125 q → hit1508 q → hit1660 q → False :=
  fun h1128 h1125 h1508 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1508 h1508))) (Strict.weak (up1660 h1660))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_1125_1499 (_rows : Prices q) : ¬ hit1128 q → hit1125 q → hit1499 q → False :=
  fun h1128 h1125 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (Strict.weak (up1499 h1499))) (rowBound61 _rows)) rfl

theorem bann1128_1125_1493 (_rows : Prices q) : ¬ hit1128 q → hit1125 q → hit1493 q → False :=
  fun h1128 h1125 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1128_1125_1382_1699 (_rows : Prices q) : ¬ hit1128 q → hit1125 q → hit1382 q → hit1699 q → False :=
  fun h1128 h1125 h1382 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1699 h1699))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1128_1125_1188_1486 (_rows : Prices q) : ¬ hit1128 q → hit1125 q → hit1188 q → hit1486 q → False :=
  fun h1128 h1125 h1188 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (Strict.weak (up1188 h1188))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_1125_1187_1491 (_rows : Prices q) : ¬ hit1128 q → hit1125 q → hit1187 q → hit1491 q → False :=
  fun h1128 h1125 h1187 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (Strict.weak (up1187 h1187))) (Strict.weak (up1491 h1491))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1128_1122_1658 (_rows : Prices q) : ¬ hit1128 q → hit1122 q → hit1658 q → False :=
  fun h1128 h1122 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (Strict.weak (up1658 h1658))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1128_1122_1423 (_rows : Prices q) : ¬ hit1128 q → hit1122 q → hit1423 q → False :=
  fun h1128 h1122 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (Strict.weak (up1423 h1423))) (rowBound61 _rows)) rfl

theorem bann1128_1122_1186 (_rows : Prices q) : ¬ hit1128 q → hit1122 q → hit1186 q → False :=
  fun h1128 h1122 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1128_1122_1149_1441 (_rows : Prices q) : ¬ hit1128 q → hit1122 q → hit1149 q → hit1441 q → False :=
  fun h1128 h1122 h1149 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1149 h1149))) (Strict.weak (up1441 h1441))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1128_1058_1125 (_rows : Prices q) : ¬ hit1128 q → hit1058 q → hit1125 q → False :=
  fun h1128 h1058 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1128 h1128)) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) rfl

theorem bann1128_993_1125_1472 (_rows : Prices q) : ¬ hit1128 q → hit993 q → hit1125 q → hit1472 q → False :=
  fun h1128 h993 h1125 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1472 h1472))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1128_981_1141 (_rows : Prices q) : ¬ hit1128 q → hit981 q → hit1141 q → False :=
  fun h1128 h981 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1128 h1128)) (Strict.weak (up1141 h1141))) (rowBound93 _rows)) rfl

theorem bann1128_981_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit981 q → hit1125 q → hit1652 q → False :=
  fun h1128 h981 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound93 _rows)) rfl

theorem bann1128_980_1130_1141 (_rows : Prices q) : ¬ hit1128 q → hit980 q → hit1130 q → hit1141 q → False :=
  fun h1128 h980 h1130 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1130 h1130))) (Strict.weak (up1141 h1141))) (rowBound93 _rows)) rfl

theorem bann1128_980_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit980 q → hit1125 q → hit1652 q → False :=
  fun h1128 h980 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound91 _rows)) rfl

theorem bann1128_979_1141 (_rows : Prices q) : ¬ hit1128 q → hit979 q → hit1141 q → False :=
  fun h1128 h979 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1128 h1128)) (Strict.weak (up1141 h1141))) (rowBound91 _rows)) rfl

theorem bann1128_979_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit979 q → hit1125 q → hit1652 q → False :=
  fun _h1128 h979 _h1125 h1652 => Strict.close (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1652 h1652))) (rowBound92 _rows)) rfl

theorem bann1128_973_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit973 q → hit1125 q → hit1652 q → False :=
  fun h1128 h973 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound70 _rows)) rfl

theorem bann1128_828_1125_1462 (_rows : Prices q) : ¬ hit1128 q → hit828 q → hit1125 q → hit1462 q → False :=
  fun h1128 h828 h1125 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1462 h1462))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_827_1125_1462 (_rows : Prices q) : ¬ hit1128 q → hit827 q → hit1125 q → hit1462 q → False :=
  fun h1128 h827 h1125 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1462 h1462))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1128_819_1125_1136 (_rows : Prices q) : ¬ hit1128 q → hit819 q → hit1125 q → hit1136 q → False :=
  fun _h1128 h819 h1125 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem bann1128_817_1136 (_rows : Prices q) : ¬ hit1128 q → hit817 q → hit1136 q → False :=
  fun h1128 h817 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1128 h1128)) (Strict.weak (up1136 h1136))) (rowBound93 _rows)) rfl

theorem bann1128_816_1136 (_rows : Prices q) : ¬ hit1128 q → hit816 q → hit1136 q → False :=
  fun h1128 h816 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1128 h1128)) (Strict.weak (up1136 h1136))) (rowBound92 _rows)) rfl

theorem bann1128_815_1252 (_rows : Prices q) : ¬ hit1128 q → hit815 q → hit1252 q → False :=
  fun h1128 h815 h1252 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down1128 h1128)) (Strict.weak (up1252 h1252))) rfl

theorem bann1128_815_1136 (_rows : Prices q) : ¬ hit1128 q → hit815 q → hit1136 q → False :=
  fun h1128 h815 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1128 h1128)) (Strict.weak (up1136 h1136))) (rowBound91 _rows)) rfl

theorem bann1128_814_1136 (_rows : Prices q) : ¬ hit1128 q → hit814 q → hit1136 q → False :=
  fun h1128 h814 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1128_814_1125_1648 (_rows : Prices q) : ¬ hit1128 q → hit814 q → hit1125 q → hit1648 q → False :=
  fun h1128 h814 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound90 _rows)) rfl

theorem bann1128_800_1136 (_rows : Prices q) : ¬ hit1128 q → hit800 q → hit1136 q → False :=
  fun h1128 h800 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1128 h1128)) (Strict.weak (up1136 h1136))) (rowBound61 _rows)) rfl

theorem bann1128_789_1125_1136 (_rows : Prices q) : ¬ hit1128 q → hit789 q → hit1125 q → hit1136 q → False :=
  fun _h1128 h789 _h1125 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1128_688_1110 (_rows : Prices q) : ¬ hit1128 q → hit688 q → hit1110 q → False :=
  fun h1128 h688 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1128 h1128)) (Strict.weak (up1110 h1110))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1128_682_1122_1375 (_rows : Prices q) : ¬ hit1128 q → hit682 q → hit1122 q → hit1375 q → False :=
  fun h1128 h682 h1122 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1128 h1128)) (Strict.weak (up1122 h1122))) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1128_667_1236_1381_1504 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1236 q → hit1381 q → hit1504 q → False :=
  fun h1128 h667 h1236 h1381 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up1236 h1236))) (Strict.weak (up1381 h1381))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_1127_1430_1763 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1127 q → hit1430 q → hit1763 q → False :=
  fun _h1128 h667 h1127 h1430 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1127 h1127))) (Strict.weak (up1430 h1430))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1128_667_1125_1506 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1125 q → hit1506 q → False :=
  fun h1128 h667 h1125 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_1125_1141_1555 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1125 q → hit1141 q → hit1555 q → False :=
  fun h1128 h667 h1125 h1141 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_1125_1141_1496 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1125 q → hit1141 q → hit1496 q → False :=
  fun h1128 h667 h1125 h1141 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1141 h1141))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_1125_1141_1491 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1125 q → hit1141 q → hit1491 q → False :=
  fun h1128 h667 h1125 h1141 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_1064_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit1064 q → hit1125 q → hit1652 q → False :=
  fun h1128 h667 h1064 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up667 h667))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1128_667_978_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit978 q → hit1125 q → hit1652 q → False :=
  fun h1128 h667 h978 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up978 h978))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_977_1141_1593 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit977 q → hit1141 q → hit1593 q → False :=
  fun h1128 h667 h977 h1141 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up977 h977))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_977_1125_1652 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit977 q → hit1125 q → hit1652 q → False :=
  fun h1128 h667 h977 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up667 h667))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1128_667_973_1141_1593 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit973 q → hit1141 q → hit1593 q → False :=
  fun h1128 h667 h973 h1141 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up973 h973))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_819_1130_1136 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit819 q → hit1130 q → hit1136 q → False :=
  fun h1128 h667 h819 h1130 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1130 h1130))) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_667_813_1141 (_rows : Prices q) : ¬ hit1128 q → hit667 q → hit813 q → hit1141 q → False :=
  fun h1128 h667 h813 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (Strict.weak (up813 h813))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_666_1122_1375 (_rows : Prices q) : ¬ hit1128 q → hit666 q → hit1122 q → hit1375 q → False :=
  fun h1128 h666 h1122 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1122 h1122))) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1128_666_1116 (_rows : Prices q) : ¬ hit1128 q → hit666 q → hit1116 q → False :=
  fun h1128 h666 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1128_666_1115 (_rows : Prices q) : ¬ hit1128 q → hit666 q → hit1115 q → False :=
  fun h1128 h666 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (Strict.weak (up1115 h1115))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1128_666_1111 (_rows : Prices q) : ¬ hit1128 q → hit666 q → hit1111 q → False :=
  fun h1128 h666 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1128_666_819_1130 (_rows : Prices q) : ¬ hit1128 q → hit666 q → hit819 q → hit1130 q → False :=
  fun _h1128 h666 h819 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1130 h1130))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1128_665_1504_1704 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit1504 q → hit1704 q → False :=
  fun _h1128 _h665 h1504 h1704 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1704 h1704))) (rowBound60 _rows)) rfl

theorem bann1128_665_1504_1694 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit1504 q → hit1694 q → False :=
  fun h1128 h665 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1128 h1128)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1128_665_1135_1504 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit1135 q → hit1504 q → False :=
  fun h1128 h665 h1135 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1135 h1135))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1128_665_1125_1506 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit1125 q → hit1506 q → False :=
  fun h1128 _h665 h1125 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1128 h1128)) (Strict.weak (up1506 h1506))) (rowBound60 _rows)) rfl

theorem bann1128_665_1125_1504_1648 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit1125 q → hit1504 q → hit1648 q → False :=
  fun h1128 h665 h1125 h1504 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1128_665_985_1125_1472 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit985 q → hit1125 q → hit1472 q → False :=
  fun h1128 h665 h985 h1125 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1128 h1128)) (Strict.weak (up985 h985))) (Strict.weak (up1125 h1125))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1128_665_982_1125_1472 (_rows : Prices q) : ¬ hit1128 q → hit665 q → hit982 q → hit1125 q → hit1472 q → False :=
  fun h1128 h665 h982 h1125 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1128 h1128)) (Strict.weak (up982 h982))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1472 h1472))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1128_661_1461 (_rows : Prices q) : ¬ hit1128 q → hit661 q → hit1461 q → False :=
  fun h1128 h661 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1128 h1128)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1128_n661_666_1588 (_rows : Prices q) : ¬ hit1128 q → ¬ hit661 q → hit666 q → hit1588 q → False :=
  fun h1128 h661 h666 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (down661 h661)) (Strict.weak (up666 h666))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1128_n665_666_1125 (_rows : Prices q) : ¬ hit1128 q → ¬ hit665 q → hit666 q → hit1125 q → False :=
  fun h1128 h665 h666 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (down665 h665)) (Strict.weak (up1125 h1125))) rfl

theorem bann1128_n665_661_1125_1426 (_rows : Prices q) : ¬ hit1128 q → ¬ hit665 q → hit661 q → hit1125 q → hit1426 q → False :=
  fun h1128 h665 h661 h1125 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1128 h1128)) (down665 h665)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1426 h1426))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1128_n667_666_1130 (_rows : Prices q) : ¬ hit1128 q → ¬ hit667 q → hit666 q → hit1130 q → False :=
  fun h1128 h667 h666 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (down667 h667)) (Strict.weak (up1130 h1130))) rfl

theorem bann1128_n682_666 (_rows : Prices q) : ¬ hit1128 q → ¬ hit682 q → hit666 q → False :=
  fun h1128 h682 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down1128 h1128)) (down682 h682)) rfl

theorem bann1128_n804_805_1125 (_rows : Prices q) : ¬ hit1128 q → ¬ hit804 q → hit805 q → hit1125 q → False :=
  fun h1128 h804 h805 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1128 h1128)) (down804 h804)) (Strict.weak (up1125 h1125))) rfl

theorem bann1128_n806_805_1130 (_rows : Prices q) : ¬ hit1128 q → ¬ hit806 q → hit805 q → hit1130 q → False :=
  fun h1128 h806 h805 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1128 h1128)) (down806 h806)) (Strict.weak (up1130 h1130))) rfl

theorem bann1128_n815_816_1125 (_rows : Prices q) : ¬ hit1128 q → ¬ hit815 q → hit816 q → hit1125 q → False :=
  fun h1128 h815 h816 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1128 h1128)) (down815 h815)) (Strict.weak (up1125 h1125))) rfl

theorem bann1128_n925_667_1136 (_rows : Prices q) : ¬ hit1128 q → ¬ hit925 q → hit667 q → hit1136 q → False :=
  fun h1128 h925 h667 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down925 h925)) (Strict.weak (up1136 h1136))) (rowBound93 _rows)) rfl

theorem bann1128_n994_993_1130 (_rows : Prices q) : ¬ hit1128 q → ¬ hit994 q → hit993 q → hit1130 q → False :=
  fun h1128 h994 h993 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1128 h1128)) (down994 h994)) (Strict.weak (up1130 h1130))) rfl

theorem bann1128_n1110_1122_1136 (_rows : Prices q) : ¬ hit1128 q → ¬ hit1110 q → hit1122 q → hit1136 q → False :=
  fun h1128 h1110 h1122 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (down1110 h1110)) (Strict.weak (up1136 h1136))) rfl

theorem bann1128_n1116_1122_1141 (_rows : Prices q) : ¬ hit1128 q → ¬ hit1116 q → hit1122 q → hit1141 q → False :=
  fun h1128 h1116 h1122 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (down1116 h1116)) (Strict.weak (up1141 h1141))) (rowBound84 _rows)) rfl

theorem bann1128_n1125_977_1130_1141_1183 (_rows : Prices q) : ¬ hit1128 q → ¬ hit1125 q → hit977 q → hit1130 q → hit1141 q → hit1183 q → False :=
  fun h1128 _h1125 h977 _h1130 h1141 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1128 h1128)) (Strict.weak (up1141 h1141))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1128_n1125_667_1074_1130_1217_1381 (_rows : Prices q) : ¬ hit1128 q → ¬ hit1125 q → hit667 q → hit1074 q → hit1130 q → hit1217 q → hit1381 q → False :=
  fun h1128 h1125 h667 h1074 h1130 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up667 h667))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1128_n1125_667_1064_1130_1217_1381 (_rows : Prices q) : ¬ hit1128 q → ¬ hit1125 q → hit667 q → hit1064 q → hit1130 q → hit1217 q → hit1381 q → False :=
  fun h1128 h1125 h667 h1064 h1130 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1064 h1064))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1130_1261_1593 (_rows : Prices q) : ¬ hit1130 q → hit1261 q → hit1593 q → False :=
  fun h1130 h1261 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1130 h1130)) (Strict.weak (up1593 h1593))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1130_1187_1593 (_rows : Prices q) : ¬ hit1130 q → hit1187 q → hit1593 q → False :=
  fun h1130 h1187 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1130 h1130)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_1185_1496_1593 (_rows : Prices q) : ¬ hit1130 q → hit1185 q → hit1496 q → hit1593 q → False :=
  fun h1130 h1185 h1496 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1130 h1130)) (Strict.weak (up1496 h1496))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1130_1185_1188_1503_1593 (_rows : Prices q) : ¬ hit1130 q → hit1185 q → hit1188 q → hit1503 q → hit1593 q → False :=
  fun h1130 h1185 h1188 h1503 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up1188 h1188))) (Strict.weak (up1503 h1503))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_1128_1641 (_rows : Prices q) : ¬ hit1130 q → hit1128 q → hit1641 q → False :=
  fun h1130 h1128 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (Strict.weak (up1641 h1641))) (rowBound94 _rows)) rfl

theorem bann1130_1128_1185_1593 (_rows : Prices q) : ¬ hit1130 q → hit1128 q → hit1185 q → hit1593 q → False :=
  fun h1130 h1128 _h1185 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) rfl

theorem bann1130_1128_1136_1593 (_rows : Prices q) : ¬ hit1130 q → hit1128 q → hit1136 q → hit1593 q → False :=
  fun h1130 h1128 _h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) rfl

theorem bann1130_1125_1267 (_rows : Prices q) : ¬ hit1130 q → hit1125 q → hit1267 q → False :=
  fun h1130 h1125 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1130 h1130)) (Strict.weak (up1267 h1267))) (rowBound57 _rows)) rfl

theorem bann1130_1122_1188 (_rows : Prices q) : ¬ hit1130 q → hit1122 q → hit1188 q → False :=
  fun h1130 h1122 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_1076_1128 (_rows : Prices q) : ¬ hit1130 q → hit1076 q → hit1128 q → False :=
  fun h1130 h1076 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1130 h1130)) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) rfl

theorem bann1130_1059_1125 (_rows : Prices q) : ¬ hit1130 q → hit1059 q → hit1125 q → False :=
  fun h1130 h1059 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1130 h1130)) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) rfl

theorem bann1130_970_1141_1593 (_rows : Prices q) : ¬ hit1130 q → hit970 q → hit1141 q → hit1593 q → False :=
  fun h1130 h970 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1130 h1130)) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1130_948_1128 (_rows : Prices q) : ¬ hit1130 q → hit948 q → hit1128 q → False :=
  fun h1130 h948 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1130 h1130)) (Strict.weak (up1128 h1128))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1130_932_1115 (_rows : Prices q) : ¬ hit1130 q → hit932 q → hit1115 q → False :=
  fun h1130 h932 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1130 h1130)) (Strict.weak (up1115 h1115))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_817_1136 (_rows : Prices q) : ¬ hit1130 q → hit817 q → hit1136 q → False :=
  fun h1130 h817 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1130 h1130)) (Strict.weak (up1136 h1136))) (rowBound92 _rows)) rfl

theorem bann1130_738_1593 (_rows : Prices q) : ¬ hit1130 q → hit738 q → hit1593 q → False :=
  fun h1130 h738 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1130 h1130)) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) rfl

theorem bann1130_667_1472_1589 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1472 q → hit1589 q → False :=
  fun h1130 h667 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1130_667_1125_1504_1593 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1125 q → hit1504 q → hit1593 q → False :=
  fun h1130 h667 h1125 h1504 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up1125 h1125))) (Strict.weak (up1504 h1504))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1130_667_1122_1678 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1122 q → hit1678 q → False :=
  fun h1130 h667 h1122 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up667 h667))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1678 h1678))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1130_667_1116 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1116 q → False :=
  fun h1130 h667 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1130_667_1111 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1111 q → False :=
  fun h1130 h667 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1130_667_1110 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1110 q → False :=
  fun h1130 h667 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up1110 h1110))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_667_1108 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit1108 q → False :=
  fun h1130 h667 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up1108 h1108))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_667_977 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit977 q → False :=
  fun h1130 h667 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up977 h977))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1130_667_973 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit973 q → False :=
  fun h1130 h667 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up973 h973))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Thinb43222kc
