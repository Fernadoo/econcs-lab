import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban823_1208_1368_1490_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1368 q → hit1490 q → hit2075 q → False :=
  fun h823 h1208 h1368 h1490 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1490 h1490))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban823_1208_1368_1470_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1368 q → hit1470 q → hit2075 q → False :=
  fun h823 h1208 h1368 h1470 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1470 h1470))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1208_1319_1437_2074 (_rows : Prices q) : hit823 q → hit1208 q → hit1319 q → hit1437 q → hit2074 q → False :=
  fun h823 h1208 h1319 h1437 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1437 h1437))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban823_1208_1292_1487_1623_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1292 q → hit1487 q → hit1623 q → hit2075 q → False :=
  fun h823 h1208 h1292 _h1487 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1292 h1292))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1208_1286_1623_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1286 q → hit1623 q → hit2075 q → False :=
  fun h823 h1208 h1286 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1208 h1208))) (Strict.weak (up1286 h1286))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban823_1208_1240_1461_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1240 q → hit1461 q → hit2075 q → False :=
  fun h823 _h1208 h1240 h1461 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1461 h1461))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban823_1191_1334_1511_1988_2074 (_rows : Prices q) : hit823 q → hit1191 q → hit1334 q → hit1511 q → hit1988 q → hit2074 q → False :=
  fun h823 _h1191 h1334 h1511 _h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1334 h1334))) (Strict.weak (up1511 h1511))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban823_1185_1334_2074 (_rows : Prices q) : hit823 q → hit1185 q → hit1334 q → hit2074 q → False :=
  fun h823 h1185 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1185 h1185))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban823_1102_2037 (_rows : Prices q) : hit823 q → hit1102 q → hit2037 q → False :=
  fun h823 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) rfl

theorem ban823_1102_1985 (_rows : Prices q) : hit823 q → hit1102 q → hit1985 q → False :=
  fun h823 h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1102 h1102))) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1037_1242 (_rows : Prices q) : hit823 q → hit1037 q → hit1242 q → False :=
  fun h823 h1037 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1037 h1037))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban823_1034_1988_2075 (_rows : Prices q) : hit823 q → hit1034 q → hit1988 q → hit2075 q → False :=
  fun h823 h1034 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1034 h1034))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban823_1034_1334_1988_2074 (_rows : Prices q) : hit823 q → hit1034 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h823 h1034 h1334 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1034 h1034))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1021_1208_1334_1801_2074 (_rows : Prices q) : hit823 q → hit1021 q → hit1208 q → hit1334 q → hit1801 q → hit2074 q → False :=
  fun h823 h1021 h1208 h1334 h1801 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1801 h1801))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban823_961_1208_2074 (_rows : Prices q) : hit823 q → hit961 q → hit1208 q → hit2074 q → False :=
  fun h823 h961 h1208 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban823_895_1209_1449_2074 (_rows : Prices q) : hit823 q → hit895 q → hit1209 q → hit1449 q → hit2074 q → False :=
  fun h823 h895 h1209 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban821_1604 (_rows : Prices q) : hit821 q → hit1604 q → False :=
  fun h821 h1604 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1604 h1604))) (rowBound88 _rows)) rfl

theorem ban821_1549_1605 (_rows : Prices q) : hit821 q → hit1549 q → hit1605 q → False :=
  fun h821 h1549 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1549 h1549))) (Strict.weak (up1605 h1605))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban821_1242_1623_2078 (_rows : Prices q) : hit821 q → hit1242 q → hit1623 q → hit2078 q → False :=
  fun h821 h1242 h1623 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban821_1241_1568 (_rows : Prices q) : hit821 q → hit1241 q → hit1568 q → False :=
  fun h821 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban821_1102_2037 (_rows : Prices q) : hit821 q → hit1102 q → hit2037 q → False :=
  fun h821 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound91 _rows)) rfl

theorem ban820_1990 (_rows : Prices q) : hit820 q → hit1990 q → False :=
  fun h820 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1990 h1990))) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban820_1568 (_rows : Prices q) : hit820 q → hit1568 q → False :=
  fun h820 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban820_1560 (_rows : Prices q) : hit820 q → hit1560 q → False :=
  fun h820 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1560 h1560))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban820_1549_1605_2078 (_rows : Prices q) : hit820 q → hit1549 q → hit1605 q → hit2078 q → False :=
  fun h820 h1549 _h1605 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1549 h1549))) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban819_1623_1988_2078 (_rows : Prices q) : hit819 q → hit1623 q → hit1988 q → hit2078 q → False :=
  fun h819 h1623 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) rfl

theorem ban819_1577 (_rows : Prices q) : hit819 q → hit1577 q → False :=
  fun h819 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1577 h1577))) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban819_1534 (_rows : Prices q) : hit819 q → hit1534 q → False :=
  fun h819 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1534 h1534))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban819_1523 (_rows : Prices q) : hit819 q → hit1523 q → False :=
  fun h819 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1523 h1523))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban819_1522 (_rows : Prices q) : hit819 q → hit1522 q → False :=
  fun h819 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1522 h1522))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban819_1481 (_rows : Prices q) : hit819 q → hit1481 q → False :=
  fun h819 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1481 h1481))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban819_1420 (_rows : Prices q) : hit819 q → hit1420 q → False :=
  fun h819 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1420 h1420))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban819_1361_1382_1989 (_rows : Prices q) : hit819 q → hit1361 q → hit1382 q → hit1989 q → False :=
  fun h819 h1361 h1382 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban819_1010_1098_1988 (_rows : Prices q) : hit819 q → hit1010 q → hit1098 q → hit1988 q → False :=
  fun h819 h1010 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1010 h1010))) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) rfl

theorem ban819_1008 (_rows : Prices q) : hit819 q → hit1008 q → False :=
  fun h819 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1008 h1008))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban818_1549 (_rows : Prices q) : hit818 q → hit1549 q → False :=
  fun h818 h1549 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1549 h1549))) (rowBound89 _rows)) rfl

theorem ban818_1543 (_rows : Prices q) : hit818 q → hit1543 q → False :=
  fun h818 h1543 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1543 h1543))) (rowBound87 _rows)) rfl

theorem ban818_1500_1988 (_rows : Prices q) : hit818 q → hit1500 q → hit1988 q → False :=
  fun h818 h1500 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1500 h1500))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban818_1420 (_rows : Prices q) : hit818 q → hit1420 q → False :=
  fun h818 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1420 h1420))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban818_1418 (_rows : Prices q) : hit818 q → hit1418 q → False :=
  fun h818 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1418 h1418))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban818_1382_1568_1989 (_rows : Prices q) : hit818 q → hit1382 q → hit1568 q → hit1989 q → False :=
  fun h818 h1382 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1382 h1382))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) rfl

theorem ban818_1102_2037 (_rows : Prices q) : hit818 q → hit1102 q → hit2037 q → False :=
  fun h818 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound88 _rows)) rfl

theorem ban818_961_1604_1989 (_rows : Prices q) : hit818 q → hit961 q → hit1604 q → hit1989 q → False :=
  fun h818 h961 h1604 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1604 h1604))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban817_1989_2078 (_rows : Prices q) : hit817 q → hit1989 q → hit2078 q → False :=
  fun h817 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban817_1241_1568 (_rows : Prices q) : hit817 q → hit1241 q → hit1568 q → False :=
  fun h817 h1241 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban817_1240_1487_2074 (_rows : Prices q) : hit817 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h817 h1240 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban817_1221 (_rows : Prices q) : hit817 q → hit1221 q → False :=
  fun h817 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1221 h1221))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban817_1209_1384_1487_2074 (_rows : Prices q) : hit817 q → hit1209 q → hit1384 q → hit1487 q → hit2074 q → False :=
  fun h817 _h1209 _h1384 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1487 h1487))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban815_1471 (_rows : Prices q) : hit815 q → hit1471 q → False :=
  fun h815 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1471 h1471))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban815_1457_1623 (_rows : Prices q) : hit815 q → hit1457 q → hit1623 q → False :=
  fun h815 h1457 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1457 h1457))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) rfl

theorem ban815_1447 (_rows : Prices q) : hit815 q → hit1447 q → False :=
  fun h815 h1447 => Strict.close (Strict.combine (up815 h815) (Strict.weak (up1447 h1447))) rfl

theorem ban815_1240_1487 (_rows : Prices q) : hit815 q → hit1240 q → hit1487 q → False :=
  fun h815 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban813_1240_1487 (_rows : Prices q) : hit813 q → hit1240 q → hit1487 q → False :=
  fun h813 _h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban813_1192_1379_1487_2074 (_rows : Prices q) : hit813 q → hit1192 q → hit1379 q → hit1487 q → hit2074 q → False :=
  fun h813 h1192 h1379 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1192 h1192))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) rfl

theorem ban812_1354_1549_2078 (_rows : Prices q) : hit812 q → hit1354 q → hit1549 q → hit2078 q → False :=
  fun h812 h1354 h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban812_1240_1487_2074 (_rows : Prices q) : hit812 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h812 h1240 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem ban812_1192_1379_1487_1568_2074 (_rows : Prices q) : hit812 q → hit1192 q → hit1379 q → hit1487 q → hit1568 q → hit2074 q → False :=
  fun h812 _h1192 _h1379 h1487 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban812_1192_1326_1379_1487_2074 (_rows : Prices q) : hit812 q → hit1192 q → hit1326 q → hit1379 q → hit1487 q → hit2074 q → False :=
  fun h812 h1192 h1326 h1379 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban812_1102_2037 (_rows : Prices q) : hit812 q → hit1102 q → hit2037 q → False :=
  fun h812 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban812_1102_1985 (_rows : Prices q) : hit812 q → hit1102 q → hit1985 q → False :=
  fun h812 h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban810_1549_1605 (_rows : Prices q) : hit810 q → hit1549 q → hit1605 q → False :=
  fun h810 h1549 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1549 h1549))) (Strict.weak (up1605 h1605))) (rowBound67 _rows)) rfl

theorem ban810_1102_1985 (_rows : Prices q) : hit810 q → hit1102 q → hit1985 q → False :=
  fun h810 h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban809_2037 (_rows : Prices q) : hit809 q → hit2037 q → False :=
  fun h809 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban809_1549_1623_2078 (_rows : Prices q) : hit809 q → hit1549 q → hit1623 q → hit2078 q → False :=
  fun h809 h1549 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1549 h1549))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban809_1549_1605_2078 (_rows : Prices q) : hit809 q → hit1549 q → hit1605 q → hit2078 q → False :=
  fun h809 h1549 h1605 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1549 h1549))) (Strict.weak (up1605 h1605))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban809_1241_1568_2078 (_rows : Prices q) : hit809 q → hit1241 q → hit1568 q → hit2078 q → False :=
  fun h809 h1241 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban809_1102_1985 (_rows : Prices q) : hit809 q → hit1102 q → hit1985 q → False :=
  fun h809 h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban808_1990 (_rows : Prices q) : hit808 q → hit1990 q → False :=
  fun h808 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban808_1326_1487_2074 (_rows : Prices q) : hit808 q → hit1326 q → hit1487 q → hit2074 q → False :=
  fun h808 h1326 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1326 h1326))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban808_1240_1487_2074 (_rows : Prices q) : hit808 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h808 h1240 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban807_895_1319_1684_1786_1957_2074 (_rows : Prices q) : hit807 q → hit895 q → hit1319 q → hit1684 q → hit1786 q → hit1957 q → hit2074 q → False :=
  fun h807 _h895 h1319 _h1684 _h1786 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1319 h1319))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban806_1987_2075 (_rows : Prices q) : hit806 q → hit1987 q → hit2075 q → False :=
  fun h806 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1987 h1987))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban806_1943 (_rows : Prices q) : hit806 q → hit1943 q → False :=
  fun h806 h1943 => Strict.close (Strict.combine (up806 h806) (Strict.weak (up1943 h1943))) rfl

theorem ban805_1957_1987 (_rows : Prices q) : hit805 q → hit1957 q → hit1987 q → False :=
  fun h805 h1957 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1957 h1957))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban805_1319_1397_1684_2074 (_rows : Prices q) : hit805 q → hit1319 q → hit1397 q → hit1684 q → hit2074 q → False :=
  fun h805 _h1319 h1397 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban804_1397_1684 (_rows : Prices q) : hit804 q → hit1397 q → hit1684 q → False :=
  fun h804 h1397 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1191 (_rows : Prices q) : hit804 q → hit1191 q → False :=
  fun h804 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban803_1580_1684_2074 (_rows : Prices q) : hit803 q → hit1580 q → hit1684 q → hit2074 q → False :=
  fun h803 h1580 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban803_1319_1397_1684_2074 (_rows : Prices q) : hit803 q → hit1319 q → hit1397 q → hit1684 q → hit2074 q → False :=
  fun h803 _h1319 _h1397 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1684 h1684))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban801_1987 (_rows : Prices q) : hit801 q → hit1987 q → False :=
  fun h801 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban798_1353_1777 (_rows : Prices q) : hit798 q → hit1353 q → hit1777 q → False :=
  fun h798 h1353 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1353 h1353))) (Strict.weak (up1777 h1777))) (rowBound89 _rows)) rfl

