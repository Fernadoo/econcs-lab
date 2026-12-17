import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban962_1330 (_rows : Prices q) : hit962 q → hit1330 q → False :=
  fun h962 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1253_1795 (_rows : Prices q) : hit962 q → hit1253 q → hit1795 q → False :=
  fun h962 h1253 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1245_1785_2001 (_rows : Prices q) : hit962 q → hit1245 q → hit1785 q → hit2001 q → False :=
  fun h962 h1245 h1785 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1785 h1785))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban962_1068_1552_1708 (_rows : Prices q) : hit962 q → hit1068 q → hit1552 q → hit1708 q → False :=
  fun h962 h1068 h1552 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1068 h1068))) (Strict.weak (up1552 h1552))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban962_1068_1541_1736 (_rows : Prices q) : hit962 q → hit1068 q → hit1541 q → hit1736 q → False :=
  fun h962 h1068 h1541 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (Strict.weak (up1541 h1541))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1067_1785 (_rows : Prices q) : hit962 q → hit1067 q → hit1785 q → False :=
  fun h962 h1067 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1049 (_rows : Prices q) : hit962 q → hit1049 q → False :=
  fun h962 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1049 h1049))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1027 (_rows : Prices q) : hit962 q → hit1027 q → False :=
  fun h962 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1027 h1027))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1026_1384 (_rows : Prices q) : hit962 q → hit1026 q → hit1384 q → False :=
  fun h962 h1026 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1026 h1026))) (Strict.weak (up1384 h1384))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban962_997_1627 (_rows : Prices q) : hit962 q → hit997 q → hit1627 q → False :=
  fun h962 h997 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban962_n1276 (_rows : Prices q) : hit962 q → ¬ hit1276 q → False :=
  fun h962 h1276 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1276 h1276)) (rowBound51 _rows)) rfl

theorem ban958_1854_2000 (_rows : Prices q) : hit958 q → hit1854 q → hit2000 q → False :=
  fun h958 h1854 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban958_1837 (_rows : Prices q) : hit958 q → hit1837 q → False :=
  fun h958 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1837 h1837))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1833_1899 (_rows : Prices q) : hit958 q → hit1833 q → hit1899 q → False :=
  fun h958 h1833 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1833 h1833))) (Strict.weak (up1899 h1899))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1754 (_rows : Prices q) : hit958 q → hit1754 q → False :=
  fun h958 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1754 h1754))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban958_1749 (_rows : Prices q) : hit958 q → hit1749 q → False :=
  fun h958 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1749 h1749))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1747 (_rows : Prices q) : hit958 q → hit1747 q → False :=
  fun h958 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1747 h1747))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1669_1736 (_rows : Prices q) : hit958 q → hit1669 q → hit1736 q → False :=
  fun h958 h1669 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1669 h1669))) (Strict.weak (up1736 h1736))) (rowBound78 _rows)) rfl

theorem ban958_1668 (_rows : Prices q) : hit958 q → hit1668 q → False :=
  fun h958 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1668 h1668))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1667 (_rows : Prices q) : hit958 q → hit1667 q → False :=
  fun h958 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban958_1663 (_rows : Prices q) : hit958 q → hit1663 q → False :=
  fun h958 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1663 h1663))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1658 (_rows : Prices q) : hit958 q → hit1658 q → False :=
  fun h958 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1658 h1658))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban958_1626_1856 (_rows : Prices q) : hit958 q → hit1626 q → hit1856 q → False :=
  fun h958 h1626 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1626 h1626))) (Strict.weak (up1856 h1856))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1505 (_rows : Prices q) : hit958 q → hit1505 q → False :=
  fun h958 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1505 h1505))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1339 (_rows : Prices q) : hit958 q → hit1339 q → False :=
  fun h958 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1339 h1339))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1321_1708 (_rows : Prices q) : hit958 q → hit1321 q → hit1708 q → False :=
  fun h958 h1321 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1321 h1321))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) rfl

theorem ban958_1253_1783 (_rows : Prices q) : hit958 q → hit1253 q → hit1783 q → False :=
  fun h958 h1253 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1253_1710_1788 (_rows : Prices q) : hit958 q → hit1253 q → hit1710 q → hit1788 q → False :=
  fun h958 h1253 h1710 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1710 h1710))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1253_1602_1708_1785 (_rows : Prices q) : hit958 q → hit1253 q → hit1602 q → hit1708 q → hit1785 q → False :=
  fun h958 h1253 h1602 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1253_1510_1788 (_rows : Prices q) : hit958 q → hit1253 q → hit1510 q → hit1788 q → False :=
  fun h958 h1253 h1510 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1510 h1510))) (Strict.weak (up1788 h1788))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1253_1509 (_rows : Prices q) : hit958 q → hit1253 q → hit1509 q → False :=
  fun h958 h1253 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1253 h1253))) (Strict.weak (up1509 h1509))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1253_1481 (_rows : Prices q) : hit958 q → hit1253 q → hit1481 q → False :=
  fun h958 h1253 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1253_1345_1435 (_rows : Prices q) : hit958 q → hit1253 q → hit1345 q → hit1435 q → False :=
  fun h958 h1253 h1345 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1253 h1253))) (Strict.weak (up1345 h1345))) (Strict.weak (up1435 h1435))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1252 (_rows : Prices q) : hit958 q → hit1252 q → False :=
  fun h958 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1245_1435 (_rows : Prices q) : hit958 q → hit1245 q → hit1435 q → False :=
  fun h958 h1245 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1435 h1435))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1228_1727 (_rows : Prices q) : hit958 q → hit1228 q → hit1727 q → False :=
  fun h958 h1228 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1120_1245_1736 (_rows : Prices q) : hit958 q → hit1120 q → hit1245 q → hit1736 q → False :=
  fun h958 h1120 h1245 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1120 h1120))) (Strict.weak (up1245 h1245))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban958_1111_1708_1785 (_rows : Prices q) : hit958 q → hit1111 q → hit1708 q → hit1785 q → False :=
  fun h958 h1111 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1103 (_rows : Prices q) : hit958 q → hit1103 q → False :=
  fun h958 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1068_1727_1978 (_rows : Prices q) : hit958 q → hit1068 q → hit1727 q → hit1978 q → False :=
  fun h958 h1068 h1727 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1068 h1068))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1978 h1978))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban958_1068_1709_1856 (_rows : Prices q) : hit958 q → hit1068 q → hit1709 q → hit1856 q → False :=
  fun h958 h1068 h1709 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1068_1709_1854 (_rows : Prices q) : hit958 q → hit1068 q → hit1709 q → hit1854 q → False :=
  fun h958 h1068 h1709 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (Strict.weak (up1854 h1854))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban958_1068_1709_1839 (_rows : Prices q) : hit958 q → hit1068 q → hit1709 q → hit1839 q → False :=
  fun h958 h1068 h1709 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1068_1314_1727 (_rows : Prices q) : hit958 q → hit1068 q → hit1314 q → hit1727 q → False :=
  fun h958 h1068 h1314 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1057_1856 (_rows : Prices q) : hit958 q → hit1057 q → hit1856 q → False :=
  fun h958 h1057 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1057 h1057))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1057_1839 (_rows : Prices q) : hit958 q → hit1057 q → hit1839 q → False :=
  fun h958 h1057 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1057 h1057))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1057_1245_1785 (_rows : Prices q) : hit958 q → hit1057 q → hit1245 q → hit1785 q → False :=
  fun h958 h1057 h1245 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1057 h1057))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1057_1245_1444_1708 (_rows : Prices q) : hit958 q → hit1057 q → hit1245 q → hit1444 q → hit1708 q → False :=
  fun h958 h1057 h1245 h1444 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1057 h1057))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1057_1127_1245_1708 (_rows : Prices q) : hit958 q → hit1057 q → hit1127 q → hit1245 q → hit1708 q → False :=
  fun h958 h1057 h1127 h1245 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1057 h1057))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1052_1736_1839 (_rows : Prices q) : hit958 q → hit1052 q → hit1736 q → hit1839 q → False :=
  fun h958 h1052 h1736 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1052 h1052))) (Strict.weak (up1736 h1736))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1052_1730_1839 (_rows : Prices q) : hit958 q → hit1052 q → hit1730 q → hit1839 q → False :=
  fun h958 h1052 h1730 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1052_1710_1856 (_rows : Prices q) : hit958 q → hit1052 q → hit1710 q → hit1856 q → False :=
  fun h958 h1052 h1710 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1856 h1856))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1052_1709_1785 (_rows : Prices q) : hit958 q → hit1052 q → hit1709 q → hit1785 q → False :=
  fun h958 h1052 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1052_1655_1708 (_rows : Prices q) : hit958 q → hit1052 q → hit1655 q → hit1708 q → False :=
  fun h958 h1052 h1655 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban958_1052_1444_1708 (_rows : Prices q) : hit958 q → hit1052 q → hit1444 q → hit1708 q → False :=
  fun h958 h1052 h1444 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1052 h1052))) (Strict.weak (up1444 h1444))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1052_1435_1708 (_rows : Prices q) : hit958 q → hit1052 q → hit1435 q → hit1708 q → False :=
  fun h958 h1052 h1435 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1435 h1435))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban958_1052_1334_1710 (_rows : Prices q) : hit958 q → hit1052 q → hit1334 q → hit1710 q → False :=
  fun h958 h1052 h1334 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1052 h1052))) (Strict.weak (up1334 h1334))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1050_1245_1709_1785 (_rows : Prices q) : hit958 q → hit1050 q → hit1245 q → hit1709 q → hit1785 q → False :=
  fun h958 h1050 h1245 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1049_1710 (_rows : Prices q) : hit958 q → hit1049 q → hit1710 q → False :=
  fun h958 h1049 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban958_1049_1709 (_rows : Prices q) : hit958 q → hit1049 q → hit1709 q → False :=
  fun h958 h1049 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1049 h1049))) (Strict.weak (up1709 h1709))) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1049_1627_1708 (_rows : Prices q) : hit958 q → hit1049 q → hit1627 q → hit1708 q → False :=
  fun h958 h1049 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1049 h1049))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound67 _rows)) rfl

theorem ban958_1049_1245_1708 (_rows : Prices q) : hit958 q → hit1049 q → hit1245 q → hit1708 q → False :=
  fun h958 h1049 h1245 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1049 h1049))) (Strict.weak (up1245 h1245))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1032 (_rows : Prices q) : hit958 q → hit1032 q → False :=
  fun h958 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1032 h1032))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1000_1641_1839 (_rows : Prices q) : hit958 q → hit1000 q → hit1641 q → hit1839 q → False :=
  fun h958 h1000 h1641 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1839 h1839))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban958_1000_1444_1802 (_rows : Prices q) : hit958 q → hit1000 q → hit1444 q → hit1802 q → False :=
  fun h958 h1000 h1444 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1444 h1444))) (Strict.weak (up1802 h1802))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban958_1000_1438 (_rows : Prices q) : hit958 q → hit1000 q → hit1438 q → False :=
  fun h958 h1000 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1000_1127_1627_1708 (_rows : Prices q) : hit958 q → hit1000 q → hit1127 q → hit1627 q → hit1708 q → False :=
  fun h958 h1000 h1127 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_998_1111_1708 (_rows : Prices q) : hit958 q → hit998 q → hit1111 q → hit1708 q → False :=
  fun h958 h998 h1111 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban958_997_1709_1856 (_rows : Prices q) : hit958 q → hit997 q → hit1709 q → hit1856 q → False :=
  fun h958 h997 h1709 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban958_997_1627_1856 (_rows : Prices q) : hit958 q → hit997 q → hit1627 q → hit1856 q → False :=
  fun h958 h997 h1627 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban958_997_1627_1852 (_rows : Prices q) : hit958 q → hit997 q → hit1627 q → hit1852 q → False :=
  fun h958 h997 h1627 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1852 h1852))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban958_997_1627_1839 (_rows : Prices q) : hit958 q → hit997 q → hit1627 q → hit1839 q → False :=
  fun h958 h997 h1627 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban958_997_1438 (_rows : Prices q) : hit958 q → hit997 q → hit1438 q → False :=
  fun h958 h997 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban958_997_1245_1644 (_rows : Prices q) : hit958 q → hit997 q → hit1245 q → hit1644 q → False :=
  fun h958 h997 h1245 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban958_997_1245_1627_1785 (_rows : Prices q) : hit958 q → hit997 q → hit1245 q → hit1627 q → hit1785 q → False :=
  fun h958 h997 h1245 h1627 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1794_1965 (_rows : Prices q) : hit955 q → hit1794 q → hit1965 q → False :=
  fun h955 h1794 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1794 h1794))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban955_1767 (_rows : Prices q) : hit955 q → hit1767 q → False :=
  fun h955 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1767 h1767))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1732_2001 (_rows : Prices q) : hit955 q → hit1732 q → hit2001 q → False :=
  fun h955 h1732 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1732 h1732))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban955_1726 (_rows : Prices q) : hit955 q → hit1726 q → False :=
  fun h955 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1726 h1726))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban955_1612_1999 (_rows : Prices q) : hit955 q → hit1612 q → hit1999 q → False :=
  fun h955 h1612 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1612 h1612))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban955_1563 (_rows : Prices q) : hit955 q → hit1563 q → False :=
  fun h955 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1563 h1563))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1480 (_rows : Prices q) : hit955 q → hit1480 q → False :=
  fun h955 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1480 h1480))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban955_1434_1727_1785 (_rows : Prices q) : hit955 q → hit1434 q → hit1727 q → hit1785 q → False :=
  fun h955 h1434 h1727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1434_1714 (_rows : Prices q) : hit955 q → hit1434 q → hit1714 q → False :=
  fun h955 h1434 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1434 h1434))) (Strict.weak (up1714 h1714))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1434_1602_1736 (_rows : Prices q) : hit955 q → hit1434 q → hit1602 q → hit1736 q → False :=
  fun h955 h1434 h1602 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1434_1472 (_rows : Prices q) : hit955 q → hit1434 q → hit1472 q → False :=
  fun h955 h1434 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1429 (_rows : Prices q) : hit955 q → hit1429 q → False :=
  fun h955 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1420 (_rows : Prices q) : hit955 q → hit1420 q → False :=
  fun h955 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1420 h1420))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1414 (_rows : Prices q) : hit955 q → hit1414 q → False :=
  fun h955 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1414 h1414))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1276_2001 (_rows : Prices q) : hit955 q → hit1276 q → hit2001 q → False :=
  fun h955 h1276 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_1189_1375 (_rows : Prices q) : hit955 q → hit1189 q → hit1375 q → False :=
  fun h955 h1189 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1189 h1189))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1155_1425_1785 (_rows : Prices q) : hit955 q → hit1155 q → hit1425 q → hit1785 q → False :=
  fun h955 h1155 h1425 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1155_1375_1747 (_rows : Prices q) : hit955 q → hit1155 q → hit1375 q → hit1747 q → False :=
  fun h955 h1155 h1375 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1155 h1155))) (Strict.weak (up1375 h1375))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1155_1366 (_rows : Prices q) : hit955 q → hit1155 q → hit1366 q → False :=
  fun h955 h1155 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1155 h1155))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban955_1152 (_rows : Prices q) : hit955 q → hit1152 q → False :=
  fun h955 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban955_1064_1785 (_rows : Prices q) : hit955 q → hit1064 q → hit1785 q → False :=
  fun h955 h1064 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban955_1060 (_rows : Prices q) : hit955 q → hit1060 q → False :=
  fun h955 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1060 h1060))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban955_1057_1710 (_rows : Prices q) : hit955 q → hit1057 q → hit1710 q → False :=
  fun h955 h1057 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1057 h1057))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban955_1057_1600_1708 (_rows : Prices q) : hit955 q → hit1057 q → hit1600 q → hit1708 q → False :=
  fun h955 h1057 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound77 _rows)) rfl