theorem ban798_1007 (_rows : Prices q) : hit798 q → hit1007 q → False :=
  fun h798 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1007 h1007))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban776_1987 (_rows : Prices q) : hit776 q → hit1987 q → False :=
  fun h776 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban775_1987 (_rows : Prices q) : hit775 q → hit1987 q → False :=
  fun h775 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban774_1987 (_rows : Prices q) : hit774 q → hit1987 q → False :=
  fun h774 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban774_1822_1988 (_rows : Prices q) : hit774 q → hit1822 q → hit1988 q → False :=
  fun h774 h1822 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1822 h1822))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban774_1368_1810_2074 (_rows : Prices q) : hit774 q → hit1368 q → hit1810 q → hit2074 q → False :=
  fun h774 h1368 h1810 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1368 h1368))) (Strict.weak (up1810 h1810))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban774_1128_2060 (_rows : Prices q) : hit774 q → hit1128 q → hit2060 q → False :=
  fun h774 h1128 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1128 h1128))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban774_957_1240 (_rows : Prices q) : hit774 q → hit957 q → hit1240 q → False :=
  fun h774 h957 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up957 h957))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban773_1398_1580_1722_2075 (_rows : Prices q) : hit773 q → hit1398 q → hit1580 q → hit1722 q → hit2075 q → False :=
  fun h773 h1398 h1580 h1722 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban773_1368_1987_2075 (_rows : Prices q) : hit773 q → hit1368 q → hit1987 q → hit2075 q → False :=
  fun h773 _h1368 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban772_1987_2075 (_rows : Prices q) : hit772 q → hit1987 q → hit2075 q → False :=
  fun h772 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban772_1207_2075 (_rows : Prices q) : hit772 q → hit1207 q → hit2075 q → False :=
  fun h772 h1207 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban771_1987_2075 (_rows : Prices q) : hit771 q → hit1987 q → hit2075 q → False :=
  fun h771 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban770_1987_2074 (_rows : Prices q) : hit770 q → hit1987 q → hit2074 q → False :=
  fun h770 h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban770_1098_1987_2075 (_rows : Prices q) : hit770 q → hit1098 q → hit1987 q → hit2075 q → False :=
  fun h770 _h1098 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban769_1989 (_rows : Prices q) : hit769 q → hit1989 q → False :=
  fun h769 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban767_1250 (_rows : Prices q) : hit767 q → hit1250 q → False :=
  fun h767 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1250 h1250))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban767_1055_1192_2074 (_rows : Prices q) : hit767 q → hit1055 q → hit1192 q → hit2074 q → False :=
  fun h767 h1055 h1192 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1055 h1055))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban767_914_1209_2075 (_rows : Prices q) : hit767 q → hit914 q → hit1209 q → hit2075 q → False :=
  fun h767 _h914 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban766_1672 (_rows : Prices q) : hit766 q → hit1672 q → False :=
  fun h766 h1672 => Strict.close (Strict.combine (up766 h766) (Strict.weak (up1672 h1672))) rfl

theorem ban766_968_1989 (_rows : Prices q) : hit766 q → hit968 q → hit1989 q → False :=
  fun h766 h968 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up968 h968))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban764_1209 (_rows : Prices q) : hit764 q → hit1209 q → False :=
  fun h764 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1209 h1209))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban762_2075 (_rows : Prices q) : hit762 q → hit2075 q → False :=
  fun h762 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban762_1055_1192_1989_2074 (_rows : Prices q) : hit762 q → hit1055 q → hit1192 q → hit1989 q → hit2074 q → False :=
  fun h762 h1055 h1192 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1055 h1055))) (Strict.weak (up1192 h1192))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban761_1634_2075 (_rows : Prices q) : hit761 q → hit1634 q → hit2075 q → False :=
  fun h761 h1634 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban761_823_1209_1487_2074 (_rows : Prices q) : hit761 q → hit823 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h761 h823 h1209 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban760_1989 (_rows : Prices q) : hit760 q → hit1989 q → False :=
  fun h760 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban759_1209 (_rows : Prices q) : hit759 q → hit1209 q → False :=
  fun h759 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban758_1209_2075 (_rows : Prices q) : hit758 q → hit1209 q → hit2075 q → False :=
  fun h758 h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban758_968_1989 (_rows : Prices q) : hit758 q → hit968 q → hit1989 q → False :=
  fun h758 _h968 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban757_1209 (_rows : Prices q) : hit757 q → hit1209 q → False :=
  fun h757 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban754_1368_1989_2075 (_rows : Prices q) : hit754 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h754 _h1368 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban753_1209 (_rows : Prices q) : hit753 q → hit1209 q → False :=
  fun h753 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban751_1022_1989 (_rows : Prices q) : hit751 q → hit1022 q → hit1989 q → False :=
  fun h751 h1022 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1022 h1022))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban751_1022_1209 (_rows : Prices q) : hit751 q → hit1022 q → hit1209 q → False :=
  fun h751 h1022 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1022 h1022))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban750_1209 (_rows : Prices q) : hit750 q → hit1209 q → False :=
  fun h750 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1209 h1209))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban749_1209_1989_2074 (_rows : Prices q) : hit749 q → hit1209 q → hit1989 q → hit2074 q → False :=
  fun h749 h1209 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1209 h1209))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban749_1097 (_rows : Prices q) : hit749 q → hit1097 q → False :=
  fun h749 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1097 h1097))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban749_914_1209_1368_2075 (_rows : Prices q) : hit749 q → hit914 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun h749 h914 h1209 _h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban748_1209_2060 (_rows : Prices q) : hit748 q → hit1209 q → hit2060 q → False :=
  fun h748 h1209 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1209 h1209))) (Strict.weak (up2060 h2060))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban748_1181_1192_1989_2074 (_rows : Prices q) : hit748 q → hit1181 q → hit1192 q → hit1989 q → hit2074 q → False :=
  fun h748 h1181 _h1192 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1181 h1181))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban748_1179_1192_1989_2074 (_rows : Prices q) : hit748 q → hit1179 q → hit1192 q → hit1989 q → hit2074 q → False :=
  fun h748 h1179 h1192 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up1179 h1179))) (Strict.weak (up1192 h1192))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban748_1177_1192_1989_2074 (_rows : Prices q) : hit748 q → hit1177 q → hit1192 q → hit1989 q → hit2074 q → False :=
  fun h748 h1177 _h1192 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1177 h1177))) (Strict.weak (up1989 h1989))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban748_1022_1192_1989 (_rows : Prices q) : hit748 q → hit1022 q → hit1192 q → hit1989 q → False :=
  fun h748 h1022 h1192 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1022 h1022))) (Strict.weak (up1192 h1192))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban747_1368_1628_1989_2060 (_rows : Prices q) : hit747 q → hit1368 q → hit1628 q → hit1989 q → hit2060 q → False :=
  fun h747 _h1368 _h1628 h1989 _h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban746_2039 (_rows : Prices q) : hit746 q → hit2039 q → False :=
  fun h746 h2039 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up2039 h2039))) (rowBound79 _rows)) rfl