theorem ban955_1034 (_rows : Prices q) : hit955 q → hit1034 q → False :=
  fun h955 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1034 h1034))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban955_1032_1434 (_rows : Prices q) : hit955 q → hit1032 q → hit1434 q → False :=
  fun h955 h1032 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban955_1026 (_rows : Prices q) : hit955 q → hit1026 q → False :=
  fun h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban955_965_2001 (_rows : Prices q) : hit955 q → hit965 q → hit2001 q → False :=
  fun h955 h965 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban955_965_2000 (_rows : Prices q) : hit955 q → hit965 q → hit2000 q → False :=
  fun h955 h965 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban955_965_1999 (_rows : Prices q) : hit955 q → hit965 q → hit1999 q → False :=
  fun h955 h965 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_965_1800 (_rows : Prices q) : hit955 q → hit965 q → hit1800 q → False :=
  fun h955 h965 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up1800 h1800))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban955_965_1709 (_rows : Prices q) : hit955 q → hit965 q → hit1709 q → False :=
  fun h955 h965 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up1709 h1709))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban955_965_1627_1708 (_rows : Prices q) : hit955 q → hit965 q → hit1627 q → hit1708 q → False :=
  fun h955 h965 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban955_965_1049_1785 (_rows : Prices q) : hit955 q → hit965 q → hit1049 q → hit1785 q → False :=
  fun h955 h965 h1049 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban955_965_997_1626 (_rows : Prices q) : hit955 q → hit965 q → hit997 q → hit1626 q → False :=
  fun h955 h965 h997 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up965 h965))) (Strict.weak (up997 h997))) (Strict.weak (up1626 h1626))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban955_962_2000 (_rows : Prices q) : hit955 q → hit962 q → hit2000 q → False :=
  fun h955 h962 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban955_962_1999 (_rows : Prices q) : hit955 q → hit962 q → hit1999 q → False :=
  fun h955 h962 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up962 h962))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban955_962_1068_1709 (_rows : Prices q) : hit955 q → hit962 q → hit1068 q → hit1709 q → False :=
  fun h955 h962 h1068 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban955_n1680 (_rows : Prices q) : hit955 q → ¬ hit1680 q → False :=
  fun h955 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1680 h1680)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n1947 (_rows : Prices q) : hit955 q → ¬ hit1947 q → False :=
  fun h955 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1947 h1947)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban954_2009 (_rows : Prices q) : hit954 q → hit2009 q → False :=
  fun h954 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2009 h2009))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1814_2000 (_rows : Prices q) : hit954 q → hit1814 q → hit2000 q → False :=
  fun h954 h1814 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1814 h1814))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban954_1814_1999 (_rows : Prices q) : hit954 q → hit1814 q → hit1999 q → False :=
  fun h954 h1814 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1814 h1814))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1814_1998 (_rows : Prices q) : hit954 q → hit1814 q → hit1998 q → False :=
  fun h954 h1814 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1810_1858 (_rows : Prices q) : hit954 q → hit1810 q → hit1858 q → False :=
  fun h954 h1810 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1810 h1810))) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban954_1802 (_rows : Prices q) : hit954 q → hit1802 q → False :=
  fun h954 h1802 => Strict.close (Strict.combine (up954 h954) (Strict.weak (up1802 h1802))) rfl

theorem ban954_1800 (_rows : Prices q) : hit954 q → hit1800 q → False :=
  fun h954 h1800 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1800 h1800))) (rowBound80 _rows)) rfl

theorem ban954_1797_1999 (_rows : Prices q) : hit954 q → hit1797 q → hit1999 q → False :=
  fun h954 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban954_1797_1995 (_rows : Prices q) : hit954 q → hit1797 q → hit1995 q → False :=
  fun h954 h1797 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1995 h1995))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1749 (_rows : Prices q) : hit954 q → hit1749 q → False :=
  fun h954 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1749 h1749))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1730_1856_2001 (_rows : Prices q) : hit954 q → hit1730 q → hit1856 q → hit2001 q → False :=
  fun h954 h1730 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1730 h1730))) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1727_1810 (_rows : Prices q) : hit954 q → hit1727 q → hit1810 q → False :=
  fun h954 h1727 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1726_1811 (_rows : Prices q) : hit954 q → hit1726 q → hit1811 q → False :=
  fun h954 h1726 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1726 h1726))) (Strict.weak (up1811 h1811))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1670_1814 (_rows : Prices q) : hit954 q → hit1670 q → hit1814 q → False :=
  fun h954 h1670 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1670 h1670))) (Strict.weak (up1814 h1814))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban954_1642_1801 (_rows : Prices q) : hit954 q → hit1642 q → hit1801 q → False :=
  fun h954 h1642 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1642 h1642))) (Strict.weak (up1801 h1801))) (rowBound78 _rows)) rfl

theorem ban954_1642_1736_1814_1963 (_rows : Prices q) : hit954 q → hit1642 q → hit1736 q → hit1814 q → hit1963 q → False :=
  fun h954 h1642 h1736 h1814 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1814 h1814))) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1642_1736_1811_1972 (_rows : Prices q) : hit954 q → hit1642 q → hit1736 q → hit1811 q → hit1972 q → False :=
  fun h954 h1642 h1736 h1811 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (Strict.weak (up1972 h1972))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1642_1736_1811_1932 (_rows : Prices q) : hit954 q → hit1642 q → hit1736 q → hit1811 q → hit1932 q → False :=
  fun h954 h1642 h1736 h1811 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1642_1708_1736_1811_1938 (_rows : Prices q) : hit954 q → hit1642 q → hit1708 q → hit1736 q → hit1811 q → hit1938 q → False :=
  fun h954 h1642 h1708 h1736 h1811 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1708 h1708))) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (Strict.weak (up1938 h1938))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1641_1801 (_rows : Prices q) : hit954 q → hit1641 q → hit1801 q → False :=
  fun h954 h1641 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (rowBound77 _rows)) rfl

theorem ban954_1626_1801 (_rows : Prices q) : hit954 q → hit1626 q → hit1801 q → False :=
  fun h954 h1626 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1626 h1626))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound56 _rows)) rfl

theorem ban954_1626_1736_1811 (_rows : Prices q) : hit954 q → hit1626 q → hit1736 q → hit1811 q → False :=
  fun h954 h1626 h1736 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1626 h1626))) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (rowBound77 _rows)) rfl