theorem ban746_1990 (_rows : Prices q) : hit746 q → hit1990 q → False :=
  fun h746 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1989 (_rows : Prices q) : hit746 q → hit1989 q → False :=
  fun h746 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1988_2065_2074 (_rows : Prices q) : hit746 q → hit1988 q → hit2065 q → hit2074 q → False :=
  fun h746 h1988 h2065 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1988 h1988))) (Strict.weak (up2065 h2065))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1988_2060_2074 (_rows : Prices q) : hit746 q → hit1988 q → hit2060 q → hit2074 q → False :=
  fun h746 h1988 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1987 (_rows : Prices q) : hit746 q → hit1987 q → False :=
  fun h746 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1964_1988_2074 (_rows : Prices q) : hit746 q → hit1964 q → hit1988 q → hit2074 q → False :=
  fun h746 h1964 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1964 h1964))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1960_1988_2074 (_rows : Prices q) : hit746 q → hit1960 q → hit1988 q → hit2074 q → False :=
  fun h746 h1960 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1960 h1960))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1959_1988_2074 (_rows : Prices q) : hit746 q → hit1959 q → hit1988 q → hit2074 q → False :=
  fun h746 h1959 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1959 h1959))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1673_1988_2074 (_rows : Prices q) : hit746 q → hit1673 q → hit1988 q → hit2074 q → False :=
  fun h746 h1673 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1673 h1673))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban746_1657_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1657 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1657 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1657 h1657))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1656_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1656 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1656 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1656 h1656))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1654_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1654 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1654 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1654 h1654))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1647_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1647 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1647 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1646_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1646 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1646 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1646 h1646))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1641_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1641 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1641 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1641 h1641))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1637_2074 (_rows : Prices q) : hit746 q → hit1637 q → hit2074 q → False :=
  fun h746 h1637 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1637 h1637))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban746_1636_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1636 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1636 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1636 h1636))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1632_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1632 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1632 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1632 h1632))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1549_2074 (_rows : Prices q) : hit746 q → hit1549 q → hit2074 q → False :=
  fun h746 h1549 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1549 h1549))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1543 (_rows : Prices q) : hit746 q → hit1543 q → False :=
  fun h746 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1543 h1543))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban746_1487_2042 (_rows : Prices q) : hit746 q → hit1487 q → hit2042 q → False :=
  fun h746 h1487 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1487 h1487))) (Strict.weak (up2042 h2042))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1470_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1470 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1470 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1470 h1470))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1452_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1452 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 h1452 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1452 h1452))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1368_1943_2074 (_rows : Prices q) : hit746 q → hit1368 q → hit1943 q → hit2074 q → False :=
  fun h746 h1368 h1943 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem ban746_1368_1807_2074 (_rows : Prices q) : hit746 q → hit1368 q → hit1807 q → hit2074 q → False :=
  fun h746 h1368 h1807 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1368_1777_1988_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1777 q → hit1988 q → hit2075 q → False :=
  fun h746 h1368 h1777 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1368_1760_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1760 q → hit2075 q → False :=
  fun h746 h1368 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1368_1760_2074_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1760 q → hit2074 q → hit2075 q → False :=
  fun h746 h1368 h1760 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1368_1759_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1759 q → hit2075 q → False :=
  fun h746 h1368 h1759 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1759 h1759))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1368_1758_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1758 q → hit2075 q → False :=
  fun h746 h1368 h1758 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1758 h1758))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1368_1648_1988_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1648 q → hit1988 q → hit2075 q → False :=
  fun h746 h1368 h1648 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1648 h1648))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1368_1642_1988_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1642 q → hit1988 q → hit2075 q → False :=
  fun h746 h1368 h1642 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1642 h1642))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban746_1368_1640_1988_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1640 q → hit1988 q → hit2075 q → False :=
  fun h746 h1368 h1640 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1640 h1640))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban746_1368_1633_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1633 q → hit2075 q → False :=
  fun h746 h1368 h1633 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1633 h1633))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban746_1368_1478_1988_2075 (_rows : Prices q) : hit746 q → hit1368 q → hit1478 q → hit1988 q → hit2075 q → False :=
  fun h746 h1368 h1478 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1478 h1478))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1353_1657_1988_2075 (_rows : Prices q) : hit746 q → hit1353 q → hit1657 q → hit1988 q → hit2075 q → False :=
  fun h746 h1353 h1657 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban746_1334_1777_1988_2074 (_rows : Prices q) : hit746 q → hit1334 q → hit1777 q → hit1988 q → hit2074 q → False :=
  fun h746 h1334 h1777 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1334_1759_2074 (_rows : Prices q) : hit746 q → hit1334 q → hit1759 q → hit2074 q → False :=
  fun h746 h1334 h1759 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1759 h1759))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban746_1334_1640_1988_2074 (_rows : Prices q) : hit746 q → hit1334 q → hit1640 q → hit1988 q → hit2074 q → False :=
  fun h746 h1334 h1640 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1640 h1640))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1334_1636_1988_2074 (_rows : Prices q) : hit746 q → hit1334 q → hit1636 q → hit1988 q → hit2074 q → False :=
  fun h746 h1334 h1636 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1636 h1636))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1319_1649_1988_2074 (_rows : Prices q) : hit746 q → hit1319 q → hit1649 q → hit1988 q → hit2074 q → False :=
  fun h746 h1319 h1649 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1649 h1649))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1319_1640_2074 (_rows : Prices q) : hit746 q → hit1319 q → hit1640 q → hit2074 q → False :=
  fun h746 h1319 h1640 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1640 h1640))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1319_1633_2074 (_rows : Prices q) : hit746 q → hit1319 q → hit1633 q → hit2074 q → False :=
  fun h746 h1319 h1633 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban746_1319_1474_1988_2074 (_rows : Prices q) : hit746 q → hit1319 q → hit1474 q → hit1988 q → hit2074 q → False :=
  fun h746 h1319 h1474 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1257_1623_1988_2075 (_rows : Prices q) : hit746 q → hit1257 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h746 h1257 h1623 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1257 h1257))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1242_1623 (_rows : Prices q) : hit746 q → hit1242 q → hit1623 q → False :=
  fun h746 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1241_2075 (_rows : Prices q) : hit746 q → hit1241 q → hit2075 q → False :=
  fun h746 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1241_1568 (_rows : Prices q) : hit746 q → hit1241 q → hit1568 q → False :=
  fun h746 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_2060_2075 (_rows : Prices q) : hit746 q → hit1240 q → hit2060 q → hit2075 q → False :=
  fun h746 h1240 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1240 h1240))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban746_1240_1657_2075 (_rows : Prices q) : hit746 q → hit1240 q → hit1657 q → hit2075 q → False :=
  fun h746 h1240 h1657 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1240 h1240))) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1657_2074 (_rows : Prices q) : hit746 q → hit1240 q → hit1657 q → hit2074 q → False :=
  fun h746 h1240 h1657 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1240 h1240))) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1650_1988_2074 (_rows : Prices q) : hit746 q → hit1240 q → hit1650 q → hit1988 q → hit2074 q → False :=
  fun h746 h1240 h1650 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1650 h1650))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1648_2074 (_rows : Prices q) : hit746 q → hit1240 q → hit1648 q → hit2074 q → False :=
  fun h746 h1240 h1648 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1647 (_rows : Prices q) : hit746 q → hit1240 q → hit1647 q → False :=
  fun h746 h1240 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1647 h1647))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1644_1988_2075 (_rows : Prices q) : hit746 q → hit1240 q → hit1644 q → hit1988 q → hit2075 q → False :=
  fun h746 h1240 h1644 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1644 h1644))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1240_1639 (_rows : Prices q) : hit746 q → hit1240 q → hit1639 q → False :=
  fun h746 h1240 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1639 h1639))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1634_2074 (_rows : Prices q) : hit746 q → hit1240 q → hit1634 q → hit2074 q → False :=
  fun h746 h1240 h1634 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1240 h1240))) (Strict.weak (up1634 h1634))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban746_1240_1632_2075 (_rows : Prices q) : hit746 q → hit1240 q → hit1632 q → hit2075 q → False :=
  fun h746 h1240 h1632 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1240 h1240))) (Strict.weak (up1632 h1632))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban746_1240_1487 (_rows : Prices q) : hit746 q → hit1240 q → hit1487 q → False :=
  fun h746 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1240_1454 (_rows : Prices q) : hit746 q → hit1240 q → hit1454 q → False :=
  fun h746 h1240 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1454 h1454))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1208_2045_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit2045 q → hit2075 q → False :=
  fun h746 _h1208 h2045 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up2045 h2045))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban746_1208_1654_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1654 q → hit2075 q → False :=
  fun h746 h1208 h1654 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1208 h1208))) (Strict.weak (up1654 h1654))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban746_1208_1648_2074_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1648 q → hit2074 q → hit2075 q → False :=
  fun h746 h1208 h1648 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1648 h1648))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1208_1643_1988_2074_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1643 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 _h1208 h1643 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1208_1368_1766_2074_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1368 q → hit1766 q → hit2074 q → hit2075 q → False :=
  fun h746 h1208 h1368 h1766 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1766 h1766))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1208_1319_1650_2074 (_rows : Prices q) : hit746 q → hit1208 q → hit1319 q → hit1650 q → hit2074 q → False :=
  fun h746 h1208 h1319 h1650 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1208_1319_1648_2074 (_rows : Prices q) : hit746 q → hit1208 q → hit1319 q → hit1648 q → hit2074 q → False :=
  fun h746 h1208 h1319 h1648 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1648 h1648))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1208_1319_1456_2074 (_rows : Prices q) : hit746 q → hit1208 q → hit1319 q → hit1456 q → hit2074 q → False :=
  fun h746 h1208 h1319 h1456 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1456 h1456))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1208_1240_1656_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1240 q → hit1656 q → hit2075 q → False :=
  fun h746 _h1208 h1240 h1656 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1656 h1656))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1208_1240_1653_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1240 q → hit1653 q → hit2075 q → False :=
  fun h746 _h1208 h1240 h1653 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1653 h1653))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1208_1240_1646_2074 (_rows : Prices q) : hit746 q → hit1208 q → hit1240 q → hit1646 q → hit2074 q → False :=
  fun h746 _h1208 h1240 h1646 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1646 h1646))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1208_1240_1644_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1240 q → hit1644 q → hit2075 q → False :=
  fun h746 _h1208 h1240 h1644 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1644 h1644))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1208_1240_1643_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1240 q → hit1643 q → hit2075 q → False :=
  fun h746 _h1208 h1240 h1643 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1208_1240_1637_2075 (_rows : Prices q) : hit746 q → hit1208 q → hit1240 q → hit1637 q → hit2075 q → False :=
  fun h746 _h1208 h1240 h1637 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1637 h1637))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1191_1950_2074 (_rows : Prices q) : hit746 q → hit1191 q → hit1950 q → hit2074 q → False :=
  fun h746 _h1191 h1950 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1950 h1950))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban746_1191_1334_1766_2074 (_rows : Prices q) : hit746 q → hit1191 q → hit1334 q → hit1766 q → hit2074 q → False :=
  fun h746 h1191 h1334 h1766 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1766 h1766))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1191_1334_1756_2074 (_rows : Prices q) : hit746 q → hit1191 q → hit1334 q → hit1756 q → hit2074 q → False :=
  fun h746 h1191 h1334 h1756 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1756 h1756))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban746_1191_1240_1636_2074 (_rows : Prices q) : hit746 q → hit1191 q → hit1240 q → hit1636 q → hit2074 q → False :=
  fun h746 h1191 h1240 h1636 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1191 h1191))) (Strict.weak (up1240 h1240))) (Strict.weak (up1636 h1636))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban746_1184_1334_2074 (_rows : Prices q) : hit746 q → hit1184 q → hit1334 q → hit2074 q → False :=
  fun h746 h1184 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1184 h1184))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1114_1133_2074 (_rows : Prices q) : hit746 q → hit1114 q → hit1133 q → hit2074 q → False :=
  fun h746 h1114 h1133 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1133 h1133))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1102_1984 (_rows : Prices q) : hit746 q → hit1102 q → hit1984 q → False :=
  fun h746 h1102 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1102 h1102))) (Strict.weak (up1984 h1984))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_1102_1717_1988_2075 (_rows : Prices q) : hit746 q → hit1102 q → hit1717 q → hit1988 q → hit2075 q → False :=
  fun h746 h1102 h1717 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1102 h1102))) (Strict.weak (up1717 h1717))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1098_1368_1755_2075 (_rows : Prices q) : hit746 q → hit1098 q → hit1368 q → hit1755 q → hit2075 q → False :=
  fun h746 h1098 h1368 h1755 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1098 h1098))) (Strict.weak (up1368 h1368))) (Strict.weak (up1755 h1755))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1097_1334_1755_2074 (_rows : Prices q) : hit746 q → hit1097 q → hit1334 q → hit1755 q → hit2074 q → False :=
  fun h746 h1097 h1334 h1755 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1097 h1097))) (Strict.weak (up1334 h1334))) (Strict.weak (up1755 h1755))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_1037_1988_2075 (_rows : Prices q) : hit746 q → hit1037 q → hit1988 q → hit2075 q → False :=
  fun h746 h1037 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1037 h1037))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1034_1133_2074 (_rows : Prices q) : hit746 q → hit1034 q → hit1133 q → hit2074 q → False :=
  fun h746 h1034 h1133 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1034 h1034))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban746_1029_1988_2075 (_rows : Prices q) : hit746 q → hit1029 q → hit1988 q → hit2075 q → False :=
  fun h746 h1029 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1029 h1029))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban746_1007_1133_2074 (_rows : Prices q) : hit746 q → hit1007 q → hit1133 q → hit2074 q → False :=
  fun h746 h1007 h1133 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1007 h1007))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban746_973_1353_1988_2075 (_rows : Prices q) : hit746 q → hit973 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h746 h973 h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up973 h973))) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban746_973_1240_2075 (_rows : Prices q) : hit746 q → hit973 q → hit1240 q → hit2075 q → False :=
  fun h746 h973 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up973 h973))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban746_823_1833_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1833 q → hit1988 q → hit2074 q → False :=
  fun h746 h823 h1833 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up823 h823))) (Strict.weak (up1833 h1833))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1368_1833_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1833 q → hit1988 q → hit2075 q → False :=
  fun h746 h823 h1368 h1833 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up823 h823))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1833 h1833))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban746_823_1368_1820_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1820 q → hit2075 q → False :=
  fun h746 _h823 h1368 h1820 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1820 h1820))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_823_1368_1761_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1761 q → hit2075 q → False :=
  fun h746 _h823 h1368 h1761 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1368 h1368))) (Strict.weak (up1761 h1761))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1368_1655_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1655 q → hit1988 q → hit2075 q → False :=
  fun h746 _h823 h1368 h1655 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1655 h1655))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_823_1368_1653_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1653 q → hit1988 q → hit2075 q → False :=
  fun h746 _h823 h1368 h1653 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1653 h1653))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban746_823_1368_1486_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1486 q → hit1988 q → hit2075 q → False :=
  fun h746 h823 h1368 h1486 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1486 h1486))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban746_823_1368_1482_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1482 q → hit1988 q → hit2075 q → False :=
  fun h746 _h823 h1368 h1482 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1482 h1482))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban746_823_1368_1452_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1368 q → hit1452 q → hit1988 q → hit2075 q → False :=
  fun h746 _h823 h1368 h1452 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1452 h1452))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban746_823_1250_1643_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1250 q → hit1643 q → hit1988 q → hit2074 q → False :=
  fun h746 h823 h1250 h1643 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban746_823_1250_1642_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1250 q → hit1642 q → hit1988 q → hit2074 q → False :=
  fun h746 _h823 h1250 h1642 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1642 h1642))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban746_823_1250_1484_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1250 q → hit1484 q → hit1988 q → hit2074 q → False :=
  fun h746 h823 h1250 h1484 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1484 h1484))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban746_823_1240_1656_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1656 q → hit1988 q → hit2075 q → False :=
  fun h746 _h823 h1240 h1656 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1656 h1656))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban746_823_1240_1655_1988_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1655 q → hit1988 q → hit2075 q → False :=
  fun h746 h823 h1240 h1655 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1655 h1655))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1240_1655_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1655 q → hit1988 q → hit2074 q → False :=
  fun h746 h823 h1240 h1655 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1655 h1655))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1240_1653_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1653 q → hit1988 q → hit2074 q → False :=
  fun h746 _h823 h1240 h1653 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1653 h1653))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban746_823_1240_1457_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1457 q → hit1988 q → hit2074 q → False :=
  fun h746 _h823 h1240 h1457 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1457 h1457))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1240_1452_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1452 q → hit1988 q → hit2074 q → False :=
  fun h746 _h823 h1240 h1452 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1452 h1452))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1240_1242_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1242 q → hit2075 q → False :=
  fun h746 h823 h1240 h1242 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1240_1241 (_rows : Prices q) : hit746 q → hit823 q → hit1240 q → hit1241 q → False :=
  fun h746 _h823 h1240 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (Strict.weak (up1241 h1241))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1208_1445_1988_2074_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1445 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h746 _h823 h1208 h1445 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1445 h1445))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1208_1368_1756_2074_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1368 q → hit1756 q → hit2074 q → hit2075 q → False :=
  fun h746 _h823 h1208 h1368 h1756 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1756 h1756))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban746_823_1208_1368_1452_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1368 q → hit1452 q → hit2075 q → False :=
  fun h746 _h823 h1208 h1368 h1452 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1452 h1452))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban746_823_1208_1319_1655_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1319 q → hit1655 q → hit2074 q → False :=
  fun h746 _h823 h1208 h1319 h1655 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1655 h1655))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1208_1319_1466_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1319 q → hit1466 q → hit2074 q → False :=
  fun h746 _h823 h1208 h1319 h1466 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1466 h1466))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1208_1319_1446_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1319 q → hit1446 q → hit2074 q → False :=
  fun h746 _h823 h1208 h1319 h1446 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1208_1319_1445_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1319 q → hit1445 q → hit2074 q → False :=
  fun h746 h823 h1208 h1319 h1445 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1445 h1445))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1208_1240_1466_2075 (_rows : Prices q) : hit746 q → hit823 q → hit1208 q → hit1240 q → hit1466 q → hit2075 q → False :=
  fun h746 h823 h1208 h1240 h1466 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1466 h1466))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban746_823_1191_1334_1516_1988_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1191 q → hit1334 q → hit1516 q → hit1988 q → hit2074 q → False :=
  fun h746 _h823 _h1191 h1334 h1516 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1516 h1516))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban746_823_1191_1240_1638_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1191 q → hit1240 q → hit1638 q → hit2074 q → False :=
  fun h746 _h823 h1191 h1240 h1638 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1191 h1191))) (Strict.weak (up1240 h1240))) (Strict.weak (up1638 h1638))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1114_1208_1334_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1114 q → hit1208 q → hit1334 q → hit2074 q → False :=
  fun h746 h823 h1114 h1208 _h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1114_1208_1250_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1114 q → hit1208 q → hit1250 q → hit2074 q → False :=
  fun h746 h823 h1114 h1208 _h1250 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban746_823_1021_1191_1338_2074 (_rows : Prices q) : hit746 q → hit823 q → hit1021 q → hit1191 q → hit1338 q → hit2074 q → False :=
  fun h746 _h823 h1021 h1191 h1338 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1338 h1338))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban745_1989_2074 (_rows : Prices q) : hit745 q → hit1989 q → hit2074 q → False :=
  fun h745 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban745_1987 (_rows : Prices q) : hit745 q → hit1987 q → False :=
  fun h745 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban745_1397_1989 (_rows : Prices q) : hit745 q → hit1397 q → hit1989 q → False :=
  fun h745 h1397 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban745_1368_1989_2078 (_rows : Prices q) : hit745 q → hit1368 q → hit1989 q → hit2078 q → False :=
  fun h745 h1368 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban745_1368_1988_2075 (_rows : Prices q) : hit745 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h745 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban745_1240_1487_2074 (_rows : Prices q) : hit745 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h745 h1240 _h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban745_914_1989 (_rows : Prices q) : hit745 q → hit914 q → hit1989 q → False :=
  fun h745 h914 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up914 h914))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban743_1990 (_rows : Prices q) : hit743 q → hit1990 q → False :=
  fun h743 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban743_1989 (_rows : Prices q) : hit743 q → hit1989 q → False :=
  fun h743 h1989 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1989 h1989))) (rowBound97 _rows)) rfl

theorem ban743_1623_1988_2075 (_rows : Prices q) : hit743 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h743 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban743_1487_1568_1988_2074 (_rows : Prices q) : hit743 q → hit1487 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h743 _h1487 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban743_1319 (_rows : Prices q) : hit743 q → hit1319 q → False :=
  fun h743 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1319 h1319))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban743_1242_1623 (_rows : Prices q) : hit743 q → hit1242 q → hit1623 q → False :=
  fun h743 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban743_1241_2075 (_rows : Prices q) : hit743 q → hit1241 q → hit2075 q → False :=
  fun h743 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban743_1241_1549 (_rows : Prices q) : hit743 q → hit1241 q → hit1549 q → False :=
  fun h743 h1241 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban743_1240 (_rows : Prices q) : hit743 q → hit1240 q → False :=
  fun h743 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban742_1990_2074 (_rows : Prices q) : hit742 q → hit1990 q → hit2074 q → False :=
  fun h742 h1990 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1990 h1990))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) rfl

theorem ban742_1988_2075 (_rows : Prices q) : hit742 q → hit1988 q → hit2075 q → False :=
  fun h742 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban742_1568_1988 (_rows : Prices q) : hit742 q → hit1568 q → hit1988 q → False :=
  fun h742 h1568 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban742_1392_1568_1989 (_rows : Prices q) : hit742 q → hit1392 q → hit1568 q → hit1989 q → False :=
  fun h742 h1392 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1392 h1392))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban742_1055_1988_1989 (_rows : Prices q) : hit742 q → hit1055 q → hit1988 q → hit1989 q → False :=
  fun h742 h1055 h1988 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1055 h1055))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban742_854_968_1568_1786_1890_1989_2074 (_rows : Prices q) : hit742 q → hit854 q → hit968 q → hit1568 q → hit1786 q → hit1890 q → hit1989 q → hit2074 q → False :=
  fun h742 h854 h968 h1568 h1786 h1890 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up854 h854))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban742_854_968_1568_1786_1882_1989_2074 (_rows : Prices q) : hit742 q → hit854 q → hit968 q → hit1568 q → hit1786 q → hit1882 q → hit1989 q → hit2074 q → False :=
  fun h742 h854 h968 h1568 h1786 h1882 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up854 h854))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1882 h1882))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban742_854_968_1568_1786_1875_1989_2074 (_rows : Prices q) : hit742 q → hit854 q → hit968 q → hit1568 q → hit1786 q → hit1875 q → hit1989 q → hit2074 q → False :=
  fun h742 h854 h968 h1568 h1786 h1875 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1875 h1875))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban742_854_968_1568_1786_1874_1989_2074 (_rows : Prices q) : hit742 q → hit854 q → hit968 q → hit1568 q → hit1786 q → hit1874 q → hit1989 q → hit2074 q → False :=
  fun h742 h854 h968 h1568 h1786 h1874 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up854 h854))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1874 h1874))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban741_1241_1568 (_rows : Prices q) : hit741 q → hit1241 q → hit1568 q → False :=
  fun h741 _h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban740_1990 (_rows : Prices q) : hit740 q → hit1990 q → False :=
  fun h740 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban740_1989 (_rows : Prices q) : hit740 q → hit1989 q → False :=
  fun h740 h1989 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) rfl

theorem ban740_1987 (_rows : Prices q) : hit740 q → hit1987 q → False :=
  fun h740 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban740_1639_1988_2074 (_rows : Prices q) : hit740 q → hit1639 q → hit1988 q → hit2074 q → False :=
  fun h740 h1639 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1639 h1639))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban740_1487_1568_1988_2074 (_rows : Prices q) : hit740 q → hit1487 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h740 h1487 _h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban740_1454 (_rows : Prices q) : hit740 q → hit1454 q → False :=
  fun h740 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1454 h1454))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban740_1368_1760_2075 (_rows : Prices q) : hit740 q → hit1368 q → hit1760 q → hit2075 q → False :=
  fun h740 h1368 h1760 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1760 h1760))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban740_1368_1448_1988_2074 (_rows : Prices q) : hit740 q → hit1368 q → hit1448 q → hit1988 q → hit2074 q → False :=
  fun h740 h1368 h1448 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban740_1353_1449 (_rows : Prices q) : hit740 q → hit1353 q → hit1449 q → False :=
  fun h740 h1353 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1353 h1353))) (Strict.weak (up1449 h1449))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban740_1241_2075 (_rows : Prices q) : hit740 q → hit1241 q → hit2075 q → False :=
  fun h740 h1241 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban740_1240_1487 (_rows : Prices q) : hit740 q → hit1240 q → hit1487 q → False :=
  fun h740 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban740_1191_1338 (_rows : Prices q) : hit740 q → hit1191 q → hit1338 q → False :=
  fun h740 h1191 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1191 h1191))) (Strict.weak (up1338 h1338))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban740_1102_2037 (_rows : Prices q) : hit740 q → hit1102 q → hit2037 q → False :=
  fun h740 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban739_1989 (_rows : Prices q) : hit739 q → hit1989 q → False :=
  fun h739 h1989 => Strict.close (Strict.combine (up739 h739) (Strict.weak (up1989 h1989))) rfl

theorem ban739_1637 (_rows : Prices q) : hit739 q → hit1637 q → False :=
  fun h739 h1637 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1637 h1637))) (rowBound91 _rows)) rfl

theorem ban739_1368_1435_1988_2075 (_rows : Prices q) : hit739 q → hit1368 q → hit1435 q → hit1988 q → hit2075 q → False :=
  fun _h739 h1368 h1435 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1435 h1435))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban739_1353_1829_2075 (_rows : Prices q) : hit739 q → hit1353 q → hit1829 q → hit2075 q → False :=
  fun h739 h1353 h1829 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1353 h1353))) (Strict.weak (up1829 h1829))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban739_1209 (_rows : Prices q) : hit739 q → hit1209 q → False :=
  fun h739 h1209 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) rfl

theorem ban739_1208_1368_1777_2075 (_rows : Prices q) : hit739 q → hit1208 q → hit1368 q → hit1777 q → hit2075 q → False :=
  fun h739 h1208 h1368 h1777 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1777 h1777))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban738_1989 (_rows : Prices q) : hit738 q → hit1989 q → False :=
  fun h738 h1989 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1989 h1989))) (rowBound100 _rows)) rfl

theorem ban738_1987 (_rows : Prices q) : hit738 q → hit1987 q → False :=
  fun h738 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban738_1813 (_rows : Prices q) : hit738 q → hit1813 q → False :=
  fun h738 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1813 h1813))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban738_1549 (_rows : Prices q) : hit738 q → hit1549 q → False :=
  fun h738 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban738_1326_1639_1988 (_rows : Prices q) : hit738 q → hit1326 q → hit1639 q → hit1988 q → False :=
  fun h738 h1326 h1639 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up1326 h1326))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban738_1319_1487_1786_2074 (_rows : Prices q) : hit738 q → hit1319 q → hit1487 q → hit1786 q → hit2074 q → False :=
  fun h738 h1319 h1487 h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (Strict.weak (up1786 h1786))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban738_1241_1568 (_rows : Prices q) : hit738 q → hit1241 q → hit1568 q → False :=
  fun h738 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban738_1240_1487 (_rows : Prices q) : hit738 q → hit1240 q → hit1487 q → False :=
  fun h738 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban738_1192 (_rows : Prices q) : hit738 q → hit1192 q → False :=
  fun h738 h1192 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1192 h1192))) (rowBound62 _rows)) rfl