theorem ban954_1589_1727 (_rows : Prices q) : hit954 q → hit1589 q → hit1727 q → False :=
  fun h954 h1589 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1589 h1589))) (Strict.weak (up1727 h1727))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1434_1727_1811_1856 (_rows : Prices q) : hit954 q → hit1434 q → hit1727 q → hit1811 q → hit1856 q → False :=
  fun h954 h1434 h1727 h1811 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1727 h1727))) (Strict.weak (up1811 h1811))) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1408_1541_1726_1810 (_rows : Prices q) : hit954 q → hit1408 q → hit1541 q → hit1726 q → hit1810 q → False :=
  fun h954 h1408 h1541 h1726 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1541 h1541))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1810 h1810))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1395_1810 (_rows : Prices q) : hit954 q → hit1395 q → hit1810 q → False :=
  fun h954 h1395 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1393_1709_1810 (_rows : Prices q) : hit954 q → hit1393 q → hit1709 q → hit1810 q → False :=
  fun h954 h1393 h1709 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1300_1628_1736 (_rows : Prices q) : hit954 q → hit1300 q → hit1628 q → hit1736 q → False :=
  fun h954 h1300 h1628 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1300 h1300))) (Strict.weak (up1628 h1628))) (Strict.weak (up1736 h1736))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1253_1645_1709 (_rows : Prices q) : hit954 q → hit1253 q → hit1645 q → hit1709 q → False :=
  fun h954 h1253 h1645 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1253 h1253))) (Strict.weak (up1645 h1645))) (Strict.weak (up1709 h1709))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1253_1568_1709_1811 (_rows : Prices q) : hit954 q → hit1253 q → hit1568 q → hit1709 q → hit1811 q → False :=
  fun h954 h1253 h1568 h1709 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1253 h1253))) (Strict.weak (up1568 h1568))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1253_1481 (_rows : Prices q) : hit954 q → hit1253 q → hit1481 q → False :=
  fun h954 h1253 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1245_1811_1937 (_rows : Prices q) : hit954 q → hit1245 q → hit1811 q → hit1937 q → False :=
  fun h954 h1245 h1811 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1937 h1937))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1245_1788 (_rows : Prices q) : hit954 q → hit1245 q → hit1788 q → False :=
  fun h954 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1189_1263 (_rows : Prices q) : hit954 q → hit1189 q → hit1263 q → False :=
  fun h954 h1189 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1189 h1189))) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1140_1263_1785 (_rows : Prices q) : hit954 q → hit1140 q → hit1263 q → hit1785 q → False :=
  fun h954 h1140 h1263 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1140 h1140))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1127_1552_1709_1810 (_rows : Prices q) : hit954 q → hit1127 q → hit1552 q → hit1709 q → hit1810 q → False :=
  fun h954 h1127 h1552 h1709 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1127 h1127))) (Strict.weak (up1552 h1552))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1810 h1810))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1068_1726_1777 (_rows : Prices q) : hit954 q → hit1068 q → hit1726 q → hit1777 q → False :=
  fun h954 h1068 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1068 h1068))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1068_1709_1785 (_rows : Prices q) : hit954 q → hit1068 q → hit1709 q → hit1785 q → False :=
  fun h954 h1068 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1068_1644_1709 (_rows : Prices q) : hit954 q → hit1068 q → hit1644 q → hit1709 q → False :=
  fun h954 h1068 h1644 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1068 h1068))) (Strict.weak (up1644 h1644))) (Strict.weak (up1709 h1709))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1068_1644_1708 (_rows : Prices q) : hit954 q → hit1068 q → hit1644 q → hit1708 q → False :=
  fun h954 h1068 h1644 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1068 h1068))) (Strict.weak (up1644 h1644))) (Strict.weak (up1708 h1708))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1068_1642_1708_1785 (_rows : Prices q) : hit954 q → hit1068 q → hit1642 q → hit1708 q → hit1785 q → False :=
  fun h954 h1068 h1642 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1068_1471_1736 (_rows : Prices q) : hit954 q → hit1068 q → hit1471 q → hit1736 q → False :=
  fun h954 h1068 h1471 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1068 h1068))) (Strict.weak (up1471 h1471))) (Strict.weak (up1736 h1736))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1067_1709_2012 (_rows : Prices q) : hit954 q → hit1067 q → hit1709 q → hit2012 q → False :=
  fun h954 h1067 h1709 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1067 h1067))) (Strict.weak (up1709 h1709))) (Strict.weak (up2012 h2012))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1067_1709_1995 (_rows : Prices q) : hit954 q → hit1067 q → hit1709 q → hit1995 q → False :=
  fun h954 h1067 h1709 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1067 h1067))) (Strict.weak (up1709 h1709))) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban954_1057_1709_1856 (_rows : Prices q) : hit954 q → hit1057 q → hit1709 q → hit1856 q → False :=
  fun h954 h1057 h1709 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1057 h1057))) (Strict.weak (up1709 h1709))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1057_1444_1708 (_rows : Prices q) : hit954 q → hit1057 q → hit1444 q → hit1708 q → False :=
  fun h954 h1057 h1444 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1057 h1057))) (Strict.weak (up1444 h1444))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1057_1435_1708 (_rows : Prices q) : hit954 q → hit1057 q → hit1435 q → hit1708 q → False :=
  fun h954 h1057 h1435 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1435 h1435))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1052_1785 (_rows : Prices q) : hit954 q → hit1052 q → hit1785 q → False :=
  fun h954 h1052 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1052_1710_1811 (_rows : Prices q) : hit954 q → hit1052 q → hit1710 q → hit1811 q → False :=
  fun h954 h1052 h1710 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1052_1710_1810 (_rows : Prices q) : hit954 q → hit1052 q → hit1710 q → hit1810 q → False :=
  fun h954 h1052 h1710 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1052_1710_1777 (_rows : Prices q) : hit954 q → hit1052 q → hit1710 q → hit1777 q → False :=
  fun h954 h1052 h1710 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1052_1710_1776 (_rows : Prices q) : hit954 q → hit1052 q → hit1710 q → hit1776 q → False :=
  fun h954 h1052 h1710 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1052_1709_1811 (_rows : Prices q) : hit954 q → hit1052 q → hit1709 q → hit1811 q → False :=
  fun h954 h1052 h1709 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1052 h1052))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1052_1709_1810 (_rows : Prices q) : hit954 q → hit1052 q → hit1709 q → hit1810 q → False :=
  fun h954 h1052 h1709 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1052 h1052))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1052_1709_1777 (_rows : Prices q) : hit954 q → hit1052 q → hit1709 q → hit1777 q → False :=
  fun h954 h1052 h1709 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1709 h1709))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1052_1652_1708 (_rows : Prices q) : hit954 q → hit1052 q → hit1652 q → hit1708 q → False :=
  fun h954 h1052 h1652 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1052_1645_1708 (_rows : Prices q) : hit954 q → hit1052 q → hit1645 q → hit1708 q → False :=
  fun h954 h1052 h1645 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1052 h1052))) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban954_1050_1726_1770 (_rows : Prices q) : hit954 q → hit1050 q → hit1726 q → hit1770 q → False :=
  fun h954 h1050 h1726 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1770 h1770))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1050_1642_1708_1811 (_rows : Prices q) : hit954 q → hit1050 q → hit1642 q → hit1708 q → hit1811 q → False :=
  fun h954 h1050 h1642 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1050 h1050))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1049_1785 (_rows : Prices q) : hit954 q → hit1049 q → hit1785 q → False :=
  fun h954 h1049 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1049_1710 (_rows : Prices q) : hit954 q → hit1049 q → hit1710 q → False :=
  fun h954 h1049 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1710 h1710))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban954_1049_1709 (_rows : Prices q) : hit954 q → hit1049 q → hit1709 q → False :=
  fun h954 h1049 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1049 h1049))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban954_1021_1811 (_rows : Prices q) : hit954 q → hit1021 q → hit1811 q → False :=
  fun h954 h1021 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1021 h1021))) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban954_1000_1642_1811 (_rows : Prices q) : hit954 q → hit1000 q → hit1642 q → hit1811 q → False :=
  fun h954 h1000 h1642 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1000 h1000))) (Strict.weak (up1642 h1642))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1000_1627_1810 (_rows : Prices q) : hit954 q → hit1000 q → hit1627 q → hit1810 q → False :=
  fun h954 h1000 h1627 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1000 h1000))) (Strict.weak (up1627 h1627))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1000_1050_1627_1776 (_rows : Prices q) : hit954 q → hit1000 q → hit1050 q → hit1627 q → hit1776 q → False :=
  fun h954 h1000 h1050 h1627 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1050 h1050))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban954_997_1652_1709 (_rows : Prices q) : hit954 q → hit997 q → hit1652 q → hit1709 q → False :=
  fun h954 h997 h1652 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up1652 h1652))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban954_997_1650 (_rows : Prices q) : hit954 q → hit997 q → hit1650 q → False :=
  fun h954 h997 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1650 h1650))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban954_997_1645_1709 (_rows : Prices q) : hit954 q → hit997 q → hit1645 q → hit1709 q → False :=
  fun h954 h997 h1645 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1645 h1645))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban954_997_1642_1788 (_rows : Prices q) : hit954 q → hit997 q → hit1642 q → hit1788 q → False :=
  fun h954 h997 h1642 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1788 h1788))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_997_1642_1769 (_rows : Prices q) : hit954 q → hit997 q → hit1642 q → hit1769 q → False :=
  fun h954 h997 h1642 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1769 h1769))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_997_1642_1710_1776 (_rows : Prices q) : hit954 q → hit997 q → hit1642 q → hit1710 q → hit1776 q → False :=
  fun h954 h997 h1642 h1710 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1710 h1710))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban954_997_1627_1785 (_rows : Prices q) : hit954 q → hit997 q → hit1627 q → hit1785 q → False :=
  fun h954 h997 h1627 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban954_997_1627_1770 (_rows : Prices q) : hit954 q → hit997 q → hit1627 q → hit1770 q → False :=
  fun h954 h997 h1627 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1770 h1770))) rfl

theorem ban954_997_1627_1710_1810 (_rows : Prices q) : hit954 q → hit997 q → hit1627 q → hit1710 q → hit1810 q → False :=
  fun h954 h997 h1627 h1710 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban954_997_1626 (_rows : Prices q) : hit954 q → hit997 q → hit1626 q → False :=
  fun h954 h997 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up1626 h1626))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban954_997_1555_1811 (_rows : Prices q) : hit954 q → hit997 q → hit1555 q → hit1811 q → False :=
  fun h954 h997 h1555 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up1555 h1555))) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban954_997_1473 (_rows : Prices q) : hit954 q → hit997 q → hit1473 q → False :=
  fun h954 h997 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1473 h1473))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban954_997_1472 (_rows : Prices q) : hit954 q → hit997 q → hit1472 q → False :=
  fun h954 h997 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban954_997_1413_1627_1680 (_rows : Prices q) : hit954 q → hit997 q → hit1413 q → hit1627 q → hit1680 q → False :=
  fun h954 h997 h1413 h1627 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up1413 h1413))) (Strict.weak (up1627 h1627))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban954_997_1026_1709 (_rows : Prices q) : hit954 q → hit997 q → hit1026 q → hit1709 q → False :=
  fun h954 h997 h1026 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1747 (_rows : Prices q) : hit952 q → hit1747 q → False :=
  fun h952 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban952_1737 (_rows : Prices q) : hit952 q → hit1737 q → False :=
  fun h952 h1737 => Strict.close (Strict.combine (up952 h952) (Strict.weak (up1737 h1737))) rfl

theorem ban952_1730_2001 (_rows : Prices q) : hit952 q → hit1730 q → hit2001 q → False :=
  fun h952 h1730 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1730 h1730))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1730_2000 (_rows : Prices q) : hit952 q → hit1730 q → hit2000 q → False :=
  fun h952 h1730 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1730 h1730))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1642_1736 (_rows : Prices q) : hit952 q → hit1642 q → hit1736 q → False :=
  fun h952 h1642 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1642 h1642))) (Strict.weak (up1736 h1736))) (rowBound78 _rows)) rfl

theorem ban952_1641_1736 (_rows : Prices q) : hit952 q → hit1641 q → hit1736 q → False :=
  fun h952 h1641 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1641 h1641))) (Strict.weak (up1736 h1736))) (rowBound77 _rows)) rfl

theorem ban952_1626 (_rows : Prices q) : hit952 q → hit1626 q → False :=
  fun h952 h1626 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1626 h1626))) (rowBound53 _rows)) rfl

theorem ban952_1147_1226_1408_1999 (_rows : Prices q) : hit952 q → hit1147 q → hit1226 q → hit1408 q → hit1999 q → False :=
  fun h952 h1147 h1226 h1408 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1147 h1147))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1408 h1408))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1140_1263_1785 (_rows : Prices q) : hit952 q → hit1140 q → hit1263 q → hit1785 q → False :=
  fun h952 h1140 h1263 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1136_1263_1600_1785 (_rows : Prices q) : hit952 q → hit1136 q → hit1263 q → hit1600 q → hit1785 q → False :=
  fun h952 h1136 h1263 h1600 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1068_1709 (_rows : Prices q) : hit952 q → hit1068 q → hit1709 q → False :=
  fun h952 h1068 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1068_1627_1708 (_rows : Prices q) : hit952 q → hit1068 q → hit1627 q → hit1708 q → False :=
  fun h952 h1068 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1068 h1068))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban952_1057_1710 (_rows : Prices q) : hit952 q → hit1057 q → hit1710 q → False :=
  fun h952 h1057 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1057 h1057))) (Strict.weak (up1710 h1710))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1057_1600_1708 (_rows : Prices q) : hit952 q → hit1057 q → hit1600 q → hit1708 q → False :=
  fun h952 h1057 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) rfl

theorem ban952_1052_1785 (_rows : Prices q) : hit952 q → hit1052 q → hit1785 q → False :=
  fun h952 h1052 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1052_1710 (_rows : Prices q) : hit952 q → hit1052 q → hit1710 q → False :=
  fun h952 h1052 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1052_1600_1708 (_rows : Prices q) : hit952 q → hit1052 q → hit1600 q → hit1708 q → False :=
  fun h952 h1052 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) rfl

theorem ban952_997_1709 (_rows : Prices q) : hit952 q → hit997 q → hit1709 q → False :=
  fun h952 h997 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban952_997_1642 (_rows : Prices q) : hit952 q → hit997 q → hit1642 q → False :=
  fun h952 h997 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up997 h997))) (Strict.weak (up1642 h1642))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1730_1802_2000 (_rows : Prices q) : hit951 q → hit1730 q → hit1802 q → hit2000 q → False :=
  fun h951 h1730 h1802 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1802 h1802))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban951_1729_1858 (_rows : Prices q) : hit951 q → hit1729 q → hit1858 q → False :=
  fun h951 h1729 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1729 h1729))) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban951_1709 (_rows : Prices q) : hit951 q → hit1709 q → False :=
  fun h951 h1709 => Strict.close (Strict.combine (up951 h951) (Strict.weak (up1709 h1709))) rfl

theorem ban951_1707 (_rows : Prices q) : hit951 q → hit1707 q → False :=
  fun h951 h1707 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1707 h1707))) (rowBound80 _rows)) rfl

theorem ban951_1671_1732 (_rows : Prices q) : hit951 q → hit1671 q → hit1732 q → False :=
  fun h951 h1671 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1671 h1671))) (Strict.weak (up1732 h1732))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban951_1670_1732 (_rows : Prices q) : hit951 q → hit1670 q → hit1732 q → False :=
  fun h951 h1670 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1670 h1670))) (Strict.weak (up1732 h1732))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban951_1642_1708 (_rows : Prices q) : hit951 q → hit1642 q → hit1708 q → False :=
  fun h951 h1642 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1642 h1642))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban951_1641_1708 (_rows : Prices q) : hit951 q → hit1641 q → hit1708 q → False :=
  fun h951 h1641 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1641 h1641))) (Strict.weak (up1708 h1708))) (rowBound77 _rows)) rfl

theorem ban951_1628_1708 (_rows : Prices q) : hit951 q → hit1628 q → hit1708 q → False :=
  fun h951 h1628 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban951_1626_1708 (_rows : Prices q) : hit951 q → hit1626 q → hit1708 q → False :=
  fun h951 h1626 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1626 h1626))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound56 _rows)) rfl