theorem ban738_1112_1319 (_rows : Prices q) : hit738 q → hit1112 q → hit1319 q → False :=
  fun h738 h1112 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1112 h1112))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban738_1102_2037 (_rows : Prices q) : hit738 q → hit1102 q → hit2037 q → False :=
  fun h738 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban737_1989_2078 (_rows : Prices q) : hit737 q → hit1989 q → hit2078 q → False :=
  fun h737 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1988_2060_2075 (_rows : Prices q) : hit737 q → hit1988 q → hit2060 q → hit2075 q → False :=
  fun h737 h1988 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1987 (_rows : Prices q) : hit737 q → hit1987 q → False :=
  fun h737 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1862_1989_2075 (_rows : Prices q) : hit737 q → hit1862 q → hit1989 q → hit2075 q → False :=
  fun h737 h1862 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1862 h1862))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1847_1989 (_rows : Prices q) : hit737 q → hit1847 q → hit1989 q → False :=
  fun h737 h1847 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1845_1989_2074 (_rows : Prices q) : hit737 q → hit1845 q → hit1989 q → hit2074 q → False :=
  fun h737 h1845 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1845 h1845))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1834_1989 (_rows : Prices q) : hit737 q → hit1834 q → hit1989 q → False :=
  fun h737 h1834 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1834 h1834))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1828_1989_2075 (_rows : Prices q) : hit737 q → hit1828 q → hit1989 q → hit2075 q → False :=
  fun h737 h1828 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1828 h1828))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1823_1989_2075 (_rows : Prices q) : hit737 q → hit1823 q → hit1989 q → hit2075 q → False :=
  fun h737 h1823 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1823 h1823))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1816 (_rows : Prices q) : hit737 q → hit1816 q → False :=
  fun h737 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1816 h1816))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1811_1989_2075 (_rows : Prices q) : hit737 q → hit1811 q → hit1989 q → hit2075 q → False :=
  fun h737 h1811 _h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1810_1989_2074 (_rows : Prices q) : hit737 q → hit1810 q → hit1989 q → hit2074 q → False :=
  fun h737 h1810 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1810 h1810))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1809_2075 (_rows : Prices q) : hit737 q → hit1809 q → hit2075 q → False :=
  fun h737 h1809 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1809 h1809))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1809_2074 (_rows : Prices q) : hit737 q → hit1809 q → hit2074 q → False :=
  fun h737 h1809 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1809 h1809))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1807_1989_2074 (_rows : Prices q) : hit737 q → hit1807 q → hit1989 q → hit2074 q → False :=
  fun h737 h1807 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1806_2074 (_rows : Prices q) : hit737 q → hit1806 q → hit2074 q → False :=
  fun h737 h1806 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1806 h1806))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1795_1989_2074 (_rows : Prices q) : hit737 q → hit1795 q → hit1989 q → hit2074 q → False :=
  fun h737 h1795 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1795 h1795))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1794_1989 (_rows : Prices q) : hit737 q → hit1794 q → hit1989 q → False :=
  fun h737 h1794 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1794 h1794))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1788_1989 (_rows : Prices q) : hit737 q → hit1788 q → hit1989 q → False :=
  fun h737 h1788 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1788 h1788))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1787_1989_2075 (_rows : Prices q) : hit737 q → hit1787 q → hit1989 q → hit2075 q → False :=
  fun h737 h1787 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1777_1960_1989_2074 (_rows : Prices q) : hit737 q → hit1777 q → hit1960 q → hit1989 q → hit2074 q → False :=
  fun h737 h1777 _h1960 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1775 (_rows : Prices q) : hit737 q → hit1775 q → False :=
  fun h737 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1775 h1775))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban737_1771 (_rows : Prices q) : hit737 q → hit1771 q → False :=
  fun h737 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1771 h1771))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban737_1765_1989_2074 (_rows : Prices q) : hit737 q → hit1765 q → hit1989 q → hit2074 q → False :=
  fun h737 h1765 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1765 h1765))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1759_1989_2074 (_rows : Prices q) : hit737 q → hit1759 q → hit1989 q → hit2074 q → False :=
  fun h737 h1759 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1759 h1759))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1758_1989_2075 (_rows : Prices q) : hit737 q → hit1758 q → hit1989 q → hit2075 q → False :=
  fun h737 h1758 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1758 h1758))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1758_1989_2074 (_rows : Prices q) : hit737 q → hit1758 q → hit1989 q → hit2074 q → False :=
  fun h737 h1758 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1758 h1758))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1727_1988_2074 (_rows : Prices q) : hit737 q → hit1727 q → hit1988 q → hit2074 q → False :=
  fun h737 h1727 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1727 h1727))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1722_1988_1989_2074 (_rows : Prices q) : hit737 q → hit1722 q → hit1988 q → hit1989 q → hit2074 q → False :=
  fun h737 h1722 h1988 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1722 h1722))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1721_1988_2074 (_rows : Prices q) : hit737 q → hit1721 q → hit1988 q → hit2074 q → False :=
  fun h737 h1721 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1721 h1721))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1657_1988_2074 (_rows : Prices q) : hit737 q → hit1657 q → hit1988 q → hit2074 q → False :=
  fun h737 h1657 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1657 h1657))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1656_1988_1989_2074 (_rows : Prices q) : hit737 q → hit1656 q → hit1988 q → hit1989 q → hit2074 q → False :=
  fun h737 h1656 h1988 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1656 h1656))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1653_1988_1989_2074 (_rows : Prices q) : hit737 q → hit1653 q → hit1988 q → hit1989 q → hit2074 q → False :=
  fun h737 h1653 h1988 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1653 h1653))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1652_1988_2074 (_rows : Prices q) : hit737 q → hit1652 q → hit1988 q → hit2074 q → False :=
  fun h737 h1652 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1652 h1652))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1651_1988_2074 (_rows : Prices q) : hit737 q → hit1651 q → hit1988 q → hit2074 q → False :=
  fun h737 h1651 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1651 h1651))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1645_1988_2074 (_rows : Prices q) : hit737 q → hit1645 q → hit1988 q → hit2074 q → False :=
  fun h737 h1645 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1645 h1645))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1644_1988_1989_2074 (_rows : Prices q) : hit737 q → hit1644 q → hit1988 q → hit1989 q → hit2074 q → False :=
  fun h737 h1644 h1988 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1644 h1644))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1643_1988_1989_2074 (_rows : Prices q) : hit737 q → hit1643 q → hit1988 q → hit1989 q → hit2074 q → False :=
  fun h737 h1643 h1988 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1642_1988_2074 (_rows : Prices q) : hit737 q → hit1642 q → hit1988 q → hit2074 q → False :=
  fun h737 h1642 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1642 h1642))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1640_1988_2074 (_rows : Prices q) : hit737 q → hit1640 q → hit1988 q → hit2074 q → False :=
  fun h737 h1640 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1640 h1640))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1637_1988_2074 (_rows : Prices q) : hit737 q → hit1637 q → hit1988 q → hit2074 q → False :=
  fun h737 h1637 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1637 h1637))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban737_1487_1989_2060_2074 (_rows : Prices q) : hit737 q → hit1487 q → hit1989 q → hit2060 q → hit2074 q → False :=
  fun h737 h1487 h1989 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1487_1988 (_rows : Prices q) : hit737 q → hit1487 q → hit1988 q → False :=
  fun h737 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1487_1960_1989_2074 (_rows : Prices q) : hit737 q → hit1487 q → hit1960 q → hit1989 q → hit2074 q → False :=
  fun h737 h1487 h1960 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1487 h1487))) (Strict.weak (up1960 h1960))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1487_1945_1989_2074 (_rows : Prices q) : hit737 q → hit1487 q → hit1945 q → hit1989 q → hit2074 q → False :=
  fun h737 h1487 h1945 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1945 h1945))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1487_1696 (_rows : Prices q) : hit737 q → hit1487 q → hit1696 q → False :=
  fun h737 h1487 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1487 h1487))) (Strict.weak (up1696 h1696))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1487_1682_1989_2074 (_rows : Prices q) : hit737 q → hit1487 q → hit1682 q → hit1989 q → hit2074 q → False :=
  fun h737 h1487 h1682 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1682 h1682))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1487_1675_1989_2074 (_rows : Prices q) : hit737 q → hit1487 q → hit1675 q → hit1989 q → hit2074 q → False :=
  fun h737 h1487 h1675 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1675 h1675))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban737_1487_1671_2074 (_rows : Prices q) : hit737 q → hit1487 q → hit1671 q → hit2074 q → False :=
  fun h737 h1487 h1671 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1487 h1487))) (Strict.weak (up1671 h1671))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) rfl

theorem ban737_1456_1989_2075 (_rows : Prices q) : hit737 q → hit1456 q → hit1989 q → hit2075 q → False :=
  fun h737 h1456 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1456 h1456))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban737_1414_1989_2075 (_rows : Prices q) : hit737 q → hit1414 q → hit1989 q → hit2075 q → False :=
  fun h737 h1414 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1414 h1414))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1414_1989_2074 (_rows : Prices q) : hit737 q → hit1414 q → hit1989 q → hit2074 q → False :=
  fun _h737 h1414 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1401 (_rows : Prices q) : hit737 q → hit1401 q → False :=
  fun h737 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1401 h1401))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1398_1639 (_rows : Prices q) : hit737 q → hit1398 q → hit1639 q → False :=
  fun h737 h1398 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1398 h1398))) (Strict.weak (up1639 h1639))) (rowBound89 _rows)) rfl

theorem ban737_1397_1447 (_rows : Prices q) : hit737 q → hit1397 q → hit1447 q → False :=
  fun h737 h1397 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1397 h1397))) (Strict.weak (up1447 h1447))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban737_1390_1989_2060_2075 (_rows : Prices q) : hit737 q → hit1390 q → hit1989 q → hit2060 q → hit2075 q → False :=
  fun h737 h1390 h1989 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1390 h1390))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1386_1989_2060_2075 (_rows : Prices q) : hit737 q → hit1386 q → hit1989 q → hit2060 q → hit2075 q → False :=
  fun h737 h1386 h1989 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1386 h1386))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1382_1623_1989_2075 (_rows : Prices q) : hit737 q → hit1382 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h737 h1382 _h1623 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban737_1373_2075 (_rows : Prices q) : hit737 q → hit1373 q → hit2075 q → False :=
  fun h737 h1373 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1373 h1373))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban737_1309_1989_2074 (_rows : Prices q) : hit737 q → hit1309 q → hit1989 q → hit2074 q → False :=
  fun h737 h1309 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1309 h1309))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1293_1989_2074 (_rows : Prices q) : hit737 q → hit1293 q → hit1989 q → hit2074 q → False :=
  fun h737 h1293 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1293 h1293))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1286_1989_2074 (_rows : Prices q) : hit737 q → hit1286 q → hit1989 q → hit2074 q → False :=
  fun h737 h1286 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1286 h1286))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1266_1989 (_rows : Prices q) : hit737 q → hit1266 q → hit1989 q → False :=
  fun h737 h1266 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1266 h1266))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1247 (_rows : Prices q) : hit737 q → hit1247 q → False :=
  fun h737 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1240_1487_1830_2075 (_rows : Prices q) : hit737 q → hit1240 q → hit1487 q → hit1830 q → hit2075 q → False :=
  fun h737 h1240 h1487 h1830 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1830 h1830))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1235_1989 (_rows : Prices q) : hit737 q → hit1235 q → hit1989 q → False :=
  fun h737 h1235 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1235 h1235))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1209_1807 (_rows : Prices q) : hit737 q → hit1209 q → hit1807 q → False :=
  fun h737 h1209 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1209 h1209))) (Strict.weak (up1807 h1807))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1209_1787 (_rows : Prices q) : hit737 q → hit1209 q → hit1787 q → False :=
  fun h737 h1209 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1787 h1787))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1209_1774 (_rows : Prices q) : hit737 q → hit1209 q → hit1774 q → False :=
  fun h737 h1209 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1774 h1774))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1209_1629_1960_2074 (_rows : Prices q) : hit737 q → hit1209 q → hit1629 q → hit1960 q → hit2074 q → False :=
  fun h737 h1209 h1629 _h1960 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1209 h1209))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1209_1461 (_rows : Prices q) : hit737 q → hit1209 q → hit1461 q → False :=
  fun h737 h1209 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1209 h1209))) (Strict.weak (up1461 h1461))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1209_1267 (_rows : Prices q) : hit737 q → hit1209 q → hit1267 q → False :=
  fun h737 h1209 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1209 h1209))) (Strict.weak (up1267 h1267))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1208_2060_2075 (_rows : Prices q) : hit737 q → hit1208 q → hit2060 q → hit2075 q → False :=
  fun h737 h1208 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1208 h1208))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1208_1960_2074 (_rows : Prices q) : hit737 q → hit1208 q → hit1960 q → hit2074 q → False :=
  fun h737 h1208 h1960 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1208 h1208))) (Strict.weak (up1960 h1960))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1192_1487_1997_2074 (_rows : Prices q) : hit737 q → hit1192 q → hit1487 q → hit1997 q → hit2074 q → False :=
  fun h737 h1192 h1487 h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1192 h1192))) (Strict.weak (up1487 h1487))) (Strict.weak (up1997 h1997))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban737_1192_1487_1661_1989_2074 (_rows : Prices q) : hit737 q → hit1192 q → hit1487 q → hit1661 q → hit1989 q → hit2074 q → False :=
  fun h737 h1192 h1487 h1661 _h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban737_1191_1997_2075 (_rows : Prices q) : hit737 q → hit1191 q → hit1997 q → hit2075 q → False :=
  fun h737 h1191 h1997 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1191 h1191))) (Strict.weak (up1997 h1997))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1187_1240_2074 (_rows : Prices q) : hit737 q → hit1187 q → hit1240 q → hit2074 q → False :=
  fun h737 h1187 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1187 h1187))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1185_2074 (_rows : Prices q) : hit737 q → hit1185 q → hit2074 q → False :=
  fun h737 h1185 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1184 (_rows : Prices q) : hit737 q → hit1184 q → False :=
  fun h737 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1184 h1184))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1182_1989_2075 (_rows : Prices q) : hit737 q → hit1182 q → hit1989 q → hit2075 q → False :=
  fun h737 h1182 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1182 h1182))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1153_1209_2075 (_rows : Prices q) : hit737 q → hit1153 q → hit1209 q → hit2075 q → False :=
  fun h737 h1153 h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1153 h1153))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1147_2075 (_rows : Prices q) : hit737 q → hit1147 q → hit2075 q → False :=
  fun h737 h1147 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1147 h1147))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban737_1141_1806 (_rows : Prices q) : hit737 q → hit1141 q → hit1806 q → False :=
  fun h737 _h1141 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1806 h1806))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1245_1810 (_rows : Prices q) : hit737 q → hit1141 q → hit1245 q → hit1810 q → False :=
  fun h737 h1141 h1245 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1245_1807_1989_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1245 q → hit1807 q → hit1989 q → hit2075 q → False :=
  fun h737 _h1141 _h1245 h1807 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1245_1759_1989_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1245 q → hit1759 q → hit1989 q → hit2075 q → False :=
  fun h737 h1141 h1245 h1759 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1759 h1759))) (Strict.weak (up1989 h1989))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1141_1245_1756_1989_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1245 q → hit1756 q → hit1989 q → hit2075 q → False :=
  fun h737 h1141 h1245 h1756 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1756 h1756))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1245_1755_1989_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1245 q → hit1755 q → hit1989 q → hit2075 q → False :=
  fun h737 h1141 _h1245 h1755 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1755 h1755))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1240_1245_1821_1989_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1240 q → hit1245 q → hit1821 q → hit1989 q → hit2075 q → False :=
  fun h737 h1141 _h1240 h1245 h1821 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1821 h1821))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1240_1245_1766_1989_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1240 q → hit1245 q → hit1766 q → hit1989 q → hit2075 q → False :=
  fun h737 h1141 h1240 h1245 h1766 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1240 h1240))) (Strict.weak (up1245 h1245))) (Strict.weak (up1766 h1766))) (Strict.weak (up1989 h1989))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1141_1209_1810 (_rows : Prices q) : hit737 q → hit1141 q → hit1209 q → hit1810 q → False :=
  fun h737 h1141 h1209 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1209 h1209))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1141_1209_1759_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1209 q → hit1759 q → hit2075 q → False :=
  fun h737 h1141 h1209 h1759 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1209 h1209))) (Strict.weak (up1759 h1759))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1141_1209_1755_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1209 q → hit1755 q → hit2075 q → False :=
  fun h737 h1141 _h1209 h1755 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1141 h1141))) (Strict.weak (up1755 h1755))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1141_1209_1240_1766_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1209 q → hit1240 q → hit1766 q → hit2075 q → False :=
  fun h737 h1141 _h1209 h1240 h1766 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1141 h1141))) (Strict.weak (up1240 h1240))) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1141_1185_2075 (_rows : Prices q) : hit737 q → hit1141 q → hit1185 q → hit2075 q → False :=
  fun h737 h1141 h1185 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1140_1192_1245_1756_2074 (_rows : Prices q) : hit737 q → hit1140 q → hit1192 q → hit1245 q → hit1756 q → hit2074 q → False :=
  fun h737 _h1140 h1192 h1245 h1756 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1192 h1192))) (Strict.weak (up1245 h1245))) (Strict.weak (up1756 h1756))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban737_1125_1989 (_rows : Prices q) : hit737 q → hit1125 q → hit1989 q → False :=
  fun h737 h1125 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1125 h1125))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1102_1755_2074 (_rows : Prices q) : hit737 q → hit1102 q → hit1755 q → hit2074 q → False :=
  fun h737 h1102 h1755 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1102 h1102))) (Strict.weak (up1755 h1755))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban737_1014_1192 (_rows : Prices q) : hit737 q → hit1014 q → hit1192 q → False :=
  fun h737 h1014 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1014 h1014))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban737_970_1209_2074 (_rows : Prices q) : hit737 q → hit970 q → hit1209 q → hit2074 q → False :=
  fun h737 h970 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up970 h970))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban737_957_1989_2074 (_rows : Prices q) : hit737 q → hit957 q → hit1989 q → hit2074 q → False :=
  fun h737 h957 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up957 h957))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban737_914_1833_1989 (_rows : Prices q) : hit737 q → hit914 q → hit1833 q → hit1989 q → False :=
  fun h737 _h914 h1833 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_914_1831_1989_2075 (_rows : Prices q) : hit737 q → hit914 q → hit1831 q → hit1989 q → hit2075 q → False :=
  fun h737 _h914 h1831 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1831 h1831))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_914_1830_1989 (_rows : Prices q) : hit737 q → hit914 q → hit1830 q → hit1989 q → False :=
  fun h737 _h914 h1830 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1830 h1830))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_914_1811_1989 (_rows : Prices q) : hit737 q → hit914 q → hit1811 q → hit1989 q → False :=
  fun h737 _h914 h1811 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban737_914_1629_1989_2060_2075 (_rows : Prices q) : hit737 q → hit914 q → hit1629 q → hit1989 q → hit2060 q → hit2075 q → False :=
  fun h737 _h914 h1629 h1989 _h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1629 h1629))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban737_914_1141_1209_1756_2075 (_rows : Prices q) : hit737 q → hit914 q → hit1141 q → hit1209 q → hit1756 q → hit2075 q → False :=
  fun h737 _h914 _h1141 _h1209 h1756 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1756 h1756))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban737_914_1141_1209_1240_1821_2075 (_rows : Prices q) : hit737 q → hit914 q → hit1141 q → hit1209 q → hit1240 q → hit1821 q → hit2075 q → False :=
  fun h737 h914 h1141 h1209 h1240 h1821 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up914 h914))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up1821 h1821))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_895_1511_1989_2074 (_rows : Prices q) : hit737 q → hit895 q → hit1511 q → hit1989 q → hit2074 q → False :=
  fun h737 _h895 h1511 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1511 h1511))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_895_1462_1989_2074 (_rows : Prices q) : hit737 q → hit895 q → hit1462 q → hit1989 q → hit2074 q → False :=
  fun h737 h895 h1462 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up895 h895))) (Strict.weak (up1462 h1462))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_895_1160_1989_2074 (_rows : Prices q) : hit737 q → hit895 q → hit1160 q → hit1989 q → hit2074 q → False :=
  fun h737 h895 h1160 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up895 h895))) (Strict.weak (up1160 h1160))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban737_895_1158_1989_2074 (_rows : Prices q) : hit737 q → hit895 q → hit1158 q → hit1989 q → hit2074 q → False :=
  fun _h737 h895 h1158 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1158 h1158))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_878_1989 (_rows : Prices q) : hit737 q → hit878 q → hit1989 q → False :=
  fun h737 h878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up878 h878))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban737_823_1487_1947_1989_2074 (_rows : Prices q) : hit737 q → hit823 q → hit1487 q → hit1947 q → hit1989 q → hit2074 q → False :=
  fun h737 h823 h1487 h1947 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up823 h823))) (Strict.weak (up1487 h1487))) (Strict.weak (up1947 h1947))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) rfl

theorem ban737_823_968_1209_1273_1487_1989_2074 (_rows : Prices q) : hit737 q → hit823 q → hit968 q → hit1209 q → hit1273 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h737 h823 h968 h1209 h1273 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up823 h823))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1209 h1209))) (Strict.weak (up1273 h1273))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban737_758_1487_1989_2074 (_rows : Prices q) : hit737 q → hit758 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h737 h758 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up758 h758))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban736_1990 (_rows : Prices q) : hit736 q → hit1990 q → False :=
  fun h736 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban736_1713_1988 (_rows : Prices q) : hit736 q → hit1713 q → hit1988 q → False :=
  fun h736 h1713 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1713 h1713))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban736_1487 (_rows : Prices q) : hit736 q → hit1487 q → False :=
  fun h736 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1487 h1487))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban734_1989_2074 (_rows : Prices q) : hit734 q → hit1989 q → hit2074 q → False :=
  fun h734 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban734_1988_2074 (_rows : Prices q) : hit734 q → hit1988 q → hit2074 q → False :=
  fun h734 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban734_1368_2075 (_rows : Prices q) : hit734 q → hit1368 q → hit2075 q → False :=
  fun h734 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1368 h1368))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban734_1368_1988 (_rows : Prices q) : hit734 q → hit1368 q → hit1988 q → False :=
  fun h734 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban734_1319 (_rows : Prices q) : hit734 q → hit1319 q → False :=
  fun h734 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1319 h1319))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban734_1242_1623 (_rows : Prices q) : hit734 q → hit1242 q → hit1623 q → False :=
  fun h734 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban734_1240 (_rows : Prices q) : hit734 q → hit1240 q → False :=
  fun h734 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban733_2042 (_rows : Prices q) : hit733 q → hit2042 q → False :=
  fun h733 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up2042 h2042))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban733_1989_2075 (_rows : Prices q) : hit733 q → hit1989 q → hit2075 q → False :=
  fun h733 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban733_1988_2075 (_rows : Prices q) : hit733 q → hit1988 q → hit2075 q → False :=
  fun h733 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban733_1568_1989 (_rows : Prices q) : hit733 q → hit1568 q → hit1989 q → False :=
  fun h733 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban733_1568_1987 (_rows : Prices q) : hit733 q → hit1568 q → hit1987 q → False :=
  fun h733 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban733_1551 (_rows : Prices q) : hit733 q → hit1551 q → False :=
  fun h733 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban733_1368_2075 (_rows : Prices q) : hit733 q → hit1368 q → hit2075 q → False :=
  fun h733 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban733_1353 (_rows : Prices q) : hit733 q → hit1353 q → False :=
  fun h733 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1353 h1353))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban733_1334 (_rows : Prices q) : hit733 q → hit1334 q → False :=
  fun h733 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1334 h1334))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban733_1326 (_rows : Prices q) : hit733 q → hit1326 q → False :=
  fun h733 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1326 h1326))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban733_1319_1988 (_rows : Prices q) : hit733 q → hit1319 q → hit1988 q → False :=
  fun h733 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban733_1242 (_rows : Prices q) : hit733 q → hit1242 q → False :=
  fun h733 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1242 h1242))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban733_1241_2075 (_rows : Prices q) : hit733 q → hit1241 q → hit2075 q → False :=
  fun h733 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1241 h1241))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban733_1241_1568 (_rows : Prices q) : hit733 q → hit1241 q → hit1568 q → False :=
  fun h733 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban733_1240_2075 (_rows : Prices q) : hit733 q → hit1240 q → hit2075 q → False :=
  fun h733 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban733_1240_2074 (_rows : Prices q) : hit733 q → hit1240 q → hit2074 q → False :=
  fun h733 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban733_1102_1240 (_rows : Prices q) : hit733 q → hit1102 q → hit1240 q → False :=
  fun h733 _h1102 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban733_1055_1989 (_rows : Prices q) : hit733 q → hit1055 q → hit1989 q → False :=
  fun h733 h1055 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1055 h1055))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban733_1055_1987 (_rows : Prices q) : hit733 q → hit1055 q → hit1987 q → False :=
  fun h733 h1055 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1055 h1055))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1989_2060 (_rows : Prices q) : hit732 q → hit1989 q → hit2060 q → False :=
  fun h732 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban732_1988_2078 (_rows : Prices q) : hit732 q → hit1988 q → hit2078 q → False :=
  fun h732 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban732_1844_2010_2074 (_rows : Prices q) : hit732 q → hit1844 q → hit2010 q → hit2074 q → False :=
  fun h732 h1844 h2010 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1844 h1844))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban732_1761 (_rows : Prices q) : hit732 q → hit1761 q → False :=
  fun h732 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1761 h1761))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban732_1754 (_rows : Prices q) : hit732 q → hit1754 q → False :=
  fun h732 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1754 h1754))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban732_1720_1989 (_rows : Prices q) : hit732 q → hit1720 q → hit1989 q → False :=
  fun h732 h1720 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1720 h1720))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1718_1989_2074 (_rows : Prices q) : hit732 q → hit1718 q → hit1989 q → hit2074 q → False :=
  fun h732 h1718 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1718 h1718))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1713_2075 (_rows : Prices q) : hit732 q → hit1713 q → hit2075 q → False :=
  fun h732 h1713 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1713 h1713))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban732_1712 (_rows : Prices q) : hit732 q → hit1712 q → False :=
  fun h732 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1712 h1712))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1709_1989_2074 (_rows : Prices q) : hit732 q → hit1709 q → hit1989 q → hit2074 q → False :=
  fun h732 h1709 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1709 h1709))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1696 (_rows : Prices q) : hit732 q → hit1696 q → False :=
  fun h732 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1696 h1696))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1689_1989 (_rows : Prices q) : hit732 q → hit1689 q → hit1989 q → False :=
  fun h732 h1689 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1689 h1689))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1686_1989 (_rows : Prices q) : hit732 q → hit1686 q → hit1989 q → False :=
  fun h732 h1686 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1685_1989 (_rows : Prices q) : hit732 q → hit1685 q → hit1989 q → False :=
  fun h732 h1685 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1685 h1685))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1677 (_rows : Prices q) : hit732 q → hit1677 q → False :=
  fun h732 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1677 h1677))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1671 (_rows : Prices q) : hit732 q → hit1671 q → False :=
  fun h732 h1671 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1671 h1671))) (rowBound99 _rows)) rfl