theorem ban951_1611_1736 (_rows : Prices q) : hit951 q → hit1611 q → hit1736 q → False :=
  fun h951 h1611 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1611 h1611))) (Strict.weak (up1736 h1736))) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban951_1253_1730_1788_2001 (_rows : Prices q) : hit951 q → hit1253 q → hit1730 q → hit1788 q → hit2001 q → False :=
  fun h951 h1253 h1730 h1788 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1788 h1788))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban951_1215_1628_1736 (_rows : Prices q) : hit951 q → hit1215 q → hit1628 q → hit1736 q → False :=
  fun h951 h1215 h1628 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1215 h1215))) (Strict.weak (up1628 h1628))) (Strict.weak (up1736 h1736))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1136_1263_1797_1956 (_rows : Prices q) : hit951 q → hit1136 q → hit1263 q → hit1797 q → hit1956 q → False :=
  fun h951 h1136 h1263 h1797 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1136 h1136))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1797 h1797))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban951_1136_1263_1600_1797_1955 (_rows : Prices q) : hit951 q → hit1136 q → hit1263 q → hit1600 q → hit1797 q → hit1955 q → False :=
  fun h951 h1136 h1263 h1600 h1797 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban951_1111_1147_1572_1708_1955 (_rows : Prices q) : hit951 q → hit1111 q → hit1147 q → hit1572 q → hit1708 q → hit1955 q → False :=
  fun h951 h1111 h1147 h1572 h1708 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1572 h1572))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban951_1111_1140_1708_1797_1962 (_rows : Prices q) : hit951 q → hit1111 q → hit1140 q → hit1708 q → hit1797 q → hit1962 q → False :=
  fun h951 h1111 h1140 h1708 h1797 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1140 h1140))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (Strict.weak (up1962 h1962))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1097_1140_1708 (_rows : Prices q) : hit951 q → hit1097 q → hit1140 q → hit1708 q → False :=
  fun h951 h1097 h1140 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1097 h1097))) (Strict.weak (up1140 h1140))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban951_1067_1434_1730_1839 (_rows : Prices q) : hit951 q → hit1067 q → hit1434 q → hit1730 q → hit1839 q → False :=
  fun h951 h1067 h1434 h1730 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1052_1710_1810 (_rows : Prices q) : hit951 q → hit1052 q → hit1710 q → hit1810 q → False :=
  fun h951 h1052 h1710 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban951_1052_1710_1802 (_rows : Prices q) : hit951 q → hit1052 q → hit1710 q → hit1802 q → False :=
  fun h951 h1052 h1710 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1802 h1802))) rfl

theorem ban951_1052_1710_1777 (_rows : Prices q) : hit951 q → hit1052 q → hit1710 q → hit1777 q → False :=
  fun h951 h1052 h1710 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban951_1052_1710_1776 (_rows : Prices q) : hit951 q → hit1052 q → hit1710 q → hit1776 q → False :=
  fun h951 h1052 h1710 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban951_1052_1618_1710_1801 (_rows : Prices q) : hit951 q → hit1052 q → hit1618 q → hit1710 q → hit1801 q → False :=
  fun h951 h1052 h1618 h1710 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1052 h1052))) (Strict.weak (up1618 h1618))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (rowBound78 _rows)) rfl

theorem ban951_1049_1710 (_rows : Prices q) : hit951 q → hit1049 q → hit1710 q → False :=
  fun h951 h1049 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1049 h1049))) (Strict.weak (up1710 h1710))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban951_1000_1642_1769 (_rows : Prices q) : hit951 q → hit1000 q → hit1642 q → hit1769 q → False :=
  fun h951 h1000 h1642 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1000 h1000))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1769 h1769))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1000_1642_1710_1801 (_rows : Prices q) : hit951 q → hit1000 q → hit1642 q → hit1710 q → hit1801 q → False :=
  fun h951 h1000 h1642 h1710 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1000 h1000))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1000_1600_1802 (_rows : Prices q) : hit951 q → hit1000 q → hit1600 q → hit1802 q → False :=
  fun h951 h1000 h1600 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1000 h1000))) (Strict.weak (up1600 h1600))) (Strict.weak (up1802 h1802))) rfl

theorem ban951_997_1627_1710 (_rows : Prices q) : hit951 q → hit997 q → hit1627 q → hit1710 q → False :=
  fun h951 h997 h1627 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) rfl

theorem ban948_1783_2000 (_rows : Prices q) : hit948 q → hit1783 q → hit2000 q → False :=
  fun h948 h1783 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1783 h1783))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1747 (_rows : Prices q) : hit948 q → hit1747 q → False :=
  fun h948 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1732_2001 (_rows : Prices q) : hit948 q → hit1732 q → hit2001 q → False :=
  fun h948 h1732 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1732 h1732))) (Strict.weak (up2001 h2001))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1732_1998 (_rows : Prices q) : hit948 q → hit1732 q → hit1998 q → False :=
  fun h948 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban948_1730_1839_2001 (_rows : Prices q) : hit948 q → hit1730 q → hit1839 q → hit2001 q → False :=
  fun h948 h1730 h1839 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1730_1785_2000 (_rows : Prices q) : hit948 q → hit1730 q → hit1785 q → hit2000 q → False :=
  fun h948 h1730 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1726 (_rows : Prices q) : hit948 q → hit1726 q → False :=
  fun h948 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1726 h1726))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban948_1710_1998 (_rows : Prices q) : hit948 q → hit1710 q → hit1998 q → False :=
  fun h948 h1710 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1710 h1710))) (Strict.weak (up1998 h1998))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban948_1555 (_rows : Prices q) : hit948 q → hit1555 q → False :=
  fun h948 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1555 h1555))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1537 (_rows : Prices q) : hit948 q → hit1537 q → False :=
  fun h948 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban948_1526 (_rows : Prices q) : hit948 q → hit1526 q → False :=
  fun h948 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1526 h1526))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban948_1410 (_rows : Prices q) : hit948 q → hit1410 q → False :=
  fun h948 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban948_1253_1602 (_rows : Prices q) : hit948 q → hit1253 q → hit1602 q → False :=
  fun h948 h1253 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1253_1447 (_rows : Prices q) : hit948 q → hit1253 q → hit1447 q → False :=
  fun h948 h1253 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1253 h1253))) (Strict.weak (up1447 h1447))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban948_1253_1434_1644 (_rows : Prices q) : hit948 q → hit1253 q → hit1434 q → hit1644 q → False :=
  fun h948 h1253 h1434 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1253 h1253))) (Strict.weak (up1434 h1434))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban948_1253_1314_1709_1785 (_rows : Prices q) : hit948 q → hit1253 q → hit1314 q → hit1709 q → hit1785 q → False :=
  fun h948 h1253 h1314 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban948_1245_1444_1710_2001 (_rows : Prices q) : hit948 q → hit1245 q → hit1444 q → hit1710 q → hit2001 q → False :=
  fun h948 h1245 h1444 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1245 h1245))) (Strict.weak (up1444 h1444))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban948_1128_1434 (_rows : Prices q) : hit948 q → hit1128 q → hit1434 q → False :=
  fun h948 h1128 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1128 h1128))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban948_1068_1538_1709 (_rows : Prices q) : hit948 q → hit1068 q → hit1538 q → hit1709 q → False :=
  fun h948 h1068 h1538 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1068 h1068))) (Strict.weak (up1538 h1538))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban948_1021 (_rows : Prices q) : hit948 q → hit1021 q → False :=
  fun h948 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1021 h1021))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban948_965_2000 (_rows : Prices q) : hit948 q → hit965 q → hit2000 q → False :=
  fun h948 h965 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up965 h965))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban948_965_1654 (_rows : Prices q) : hit948 q → hit965 q → hit1654 q → False :=
  fun h948 h965 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up965 h965))) (Strict.weak (up1654 h1654))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban948_962_2001 (_rows : Prices q) : hit948 q → hit962 q → hit2001 q → False :=
  fun h948 h962 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_962_2000 (_rows : Prices q) : hit948 q → hit962 q → hit2000 q → False :=
  fun h948 h962 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_n998 (_rows : Prices q) : hit948 q → ¬ hit998 q → False :=
  fun h948 h998 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down998 h998)) (rowBound77 _rows)) rfl

theorem ban948_n1010 (_rows : Prices q) : hit948 q → ¬ hit1010 q → False :=
  fun h948 h1010 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1010 h1010)) (rowBound63 _rows)) rfl

theorem ban948_n1267 (_rows : Prices q) : hit948 q → ¬ hit1267 q → False :=
  fun h948 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1267 h1267)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban948_n1280 (_rows : Prices q) : hit948 q → ¬ hit1280 q → False :=
  fun h948 h1280 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1280 h1280)) (rowBound52 _rows)) rfl

theorem ban948_n1389 (_rows : Prices q) : hit948 q → ¬ hit1389 q → False :=
  fun h948 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1389 h1389)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban948_n1394 (_rows : Prices q) : hit948 q → ¬ hit1394 q → False :=
  fun h948 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1394 h1394)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban948_n1680 (_rows : Prices q) : hit948 q → ¬ hit1680 q → False :=
  fun h948 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1680 h1680)) (down1680 h1680)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_n1693 (_rows : Prices q) : hit948 q → ¬ hit1693 q → False :=
  fun h948 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1693 h1693)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban948_n1941 (_rows : Prices q) : hit948 q → ¬ hit1941 q → False :=
  fun h948 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (down1941 h1941)) (down1941 h1941)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1987 (_rows : Prices q) : hit947 q → hit1987 q → False :=
  fun h947 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1987 h1987))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban947_1726_1916 (_rows : Prices q) : hit947 q → hit1726 q → hit1916 q → False :=
  fun h947 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1670 (_rows : Prices q) : hit947 q → hit1670 q → False :=
  fun h947 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1670 h1670))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban947_1552 (_rows : Prices q) : hit947 q → hit1552 q → False :=
  fun h947 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1552 h1552))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1541 (_rows : Prices q) : hit947 q → hit1541 q → False :=
  fun h947 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1541 h1541))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1408_1669_1674_1797 (_rows : Prices q) : hit947 q → hit1408 q → hit1669 q → hit1674 q → hit1797 q → False :=
  fun h947 h1408 h1669 h1674 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1669 h1669))) (Strict.weak (up1674 h1674))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1381_1998 (_rows : Prices q) : hit947 q → hit1381 q → hit1998 q → False :=
  fun h947 h1381 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1998 h1998))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1378 (_rows : Prices q) : hit947 q → hit1378 q → False :=
  fun h947 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban947_1245_1600_1785_2001 (_rows : Prices q) : hit947 q → hit1245 q → hit1600 q → hit1785 q → hit2001 q → False :=
  fun h947 h1245 h1600 h1785 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1111_1394 (_rows : Prices q) : hit947 q → hit1111 q → hit1394 q → False :=
  fun h947 h1111 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1111 h1111))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1111_1393_1785 (_rows : Prices q) : hit947 q → hit1111 q → hit1393 q → hit1785 q → False :=
  fun h947 h1111 h1393 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1096_1408_1783 (_rows : Prices q) : hit947 q → hit1096 q → hit1408 q → hit1783 q → False :=
  fun h947 h1096 h1408 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1068_1096_1408_1709_1785 (_rows : Prices q) : hit947 q → hit1068 q → hit1096 q → hit1408 q → hit1709 q → hit1785 q → False :=
  fun h947 h1068 h1096 h1408 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban947_n965 (_rows : Prices q) : hit947 q → ¬ hit965 q → False :=
  fun h947 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down965 h965)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban947_n998 (_rows : Prices q) : hit947 q → ¬ hit998 q → False :=
  fun h947 h998 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down998 h998)) (rowBound74 _rows)) rfl

theorem ban947_n1266 (_rows : Prices q) : hit947 q → ¬ hit1266 q → False :=
  fun h947 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down1266 h1266)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban947_n1276 (_rows : Prices q) : hit947 q → ¬ hit1276 q → False :=
  fun h947 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down1276 h1276)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban947_n1277 (_rows : Prices q) : hit947 q → ¬ hit1277 q → False :=
  fun h947 h1277 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1277 h1277)) (rowBound52 _rows)) rfl

theorem ban947_n1278 (_rows : Prices q) : hit947 q → ¬ hit1278 q → False :=
  fun h947 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down1278 h1278)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban947_n1279 (_rows : Prices q) : hit947 q → ¬ hit1279 q → False :=
  fun h947 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1279 h1279)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban943_2016 (_rows : Prices q) : hit943 q → hit2016 q → False :=
  fun h943 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban943_1814_1955 (_rows : Prices q) : hit943 q → hit1814 q → hit1955 q → False :=
  fun h943 h1814 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1814 h1814))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban943_1811_1973 (_rows : Prices q) : hit943 q → hit1811 q → hit1973 q → False :=
  fun h943 h1811 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1811 h1811))) (Strict.weak (up1973 h1973))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1810_1858 (_rows : Prices q) : hit943 q → hit1810 q → hit1858 q → False :=
  fun h943 h1810 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1810 h1810))) (Strict.weak (up1858 h1858))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1785 (_rows : Prices q) : hit943 q → hit1785 q → False :=
  fun h943 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1780_1998 (_rows : Prices q) : hit943 q → hit1780 q → hit1998 q → False :=
  fun h943 h1780 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1998 h1998))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban943_1776_1858 (_rows : Prices q) : hit943 q → hit1776 q → hit1858 q → False :=
  fun h943 h1776 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1776 h1776))) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1644 (_rows : Prices q) : hit943 q → hit1644 q → False :=
  fun h943 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1644 h1644))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1424_1497_1777 (_rows : Prices q) : hit943 q → hit1424 q → hit1497 q → hit1777 q → False :=
  fun h943 h1424 h1497 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1424 h1424))) (Strict.weak (up1497 h1497))) (Strict.weak (up1777 h1777))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1296_1709 (_rows : Prices q) : hit943 q → hit1296 q → hit1709 q → False :=
  fun h943 h1296 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1174_1293_1709 (_rows : Prices q) : hit943 q → hit1174 q → hit1293 q → hit1709 q → False :=
  fun h943 h1174 h1293 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1174 h1174))) (Strict.weak (up1293 h1293))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1068_1814_1956 (_rows : Prices q) : hit943 q → hit1068 q → hit1814 q → hit1956 q → False :=
  fun h943 h1068 h1814 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1068 h1068))) (Strict.weak (up1814 h1814))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1067_1800_1956 (_rows : Prices q) : hit943 q → hit1067 q → hit1800 q → hit1956 q → False :=
  fun h943 h1067 h1800 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1067 h1067))) (Strict.weak (up1800 h1800))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban943_968_1189_1359_1840 (_rows : Prices q) : hit943 q → hit968 q → hit1189 q → hit1359 q → hit1840 q → False :=
  fun h943 h968 h1189 h1359 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up968 h968))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1359 h1359))) (Strict.weak (up1840 h1840))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_968_1184 (_rows : Prices q) : hit943 q → hit968 q → hit1184 q → False :=
  fun h943 h968 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up968 h968))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_n932 (_rows : Prices q) : hit943 q → ¬ hit932 q → False :=
  fun h943 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down932 h932)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_n1201 (_rows : Prices q) : hit943 q → ¬ hit1201 q → False :=
  fun h943 h1201 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1201 h1201)) (rowBound51 _rows)) rfl

theorem ban943_n1906 (_rows : Prices q) : hit943 q → ¬ hit1906 q → False :=
  fun h943 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1906 h1906)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban941_n839 (_rows : Prices q) : hit941 q → ¬ hit839 q → False :=
  fun h941 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down839 h839)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban941_n932 (_rows : Prices q) : hit941 q → ¬ hit932 q → False :=
  fun h941 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down932 h932)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban939_1050_1785 (_rows : Prices q) : hit939 q → hit1050 q → hit1785 q → False :=
  fun h939 h1050 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban939_n837 (_rows : Prices q) : hit939 q → ¬ hit837 q → False :=
  fun h939 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down837 h837)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban939_n1030 (_rows : Prices q) : hit939 q → ¬ hit1030 q → False :=
  fun h939 h1030 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1030 h1030)) (rowBound65 _rows)) rfl

theorem ban939_n1680 (_rows : Prices q) : hit939 q → ¬ hit1680 q → False :=
  fun h939 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1680 h1680)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban938_1434_1916 (_rows : Prices q) : hit938 q → hit1434 q → hit1916 q → False :=
  fun h938 h1434 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1434 h1434))) (Strict.weak (up1916 h1916))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1394_1497 (_rows : Prices q) : hit938 q → hit1394 q → hit1497 q → False :=
  fun h938 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1345_1408_1785 (_rows : Prices q) : hit938 q → hit1345 q → hit1408 q → hit1785 q → False :=
  fun h938 h1345 h1408 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1331_1585_1783 (_rows : Prices q) : hit938 q → hit1331 q → hit1585 q → hit1783 q → False :=
  fun h938 h1331 h1585 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1331 h1331))) (Strict.weak (up1585 h1585))) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1331_1583 (_rows : Prices q) : hit938 q → hit1331 q → hit1583 q → False :=
  fun h938 h1331 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1331 h1331))) (Strict.weak (up1583 h1583))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1331_1571_1783 (_rows : Prices q) : hit938 q → hit1331 q → hit1571 q → hit1783 q → False :=
  fun h938 h1331 h1571 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1571 h1571))) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1329_1585_1783 (_rows : Prices q) : hit938 q → hit1329 q → hit1585 q → hit1783 q → False :=
  fun h938 h1329 h1585 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban938_1325_1785 (_rows : Prices q) : hit938 q → hit1325 q → hit1785 q → False :=
  fun h938 h1325 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban938_1317_1585_1644 (_rows : Prices q) : hit938 q → hit1317 q → hit1585 q → hit1644 q → False :=
  fun h938 h1317 h1585 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1317 h1317))) (Strict.weak (up1585 h1585))) (Strict.weak (up1644 h1644))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban938_1317_1570 (_rows : Prices q) : hit938 q → hit1317 q → hit1570 q → False :=
  fun h938 h1317 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1317 h1317))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1253_1408_1785 (_rows : Prices q) : hit938 q → hit1253 q → hit1408 q → hit1785 q → False :=
  fun h938 h1253 h1408 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1245_1331_1585_1788 (_rows : Prices q) : hit938 q → hit1245 q → hit1331 q → hit1585 q → hit1788 q → False :=
  fun h938 h1245 h1331 h1585 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1245 h1245))) (Strict.weak (up1331 h1331))) (Strict.weak (up1585 h1585))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1245_1331_1571_1788 (_rows : Prices q) : hit938 q → hit1245 q → hit1331 q → hit1571 q → hit1788 q → False :=
  fun h938 h1245 h1331 h1571 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1245 h1245))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1571 h1571))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1245_1329_1585_1788 (_rows : Prices q) : hit938 q → hit1245 q → hit1329 q → hit1585 q → hit1788 q → False :=
  fun h938 h1245 h1329 h1585 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1245 h1245))) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban938_1237_1585_1810 (_rows : Prices q) : hit938 q → hit1237 q → hit1585 q → hit1810 q → False :=
  fun h938 h1237 h1585 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1237 h1237))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1089_1237_1572 (_rows : Prices q) : hit938 q → hit1089 q → hit1237 q → hit1572 q → False :=
  fun h938 h1089 h1237 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1089 h1089))) (Strict.weak (up1237 h1237))) (Strict.weak (up1572 h1572))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban938_1068_1785 (_rows : Prices q) : hit938 q → hit1068 q → hit1785 q → False :=
  fun h938 h1068 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban938_998_1128_1585 (_rows : Prices q) : hit938 q → hit998 q → hit1128 q → hit1585 q → False :=
  fun h938 h998 h1128 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1128 h1128))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban938_n836 (_rows : Prices q) : hit938 q → ¬ hit836 q → False :=
  fun h938 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down836 h836)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban938_n1197 (_rows : Prices q) : hit938 q → ¬ hit1197 q → False :=
  fun h938 h1197 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1197 h1197)) (rowBound51 _rows)) rfl

theorem ban935_n932 (_rows : Prices q) : hit935 q → ¬ hit932 q → False :=
  fun h935 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down932 h932)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1810 (_rows : Prices q) : hit933 q → hit1810 q → False :=
  fun h933 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban933_1004_1785 (_rows : Prices q) : hit933 q → hit1004 q → hit1785 q → False :=
  fun h933 h1004 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban933_n1899 (_rows : Prices q) : hit933 q → ¬ hit1899 q → False :=
  fun h933 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1899 h1899)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban932_1814_1962 (_rows : Prices q) : hit932 q → hit1814 q → hit1962 q → False :=
  fun h932 h1814 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1785 (_rows : Prices q) : hit932 q → hit1785 q → False :=
  fun h932 h1785 => Strict.close (Strict.combine (up932 h932) (Strict.weak (up1785 h1785))) rfl

theorem ban932_1780_1999 (_rows : Prices q) : hit932 q → hit1780 q → hit1999 q → False :=
  fun h932 h1780 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1776_1858 (_rows : Prices q) : hit932 q → hit1776 q → hit1858 q → False :=
  fun h932 h1776 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1776 h1776))) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) rfl

theorem ban932_1561_1777 (_rows : Prices q) : hit932 q → hit1561 q → hit1777 q → False :=
  fun h932 h1561 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1296_1709 (_rows : Prices q) : hit932 q → hit1296 q → hit1709 q → False :=
  fun h932 h1296 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban932_1120_1482 (_rows : Prices q) : hit932 q → hit1120 q → hit1482 q → False :=
  fun h932 h1120 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban932_1120_1189 (_rows : Prices q) : hit932 q → hit1120 q → hit1189 q → False :=
  fun h932 h1120 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban932_1068_1814_1956 (_rows : Prices q) : hit932 q → hit1068 q → hit1814 q → hit1956 q → False :=
  fun h932 h1068 h1814 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban932_1027 (_rows : Prices q) : hit932 q → hit1027 q → False :=
  fun h932 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban931_n932 (_rows : Prices q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound82 _rows)) rfl

theorem ban929_n1000 (_rows : Prices q) : hit929 q → ¬ hit1000 q → False :=
  fun h929 h1000 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1000 h1000)) (rowBound77 _rows)) rfl

theorem ban929_n1887 (_rows : Prices q) : hit929 q → ¬ hit1887 q → False :=
  fun h929 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1887 h1887)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban928_n922 (_rows : Prices q) : hit928 q → ¬ hit922 q → False :=
  fun h928 h922 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down922 h922)) (rowBound68 _rows)) rfl

theorem ban928_n1196 (_rows : Prices q) : hit928 q → ¬ hit1196 q → False :=
  fun h928 h1196 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1196 h1196)) (rowBound52 _rows)) rfl

theorem ban927_1788 (_rows : Prices q) : hit927 q → hit1788 q → False :=
  fun h927 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1788 h1788))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban927_1785_1856 (_rows : Prices q) : hit927 q → hit1785 q → hit1856 q → False :=
  fun h927 h1785 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban927_1785_1839 (_rows : Prices q) : hit927 q → hit1785 q → hit1839 q → False :=
  fun h927 h1785 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1839 h1839))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban927_1644 (_rows : Prices q) : hit927 q → hit1644 q → False :=
  fun h927 h1644 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1644 h1644))) (rowBound70 _rows)) rfl

theorem ban927_1568_1795 (_rows : Prices q) : hit927 q → hit1568 q → hit1795 q → False :=
  fun h927 h1568 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1568 h1568))) (Strict.weak (up1795 h1795))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban927_1127_1708_1785 (_rows : Prices q) : hit927 q → hit1127 q → hit1708 q → hit1785 q → False :=
  fun h927 h1127 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban927_1120 (_rows : Prices q) : hit927 q → hit1120 q → False :=
  fun h927 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban927_998_1132 (_rows : Prices q) : hit927 q → hit998 q → hit1132 q → False :=
  fun h927 h998 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up998 h998))) (Strict.weak (up1132 h1132))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban927_998_1131 (_rows : Prices q) : hit927 q → hit998 q → hit1131 q → False :=
  fun h927 h998 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up998 h998))) (Strict.weak (up1131 h1131))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban926_n922 (_rows : Prices q) : hit926 q → ¬ hit922 q → False :=
  fun h926 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down922 h922)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban926_n1000 (_rows : Prices q) : hit926 q → ¬ hit1000 q → False :=
  fun h926 h1000 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1000 h1000)) (rowBound70 _rows)) rfl

theorem ban925_1785 (_rows : Prices q) : hit925 q → hit1785 q → False :=
  fun h925 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1785 h1785))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban924_1797_1999 (_rows : Prices q) : hit924 q → hit1797 q → hit1999 q → False :=
  fun h924 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban924_1797_1998 (_rows : Prices q) : hit924 q → hit1797 q → hit1998 q → False :=
  fun h924 h1797 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban924_1797_1995 (_rows : Prices q) : hit924 q → hit1797 q → hit1995 q → False :=
  fun h924 h1797 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1995 h1995))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban924_1795_1968 (_rows : Prices q) : hit924 q → hit1795 q → hit1968 q → False :=
  fun h924 h1795 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1795 h1795))) (Strict.weak (up1968 h1968))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban924_1794_1858 (_rows : Prices q) : hit924 q → hit1794 q → hit1858 q → False :=
  fun h924 h1794 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1788 (_rows : Prices q) : hit924 q → hit1788 q → False :=
  fun h924 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1788 h1788))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban924_1783 (_rows : Prices q) : hit924 q → hit1783 q → False :=
  fun h924 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban924_1668_1776 (_rows : Prices q) : hit924 q → hit1668 q → hit1776 q → False :=
  fun h924 h1668 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1668 h1668))) (Strict.weak (up1776 h1776))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban924_1627_1794 (_rows : Prices q) : hit924 q → hit1627 q → hit1794 q → False :=
  fun h924 h1627 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1627 h1627))) (Strict.weak (up1794 h1794))) (rowBound74 _rows)) rfl