theorem ban732_1657_1989_2074 (_rows : Prices q) : hit732 q → hit1657 q → hit1989 q → hit2074 q → False :=
  fun h732 h1657 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1657 h1657))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1651 (_rows : Prices q) : hit732 q → hit1651 q → False :=
  fun h732 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban732_1639 (_rows : Prices q) : hit732 q → hit1639 q → False :=
  fun h732 h1639 => Strict.close (Strict.combine (up732 h732) (Strict.weak (up1639 h1639))) rfl

theorem ban732_1634_1989_2075 (_rows : Prices q) : hit732 q → hit1634 q → hit1989 q → hit2075 q → False :=
  fun h732 h1634 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1634 h1634))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban732_1487_2042_2075 (_rows : Prices q) : hit732 q → hit1487 q → hit2042 q → hit2075 q → False :=
  fun h732 h1487 h2042 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2042 h2042))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban732_1487_1989 (_rows : Prices q) : hit732 q → hit1487 q → hit1989 q → False :=
  fun h732 h1487 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1482_1989 (_rows : Prices q) : hit732 q → hit1482 q → hit1989 q → False :=
  fun h732 h1482 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1480_1989 (_rows : Prices q) : hit732 q → hit1480 q → hit1989 q → False :=
  fun h732 h1480 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1478_1989 (_rows : Prices q) : hit732 q → hit1478 q → hit1989 q → False :=
  fun h732 h1478 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1471 (_rows : Prices q) : hit732 q → hit1471 q → False :=
  fun h732 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1471 h1471))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban732_1461_1989 (_rows : Prices q) : hit732 q → hit1461 q → hit1989 q → False :=
  fun h732 h1461 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1461 h1461))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban732_1447 (_rows : Prices q) : hit732 q → hit1447 q → False :=
  fun h732 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1447 h1447))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban732_1444_1989 (_rows : Prices q) : hit732 q → hit1444 q → hit1989 q → False :=
  fun h732 h1444 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban732_1368_1640_2075 (_rows : Prices q) : hit732 q → hit1368 q → hit1640 q → hit2075 q → False :=
  fun h732 h1368 h1640 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1368 h1368))) (Strict.weak (up1640 h1640))) (rowBound93 _rows)) rfl

theorem ban732_1368_1448_2075 (_rows : Prices q) : hit732 q → hit1368 q → hit1448 q → hit2075 q → False :=
  fun h732 h1368 h1448 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban732_1247 (_rows : Prices q) : hit732 q → hit1247 q → False :=
  fun h732 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1247 h1247))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban732_1242_2075 (_rows : Prices q) : hit732 q → hit1242 q → hit2075 q → False :=
  fun h732 h1242 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1242 h1242))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban732_1240_2056 (_rows : Prices q) : hit732 q → hit1240 q → hit2056 q → False :=
  fun h732 h1240 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1240 h1240))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban732_1240_1650_2075 (_rows : Prices q) : hit732 q → hit1240 q → hit1650 q → hit2075 q → False :=
  fun h732 h1240 h1650 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1240 h1240))) (Strict.weak (up1650 h1650))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban732_1240_1638 (_rows : Prices q) : hit732 q → hit1240 q → hit1638 q → False :=
  fun h732 _h1240 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban732_1209_1715_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1715 q → hit2075 q → False :=
  fun h732 h1209 h1715 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1715 h1715))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban732_1209_1709_2074_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1709 q → hit2074 q → hit2075 q → False :=
  fun h732 h1209 h1709 _h2074 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1209 h1209))) (Strict.weak (up1709 h1709))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban732_1209_1683_1969_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1683 q → hit1969 q → hit2075 q → False :=
  fun h732 h1209 h1683 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1209_1662_1969_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1662 q → hit1969 q → hit2075 q → False :=
  fun h732 h1209 h1662 _h1969 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1209 h1209))) (Strict.weak (up1662 h1662))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1209_1660_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1660 q → hit2075 q → False :=
  fun h732 h1209 h1660 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1209 h1209))) (Strict.weak (up1660 h1660))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban732_1209_1650_2074 (_rows : Prices q) : hit732 q → hit1209 q → hit1650 q → hit2074 q → False :=
  fun h732 h1209 h1650 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1209_1648_2074 (_rows : Prices q) : hit732 q → hit1209 q → hit1648 q → hit2074 q → False :=
  fun h732 h1209 h1648 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1648 h1648))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1209_1633_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1633 q → hit2075 q → False :=
  fun h732 h1209 h1633 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1209 h1209))) (Strict.weak (up1633 h1633))) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1209_1224_2075 (_rows : Prices q) : hit732 q → hit1209 q → hit1224 q → hit2075 q → False :=
  fun h732 h1209 h1224 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban732_1208_1487_1623_1843_2075 (_rows : Prices q) : hit732 q → hit1208 q → hit1487 q → hit1623 q → hit1843 q → hit2075 q → False :=
  fun h732 h1208 h1487 h1623 h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1208 h1208))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban732_1192_1997 (_rows : Prices q) : hit732 q → hit1192 q → hit1997 q → False :=
  fun h732 h1192 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1192 h1192))) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1192_1635_1989_2074 (_rows : Prices q) : hit732 q → hit1192 q → hit1635 q → hit1989 q → hit2074 q → False :=
  fun h732 h1192 h1635 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1192 h1192))) (Strict.weak (up1635 h1635))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban732_1192_1220_2074 (_rows : Prices q) : hit732 q → hit1192 q → hit1220 q → hit2074 q → False :=
  fun h732 h1192 h1220 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1220 h1220))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban732_1180_1209 (_rows : Prices q) : hit732 q → hit1180 q → hit1209 q → False :=
  fun h732 h1180 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1180 h1180))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1141_1709_1989_2075 (_rows : Prices q) : hit732 q → hit1141 q → hit1709 q → hit1989 q → hit2075 q → False :=
  fun h732 h1141 h1709 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1141 h1141))) (Strict.weak (up1709 h1709))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban732_1140_1222_1666_2074 (_rows : Prices q) : hit732 q → hit1140 q → hit1222 q → hit1666 q → hit2074 q → False :=
  fun h732 h1140 h1222 h1666 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1140 h1140))) (Strict.weak (up1222 h1222))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1140_1209_1224_1666_2074 (_rows : Prices q) : hit732 q → hit1140 q → hit1209 q → hit1224 q → hit1666 q → hit2074 q → False :=
  fun h732 h1140 h1209 h1224 h1666 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1140 h1140))) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1114_2075 (_rows : Prices q) : hit732 q → hit1114 q → hit2075 q → False :=
  fun h732 h1114 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1114 h1114))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban732_1102_1689_2037 (_rows : Prices q) : hit732 q → hit1102 q → hit1689 q → hit2037 q → False :=
  fun h732 h1102 h1689 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1102 h1102))) (Strict.weak (up1689 h1689))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1687_1989 (_rows : Prices q) : hit732 q → hit1102 q → hit1687 q → hit1989 q → False :=
  fun h732 h1102 h1687 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1687 h1687))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1686_2037 (_rows : Prices q) : hit732 q → hit1102 q → hit1686 q → hit2037 q → False :=
  fun h732 h1102 h1686 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1686 h1686))) (Strict.weak (up2037 h2037))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1685_2037 (_rows : Prices q) : hit732 q → hit1102 q → hit1685 q → hit2037 q → False :=
  fun h732 h1102 h1685 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1685 h1685))) (Strict.weak (up2037 h2037))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1680_1989 (_rows : Prices q) : hit732 q → hit1102 q → hit1680 q → hit1989 q → False :=
  fun h732 h1102 h1680 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1680 h1680))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1676_2037 (_rows : Prices q) : hit732 q → hit1102 q → hit1676 q → hit2037 q → False :=
  fun h732 h1102 h1676 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1676 h1676))) (Strict.weak (up2037 h2037))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1668_2037 (_rows : Prices q) : hit732 q → hit1102 q → hit1668 q → hit2037 q → False :=
  fun h732 h1102 h1668 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1102 h1102))) (Strict.weak (up1668 h1668))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1664_2037 (_rows : Prices q) : hit732 q → hit1102 q → hit1664 q → hit2037 q → False :=
  fun h732 h1102 h1664 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1664 h1664))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1664_1989 (_rows : Prices q) : hit732 q → hit1102 q → hit1664 q → hit1989 q → False :=
  fun h732 _h1102 h1664 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_1102_1658_1989 (_rows : Prices q) : hit732 q → hit1102 q → hit1658 q → hit1989 q → False :=
  fun h732 h1102 h1658 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1102 h1102))) (Strict.weak (up1658 h1658))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban732_1027_1989 (_rows : Prices q) : hit732 q → hit1027 q → hit1989 q → False :=
  fun h732 h1027 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1027 h1027))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_1021_1192_1397_1666 (_rows : Prices q) : hit732 q → hit1021 q → hit1192 q → hit1397 q → hit1666 q → False :=
  fun h732 h1021 h1192 h1397 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1021 h1021))) (Strict.weak (up1192 h1192))) (Strict.weak (up1397 h1397))) (Strict.weak (up1666 h1666))) (rowBound98 _rows)) rfl

theorem ban732_1020_1989 (_rows : Prices q) : hit732 q → hit1020 q → hit1989 q → False :=
  fun h732 h1020 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1020 h1020))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_996_1989 (_rows : Prices q) : hit732 q → hit996 q → hit1989 q → False :=
  fun h732 h996 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up996 h996))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban732_995_1989_2074 (_rows : Prices q) : hit732 q → hit995 q → hit1989 q → hit2074 q → False :=
  fun h732 h995 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up995 h995))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_973_1989_2074 (_rows : Prices q) : hit732 q → hit973 q → hit1989 q → hit2074 q → False :=
  fun h732 h973 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up973 h973))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_973_1240_2074 (_rows : Prices q) : hit732 q → hit973 q → hit1240 q → hit2074 q → False :=
  fun h732 h973 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_973_1209_2074 (_rows : Prices q) : hit732 q → hit973 q → hit1209 q → hit2074 q → False :=
  fun h732 h973 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up973 h973))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_969_1209_2075 (_rows : Prices q) : hit732 q → hit969 q → hit1209 q → hit2075 q → False :=
  fun h732 h969 h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up969 h969))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_967_1989_2074 (_rows : Prices q) : hit732 q → hit967 q → hit1989 q → hit2074 q → False :=
  fun h732 h967 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up967 h967))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_967_1209_2074 (_rows : Prices q) : hit732 q → hit967 q → hit1209 q → hit2074 q → False :=
  fun h732 h967 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up967 h967))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_934_1209_2074 (_rows : Prices q) : hit732 q → hit934 q → hit1209 q → hit2074 q → False :=
  fun h732 h934 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up934 h934))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_931_1209_2074 (_rows : Prices q) : hit732 q → hit931 q → hit1209 q → hit2074 q → False :=
  fun h732 h931 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up931 h931))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_918_1209_2074 (_rows : Prices q) : hit732 q → hit918 q → hit1209 q → hit2074 q → False :=
  fun h732 h918 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up918 h918))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban732_917_1209 (_rows : Prices q) : hit732 q → hit917 q → hit1209 q → False :=
  fun h732 h917 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up917 h917))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_914_1655_1989_2075 (_rows : Prices q) : hit732 q → hit914 q → hit1655 q → hit1989 q → hit2075 q → False :=
  fun h732 h914 h1655 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up914 h914))) (Strict.weak (up1655 h1655))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_914_1209_1668_2075 (_rows : Prices q) : hit732 q → hit914 q → hit1209 q → hit1668 q → hit2075 q → False :=
  fun h732 _h914 h1209 h1668 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1668 h1668))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban732_914_1209_1638_2075 (_rows : Prices q) : hit732 q → hit914 q → hit1209 q → hit1638 q → hit2075 q → False :=
  fun h732 _h914 h1209 h1638 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1638 h1638))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban732_914_1034_1989_2075 (_rows : Prices q) : hit732 q → hit914 q → hit1034 q → hit1989 q → hit2075 q → False :=
  fun h732 h914 h1034 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up914 h914))) (Strict.weak (up1034 h1034))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_895_1715_1989_2074 (_rows : Prices q) : hit732 q → hit895 q → hit1715 q → hit1989 q → hit2074 q → False :=
  fun h732 h895 h1715 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up895 h895))) (Strict.weak (up1715 h1715))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_895_1687_1989_2074 (_rows : Prices q) : hit732 q → hit895 q → hit1687 q → hit1989 q → hit2074 q → False :=
  fun h732 h895 h1687 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up895 h895))) (Strict.weak (up1687 h1687))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_895_1655_1989_2074 (_rows : Prices q) : hit732 q → hit895 q → hit1655 q → hit1989 q → hit2074 q → False :=
  fun h732 h895 h1655 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up895 h895))) (Strict.weak (up1655 h1655))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_895_1209_1669_2074 (_rows : Prices q) : hit732 q → hit895 q → hit1209 q → hit1669 q → hit2074 q → False :=
  fun h732 h895 h1209 h1669 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban732_895_1021_1810_1989_2074 (_rows : Prices q) : hit732 q → hit895 q → hit1021 q → hit1810 q → hit1989 q → hit2074 q → False :=
  fun h732 h895 h1021 h1810 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up895 h895))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1810 h1810))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban732_895_941_1209_2074 (_rows : Prices q) : hit732 q → hit895 q → hit941 q → hit1209 q → hit2074 q → False :=
  fun h732 _h895 h941 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up941 h941))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban729_1623 (_rows : Prices q) : hit729 q → hit1623 q → False :=
  fun h729 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1623 h1623))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban729_1619 (_rows : Prices q) : hit729 q → hit1619 q → False :=
  fun h729 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1619 h1619))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban729_1618 (_rows : Prices q) : hit729 q → hit1618 q → False :=
  fun h729 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1618 h1618))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban729_1603 (_rows : Prices q) : hit729 q → hit1603 q → False :=
  fun h729 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1603 h1603))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban729_1598 (_rows : Prices q) : hit729 q → hit1598 q → False :=
  fun h729 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1598 h1598))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban729_1368 (_rows : Prices q) : hit729 q → hit1368 q → False :=
  fun h729 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban729_1250 (_rows : Prices q) : hit729 q → hit1250 q → False :=
  fun h729 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1250 h1250))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban729_1240_1242_2075 (_rows : Prices q) : hit729 q → hit1240 q → hit1242 q → hit2075 q → False :=
  fun h729 h1240 _h1242 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban729_1102_1987 (_rows : Prices q) : hit729 q → hit1102 q → hit1987 q → False :=
  fun h729 h1102 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban728_1565_1989_2074 (_rows : Prices q) : hit728 q → hit1565 q → hit1989 q → hit2074 q → False :=
  fun h728 h1565 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up1565 h1565))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban728_1368_1380_1989 (_rows : Prices q) : hit728 q → hit1368 q → hit1380 q → hit1989 q → False :=
  fun h728 h1368 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1368 h1368))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban728_1354_1549_2078 (_rows : Prices q) : hit728 q → hit1354 q → hit1549 q → hit2078 q → False :=
  fun h728 h1354 h1549 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban728_1211 (_rows : Prices q) : hit728 q → hit1211 q → False :=
  fun h728 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1211 h1211))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban728_1209 (_rows : Prices q) : hit728 q → hit1209 q → False :=
  fun h728 h1209 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1209 h1209))) (rowBound97 _rows)) rfl

theorem ban728_914_1989_2075 (_rows : Prices q) : hit728 q → hit914 q → hit1989 q → hit2075 q → False :=
  fun h728 h914 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up914 h914))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban728_737_1989_2075 (_rows : Prices q) : hit728 q → hit737 q → hit1989 q → hit2075 q → False :=
  fun h728 h737 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up737 h737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban727_1990_2075 (_rows : Prices q) : hit727 q → hit1990 q → hit2075 q → False :=
  fun h727 _h1990 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban727_1568 (_rows : Prices q) : hit727 q → hit1568 q → False :=
  fun h727 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1568 h1568))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban726_1211 (_rows : Prices q) : hit726 q → hit1211 q → False :=
  fun h726 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1211 h1211))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban726_1209 (_rows : Prices q) : hit726 q → hit1209 q → False :=
  fun h726 h1209 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1209 h1209))) (rowBound99 _rows)) rfl

theorem ban725_1689_2075 (_rows : Prices q) : hit725 q → hit1689 q → hit2075 q → False :=
  fun h725 h1689 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1689 h1689))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban725_1478_1989_2075 (_rows : Prices q) : hit725 q → hit1478 q → hit1989 q → hit2075 q → False :=
  fun h725 h1478 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban725_1209 (_rows : Prices q) : hit725 q → hit1209 q → False :=
  fun h725 h1209 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1209 h1209))) (rowBound100 _rows)) rfl

theorem ban725_1200 (_rows : Prices q) : hit725 q → hit1200 q → False :=
  fun h725 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban725_1195_1989_2075 (_rows : Prices q) : hit725 q → hit1195 q → hit1989 q → hit2075 q → False :=
  fun h725 h1195 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1195 h1195))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban725_1192 (_rows : Prices q) : hit725 q → hit1192 q → False :=
  fun h725 h1192 => Strict.close (Strict.combine (up725 h725) (Strict.weak (up1192 h1192))) rfl

theorem ban725_1191_2010 (_rows : Prices q) : hit725 q → hit1191 q → hit2010 q → False :=
  fun h725 h1191 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1191 h1191))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban725_1102_1987 (_rows : Prices q) : hit725 q → hit1102 q → hit1987 q → False :=
  fun h725 h1102 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban725_1102_1201_1988_1989 (_rows : Prices q) : hit725 q → hit1102 q → hit1201 q → hit1988 q → hit1989 q → False :=
  fun h725 h1102 h1201 h1988 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1201 h1201))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban725_1102_1195_1988_1989 (_rows : Prices q) : hit725 q → hit1102 q → hit1195 q → hit1988 q → hit1989 q → False :=
  fun h725 h1102 h1195 _h1988 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1102 h1102))) (Strict.weak (up1195 h1195))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban725_1098_1786_1989_2075 (_rows : Prices q) : hit725 q → hit1098 q → hit1786 q → hit1989 q → hit2075 q → False :=
  fun h725 h1098 h1786 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1098 h1098))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) rfl

theorem ban724_2060 (_rows : Prices q) : hit724 q → hit2060 q → False :=
  fun h724 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up2060 h2060))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban724_2056 (_rows : Prices q) : hit724 q → hit2056 q → False :=
  fun h724 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) (rowBound120 _rows)) rfl

theorem ban724_1711 (_rows : Prices q) : hit724 q → hit1711 q → False :=
  fun h724 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1711 h1711))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban724_1487 (_rows : Prices q) : hit724 q → hit1487 q → False :=
  fun h724 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban724_1485 (_rows : Prices q) : hit724 q → hit1485 q → False :=
  fun h724 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban724_1481 (_rows : Prices q) : hit724 q → hit1481 q → False :=
  fun h724 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1481 h1481))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban724_1480 (_rows : Prices q) : hit724 q → hit1480 q → False :=
  fun h724 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1480 h1480))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban724_1478 (_rows : Prices q) : hit724 q → hit1478 q → False :=
  fun h724 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban724_1477 (_rows : Prices q) : hit724 q → hit1477 q → False :=
  fun h724 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1477 h1477))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban724_1464_1989 (_rows : Prices q) : hit724 q → hit1464 q → hit1989 q → False :=
  fun h724 h1464 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1464 h1464))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban724_1454 (_rows : Prices q) : hit724 q → hit1454 q → False :=
  fun h724 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban724_1441 (_rows : Prices q) : hit724 q → hit1441 q → False :=
  fun h724 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1441 h1441))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban724_1431 (_rows : Prices q) : hit724 q → hit1431 q → False :=
  fun h724 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1431 h1431))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban724_1241_1987 (_rows : Prices q) : hit724 q → hit1241 q → hit1987 q → False :=
  fun h724 h1241 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban724_1202_1989 (_rows : Prices q) : hit724 q → hit1202 q → hit1989 q → False :=
  fun h724 h1202 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1202 h1202))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1199_1989 (_rows : Prices q) : hit724 q → hit1199 q → hit1989 q → False :=
  fun h724 h1199 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1199 h1199))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1198 (_rows : Prices q) : hit724 q → hit1198 q → False :=
  fun h724 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1198 h1198))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1193 (_rows : Prices q) : hit724 q → hit1193 q → False :=
  fun h724 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1193 h1193))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1192 (_rows : Prices q) : hit724 q → hit1192 q → False :=
  fun h724 h1192 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1192 h1192))) (rowBound99 _rows)) rfl

theorem ban724_1189 (_rows : Prices q) : hit724 q → hit1189 q → False :=
  fun h724 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1189 h1189))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1188_1989 (_rows : Prices q) : hit724 q → hit1188 q → hit1989 q → False :=
  fun h724 h1188 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1188 h1188))) (Strict.weak (up1989 h1989))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1102_1987 (_rows : Prices q) : hit724 q → hit1102 q → hit1987 q → False :=
  fun h724 h1102 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban724_1102_1786_1989 (_rows : Prices q) : hit724 q → hit1102 q → hit1786 q → hit1989 q → False :=
  fun h724 h1102 h1786 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1102 h1102))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban724_1098_1201_1989_2075 (_rows : Prices q) : hit724 q → hit1098 q → hit1201 q → hit1989 q → hit2075 q → False :=
  fun h724 h1098 h1201 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1098 h1098))) (Strict.weak (up1201 h1201))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1098_1191_1658_1989 (_rows : Prices q) : hit724 q → hit1098 q → hit1191 q → hit1658 q → hit1989 q → False :=
  fun h724 h1098 h1191 h1658 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1658 h1658))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban724_985_1989 (_rows : Prices q) : hit724 q → hit985 q → hit1989 q → False :=
  fun h724 h985 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up985 h985))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban718_1989 (_rows : Prices q) : hit718 q → hit1989 q → False :=
  fun h718 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban718_1987_2075 (_rows : Prices q) : hit718 q → hit1987 q → hit2075 q → False :=
  fun h718 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban718_1209 (_rows : Prices q) : hit718 q → hit1209 q → False :=
  fun h718 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban716_1990 (_rows : Prices q) : hit716 q → hit1990 q → False :=
  fun h716 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban714_2074 (_rows : Prices q) : hit714 q → hit2074 q → False :=
  fun h714 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban714_1368_1988_2075 (_rows : Prices q) : hit714 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h714 _h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban714_1240_1487_2075 (_rows : Prices q) : hit714 q → hit1240 q → hit1487 q → hit2075 q → False :=
  fun h714 h1240 _h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban714_1208_1623_2075 (_rows : Prices q) : hit714 q → hit1208 q → hit1623 q → hit2075 q → False :=
  fun h714 h1208 _h1623 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban711_1568_1989 (_rows : Prices q) : hit711 q → hit1568 q → hit1989 q → False :=
  fun h711 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban711_1241_1568 (_rows : Prices q) : hit711 q → hit1241 q → hit1568 q → False :=
  fun h711 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban708_1989 (_rows : Prices q) : hit708 q → hit1989 q → False :=
  fun h708 h1989 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) rfl

theorem ban708_1988 (_rows : Prices q) : hit708 q → hit1988 q → False :=
  fun h708 h1988 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) rfl

theorem ban708_1242 (_rows : Prices q) : hit708 q → hit1242 q → False :=
  fun h708 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban706_1988 (_rows : Prices q) : hit706 q → hit1988 q → False :=
  fun h706 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban706_1254_1989 (_rows : Prices q) : hit706 q → hit1254 q → hit1989 q → False :=
  fun h706 h1254 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1254 h1254))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban695_2045 (_rows : Prices q) : hit695 q → hit2045 q → False :=
  fun h695 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up2045 h2045))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban695_1989_2037 (_rows : Prices q) : hit695 q → hit1989 q → hit2037 q → False :=
  fun h695 _h1989 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban695_1988 (_rows : Prices q) : hit695 q → hit1988 q → False :=
  fun h695 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban695_1987 (_rows : Prices q) : hit695 q → hit1987 q → False :=
  fun h695 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban695_1985_2074 (_rows : Prices q) : hit695 q → hit1985 q → hit2074 q → False :=
  fun h695 h1985 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_1786_2042_2075 (_rows : Prices q) : hit695 q → hit1786 q → hit2042 q → hit2075 q → False :=
  fun h695 h1786 h2042 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1786 h1786))) (Strict.weak (up2042 h2042))) (rowBound93 _rows)) rfl

theorem ban695_1580_1777_2075 (_rows : Prices q) : hit695 q → hit1580 q → hit1777 q → hit2075 q → False :=
  fun h695 h1580 h1777 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1580 h1580))) (Strict.weak (up1777 h1777))) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinv21kb