theorem ban924_1423_1811 (_rows : Prices q) : hit924 q → hit1423 q → hit1811 q → False :=
  fun h924 h1423 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1423 h1423))) (Strict.weak (up1811 h1811))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1307_1795 (_rows : Prices q) : hit924 q → hit1307 q → hit1795 q → False :=
  fun h924 h1307 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban924_1302_1795 (_rows : Prices q) : hit924 q → hit1302 q → hit1795 q → False :=
  fun h924 h1302 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban924_1166_1408_1669_1794 (_rows : Prices q) : hit924 q → hit1166 q → hit1408 q → hit1669 q → hit1794 q → False :=
  fun h924 h1166 h1408 h1669 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1166 h1166))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban924_1132_1314 (_rows : Prices q) : hit924 q → hit1132 q → hit1314 q → False :=
  fun h924 h1132 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1132 h1132))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban924_1132_1307 (_rows : Prices q) : hit924 q → hit1132 q → hit1307 q → False :=
  fun h924 h1132 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban924_1131_1408_1785 (_rows : Prices q) : hit924 q → hit1131 q → hit1408 q → hit1785 q → False :=
  fun h924 h1131 h1408 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban924_1131_1393_1708 (_rows : Prices q) : hit924 q → hit1131 q → hit1393 q → hit1708 q → False :=
  fun h924 h1131 h1393 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban924_1111_1408_1794 (_rows : Prices q) : hit924 q → hit1111 q → hit1408 q → hit1794 q → False :=
  fun h924 h1111 h1408 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1111_1375_1708_1777 (_rows : Prices q) : hit924 q → hit1111 q → hit1375 q → hit1708 q → hit1777 q → False :=
  fun h924 h1111 h1375 h1708 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1708 h1708))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban924_1096_1314_1375_1736_1811 (_rows : Prices q) : hit924 q → hit1096 q → hit1314 q → hit1375 q → hit1736 q → hit1811 q → False :=
  fun h924 h1096 h1314 h1375 h1736 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1314 h1314))) (Strict.weak (up1375 h1375))) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban924_998_1128_1147_1408 (_rows : Prices q) : hit924 q → hit998 q → hit1128 q → hit1147 q → hit1408 q → False :=
  fun h924 h998 h1128 h1147 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up998 h998))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban923_n922 (_rows : Prices q) : hit923 q → ¬ hit922 q → False :=
  fun h923 h922 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down922 h922)) (rowBound63 _rows)) rfl

theorem ban922_1785 (_rows : Prices q) : hit922 q → hit1785 q → False :=
  fun h922 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban922_1127_1472 (_rows : Prices q) : hit922 q → hit1127 q → hit1472 q → False :=
  fun h922 h1127 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1472 h1472))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban922_968_1600_1810_1916 (_rows : Prices q) : hit922 q → hit968 q → hit1600 q → hit1810 q → hit1916 q → False :=
  fun h922 h968 h1600 h1810 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up968 h968))) (Strict.weak (up1600 h1600))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban922_958_1437_1736 (_rows : Prices q) : hit922 q → hit958 q → hit1437 q → hit1736 q → False :=
  fun h922 h958 h1437 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban922_954_1641_1810 (_rows : Prices q) : hit922 q → hit954 q → hit1641 q → hit1810 q → False :=
  fun h922 h954 h1641 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up954 h954))) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban922_952_1802 (_rows : Prices q) : hit922 q → hit952 q → hit1802 q → False :=
  fun h922 h952 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban921_1788 (_rows : Prices q) : hit921 q → hit1788 q → False :=
  fun h921 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban921_1783 (_rows : Prices q) : hit921 q → hit1783 q → False :=
  fun h921 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban921_1612_1785 (_rows : Prices q) : hit921 q → hit1612 q → hit1785 q → False :=
  fun h921 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban921_1600_1797 (_rows : Prices q) : hit921 q → hit1600 q → hit1797 q → False :=
  fun h921 h1600 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1600 h1600))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban921_1600_1795 (_rows : Prices q) : hit921 q → hit1600 q → hit1795 q → False :=
  fun h921 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (rowBound77 _rows)) rfl

theorem ban921_1600_1794 (_rows : Prices q) : hit921 q → hit1600 q → hit1794 q → False :=
  fun h921 h1600 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1600 h1600))) (Strict.weak (up1794 h1794))) (rowBound74 _rows)) rfl

theorem ban921_1394_1794 (_rows : Prices q) : hit921 q → hit1394 q → hit1794 q → False :=
  fun h921 h1394 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1394 h1394))) (Strict.weak (up1794 h1794))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban921_1096_1408_1794 (_rows : Prices q) : hit921 q → hit1096 q → hit1408 q → hit1794 q → False :=
  fun h921 h1096 h1408 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban921_1096_1375_1795 (_rows : Prices q) : hit921 q → hit1096 q → hit1375 q → hit1795 q → False :=
  fun h921 h1096 h1375 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban920_n922 (_rows : Prices q) : hit920 q → ¬ hit922 q → False :=
  fun h920 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down922 h922)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban920_n1000 (_rows : Prices q) : hit920 q → ¬ hit1000 q → False :=
  fun h920 h1000 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1000 h1000)) (rowBound64 _rows)) rfl

theorem ban917_1854 (_rows : Prices q) : hit917 q → hit1854 q → False :=
  fun h917 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1854 h1854))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban917_1852 (_rows : Prices q) : hit917 q → hit1852 q → False :=
  fun h917 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1852 h1852))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban917_1839 (_rows : Prices q) : hit917 q → hit1839 q → False :=
  fun h917 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban917_1834 (_rows : Prices q) : hit917 q → hit1834 q → False :=
  fun h917 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1834 h1834))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban917_1654 (_rows : Prices q) : hit917 q → hit1654 q → False :=
  fun h917 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1654 h1654))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban917_1434_1841 (_rows : Prices q) : hit917 q → hit1434 q → hit1841 q → False :=
  fun h917 h1434 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1434 h1434))) (Strict.weak (up1841 h1841))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban917_1021 (_rows : Prices q) : hit917 q → hit1021 q → False :=
  fun h917 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1021 h1021))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban914_1852 (_rows : Prices q) : hit914 q → hit1852 q → False :=
  fun h914 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1852 h1852))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban914_n1030 (_rows : Prices q) : hit914 q → ¬ hit1030 q → False :=
  fun h914 h1030 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down1030 h1030)) (rowBound68 _rows)) rfl

theorem ban911_1852 (_rows : Prices q) : hit911 q → hit1852 q → False :=
  fun h911 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1852 h1852))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban911_1434_1839 (_rows : Prices q) : hit911 q → hit1434 q → hit1839 q → False :=
  fun h911 h1434 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1434 h1434))) (Strict.weak (up1839 h1839))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban911_1289_1434_1841 (_rows : Prices q) : hit911 q → hit1289 q → hit1434 q → hit1841 q → False :=
  fun h911 h1289 h1434 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1289 h1289))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban911_1174_1434_1846 (_rows : Prices q) : hit911 q → hit1174 q → hit1434 q → hit1846 q → False :=
  fun h911 h1174 h1434 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1174 h1174))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban911_1174_1434_1841 (_rows : Prices q) : hit911 q → hit1174 q → hit1434 q → hit1841 q → False :=
  fun h911 h1174 h1434 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1174 h1174))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban911_1064_2000 (_rows : Prices q) : hit911 q → hit1064 q → hit2000 q → False :=
  fun h911 h1064 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1064 h1064))) (Strict.weak (up2000 h2000))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban911_1064_1999 (_rows : Prices q) : hit911 q → hit1064 q → hit1999 q → False :=
  fun h911 h1064 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1064 h1064))) (Strict.weak (up1999 h1999))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban911_968_1434_1841 (_rows : Prices q) : hit911 q → hit968 q → hit1434 q → hit1841 q → False :=
  fun h911 h968 h1434 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban911_955 (_rows : Prices q) : hit911 q → hit955 q → False :=
  fun h911 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up955 h955))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban906_1727_1785_1965 (_rows : Prices q) : hit906 q → hit1727 q → hit1785 q → hit1965 q → False :=
  fun h906 h1727 h1785 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1613_1767_1837 (_rows : Prices q) : hit906 q → hit1613 q → hit1767 q → hit1837 q → False :=
  fun h906 h1613 h1767 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1613 h1613))) (Strict.weak (up1767 h1767))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1613_1758 (_rows : Prices q) : hit906 q → hit1613 q → hit1758 q → False :=
  fun h906 h1613 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1613 h1613))) (Strict.weak (up1758 h1758))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1592_1613 (_rows : Prices q) : hit906 q → hit1592 q → hit1613 q → False :=
  fun h906 h1592 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1592 h1592))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1425_1613 (_rows : Prices q) : hit906 q → hit1425 q → hit1613 q → False :=
  fun h906 h1425 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1174_1221 (_rows : Prices q) : hit906 q → hit1174 q → hit1221 q → False :=
  fun h906 h1174 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1174 h1174))) (Strict.weak (up1221 h1221))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban906_1158 (_rows : Prices q) : hit906 q → hit1158 q → False :=
  fun h906 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1158 h1158))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1067_1710_1955 (_rows : Prices q) : hit906 q → hit1067 q → hit1710 q → hit1955 q → False :=
  fun h906 h1067 h1710 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1067 h1067))) (Strict.weak (up1710 h1710))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1030_1955 (_rows : Prices q) : hit906 q → hit1030 q → hit1955 q → False :=
  fun h906 h1030 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1030 h1030))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_1010 (_rows : Prices q) : hit906 q → hit1010 q → False :=
  fun h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban906_1004 (_rows : Prices q) : hit906 q → hit1004 q → False :=
  fun h906 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_997_1727_1967 (_rows : Prices q) : hit906 q → hit997 q → hit1727 q → hit1967 q → False :=
  fun h906 h997 h1727 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up997 h997))) (Strict.weak (up1727 h1727))) (Strict.weak (up1967 h1967))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_962_1736 (_rows : Prices q) : hit906 q → hit962 q → hit1736 q → False :=
  fun h906 h962 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up962 h962))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban906_958_997_1709 (_rows : Prices q) : hit906 q → hit958 q → hit997 q → hit1709 q → False :=
  fun h906 h958 h997 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_954_1708 (_rows : Prices q) : hit906 q → hit954 q → hit1708 q → False :=
  fun h906 h954 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban906_954_997_1709 (_rows : Prices q) : hit906 q → hit954 q → hit997 q → hit1709 q → False :=
  fun h906 h954 h997 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban906_952_1736 (_rows : Prices q) : hit906 q → hit952 q → hit1736 q → False :=
  fun h906 h952 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up952 h952))) (Strict.weak (up1736 h1736))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_943_1769 (_rows : Prices q) : hit906 q → hit943 q → hit1769 q → False :=
  fun h906 h943 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up1769 h1769))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban906_914_1205 (_rows : Prices q) : hit906 q → hit914 q → hit1205 q → False :=
  fun h906 h914 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up914 h914))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban906_n818 (_rows : Prices q) : hit906 q → ¬ hit818 q → False :=
  fun h906 h818 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down818 h818)) (rowBound78 _rows)) rfl

theorem ban906_n1068 (_rows : Prices q) : hit906 q → ¬ hit1068 q → False :=
  fun h906 h1068 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down1068 h1068)) (rowBound53 _rows)) rfl

theorem ban906_n1331 (_rows : Prices q) : hit906 q → ¬ hit1331 q → False :=
  fun h906 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1331 h1331)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban906_n1627 (_rows : Prices q) : hit906 q → ¬ hit1627 q → False :=
  fun h906 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1627 h1627)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban906_n1642 (_rows : Prices q) : hit906 q → ¬ hit1642 q → False :=
  fun h906 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1642 h1642)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban906_n1652 (_rows : Prices q) : hit906 q → ¬ hit1652 q → False :=
  fun h906 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1652 h1652)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban906_n1662 (_rows : Prices q) : hit906 q → ¬ hit1662 q → False :=
  fun h906 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1662 h1662)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban904_1676_1736 (_rows : Prices q) : hit904 q → hit1676 q → hit1736 q → False :=
  fun h904 h1676 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1676 h1676))) (Strict.weak (up1736 h1736))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban904_954_1671_1736 (_rows : Prices q) : hit904 q → hit954 q → hit1671 q → hit1736 q → False :=
  fun h904 h954 h1671 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1671 h1671))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban904_n818 (_rows : Prices q) : hit904 q → ¬ hit818 q → False :=
  fun h904 h818 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down818 h818)) (rowBound75 _rows)) rfl

theorem ban904_n847 (_rows : Prices q) : hit904 q → ¬ hit847 q → False :=
  fun h904 h847 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down847 h847)) (rowBound82 _rows)) rfl

theorem ban904_n1065 (_rows : Prices q) : hit904 q → ¬ hit1065 q → False :=
  fun h904 h1065 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1065 h1065)) (rowBound53 _rows)) rfl

theorem ban904_n1627 (_rows : Prices q) : hit904 q → ¬ hit1627 q → False :=
  fun h904 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1627 h1627)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban901_1978 (_rows : Prices q) : hit901 q → hit1978 q → False :=
  fun h901 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1978 h1978))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban901_1612 (_rows : Prices q) : hit901 q → hit1612 q → False :=
  fun h901 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1612 h1612))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban901_1527 (_rows : Prices q) : hit901 q → hit1527 q → False :=
  fun h901 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1527 h1527))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban901_1434_1613_1854_2000 (_rows : Prices q) : hit901 q → hit1434 q → hit1613 q → hit1854 q → hit2000 q → False :=
  fun h901 h1434 h1613 h1854 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1854 h1854))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban901_1434_1613_1854_1999 (_rows : Prices q) : hit901 q → hit1434 q → hit1613 q → hit1854 q → hit1999 q → False :=
  fun h901 h1434 h1613 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban901_1434_1613_1839 (_rows : Prices q) : hit901 q → hit1434 q → hit1613 q → hit1839 q → False :=
  fun h901 h1434 h1613 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban901_1434_1613_1837 (_rows : Prices q) : hit901 q → hit1434 q → hit1613 q → hit1837 q → False :=
  fun h901 h1434 h1613 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban901_1277 (_rows : Prices q) : hit901 q → hit1277 q → False :=
  fun h901 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban901_1174_1852 (_rows : Prices q) : hit901 q → hit1174 q → hit1852 q → False :=
  fun h901 h1174 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban901_1004_1979 (_rows : Prices q) : hit901 q → hit1004 q → hit1979 q → False :=
  fun h901 h1004 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1004 h1004))) (Strict.weak (up1979 h1979))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban901_n837 (_rows : Prices q) : hit901 q → ¬ hit837 q → False :=
  fun h901 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down837 h837)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban901_n840 (_rows : Prices q) : hit901 q → ¬ hit840 q → False :=
  fun h901 h840 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down840 h840)) (rowBound82 _rows)) rfl

theorem ban901_n1061 (_rows : Prices q) : hit901 q → ¬ hit1061 q → False :=
  fun h901 h1061 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1061 h1061)) (rowBound53 _rows)) rfl

theorem ban901_n1626 (_rows : Prices q) : hit901 q → ¬ hit1626 q → False :=
  fun h901 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1626 h1626)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban901_n1637 (_rows : Prices q) : hit901 q → ¬ hit1637 q → False :=
  fun h901 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1637 h1637)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban901_n1641 (_rows : Prices q) : hit901 q → ¬ hit1641 q → False :=
  fun h901 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1641 h1641)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban901_n1680 (_rows : Prices q) : hit901 q → ¬ hit1680 q → False :=
  fun h901 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1680 h1680)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban900_1956 (_rows : Prices q) : hit900 q → hit1956 q → False :=
  fun h900 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1956 h1956))) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban900_1612_1927 (_rows : Prices q) : hit900 q → hit1612 q → hit1927 q → False :=
  fun h900 h1612 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1612 h1612))) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban900_1612_1916 (_rows : Prices q) : hit900 q → hit1612 q → hit1916 q → False :=
  fun h900 h1612 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1612 h1612))) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban900_1395 (_rows : Prices q) : hit900 q → hit1395 q → False :=
  fun h900 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban900_n836 (_rows : Prices q) : hit900 q → ¬ hit836 q → False :=
  fun h900 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down836 h836)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban900_n838 (_rows : Prices q) : hit900 q → ¬ hit838 q → False :=
  fun h900 h838 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down838 h838)) (rowBound82 _rows)) rfl

theorem ban900_n839 (_rows : Prices q) : hit900 q → ¬ hit839 q → False :=
  fun h900 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down839 h839)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban900_n874 (_rows : Prices q) : hit900 q → ¬ hit874 q → False :=
  fun h900 h874 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down874 h874)) (rowBound64 _rows)) rfl

theorem ban900_n1060 (_rows : Prices q) : hit900 q → ¬ hit1060 q → False :=
  fun h900 h1060 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down1060 h1060)) (rowBound53 _rows)) rfl

theorem ban900_n1626 (_rows : Prices q) : hit900 q → ¬ hit1626 q → False :=
  fun h900 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1626 h1626)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban898_1882 (_rows : Prices q) : hit898 q → hit1882 q → False :=
  fun h898 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1882 h1882))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban898_1434_1506 (_rows : Prices q) : hit898 q → hit1434 q → hit1506 q → False :=
  fun h898 h1434 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1434 h1434))) (Strict.weak (up1506 h1506))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban898_1434_1498 (_rows : Prices q) : hit898 q → hit1434 q → hit1498 q → False :=
  fun h898 h1434 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1498 h1498))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban898_1215_2011 (_rows : Prices q) : hit898 q → hit1215 q → hit2011 q → False :=
  fun h898 h1215 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban898_1215_1417 (_rows : Prices q) : hit898 q → hit1215 q → hit1417 q → False :=
  fun h898 h1215 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1215 h1215))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban898_1205_1434 (_rows : Prices q) : hit898 q → hit1205 q → hit1434 q → False :=
  fun h898 h1205 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1205 h1205))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban898_1004_1434_1510 (_rows : Prices q) : hit898 q → hit1004 q → hit1434 q → hit1510 q → False :=
  fun h898 h1004 h1434 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1004 h1004))) (Strict.weak (up1434 h1434))) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban898_1004_1215_2012 (_rows : Prices q) : hit898 q → hit1004 q → hit1215 q → hit2012 q → False :=
  fun h898 h1004 h1215 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1004 h1004))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban898_1004_1215_2006 (_rows : Prices q) : hit898 q → hit1004 q → hit1215 q → hit2006 q → False :=
  fun h898 h1004 h1215 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up2006 h2006))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban898_1004_1215_1446 (_rows : Prices q) : hit898 q → hit1004 q → hit1215 q → hit1446 q → False :=
  fun h898 h1004 h1215 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1446 h1446))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban898_943_1004 (_rows : Prices q) : hit898 q → hit943 q → hit1004 q → False :=
  fun h898 h943 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up943 h943))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban898_n832 (_rows : Prices q) : hit898 q → ¬ hit832 q → False :=
  fun h898 h832 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down832 h832)) (rowBound82 _rows)) rfl

theorem ban898_n1680 (_rows : Prices q) : hit898 q → ¬ hit1680 q → False :=
  fun h898 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1680 h1680)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_n1990 (_rows : Prices q) : hit898 q → ¬ hit1990 q → False :=
  fun h898 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1990 h1990)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban894_1031 (_rows : Prices q) : hit894 q → hit1031 q → False :=
  fun h894 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1031 h1031))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban894_1004 (_rows : Prices q) : hit894 q → hit1004 q → False :=
  fun h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban894_n1988 (_rows : Prices q) : hit894 q → ¬ hit1988 q → False :=
  fun h894 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1988 h1988)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban886_n845 (_rows : Prices q) : hit886 q → ¬ hit845 q → False :=
  fun h886 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down845 h845)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban886_n1035 (_rows : Prices q) : hit886 q → ¬ hit1035 q → False :=
  fun h886 h1035 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down1035 h1035)) (rowBound53 _rows)) rfl

theorem ban886_n1680 (_rows : Prices q) : hit886 q → ¬ hit1680 q → False :=
  fun h886 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1680 h1680)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban882_n1031 (_rows : Prices q) : hit882 q → ¬ hit1031 q → False :=
  fun h882 h1031 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1031 h1031)) (rowBound53 _rows)) rfl

theorem ban881_1990 (_rows : Prices q) : hit881 q → hit1990 q → False :=
  fun h881 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1990 h1990))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban881_1927 (_rows : Prices q) : hit881 q → hit1927 q → False :=
  fun h881 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban881_1858 (_rows : Prices q) : hit881 q → hit1858 q → False :=
  fun h881 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban881_1434_1584 (_rows : Prices q) : hit881 q → hit1434 q → hit1584 q → False :=
  fun h881 h1434 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1434 h1434))) (Strict.weak (up1584 h1584))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban881_1394_1497 (_rows : Prices q) : hit881 q → hit1394 q → hit1497 q → False :=
  fun h881 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban881_1379_1497_1785 (_rows : Prices q) : hit881 q → hit1379 q → hit1497 q → hit1785 q → False :=
  fun h881 h1379 h1497 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban881_1215_1253_1795 (_rows : Prices q) : hit881 q → hit1215 q → hit1253 q → hit1795 q → False :=
  fun h881 h1215 h1253 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1215 h1215))) (Strict.weak (up1253 h1253))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban881_998_1111_1408 (_rows : Prices q) : hit881 q → hit998 q → hit1111 q → hit1408 q → False :=
  fun h881 h998 h1111 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban881_998_1068 (_rows : Prices q) : hit881 q → hit998 q → hit1068 q → False :=
  fun h881 h998 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban881_998_1050 (_rows : Prices q) : hit881 q → hit998 q → hit1050 q → False :=
  fun h881 h998 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1050 h1050))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban881_997_1281_1941 (_rows : Prices q) : hit881 q → hit997 q → hit1281 q → hit1941 q → False :=
  fun h881 h997 h1281 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1281 h1281))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban881_n836 (_rows : Prices q) : hit881 q → ¬ hit836 q → False :=
  fun h881 h836 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down836 h836)) (rowBound81 _rows)) rfl

theorem ban877_1887 (_rows : Prices q) : hit877 q → hit1887 q → False :=
  fun h877 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1887 h1887))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban877_1505_1580 (_rows : Prices q) : hit877 q → hit1505 q → hit1580 q → False :=
  fun h877 h1505 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1505 h1505))) (Strict.weak (up1580 h1580))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1408_1501 (_rows : Prices q) : hit877 q → hit1408 q → hit1501 q → False :=
  fun h877 h1408 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1501 h1501))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1408_1500 (_rows : Prices q) : hit877 q → hit1408 q → hit1500 q → False :=
  fun h877 h1408 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1500 h1500))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1408_1490_1736 (_rows : Prices q) : hit877 q → hit1408 q → hit1490 q → hit1736 q → False :=
  fun h877 h1408 h1490 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1408 h1408))) (Strict.weak (up1490 h1490))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1403_1501 (_rows : Prices q) : hit877 q → hit1403 q → hit1501 q → False :=
  fun h877 h1403 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1501 h1501))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban877_1398_1490 (_rows : Prices q) : hit877 q → hit1398 q → hit1490 q → False :=
  fun h877 h1398 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1398 h1398))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1393_1726 (_rows : Prices q) : hit877 q → hit1393 q → hit1726 q → False :=
  fun h877 h1393 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban877_1392_1749 (_rows : Prices q) : hit877 q → hit1392 q → hit1749 q → False :=
  fun h877 h1392 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1392 h1392))) (Strict.weak (up1749 h1749))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban877_1380_1461 (_rows : Prices q) : hit877 q → hit1380 q → hit1461 q → False :=
  fun h877 h1380 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1380 h1380))) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban877_1237_1399 (_rows : Prices q) : hit877 q → hit1237 q → hit1399 q → False :=
  fun h877 h1237 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1237 h1237))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban877_1237_1393 (_rows : Prices q) : hit877 q → hit1237 q → hit1393 q → False :=
  fun h877 h1237 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1237 h1237))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban877_1215_1685 (_rows : Prices q) : hit877 q → hit1215 q → hit1685 q → False :=
  fun h877 h1215 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1215 h1215))) (Strict.weak (up1685 h1685))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban877_1213_1585_1736 (_rows : Prices q) : hit877 q → hit1213 q → hit1585 q → hit1736 q → False :=
  fun h877 h1213 h1585 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1213 h1213))) (Strict.weak (up1585 h1585))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban877_1201_1394_1736 (_rows : Prices q) : hit877 q → hit1201 q → hit1394 q → hit1736 q → False :=
  fun h877 h1201 h1394 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1201 h1201))) (Strict.weak (up1394 h1394))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1199_1399 (_rows : Prices q) : hit877 q → hit1199 q → hit1399 q → False :=
  fun h877 h1199 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1199 h1199))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1197_1685_1994 (_rows : Prices q) : hit877 q → hit1197 q → hit1685 q → hit1994 q → False :=
  fun h877 h1197 h1685 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1197 h1197))) (Strict.weak (up1685 h1685))) (Strict.weak (up1994 h1994))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban877_1197_1399 (_rows : Prices q) : hit877 q → hit1197 q → hit1399 q → False :=
  fun h877 h1197 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban877_1196_1408 (_rows : Prices q) : hit877 q → hit1196 q → hit1408 q → False :=
  fun h877 h1196 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1196 h1196))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban877_1196_1399 (_rows : Prices q) : hit877 q → hit1196 q → hit1399 q → False :=
  fun h877 h1196 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1166_1394 (_rows : Prices q) : hit877 q → hit1166 q → hit1394 q → False :=
  fun h877 h1166 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1166 h1166))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1166_1253_1955 (_rows : Prices q) : hit877 q → hit1166 q → hit1253 q → hit1955 q → False :=
  fun h877 h1166 h1253 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1166 h1166))) (Strict.weak (up1253 h1253))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1068_1888 (_rows : Prices q) : hit877 q → hit1068 q → hit1888 q → False :=
  fun h877 h1068 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1068 h1068))) (Strict.weak (up1888 h1888))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1067 (_rows : Prices q) : hit877 q → hit1067 q → False :=
  fun h877 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1067 h1067))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban877_1061 (_rows : Prices q) : hit877 q → hit1061 q → False :=
  fun h877 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1061 h1061))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban877_1004_1253_1408 (_rows : Prices q) : hit877 q → hit1004 q → hit1253 q → hit1408 q → False :=
  fun h877 h1004 h1253 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1004 h1004))) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1004_1201_1580 (_rows : Prices q) : hit877 q → hit1004 q → hit1201 q → hit1580 q → False :=
  fun h877 h1004 h1201 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1004 h1004))) (Strict.weak (up1201 h1201))) (Strict.weak (up1580 h1580))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1004_1197_1408_1927 (_rows : Prices q) : hit877 q → hit1004 q → hit1197 q → hit1408 q → hit1927 q → False :=
  fun h877 h1004 h1197 h1408 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1004 h1004))) (Strict.weak (up1197 h1197))) (Strict.weak (up1408 h1408))) (Strict.weak (up1927 h1927))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_998_1408_1469 (_rows : Prices q) : hit877 q → hit998 q → hit1408 q → hit1469 q → False :=
  fun h877 h998 h1408 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up998 h998))) (Strict.weak (up1408 h1408))) (Strict.weak (up1469 h1469))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_998_1322_1408 (_rows : Prices q) : hit877 q → hit998 q → hit1322 q → hit1408 q → False :=
  fun h877 h998 h1322 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up998 h998))) (Strict.weak (up1322 h1322))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_998_1052 (_rows : Prices q) : hit877 q → hit998 q → hit1052 q → False :=
  fun h877 h998 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban877_997_1197_1585 (_rows : Prices q) : hit877 q → hit997 q → hit1197 q → hit1585 q → False :=
  fun h877 h997 h1197 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up997 h997))) (Strict.weak (up1197 h1197))) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban877_997_1197_1408 (_rows : Prices q) : hit877 q → hit997 q → hit1197 q → hit1408 q → False :=
  fun h877 h997 h1197 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up997 h997))) (Strict.weak (up1197 h1197))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban877_968_1253_1585_1708 (_rows : Prices q) : hit877 q → hit968 q → hit1253 q → hit1585 q → hit1708 q → False :=
  fun h877 h968 h1253 h1585 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up968 h968))) (Strict.weak (up1253 h1253))) (Strict.weak (up1585 h1585))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_968_1253_1408_1708 (_rows : Prices q) : hit877 q → hit968 q → hit1253 q → hit1408 q → hit1708 q → False :=
  fun h877 h968 h1253 h1408 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up968 h968))) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_n831 (_rows : Prices q) : hit877 q → ¬ hit831 q → False :=
  fun h877 h831 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down831 h831)) (rowBound81 _rows)) rfl

theorem ban877_n874 (_rows : Prices q) : hit877 q → ¬ hit874 q → False :=
  fun h877 h874 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound80 _rows)) rfl

theorem ban877_n876 (_rows : Prices q) : hit877 q → ¬ hit876 q → False :=
  fun h877 h876 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down876 h876)) (rowBound82 _rows)) rfl

theorem ban877_n1026 (_rows : Prices q) : hit877 q → ¬ hit1026 q → False :=
  fun h877 h1026 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1026 h1026)) (rowBound53 _rows)) rfl

theorem ban877_n1644 (_rows : Prices q) : hit877 q → ¬ hit1644 q → False :=
  fun h877 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1644 h1644)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban877_n1650 (_rows : Prices q) : hit877 q → ¬ hit1650 q → False :=
  fun h877 h1650 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1650 h1650)) (rowBound50 _rows)) rfl

theorem ban877_n1776 (_rows : Prices q) : hit877 q → ¬ hit1776 q → False :=
  fun h877 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1776 h1776)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban877_n1785 (_rows : Prices q) : hit877 q → ¬ hit1785 q → False :=
  fun h877 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1785 h1785)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban877_n1794 (_rows : Prices q) : hit877 q → ¬ hit1794 q → False :=
  fun h877 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1794 h1794)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban877_n1810 (_rows : Prices q) : hit877 q → ¬ hit1810 q → False :=
  fun h877 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down1810 h1810)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban876_1988 (_rows : Prices q) : hit876 q → hit1988 q → False :=
  fun h876 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1988 h1988))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1858 (_rows : Prices q) : hit876 q → hit1858 q → False :=
  fun h876 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban876_1434_1584 (_rows : Prices q) : hit876 q → hit1434 q → hit1584 q → False :=
  fun h876 h1434 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1434 h1434))) (Strict.weak (up1584 h1584))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1399_1497 (_rows : Prices q) : hit876 q → hit1399 q → hit1497 q → False :=
  fun h876 h1399 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1395 (_rows : Prices q) : hit876 q → hit1395 q → False :=
  fun h876 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1393_1886 (_rows : Prices q) : hit876 q → hit1393 q → hit1886 q → False :=
  fun h876 h1393 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1393 h1393))) (Strict.weak (up1886 h1886))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1382 (_rows : Prices q) : hit876 q → hit1382 q → False :=
  fun h876 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1263_1408 (_rows : Prices q) : hit876 q → hit1263 q → hit1408 q → False :=
  fun h876 h1263 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1263 h1263))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1253_1577 (_rows : Prices q) : hit876 q → hit1253 q → hit1577 q → False :=
  fun h876 h1253 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1253 h1253))) (Strict.weak (up1577 h1577))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1253_1407 (_rows : Prices q) : hit876 q → hit1253 q → hit1407 q → False :=
  fun h876 h1253 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1253 h1253))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban876_1253_1392 (_rows : Prices q) : hit876 q → hit1253 q → hit1392 q → False :=
  fun h876 h1253 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1245_1399 (_rows : Prices q) : hit876 q → hit1245 q → hit1399 q → False :=
  fun h876 h1245 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1245 h1245))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1226_1585_1999 (_rows : Prices q) : hit876 q → hit1226 q → hit1585 q → hit1999 q → False :=
  fun h876 h1226 h1585 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1226 h1226))) (Strict.weak (up1585 h1585))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1220_1585 (_rows : Prices q) : hit876 q → hit1220 q → hit1585 q → False :=
  fun h876 h1220 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1220_1408 (_rows : Prices q) : hit876 q → hit1220 q → hit1408 q → False :=
  fun h876 h1220 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1220 h1220))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban876_1215_1980 (_rows : Prices q) : hit876 q → hit1215 q → hit1980 q → False :=
  fun h876 h1215 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1215 h1215))) (Strict.weak (up1980 h1980))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1201_1980 (_rows : Prices q) : hit876 q → hit1201 q → hit1980 q → False :=
  fun h876 h1201 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1201 h1201))) (Strict.weak (up1980 h1980))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1136_1217 (_rows : Prices q) : hit876 q → hit1136 q → hit1217 q → False :=
  fun h876 h1136 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban876_1068_1884 (_rows : Prices q) : hit876 q → hit1068 q → hit1884 q → False :=
  fun h876 h1068 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1068 h1068))) (Strict.weak (up1884 h1884))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1068_1708_1947 (_rows : Prices q) : hit876 q → hit1068 q → hit1708 q → hit1947 q → False :=
  fun h876 h1068 h1708 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1947 h1947))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban876_1068_1226_1585_1708 (_rows : Prices q) : hit876 q → hit1068 q → hit1226 q → hit1585 q → hit1708 q → False :=
  fun h876 h1068 h1226 h1585 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1068 h1068))) (Strict.weak (up1226 h1226))) (Strict.weak (up1585 h1585))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban876_1068_1217_1408_1709 (_rows : Prices q) : hit876 q → hit1068 q → hit1217 q → hit1408 q → hit1709 q → False :=
  fun h876 h1068 h1217 h1408 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1068 h1068))) (Strict.weak (up1217 h1217))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_1000_1068 (_rows : Prices q) : hit876 q → hit1000 q → hit1068 q → False :=
  fun h876 h1000 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1000 h1000))) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban876_998_2000 (_rows : Prices q) : hit876 q → hit998 q → hit2000 q → False :=
  fun h876 h998 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up998 h998))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_998_1253_1552 (_rows : Prices q) : hit876 q → hit998 q → hit1253 q → hit1552 q → False :=
  fun h876 h998 h1253 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1552 h1552))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_998_1253_1541 (_rows : Prices q) : hit876 q → hit998 q → hit1253 q → hit1541 q → False :=
  fun h876 h998 h1253 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1541 h1541))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban876_998_1245_2001 (_rows : Prices q) : hit876 q → hit998 q → hit1245 q → hit2001 q → False :=
  fun h876 h998 h1245 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up998 h998))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_998_1068_1730 (_rows : Prices q) : hit876 q → hit998 q → hit1068 q → hit1730 q → False :=
  fun h876 h998 h1068 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1730 h1730))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban876_998_1052 (_rows : Prices q) : hit876 q → hit998 q → hit1052 q → False :=
  fun h876 h998 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban876_997_1865 (_rows : Prices q) : hit876 q → hit997 q → hit1865 q → False :=
  fun h876 h997 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1865 h1865))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban876_997_1245_1408 (_rows : Prices q) : hit876 q → hit997 q → hit1245 q → hit1408 q → False :=
  fun h876 h997 h1245 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up997 h997))) (Strict.weak (up1245 h1245))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_948 (_rows : Prices q) : hit876 q → hit948 q → False :=
  fun h876 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up948 h948))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban876_924_1811 (_rows : Prices q) : hit876 q → hit924 q → hit1811 q → False :=
  fun h876 h924 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up924 h924))) (Strict.weak (up1811 h1811))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban876_924_1068_1111_1408_1709_1785 (_rows : Prices q) : hit876 q → hit924 q → hit1068 q → hit1111 q → hit1408 q → hit1709 q → hit1785 q → False :=
  fun h876 h924 h1068 h1111 h1408 h1709 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1068 h1068))) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban876_921_1785 (_rows : Prices q) : hit876 q → hit921 q → hit1785 q → False :=
  fun h876 h921 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban876_921_1050_1708 (_rows : Prices q) : hit876 q → hit921 q → hit1050 q → hit1708 q → False :=
  fun h876 h921 h1050 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up921 h921))) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban874_1947 (_rows : Prices q) : hit874 q → hit1947 q → False :=
  fun h874 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1947 h1947))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban874_1864 (_rows : Prices q) : hit874 q → hit1864 q → False :=
  fun h874 h1864 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) rfl

theorem ban874_1858 (_rows : Prices q) : hit874 q → hit1858 q → False :=
  fun h874 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1858 h1858))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban874_1736_1965 (_rows : Prices q) : hit874 q → hit1736 q → hit1965 q → False :=
  fun h874 h1736 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1736 h1736))) (Strict.weak (up1965 h1965))) (rowBound84 _rows)) rfl

theorem ban874_1395 (_rows : Prices q) : hit874 q → hit1395 q → False :=
  fun h874 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban874_1394_1510 (_rows : Prices q) : hit874 q → hit1394 q → hit1510 q → False :=
  fun h874 h1394 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1394 h1394))) (Strict.weak (up1510 h1510))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban874_1394_1490_1736 (_rows : Prices q) : hit874 q → hit1394 q → hit1490 q → hit1736 q → False :=
  fun h874 h1394 h1490 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban874_1389_1568 (_rows : Prices q) : hit874 q → hit1389 q → hit1568 q → False :=
  fun h874 h1389 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1389 h1389))) (Strict.weak (up1568 h1568))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban874_1389_1497 (_rows : Prices q) : hit874 q → hit1389 q → hit1497 q → False :=
  fun h874 h1389 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1389 h1389))) (Strict.weak (up1497 h1497))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban874_1382 (_rows : Prices q) : hit874 q → hit1382 q → False :=
  fun h874 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban874_1380_1500 (_rows : Prices q) : hit874 q → hit1380 q → hit1500 q → False :=
  fun h874 h1380 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1380 h1380))) (Strict.weak (up1500 h1500))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban874_1379_1833 (_rows : Prices q) : hit874 q → hit1379 q → hit1833 q → False :=
  fun h874 h1379 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1379 h1379))) (Strict.weak (up1833 h1833))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban874_1245_1394 (_rows : Prices q) : hit874 q → hit1245 q → hit1394 q → False :=
  fun h874 h1245 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1245 h1245))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban874_1240_1408 (_rows : Prices q) : hit874 q → hit1240 q → hit1408 q → False :=
  fun h874 h1240 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1240 h1240))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban874_1215_1407 (_rows : Prices q) : hit874 q → hit1215 q → hit1407 q → False :=
  fun h874 h1215 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1215 h1215))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban874_1195_1400 (_rows : Prices q) : hit874 q → hit1195 q → hit1400 q → False :=
  fun h874 h1195 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1195 h1195))) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban874_1138_1217 (_rows : Prices q) : hit874 q → hit1138 q → hit1217 q → False :=
  fun h874 h1138 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban874_1026_1387_1490 (_rows : Prices q) : hit874 q → hit1026 q → hit1387 q → hit1490 q → False :=
  fun h874 h1026 h1387 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1026 h1026))) (Strict.weak (up1387 h1387))) (Strict.weak (up1490 h1490))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
