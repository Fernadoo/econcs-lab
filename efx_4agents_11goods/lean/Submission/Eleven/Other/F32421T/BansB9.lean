import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban459_1327 (_rows : Prices q) : hit459 q → hit1327 q → False :=
  fun h459 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban459_1184 (_rows : Prices q) : hit459 q → hit1184 q → False :=
  fun h459 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1184 h1184))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban459_1163 (_rows : Prices q) : hit459 q → hit1163 q → False :=
  fun h459 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1163 h1163))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban459_940_1321 (_rows : Prices q) : hit459 q → hit940 q → hit1321 q → False :=
  fun h459 h940 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up940 h940))) (Strict.weak (up1321 h1321))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban459_469 (_rows : Prices q) : hit459 q → hit469 q → False :=
  fun h459 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up469 h469))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban459_n1535 (_rows : Prices q) : hit459 q → ¬ hit1535 q → False :=
  fun h459 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1535 h1535)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban459_n1552 (_rows : Prices q) : hit459 q → ¬ hit1552 q → False :=
  fun h459 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban459_n1661 (_rows : Prices q) : hit459 q → ¬ hit1661 q → False :=
  fun h459 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban459_n1671 (_rows : Prices q) : hit459 q → ¬ hit1671 q → False :=
  fun h459 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1671 h1671)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban459_n1679 (_rows : Prices q) : hit459 q → ¬ hit1679 q → False :=
  fun h459 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban459_n1726 (_rows : Prices q) : hit459 q → ¬ hit1726 q → False :=
  fun h459 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban456_n453 (_rows : Prices q) : hit456 q → ¬ hit453 q → False :=
  fun h456 h453 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound73 _rows)) rfl

theorem ban456_n462 (_rows : Prices q) : hit456 q → ¬ hit462 q → False :=
  fun h456 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down462 h462)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban456_n1263 (_rows : Prices q) : hit456 q → ¬ hit1263 q → False :=
  fun h456 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1263 h1263)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban456_n1508 (_rows : Prices q) : hit456 q → ¬ hit1508 q → False :=
  fun h456 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban456_n1552 (_rows : Prices q) : hit456 q → ¬ hit1552 q → False :=
  fun h456 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban456_n1683 (_rows : Prices q) : hit456 q → ¬ hit1683 q → False :=
  fun h456 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban456_n1697 (_rows : Prices q) : hit456 q → ¬ hit1697 q → False :=
  fun h456 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1697 h1697)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban456_n1717 (_rows : Prices q) : hit456 q → ¬ hit1717 q → False :=
  fun h456 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1717 h1717)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban456_n1723 (_rows : Prices q) : hit456 q → ¬ hit1723 q → False :=
  fun h456 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1723 h1723)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban456_n1724 (_rows : Prices q) : hit456 q → ¬ hit1724 q → False :=
  fun h456 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1724 h1724)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban455_1025_1191 (_rows : Prices q) : hit455 q → hit1025 q → hit1191 q → False :=
  fun h455 h1025 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up1025 h1025))) (Strict.weak (up1191 h1191))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban455_836_1191_1457 (_rows : Prices q) : hit455 q → hit836 q → hit1191 q → hit1457 q → False :=
  fun h455 h836 h1191 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up836 h836))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban455_n441 (_rows : Prices q) : hit455 q → ¬ hit441 q → False :=
  fun h455 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down441 h441)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban455_n498 (_rows : Prices q) : hit455 q → ¬ hit498 q → False :=
  fun h455 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down498 h498)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban455_n626 (_rows : Prices q) : hit455 q → ¬ hit626 q → False :=
  fun h455 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban455_n1387 (_rows : Prices q) : hit455 q → ¬ hit1387 q → False :=
  fun h455 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down1387 h1387)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban455_n1508 (_rows : Prices q) : hit455 q → ¬ hit1508 q → False :=
  fun h455 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban455_n1723 (_rows : Prices q) : hit455 q → ¬ hit1723 q → False :=
  fun h455 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down1723 h1723)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban454_n1260 (_rows : Prices q) : hit454 q → ¬ hit1260 q → False :=
  fun h454 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1260 h1260)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban454_n1716 (_rows : Prices q) : hit454 q → ¬ hit1716 q → False :=
  fun h454 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1716 h1716)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban454_n1720 (_rows : Prices q) : hit454 q → ¬ hit1720 q → False :=
  fun h454 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1720 h1720)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban454_n1722 (_rows : Prices q) : hit454 q → ¬ hit1722 q → False :=
  fun h454 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1722 h1722)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban453_1204 (_rows : Prices q) : hit453 q → hit1204 q → False :=
  fun h453 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1204 h1204))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban453_1201_1733 (_rows : Prices q) : hit453 q → hit1201 q → hit1733 q → False :=
  fun h453 h1201 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1201 h1201))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban453_1201_1604 (_rows : Prices q) : hit453 q → hit1201 q → hit1604 q → False :=
  fun h453 h1201 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up1201 h1201))) (Strict.weak (up1604 h1604))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban453_1067_1413 (_rows : Prices q) : hit453 q → hit1067 q → hit1413 q → False :=
  fun h453 h1067 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1067 h1067))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban453_981_1201 (_rows : Prices q) : hit453 q → hit981 q → hit1201 q → False :=
  fun h453 h981 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up981 h981))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban453_976_1109 (_rows : Prices q) : hit453 q → hit976 q → hit1109 q → False :=
  fun h453 h976 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up976 h976))) (Strict.weak (up1109 h1109))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban453_818_1201 (_rows : Prices q) : hit453 q → hit818 q → hit1201 q → False :=
  fun h453 h818 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up818 h818))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban453_736_1201 (_rows : Prices q) : hit453 q → hit736 q → hit1201 q → False :=
  fun h453 h736 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up736 h736))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban453_700_1201_1413 (_rows : Prices q) : hit453 q → hit700 q → hit1201 q → hit1413 q → False :=
  fun h453 h700 h1201 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up700 h700))) (Strict.weak (up1201 h1201))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban453_637_685 (_rows : Prices q) : hit453 q → hit637 q → hit685 q → False :=
  fun h453 h637 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban453_626_685_952_1489 (_rows : Prices q) : hit453 q → hit626 q → hit685 q → hit952 q → hit1489 q → False :=
  fun h453 h626 h685 h952 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up626 h626))) (Strict.weak (up685 h685))) (Strict.weak (up952 h952))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban453_620_685_1496 (_rows : Prices q) : hit453 q → hit620 q → hit685 q → hit1496 q → False :=
  fun h453 h620 h685 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up620 h620))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban453_543_981 (_rows : Prices q) : hit453 q → hit543 q → hit981 q → False :=
  fun h453 h543 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up543 h543))) (Strict.weak (up981 h981))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban453_523_981 (_rows : Prices q) : hit453 q → hit523 q → hit981 q → False :=
  fun h453 h523 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up523 h523))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban453_469_952_1201 (_rows : Prices q) : hit453 q → hit469 q → hit952 q → hit1201 q → False :=
  fun h453 h469 h952 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up469 h469))) (Strict.weak (up952 h952))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban453_468_618_685 (_rows : Prices q) : hit453 q → hit468 q → hit618 q → hit685 q → False :=
  fun h453 h468 h618 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up468 h468))) (Strict.weak (up618 h618))) (Strict.weak (up685 h685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n441 (_rows : Prices q) : hit453 q → ¬ hit441 q → False :=
  fun h453 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down441 h441)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban453_n470 (_rows : Prices q) : hit453 q → ¬ hit470 q → False :=
  fun h453 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down470 h470)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban453_n1454 (_rows : Prices q) : hit453 q → ¬ hit1454 q → False :=
  fun h453 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down1454 h1454)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban453_n1457 (_rows : Prices q) : hit453 q → ¬ hit1457 q → False :=
  fun h453 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1457 h1457)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban453_n1508 (_rows : Prices q) : hit453 q → ¬ hit1508 q → False :=
  fun h453 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n1521 (_rows : Prices q) : hit453 q → ¬ hit1521 q → False :=
  fun h453 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1521 h1521)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n1552 (_rows : Prices q) : hit453 q → ¬ hit1552 q → False :=
  fun h453 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n1721 (_rows : Prices q) : hit453 q → ¬ hit1721 q → False :=
  fun h453 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1721 h1721)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban452_1204 (_rows : Prices q) : hit452 q → hit1204 q → False :=
  fun h452 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1204 h1204))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban452_1201_1733 (_rows : Prices q) : hit452 q → hit1201 q → hit1733 q → False :=
  fun h452 h1201 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1201 h1201))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban452_1173 (_rows : Prices q) : hit452 q → hit1173 q → False :=
  fun h452 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban452_1170_1604 (_rows : Prices q) : hit452 q → hit1170 q → hit1604 q → False :=
  fun h452 h1170 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up1170 h1170))) (Strict.weak (up1604 h1604))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban452_1120_1679_1727 (_rows : Prices q) : hit452 q → hit1120 q → hit1679 q → hit1727 q → False :=
  fun h452 h1120 h1679 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1120 h1120))) (Strict.weak (up1679 h1679))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban452_1120_1457_1727 (_rows : Prices q) : hit452 q → hit1120 q → hit1457 q → hit1727 q → False :=
  fun h452 h1120 h1457 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1120 h1120))) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban452_1120_1453_1727 (_rows : Prices q) : hit452 q → hit1120 q → hit1453 q → hit1727 q → False :=
  fun h452 h1120 h1453 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1453 h1453))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban452_1118_1679_1727 (_rows : Prices q) : hit452 q → hit1118 q → hit1679 q → hit1727 q → False :=
  fun h452 h1118 h1679 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1118 h1118))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban452_1118_1457_1727 (_rows : Prices q) : hit452 q → hit1118 q → hit1457 q → hit1727 q → False :=
  fun h452 h1118 h1457 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1118 h1118))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban452_1109_1608 (_rows : Prices q) : hit452 q → hit1109 q → hit1608 q → False :=
  fun h452 h1109 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1109 h1109))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban452_958_1109 (_rows : Prices q) : hit452 q → hit958 q → hit1109 q → False :=
  fun h452 h958 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up958 h958))) (Strict.weak (up1109 h1109))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban452_952_1094_1608 (_rows : Prices q) : hit452 q → hit952 q → hit1094 q → hit1608 q → False :=
  fun h452 h952 h1094 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up952 h952))) (Strict.weak (up1094 h1094))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban452_807_1129 (_rows : Prices q) : hit452 q → hit807 q → hit1129 q → False :=
  fun h452 h807 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1129 h1129))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban452_805_1131 (_rows : Prices q) : hit452 q → hit805 q → hit1131 q → False :=
  fun h452 h805 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up805 h805))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban452_736_1201 (_rows : Prices q) : hit452 q → hit736 q → hit1201 q → False :=
  fun h452 h736 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up736 h736))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban452_727_917_1201 (_rows : Prices q) : hit452 q → hit727 q → hit917 q → hit1201 q → False :=
  fun h452 h727 h917 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up727 h727))) (Strict.weak (up917 h917))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban452_575_685 (_rows : Prices q) : hit452 q → hit575 q → hit685 q → False :=
  fun h452 h575 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up575 h575))) (Strict.weak (up685 h685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban452_543_963 (_rows : Prices q) : hit452 q → hit543 q → hit963 q → False :=
  fun h452 h543 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up543 h543))) (Strict.weak (up963 h963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban452_523_963 (_rows : Prices q) : hit452 q → hit523 q → hit963 q → False :=
  fun h452 h523 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up523 h523))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban452_504_1167 (_rows : Prices q) : hit452 q → hit504 q → hit1167 q → False :=
  fun h452 h504 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up504 h504))) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban452_498_1131 (_rows : Prices q) : hit452 q → hit498 q → hit1131 q → False :=
  fun h452 h498 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up498 h498))) (Strict.weak (up1131 h1131))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban452_n441 (_rows : Prices q) : hit452 q → ¬ hit441 q → False :=
  fun h452 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down441 h441)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban452_n469 (_rows : Prices q) : hit452 q → ¬ hit469 q → False :=
  fun h452 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down469 h469)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban452_n520 (_rows : Prices q) : hit452 q → ¬ hit520 q → False :=
  fun h452 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down520 h520)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban452_n663 (_rows : Prices q) : hit452 q → ¬ hit663 q → False :=
  fun h452 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban452_n1327 (_rows : Prices q) : hit452 q → ¬ hit1327 q → False :=
  fun h452 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down1327 h1327)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban452_n1485 (_rows : Prices q) : hit452 q → ¬ hit1485 q → False :=
  fun h452 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1485 h1485)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban452_n1508 (_rows : Prices q) : hit452 q → ¬ hit1508 q → False :=
  fun h452 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban452_n1645 (_rows : Prices q) : hit452 q → ¬ hit1645 q → False :=
  fun h452 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1645 h1645)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban452_n1650 (_rows : Prices q) : hit452 q → ¬ hit1650 q → False :=
  fun h452 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1650 h1650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban452_n1720 (_rows : Prices q) : hit452 q → ¬ hit1720 q → False :=
  fun h452 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1720 h1720)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound74 _rows)) rfl

theorem ban451_n460 (_rows : Prices q) : hit451 q → ¬ hit460 q → False :=
  fun h451 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down460 h460)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban451_n1255 (_rows : Prices q) : hit451 q → ¬ hit1255 q → False :=
  fun h451 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1255 h1255)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban451_n1715 (_rows : Prices q) : hit451 q → ¬ hit1715 q → False :=
  fun h451 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1715 h1715)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban451_n1719 (_rows : Prices q) : hit451 q → ¬ hit1719 q → False :=
  fun h451 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1719 h1719)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban450_700 (_rows : Prices q) : hit450 q → hit700 q → False :=
  fun h450 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up700 h700))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban450_465_924_1089 (_rows : Prices q) : hit450 q → hit465 q → hit924 q → hit1089 q → False :=
  fun h450 h465 h924 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1089 h1089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban450_n467 (_rows : Prices q) : hit450 q → ¬ hit467 q → False :=
  fun h450 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down467 h467)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban450_n498 (_rows : Prices q) : hit450 q → ¬ hit498 q → False :=
  fun h450 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down498 h498)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban450_n626 (_rows : Prices q) : hit450 q → ¬ hit626 q → False :=
  fun h450 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban450_n1386 (_rows : Prices q) : hit450 q → ¬ hit1386 q → False :=
  fun h450 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1386 h1386)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban450_n1535 (_rows : Prices q) : hit450 q → ¬ hit1535 q → False :=
  fun h450 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1535 h1535)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban450_n1552 (_rows : Prices q) : hit450 q → ¬ hit1552 q → False :=
  fun h450 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban450_n1661 (_rows : Prices q) : hit450 q → ¬ hit1661 q → False :=
  fun h450 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1661 h1661)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban450_n1717 (_rows : Prices q) : hit450 q → ¬ hit1717 q → False :=
  fun h450 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1717 h1717)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban449_1188 (_rows : Prices q) : hit449 q → hit1188 q → False :=
  fun h449 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1188 h1188))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban449_1183 (_rows : Prices q) : hit449 q → hit1183 q → False :=
  fun h449 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1183 h1183))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban449_932_1093 (_rows : Prices q) : hit449 q → hit932 q → hit1093 q → False :=
  fun h449 h932 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1093 h1093))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban449_n981 (_rows : Prices q) : hit449 q → ¬ hit981 q → False :=
  fun h449 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down981 h981)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban449_n1716 (_rows : Prices q) : hit449 q → ¬ hit1716 q → False :=
  fun h449 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1716 h1716)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban448_n1552 (_rows : Prices q) : hit448 q → ¬ hit1552 q → False :=
  fun h448 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban448_n1715 (_rows : Prices q) : hit448 q → ¬ hit1715 q → False :=
  fun h448 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1715 h1715)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban447_n449 (_rows : Prices q) : hit447 q → ¬ hit449 q → False :=
  fun h447 h449 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down449 h449)) (rowBound74 _rows)) rfl

theorem ban447_n491 (_rows : Prices q) : hit447 q → ¬ hit491 q → False :=
  fun h447 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down491 h491)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban447_n1552 (_rows : Prices q) : hit447 q → ¬ hit1552 q → False :=
  fun h447 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n1694 (_rows : Prices q) : hit447 q → ¬ hit1694 q → False :=
  fun h447 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1694 h1694)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban447_n1715 (_rows : Prices q) : hit447 q → ¬ hit1715 q → False :=
  fun h447 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1715 h1715)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban447_n1717 (_rows : Prices q) : hit447 q → ¬ hit1717 q → False :=
  fun h447 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1717 h1717)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban447_n1732 (_rows : Prices q) : hit447 q → ¬ hit1732 q → False :=
  fun h447 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1732 h1732)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban446_1661_1728 (_rows : Prices q) : hit446 q → hit1661 q → hit1728 q → False :=
  fun h446 h1661 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1661 h1661))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban446_1211 (_rows : Prices q) : hit446 q → hit1211 q → False :=
  fun h446 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1211 h1211))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban446_1208_1281 (_rows : Prices q) : hit446 q → hit1208 q → hit1281 q → False :=
  fun h446 h1208 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1208 h1208))) (Strict.weak (up1281 h1281))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban446_1204_1281 (_rows : Prices q) : hit446 q → hit1204 q → hit1281 q → False :=
  fun h446 h1204 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1204 h1204))) (Strict.weak (up1281 h1281))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban446_1201_1281 (_rows : Prices q) : hit446 q → hit1201 q → hit1281 q → False :=
  fun h446 h1201 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1201 h1201))) (Strict.weak (up1281 h1281))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban446_1198_1726 (_rows : Prices q) : hit446 q → hit1198 q → hit1726 q → False :=
  fun h446 h1198 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1198 h1198))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban446_1182 (_rows : Prices q) : hit446 q → hit1182 q → False :=
  fun h446 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1182 h1182))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban446_1170_1734 (_rows : Prices q) : hit446 q → hit1170 q → hit1734 q → False :=
  fun h446 h1170 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1170 h1170))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban446_1154_1457_1733 (_rows : Prices q) : hit446 q → hit1154 q → hit1457 q → hit1733 q → False :=
  fun h446 h1154 h1457 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1154 h1154))) (Strict.weak (up1457 h1457))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban446_1131_1727 (_rows : Prices q) : hit446 q → hit1131 q → hit1727 q → False :=
  fun h446 h1131 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1131 h1131))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban446_1042_1683 (_rows : Prices q) : hit446 q → hit1042 q → hit1683 q → False :=
  fun h446 h1042 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1042 h1042))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban446_840_1131 (_rows : Prices q) : hit446 q → hit840 q → hit1131 q → False :=
  fun h446 h840 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up840 h840))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban446_708_1698 (_rows : Prices q) : hit446 q → hit708 q → hit1698 q → False :=
  fun h446 h708 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up708 h708))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban446_685_1661_1734 (_rows : Prices q) : hit446 q → hit685 q → hit1661 q → hit1734 q → False :=
  fun h446 h685 h1661 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up685 h685))) (Strict.weak (up1661 h1661))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban446_685_1460 (_rows : Prices q) : hit446 q → hit685 q → hit1460 q → False :=
  fun h446 h685 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban446_685_1457_1698 (_rows : Prices q) : hit446 q → hit685 q → hit1457 q → hit1698 q → False :=
  fun h446 h685 h1457 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up685 h685))) (Strict.weak (up1457 h1457))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban446_626_685_1452 (_rows : Prices q) : hit446 q → hit626 q → hit685 q → hit1452 q → False :=
  fun h446 h626 h685 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up626 h626))) (Strict.weak (up685 h685))) (Strict.weak (up1452 h1452))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban446_602_708 (_rows : Prices q) : hit446 q → hit602 q → hit708 q → False :=
  fun h446 h602 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up602 h602))) (Strict.weak (up708 h708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban446_556_1008 (_rows : Prices q) : hit446 q → hit556 q → hit1008 q → False :=
  fun h446 h556 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up556 h556))) (Strict.weak (up1008 h1008))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban446_543_1014_1727 (_rows : Prices q) : hit446 q → hit543 q → hit1014 q → hit1727 q → False :=
  fun h446 h543 h1014 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up543 h543))) (Strict.weak (up1014 h1014))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban446_543_963_1728 (_rows : Prices q) : hit446 q → hit543 q → hit963 q → hit1728 q → False :=
  fun h446 h543 h963 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up543 h543))) (Strict.weak (up963 h963))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban446_470_1204 (_rows : Prices q) : hit446 q → hit470 q → hit1204 q → False :=
  fun h446 h470 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up470 h470))) (Strict.weak (up1204 h1204))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban445_1188_1729 (_rows : Prices q) : hit445 q → hit1188 q → hit1729 q → False :=
  fun h445 h1188 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1188 h1188))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) rfl

theorem ban445_1182 (_rows : Prices q) : hit445 q → hit1182 q → False :=
  fun h445 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1182 h1182))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban445_1167_1747 (_rows : Prices q) : hit445 q → hit1167 q → hit1747 q → False :=
  fun h445 h1167 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1167 h1167))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban445_1167_1728 (_rows : Prices q) : hit445 q → hit1167 q → hit1728 q → False :=
  fun h445 h1167 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1167 h1167))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) rfl

theorem ban445_1162 (_rows : Prices q) : hit445 q → hit1162 q → False :=
  fun h445 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban445_1090_1727 (_rows : Prices q) : hit445 q → hit1090 q → hit1727 q → False :=
  fun h445 h1090 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1090 h1090))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban445_1087_1188_1727 (_rows : Prices q) : hit445 q → hit1087 q → hit1188 q → hit1727 q → False :=
  fun h445 h1087 h1188 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up1087 h1087))) (Strict.weak (up1188 h1188))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban445_917_1096 (_rows : Prices q) : hit445 q → hit917 q → hit1096 q → False :=
  fun h445 h917 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up917 h917))) (Strict.weak (up1096 h1096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban445_840_1177_1319_1726 (_rows : Prices q) : hit445 q → hit840 q → hit1177 q → hit1319 q → hit1726 q → False :=
  fun h445 h840 h1177 h1319 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up840 h840))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban445_840_1173_1327_1726 (_rows : Prices q) : hit445 q → hit840 q → hit1173 q → hit1327 q → hit1726 q → False :=
  fun h445 h840 h1173 h1327 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up840 h840))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban445_840_1090 (_rows : Prices q) : hit445 q → hit840 q → hit1090 q → False :=
  fun h445 h840 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up840 h840))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban445_700_1683 (_rows : Prices q) : hit445 q → hit700 q → hit1683 q → False :=
  fun h445 h700 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up700 h700))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban445_700_1321_1726 (_rows : Prices q) : hit445 q → hit700 q → hit1321 q → hit1726 q → False :=
  fun h445 h700 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up700 h700))) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban445_693_1698 (_rows : Prices q) : hit445 q → hit693 q → hit1698 q → False :=
  fun h445 h693 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up693 h693))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban445_685_1346 (_rows : Prices q) : hit445 q → hit685 q → hit1346 q → False :=
  fun h445 h685 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up685 h685))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban445_685_1338 (_rows : Prices q) : hit445 q → hit685 q → hit1338 q → False :=
  fun h445 h685 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban445_685_1198_1281_1654 (_rows : Prices q) : hit445 q → hit685 q → hit1198 q → hit1281 q → hit1654 q → False :=
  fun h445 h685 h1198 h1281 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up685 h685))) (Strict.weak (up1198 h1198))) (Strict.weak (up1281 h1281))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban445_685_1170_1327 (_rows : Prices q) : hit445 q → hit685 q → hit1170 q → hit1327 q → False :=
  fun h445 h685 h1170 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up685 h685))) (Strict.weak (up1170 h1170))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban445_562_840 (_rows : Prices q) : hit445 q → hit562 q → hit840 q → False :=
  fun h445 h562 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up562 h562))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban445_561_852_1167 (_rows : Prices q) : hit445 q → hit561 q → hit852 q → hit1167 q → False :=
  fun h445 h561 h852 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up561 h561))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban445_561_840_1167 (_rows : Prices q) : hit445 q → hit561 q → hit840 q → hit1167 q → False :=
  fun h445 h561 h840 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up561 h561))) (Strict.weak (up840 h840))) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban445_556_900 (_rows : Prices q) : hit445 q → hit556 q → hit900 q → False :=
  fun h445 h556 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up556 h556))) (Strict.weak (up900 h900))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban445_543_924_1727_1734 (_rows : Prices q) : hit445 q → hit543 q → hit924 q → hit1727 q → hit1734 q → False :=
  fun h445 h543 h924 h1727 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up543 h543))) (Strict.weak (up924 h924))) (Strict.weak (up1727 h1727))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban445_543_852_1327_1726 (_rows : Prices q) : hit445 q → hit543 q → hit852 q → hit1327 q → hit1726 q → False :=
  fun h445 h543 h852 h1327 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up543 h543))) (Strict.weak (up852 h852))) (Strict.weak (up1327 h1327))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban445_531_917_1734 (_rows : Prices q) : hit445 q → hit531 q → hit917 q → hit1734 q → False :=
  fun h445 h531 h917 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up531 h531))) (Strict.weak (up917 h917))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban445_523_917 (_rows : Prices q) : hit445 q → hit523 q → hit917 q → False :=
  fun h445 h523 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up523 h523))) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban445_468_543_917_1727 (_rows : Prices q) : hit445 q → hit468 q → hit543 q → hit917 q → hit1727 q → False :=
  fun h445 h468 h543 h917 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up468 h468))) (Strict.weak (up543 h543))) (Strict.weak (up917 h917))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban441_1732 (_rows : Prices q) : hit441 q → hit1732 q → False :=
  fun h441 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban441_1726 (_rows : Prices q) : hit441 q → hit1726 q → False :=
  fun h441 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban441_1416 (_rows : Prices q) : hit441 q → hit1416 q → False :=
  fun h441 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban441_1382 (_rows : Prices q) : hit441 q → hit1382 q → False :=
  fun h441 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban441_1305 (_rows : Prices q) : hit441 q → hit1305 q → False :=
  fun h441 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1305 h1305))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban441_1109_1306 (_rows : Prices q) : hit441 q → hit1109 q → hit1306 q → False :=
  fun h441 h1109 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1109 h1109))) (Strict.weak (up1306 h1306))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban441_1097_1306 (_rows : Prices q) : hit441 q → hit1097 q → hit1306 q → False :=
  fun h441 h1097 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1097 h1097))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban441_1094_1167_1306 (_rows : Prices q) : hit441 q → hit1094 q → hit1167 q → hit1306 q → False :=
  fun h441 h1094 h1167 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up1094 h1094))) (Strict.weak (up1167 h1167))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban441_1093 (_rows : Prices q) : hit441 q → hit1093 q → False :=
  fun h441 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1093 h1093))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban441_1040_1683 (_rows : Prices q) : hit441 q → hit1040 q → hit1683 q → False :=
  fun h441 h1040 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1040 h1040))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) rfl

theorem ban441_556_780 (_rows : Prices q) : hit441 q → hit556 q → hit780 q → False :=
  fun h441 h556 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up556 h556))) (Strict.weak (up780 h780))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban441_547_1685 (_rows : Prices q) : hit441 q → hit547 q → hit1685 q → False :=
  fun h441 h547 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up547 h547))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban440_n441 (_rows : Prices q) : hit440 q → ¬ hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban440_n462 (_rows : Prices q) : hit440 q → ¬ hit462 q → False :=
  fun h440 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down462 h462)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban440_n1089 (_rows : Prices q) : hit440 q → ¬ hit1089 q → False :=
  fun h440 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1089 h1089)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban440_n1263 (_rows : Prices q) : hit440 q → ¬ hit1263 q → False :=
  fun h440 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1263 h1263)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban440_n1335 (_rows : Prices q) : hit440 q → ¬ hit1335 q → False :=
  fun h440 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban440_n1413 (_rows : Prices q) : hit440 q → ¬ hit1413 q → False :=
  fun h440 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban440_n1508 (_rows : Prices q) : hit440 q → ¬ hit1508 q → False :=
  fun h440 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1508 h1508)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban440_n1683 (_rows : Prices q) : hit440 q → ¬ hit1683 q → False :=
  fun h440 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban440_n1755 (_rows : Prices q) : hit440 q → ¬ hit1755 q → False :=
  fun h440 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1755 h1755)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban439_n441 (_rows : Prices q) : hit439 q → ¬ hit441 q → False :=
  fun h439 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down441 h441)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban439_n1260 (_rows : Prices q) : hit439 q → ¬ hit1260 q → False :=
  fun h439 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1260 h1260)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban439_n1508 (_rows : Prices q) : hit439 q → ¬ hit1508 q → False :=
  fun h439 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1508 h1508)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban439_n1650 (_rows : Prices q) : hit439 q → ¬ hit1650 q → False :=
  fun h439 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban439_n1735 (_rows : Prices q) : hit439 q → ¬ hit1735 q → False :=
  fun h439 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1735 h1735)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban438_n441 (_rows : Prices q) : hit438 q → ¬ hit441 q → False :=
  fun h438 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down441 h441)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban438_n469 (_rows : Prices q) : hit438 q → ¬ hit469 q → False :=
  fun h438 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down469 h469)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban438_n1279 (_rows : Prices q) : hit438 q → ¬ hit1279 q → False :=
  fun h438 h1279 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down1279 h1279)) (rowBound48 _rows)) rfl

theorem ban438_n1508 (_rows : Prices q) : hit438 q → ¬ hit1508 q → False :=
  fun h438 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1508 h1508)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban437_n441 (_rows : Prices q) : hit437 q → ¬ hit441 q → False :=
  fun h437 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down441 h441)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban437_n460 (_rows : Prices q) : hit437 q → ¬ hit460 q → False :=
  fun h437 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down460 h460)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban437_n468 (_rows : Prices q) : hit437 q → ¬ hit468 q → False :=
  fun h437 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down468 h468)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban437_n469 (_rows : Prices q) : hit437 q → ¬ hit469 q → False :=
  fun h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down469 h469)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban437_n1198 (_rows : Prices q) : hit437 q → ¬ hit1198 q → False :=
  fun h437 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban437_n1255 (_rows : Prices q) : hit437 q → ¬ hit1255 q → False :=
  fun h437 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1255 h1255)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban437_n1320 (_rows : Prices q) : hit437 q → ¬ hit1320 q → False :=
  fun h437 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1320 h1320)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban437_n1508 (_rows : Prices q) : hit437 q → ¬ hit1508 q → False :=
  fun h437 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban437_n1552 (_rows : Prices q) : hit437 q → ¬ hit1552 q → False :=
  fun h437 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban437_n1747 (_rows : Prices q) : hit437 q → ¬ hit1747 q → False :=
  fun h437 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban435_1579_1683 (_rows : Prices q) : hit435 q → hit1579 q → hit1683 q → False :=
  fun h435 h1579 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1579 h1579))) (Strict.weak (up1683 h1683))) (rowBound71 _rows)) rfl

theorem ban435_1552_1732 (_rows : Prices q) : hit435 q → hit1552 q → hit1732 q → False :=
  fun h435 h1552 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1552 h1552))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban435_642_840 (_rows : Prices q) : hit435 q → hit642 q → hit840 q → False :=
  fun h435 h642 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban435_504 (_rows : Prices q) : hit435 q → hit504 q → False :=
  fun h435 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up504 h504))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban435_464_1552 (_rows : Prices q) : hit435 q → hit464 q → hit1552 q → False :=
  fun h435 h464 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up464 h464))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban435_464_932 (_rows : Prices q) : hit435 q → hit464 q → hit932 q → False :=
  fun h435 h464 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up932 h932))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban435_459 (_rows : Prices q) : hit435 q → hit459 q → False :=
  fun h435 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban435_n1327 (_rows : Prices q) : hit435 q → ¬ hit1327 q → False :=
  fun h435 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1327 h1327)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban434_1535_1732 (_rows : Prices q) : hit434 q → hit1535 q → hit1732 q → False :=
  fun h434 h1535 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1535 h1535))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban434_917_1732 (_rows : Prices q) : hit434 q → hit917 q → hit1732 q → False :=
  fun h434 h917 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up917 h917))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_637_840_1683 (_rows : Prices q) : hit434 q → hit637 q → hit840 q → hit1683 q → False :=
  fun h434 h637 h840 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up840 h840))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban434_547_1685 (_rows : Prices q) : hit434 q → hit547 q → hit1685 q → False :=
  fun h434 h547 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_498_1732 (_rows : Prices q) : hit434 q → hit498 q → hit1732 q → False :=
  fun h434 h498 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up498 h498))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_464_1608 (_rows : Prices q) : hit434 q → hit464 q → hit1608 q → False :=
  fun h434 h464 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_464_917 (_rows : Prices q) : hit434 q → hit464 q → hit917 q → False :=
  fun h434 h464 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_464_498 (_rows : Prices q) : hit434 q → hit464 q → hit498 q → False :=
  fun h434 h464 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up464 h464))) (Strict.weak (up498 h498))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_n1319 (_rows : Prices q) : hit434 q → ¬ hit1319 q → False :=
  fun h434 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1319 h1319)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban434_n1326 (_rows : Prices q) : hit434 q → ¬ hit1326 q → False :=
  fun h434 h1326 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down1326 h1326)) (rowBound48 _rows)) rfl

theorem ban434_n1327 (_rows : Prices q) : hit434 q → ¬ hit1327 q → False :=
  fun h434 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1327 h1327)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban434_n1330 (_rows : Prices q) : hit434 q → ¬ hit1330 q → False :=
  fun h434 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1330 h1330)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban422_n441 (_rows : Prices q) : hit422 q → ¬ hit441 q → False :=
  fun h422 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down441 h441)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n452 (_rows : Prices q) : hit422 q → ¬ hit452 q → False :=
  fun h422 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down452 h452)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n460 (_rows : Prices q) : hit422 q → ¬ hit460 q → False :=
  fun h422 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down460 h460)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n468 (_rows : Prices q) : hit422 q → ¬ hit468 q → False :=
  fun h422 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down468 h468)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban422_n469 (_rows : Prices q) : hit422 q → ¬ hit469 q → False :=
  fun h422 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down469 h469)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n520 (_rows : Prices q) : hit422 q → ¬ hit520 q → False :=
  fun h422 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down520 h520)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n649 (_rows : Prices q) : hit422 q → ¬ hit649 q → False :=
  fun h422 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban422_n663 (_rows : Prices q) : hit422 q → ¬ hit663 q → False :=
  fun h422 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down663 h663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban422_n1198 (_rows : Prices q) : hit422 q → ¬ hit1198 q → False :=
  fun h422 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1255 (_rows : Prices q) : hit422 q → ¬ hit1255 q → False :=
  fun h422 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1255 h1255)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban422_n1326 (_rows : Prices q) : hit422 q → ¬ hit1326 q → False :=
  fun h422 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down1326 h1326)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n1330 (_rows : Prices q) : hit422 q → ¬ hit1330 q → False :=
  fun h422 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down1330 h1330)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n1508 (_rows : Prices q) : hit422 q → ¬ hit1508 q → False :=
  fun h422 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1547 (_rows : Prices q) : hit422 q → ¬ hit1547 q → False :=
  fun h422 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1547 h1547)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1552 (_rows : Prices q) : hit422 q → ¬ hit1552 q → False :=
  fun h422 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1579 (_rows : Prices q) : hit422 q → ¬ hit1579 q → False :=
  fun h422 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1579 h1579)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1639 (_rows : Prices q) : hit422 q → ¬ hit1639 q → False :=
  fun h422 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1639 h1639)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1679 (_rows : Prices q) : hit422 q → ¬ hit1679 q → False :=
  fun h422 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1679 h1679)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1715 (_rows : Prices q) : hit422 q → ¬ hit1715 q → False :=
  fun h422 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1715 h1715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban422_n1719 (_rows : Prices q) : hit422 q → ¬ hit1719 q → False :=
  fun h422 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1719 h1719)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban422_n1720 (_rows : Prices q) : hit422 q → ¬ hit1720 q → False :=
  fun h422 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1720 h1720)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban422_n1721 (_rows : Prices q) : hit422 q → ¬ hit1721 q → False :=
  fun h422 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1721 h1721)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban422_n1728 (_rows : Prices q) : hit422 q → ¬ hit1728 q → False :=
  fun h422 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1728 h1728)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n1734 (_rows : Prices q) : hit422 q → ¬ hit1734 q → False :=
  fun h422 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1734 h1734)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban422_n1747 (_rows : Prices q) : hit422 q → ¬ hit1747 q → False :=
  fun h422 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1747 h1747)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban421_1109 (_rows : Prices q) : hit421 q → hit1109 q → False :=
  fun h421 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up1109 h1109))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban421_n449 (_rows : Prices q) : hit421 q → ¬ hit449 q → False :=
  fun h421 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down449 h449)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n459 (_rows : Prices q) : hit421 q → ¬ hit459 q → False :=
  fun h421 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down459 h459)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n464 (_rows : Prices q) : hit421 q → ¬ hit464 q → False :=
  fun h421 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down464 h464)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban421_n465 (_rows : Prices q) : hit421 q → ¬ hit465 q → False :=
  fun h421 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down465 h465)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban421_n498 (_rows : Prices q) : hit421 q → ¬ hit498 q → False :=
  fun h421 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down498 h498)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n504 (_rows : Prices q) : hit421 q → ¬ hit504 q → False :=
  fun h421 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down504 h504)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n520 (_rows : Prices q) : hit421 q → ¬ hit520 q → False :=
  fun h421 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down520 h520)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n618 (_rows : Prices q) : hit421 q → ¬ hit618 q → False :=
  fun h421 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down618 h618)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban421_n626 (_rows : Prices q) : hit421 q → ¬ hit626 q → False :=
  fun h421 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban421_n663 (_rows : Prices q) : hit421 q → ¬ hit663 q → False :=
  fun h421 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down663 h663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban421_n963 (_rows : Prices q) : hit421 q → ¬ hit963 q → False :=
  fun h421 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down963 h963)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n976 (_rows : Prices q) : hit421 q → ¬ hit976 q → False :=
  fun h421 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down976 h976)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n981 (_rows : Prices q) : hit421 q → ¬ hit981 q → False :=
  fun h421 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down981 h981)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n997 (_rows : Prices q) : hit421 q → ¬ hit997 q → False :=
  fun h421 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down997 h997)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n1208 (_rows : Prices q) : hit421 q → ¬ hit1208 q → False :=
  fun h421 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1208 h1208)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1246 (_rows : Prices q) : hit421 q → ¬ hit1246 q → False :=
  fun h421 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1246 h1246)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban421_n1385 (_rows : Prices q) : hit421 q → ¬ hit1385 q → False :=
  fun h421 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1385 h1385)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n1386 (_rows : Prices q) : hit421 q → ¬ hit1386 q → False :=
  fun h421 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1386 h1386)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n1413 (_rows : Prices q) : hit421 q → ¬ hit1413 q → False :=
  fun h421 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n1448 (_rows : Prices q) : hit421 q → ¬ hit1448 q → False :=
  fun h421 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down1448 h1448)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n1535 (_rows : Prices q) : hit421 q → ¬ hit1535 q → False :=
  fun h421 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1535 h1535)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1547 (_rows : Prices q) : hit421 q → ¬ hit1547 q → False :=
  fun h421 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1547 h1547)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1552 (_rows : Prices q) : hit421 q → ¬ hit1552 q → False :=
  fun h421 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1579 (_rows : Prices q) : hit421 q → ¬ hit1579 q → False :=
  fun h421 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1579 h1579)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1661 (_rows : Prices q) : hit421 q → ¬ hit1661 q → False :=
  fun h421 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1661 h1661)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1671 (_rows : Prices q) : hit421 q → ¬ hit1671 q → False :=
  fun h421 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1671 h1671)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1679 (_rows : Prices q) : hit421 q → ¬ hit1679 q → False :=
  fun h421 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1679 h1679)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1694 (_rows : Prices q) : hit421 q → ¬ hit1694 q → False :=
  fun h421 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1694 h1694)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban421_n1715 (_rows : Prices q) : hit421 q → ¬ hit1715 q → False :=
  fun h421 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1715 h1715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban421_n1716 (_rows : Prices q) : hit421 q → ¬ hit1716 q → False :=
  fun h421 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1716 h1716)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban421_n1717 (_rows : Prices q) : hit421 q → ¬ hit1717 q → False :=
  fun h421 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1717 h1717)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban421_n1726 (_rows : Prices q) : hit421 q → ¬ hit1726 q → False :=
  fun h421 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1726 h1726)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban421_n1732 (_rows : Prices q) : hit421 q → ¬ hit1732 q → False :=
  fun h421 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1732 h1732)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban421_n1738 (_rows : Prices q) : hit421 q → ¬ hit1738 q → False :=
  fun h421 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down1738 h1738)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban419_1671 (_rows : Prices q) : hit419 q → hit1671 q → False :=
  fun h419 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up1671 h1671))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban419_981_1155 (_rows : Prices q) : hit419 q → hit981 q → hit1155 q → False :=
  fun h419 h981 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up981 h981))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban419_976_1155 (_rows : Prices q) : hit419 q → hit976 q → hit1155 q → False :=
  fun h419 h976 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up976 h976))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban419_952_1152_1155 (_rows : Prices q) : hit419 q → hit952 q → hit1152 q → hit1155 q → False :=
  fun h419 h952 h1152 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up952 h952))) (Strict.weak (up1152 h1152))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban419_952_1146_1155 (_rows : Prices q) : hit419 q → hit952 q → hit1146 q → hit1155 q → False :=
  fun h419 h952 h1146 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1146 h1146))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban419_626_1154_1496 (_rows : Prices q) : hit419 q → hit626 q → hit1154 q → hit1496 q → False :=
  fun h419 h626 h1154 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up626 h626))) (Strict.weak (up1154 h1154))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban419_626_952_1154_1489 (_rows : Prices q) : hit419 q → hit626 q → hit952 q → hit1154 q → hit1489 q → False :=
  fun h419 h626 h952 h1154 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up626 h626))) (Strict.weak (up952 h952))) (Strict.weak (up1154 h1154))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban417_n471 (_rows : Prices q) : hit417 q → ¬ hit471 q → False :=
  fun h417 h471 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down471 h471)) (rowBound62 _rows)) rfl

theorem ban417_n1596 (_rows : Prices q) : hit417 q → ¬ hit1596 q → False :=
  fun h417 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1596 h1596)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban416_n445 (_rows : Prices q) : hit416 q → ¬ hit445 q → False :=
  fun h416 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down445 h445)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban416_n464 (_rows : Prices q) : hit416 q → ¬ hit464 q → False :=
  fun h416 h464 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down464 h464)) (rowBound62 _rows)) rfl

theorem ban416_n1661 (_rows : Prices q) : hit416 q → ¬ hit1661 q → False :=
  fun h416 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down1661 h1661)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban415_1159_1650 (_rows : Prices q) : hit415 q → hit1159 q → hit1650 q → False :=
  fun h415 h1159 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up1159 h1159))) (Strict.weak (up1650 h1650))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban415_1158_1639 (_rows : Prices q) : hit415 q → hit1158 q → hit1639 q → False :=
  fun h415 h1158 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up1158 h1158))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban415_1157_1679 (_rows : Prices q) : hit415 q → hit1157 q → hit1679 q → False :=
  fun h415 h1157 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up1157 h1157))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban415_1152 (_rows : Prices q) : hit415 q → hit1152 q → False :=
  fun h415 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban415_1094 (_rows : Prices q) : hit415 q → hit1094 q → False :=
  fun h415 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up1094 h1094))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban415_700_1155 (_rows : Prices q) : hit415 q → hit700 q → hit1155 q → False :=
  fun h415 h700 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up700 h700))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban415_663_1154 (_rows : Prices q) : hit415 q → hit663 q → hit1154 q → False :=
  fun h415 h663 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up663 h663))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban414_n1721 (_rows : Prices q) : hit414 q → ¬ hit1721 q → False :=
  fun h414 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1721 h1721)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban413_952_1155 (_rows : Prices q) : hit413 q → hit952 q → hit1155 q → False :=
  fun h413 h952 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up952 h952))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban413_626_1154 (_rows : Prices q) : hit413 q → hit626 q → hit1154 q → False :=
  fun h413 h626 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up626 h626))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban406_1679_1727 (_rows : Prices q) : hit406 q → hit1679 q → hit1727 q → False :=
  fun h406 h1679 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1679 h1679))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban406_1211 (_rows : Prices q) : hit406 q → hit1211 q → False :=
  fun h406 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1211 h1211))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban406_1204_1639_1721 (_rows : Prices q) : hit406 q → hit1204 q → hit1639 q → hit1721 q → False :=
  fun h406 h1204 h1639 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1204 h1204))) (Strict.weak (up1639 h1639))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban406_1204_1383 (_rows : Prices q) : hit406 q → hit1204 q → hit1383 q → False :=
  fun h406 h1204 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban406_1044_1201_1721 (_rows : Prices q) : hit406 q → hit1044 q → hit1201 q → hit1721 q → False :=
  fun h406 h1044 h1201 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1044 h1044))) (Strict.weak (up1201 h1201))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban406_1025_1698 (_rows : Prices q) : hit406 q → hit1025 q → hit1698 q → False :=
  fun h406 h1025 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1025 h1025))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban406_994_1489 (_rows : Prices q) : hit406 q → hit994 q → hit1489 q → False :=
  fun h406 h994 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban406_981_1639_1721 (_rows : Prices q) : hit406 q → hit981 q → hit1639 q → hit1721 q → False :=
  fun h406 h981 h1639 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up981 h981))) (Strict.weak (up1639 h1639))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban406_981_1460 (_rows : Prices q) : hit406 q → hit981 q → hit1460 q → False :=
  fun h406 h981 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up981 h981))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban406_963_1489 (_rows : Prices q) : hit406 q → hit963 q → hit1489 q → False :=
  fun h406 h963 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up963 h963))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban406_927_1489 (_rows : Prices q) : hit406 q → hit927 q → hit1489 q → False :=
  fun h406 h927 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up927 h927))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban406_883_1468 (_rows : Prices q) : hit406 q → hit883 q → hit1468 q → False :=
  fun h406 h883 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up883 h883))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban406_840_1215 (_rows : Prices q) : hit406 q → hit840 q → hit1215 q → False :=
  fun h406 h840 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up840 h840))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban406_822_1683 (_rows : Prices q) : hit406 q → hit822 q → hit1683 q → False :=
  fun h406 h822 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up822 h822))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban406_822_1661 (_rows : Prices q) : hit406 q → hit822 q → hit1661 q → False :=
  fun h406 h822 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up822 h822))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban406_567_840_1138 (_rows : Prices q) : hit406 q → hit567 q → hit840 q → hit1138 q → False :=
  fun h406 h567 h840 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban406_446_840_1129 (_rows : Prices q) : hit406 q → hit446 q → hit840 q → hit1129 q → False :=
  fun h406 h446 h840 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up446 h446))) (Strict.weak (up840 h840))) (Strict.weak (up1129 h1129))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban406_445_1639 (_rows : Prices q) : hit406 q → hit445 q → hit1639 q → False :=
  fun h406 h445 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up445 h445))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban406_n472 (_rows : Prices q) : hit406 q → ¬ hit472 q → False :=
  fun h406 h472 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down472 h472)) (rowBound50 _rows)) rfl

theorem ban406_n620 (_rows : Prices q) : hit406 q → ¬ hit620 q → False :=
  fun h406 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down620 h620)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n626 (_rows : Prices q) : hit406 q → ¬ hit626 q → False :=
  fun h406 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n917 (_rows : Prices q) : hit406 q → ¬ hit917 q → False :=
  fun h406 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n1090 (_rows : Prices q) : hit406 q → ¬ hit1090 q → False :=
  fun h406 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1090 h1090)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban406_n1120 (_rows : Prices q) : hit406 q → ¬ hit1120 q → False :=
  fun h406 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1120 h1120)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban406_n1163 (_rows : Prices q) : hit406 q → ¬ hit1163 q → False :=
  fun h406 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1163 h1163)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban406_n1335 (_rows : Prices q) : hit406 q → ¬ hit1335 q → False :=
  fun h406 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n1357 (_rows : Prices q) : hit406 q → ¬ hit1357 q → False :=
  fun h406 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1357 h1357)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n1413 (_rows : Prices q) : hit406 q → ¬ hit1413 q → False :=
  fun h406 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1413 h1413)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n1596 (_rows : Prices q) : hit406 q → ¬ hit1596 q → False :=
  fun h406 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1596 h1596)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban405_1025_1683 (_rows : Prices q) : hit405 q → hit1025 q → hit1683 q → False :=
  fun h405 h1025 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1025 h1025))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban405_994 (_rows : Prices q) : hit405 q → hit994 q → False :=
  fun h405 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up994 h994))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban405_452_963_1457 (_rows : Prices q) : hit405 q → hit452 q → hit963 q → hit1457 q → False :=
  fun h405 h452 h963 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up452 h452))) (Strict.weak (up963 h963))) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound75 _rows)) rfl

theorem ban405_n446 (_rows : Prices q) : hit405 q → ¬ hit446 q → False :=
  fun h405 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down446 h446)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n466 (_rows : Prices q) : hit405 q → ¬ hit466 q → False :=
  fun h405 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down466 h466)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n469 (_rows : Prices q) : hit405 q → ¬ hit469 q → False :=
  fun h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down469 h469)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n471 (_rows : Prices q) : hit405 q → ¬ hit471 q → False :=
  fun h405 h471 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down471 h471)) (rowBound50 _rows)) rfl

theorem ban405_n472 (_rows : Prices q) : hit405 q → ¬ hit472 q → False :=
  fun h405 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down472 h472)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n626 (_rows : Prices q) : hit405 q → ¬ hit626 q → False :=
  fun h405 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n917 (_rows : Prices q) : hit405 q → ¬ hit917 q → False :=
  fun h405 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n981 (_rows : Prices q) : hit405 q → ¬ hit981 q → False :=
  fun h405 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n1120 (_rows : Prices q) : hit405 q → ¬ hit1120 q → False :=
  fun h405 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1120 h1120)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban405_n1335 (_rows : Prices q) : hit405 q → ¬ hit1335 q → False :=
  fun h405 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n1413 (_rows : Prices q) : hit405 q → ¬ hit1413 q → False :=
  fun h405 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1413 h1413)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n1435 (_rows : Prices q) : hit405 q → ¬ hit1435 q → False :=
  fun h405 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1435 h1435)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban405_n1618 (_rows : Prices q) : hit405 q → ¬ hit1618 q → False :=
  fun h405 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1618 h1618)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban405_n1735 (_rows : Prices q) : hit405 q → ¬ hit1735 q → False :=
  fun h405 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1735 h1735)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban404_963_1735 (_rows : Prices q) : hit404 q → hit963 q → hit1735 q → False :=
  fun h404 h963 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up963 h963))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n468 (_rows : Prices q) : hit404 q → ¬ hit468 q → False :=
  fun h404 h468 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down468 h468)) (rowBound50 _rows)) rfl

theorem ban404_n470 (_rows : Prices q) : hit404 q → ¬ hit470 q → False :=
  fun h404 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down470 h470)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban404_n700 (_rows : Prices q) : hit404 q → ¬ hit700 q → False :=
  fun h404 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban404_n1131 (_rows : Prices q) : hit404 q → ¬ hit1131 q → False :=
  fun h404 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1131 h1131)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban404_n1629 (_rows : Prices q) : hit404 q → ¬ hit1629 q → False :=
  fun h404 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1629 h1629)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n1734 (_rows : Prices q) : hit404 q → ¬ hit1734 q → False :=
  fun h404 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1734 h1734)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban403_1650_1727 (_rows : Prices q) : hit403 q → hit1650 q → hit1727 q → False :=
  fun h403 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban403_1645 (_rows : Prices q) : hit403 q → hit1645 q → False :=
  fun h403 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1645 h1645))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban403_1579_1721 (_rows : Prices q) : hit403 q → hit1579 q → hit1721 q → False :=
  fun h403 h1579 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1579 h1579))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban403_1568_1596_1733 (_rows : Prices q) : hit403 q → hit1568 q → hit1596 q → hit1733 q → False :=
  fun h403 h1568 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1568 h1568))) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban403_1204_1639_1721 (_rows : Prices q) : hit403 q → hit1204 q → hit1639 q → hit1721 q → False :=
  fun h403 h1204 h1639 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1204 h1204))) (Strict.weak (up1639 h1639))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban403_1033_1596_1734 (_rows : Prices q) : hit403 q → hit1033 q → hit1596 q → hit1734 q → False :=
  fun h403 h1033 h1596 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1033 h1033))) (Strict.weak (up1596 h1596))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban403_1032_1588_1733_1734 (_rows : Prices q) : hit403 q → hit1032 q → hit1588 q → hit1733 q → hit1734 q → False :=
  fun h403 h1032 h1588 h1733 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1032 h1032))) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban403_981_1338 (_rows : Prices q) : hit403 q → hit981 q → hit1338 q → False :=
  fun h403 h981 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up981 h981))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban403_924_1734 (_rows : Prices q) : hit403 q → hit924 q → hit1734 q → False :=
  fun h403 h924 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up924 h924))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban403_899_1671_1733 (_rows : Prices q) : hit403 q → hit899 q → hit1671 q → hit1733 q → False :=
  fun h403 h899 h1671 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up899 h899))) (Strict.weak (up1671 h1671))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban403_883_1346 (_rows : Prices q) : hit403 q → hit883 q → hit1346 q → False :=
  fun h403 h883 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up883 h883))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban403_875_1346 (_rows : Prices q) : hit403 q → hit875 q → hit1346 q → False :=
  fun h403 h875 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up875 h875))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban403_874_1346 (_rows : Prices q) : hit403 q → hit874 q → hit1346 q → False :=
  fun h403 h874 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up874 h874))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban403_871_1346 (_rows : Prices q) : hit403 q → hit871 q → hit1346 q → False :=
  fun h403 h871 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up871 h871))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban403_870_1346 (_rows : Prices q) : hit403 q → hit870 q → hit1346 q → False :=
  fun h403 h870 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up870 h870))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban403_834_1683 (_rows : Prices q) : hit403 q → hit834 q → hit1683 q → False :=
  fun h403 h834 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up834 h834))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban403_822_1683 (_rows : Prices q) : hit403 q → hit822 q → hit1683 q → False :=
  fun h403 h822 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up822 h822))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban403_767_1201 (_rows : Prices q) : hit403 q → hit767 q → hit1201 q → False :=
  fun h403 h767 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up767 h767))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban403_700_1698 (_rows : Prices q) : hit403 q → hit700 q → hit1698 q → False :=
  fun h403 h700 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up700 h700))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban403_468_1608 (_rows : Prices q) : hit403 q → hit468 q → hit1608 q → False :=
  fun h403 h468 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up468 h468))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban403_453_981_1639 (_rows : Prices q) : hit403 q → hit453 q → hit981 q → hit1639 q → False :=
  fun h403 h453 h981 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up981 h981))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban403_n467 (_rows : Prices q) : hit403 q → ¬ hit467 q → False :=
  fun h403 h467 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down467 h467)) (rowBound50 _rows)) rfl

theorem ban403_n619 (_rows : Prices q) : hit403 q → ¬ hit619 q → False :=
  fun h403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down619 h619)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban403_n626 (_rows : Prices q) : hit403 q → ¬ hit626 q → False :=
  fun h403 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban403_n963 (_rows : Prices q) : hit403 q → ¬ hit963 q → False :=
  fun h403 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down963 h963)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban403_n1120 (_rows : Prices q) : hit403 q → ¬ hit1120 q → False :=
  fun h403 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1120 h1120)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban403_n1131 (_rows : Prices q) : hit403 q → ¬ hit1131 q → False :=
  fun h403 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1131 h1131)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban403_n1413 (_rows : Prices q) : hit403 q → ¬ hit1413 q → False :=
  fun h403 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1413 h1413)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban403_n1457 (_rows : Prices q) : hit403 q → ¬ hit1457 q → False :=
  fun h403 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1457 h1457)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban403_n1661 (_rows : Prices q) : hit403 q → ¬ hit1661 q → False :=
  fun h403 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1661 h1661)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban402_1622_1733 (_rows : Prices q) : hit402 q → hit1622 q → hit1733 q → False :=
  fun h402 h1622 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1622 h1622))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban402_1468_1588_1733_1734 (_rows : Prices q) : hit402 q → hit1468 q → hit1588 q → hit1733 q → hit1734 q → False :=
  fun h402 h1468 h1588 h1733 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1468 h1468))) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban402_1182 (_rows : Prices q) : hit402 q → hit1182 q → False :=
  fun h402 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1182 h1182))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_1096_1173 (_rows : Prices q) : hit402 q → hit1096 q → hit1173 q → False :=
  fun h402 h1096 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1096 h1096))) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_1025_1267 (_rows : Prices q) : hit402 q → hit1025 q → hit1267 q → False :=
  fun h402 h1025 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1025 h1025))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban402_1007_1596_1733 (_rows : Prices q) : hit402 q → hit1007 q → hit1596 q → hit1733 q → False :=
  fun h402 h1007 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1007 h1007))) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban402_994_1346 (_rows : Prices q) : hit402 q → hit994 q → hit1346 q → False :=
  fun h402 h994 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up994 h994))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban402_963_1338 (_rows : Prices q) : hit402 q → hit963 q → hit1338 q → False :=
  fun h402 h963 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up963 h963))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban402_932_1698 (_rows : Prices q) : hit402 q → hit932 q → hit1698 q → False :=
  fun h402 h932 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up932 h932))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban402_900_1319_1726 (_rows : Prices q) : hit402 q → hit900 q → hit1319 q → hit1726 q → False :=
  fun h402 h900 h1319 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up900 h900))) (Strict.weak (up1319 h1319))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban402_899_1671_1733 (_rows : Prices q) : hit402 q → hit899 q → hit1671 q → hit1733 q → False :=
  fun h402 h899 h1671 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up899 h899))) (Strict.weak (up1671 h1671))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban402_899_1319_1726 (_rows : Prices q) : hit402 q → hit899 q → hit1319 q → hit1726 q → False :=
  fun h402 h899 h1319 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up899 h899))) (Strict.weak (up1319 h1319))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_871_1346 (_rows : Prices q) : hit402 q → hit871 q → hit1346 q → False :=
  fun h402 h871 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up871 h871))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_870_1346 (_rows : Prices q) : hit402 q → hit870 q → hit1346 q → False :=
  fun h402 h870 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up870 h870))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban402_870_1335_1588_1733 (_rows : Prices q) : hit402 q → hit870 q → hit1335 q → hit1588 q → hit1733 q → False :=
  fun h402 h870 h1335 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up870 h870))) (Strict.weak (up1335 h1335))) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban402_854_1346 (_rows : Prices q) : hit402 q → hit854 q → hit1346 q → False :=
  fun h402 h854 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up854 h854))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban402_613_840 (_rows : Prices q) : hit402 q → hit613 q → hit840 q → False :=
  fun h402 h613 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_570_840 (_rows : Prices q) : hit402 q → hit570 q → hit840 q → False :=
  fun h402 h570 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban402_563_852 (_rows : Prices q) : hit402 q → hit563 q → hit852 q → False :=
  fun h402 h563 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up563 h563))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban402_560_840 (_rows : Prices q) : hit402 q → hit560 q → hit840 q → False :=
  fun h402 h560 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up560 h560))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban402_558_852 (_rows : Prices q) : hit402 q → hit558 q → hit852 q → False :=
  fun h402 h558 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up558 h558))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban402_470_1032_1588_1733 (_rows : Prices q) : hit402 q → hit470 q → hit1032 q → hit1588 q → hit1733 q → False :=
  fun h402 h470 h1032 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up470 h470))) (Strict.weak (up1032 h1032))) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban402_468_1608 (_rows : Prices q) : hit402 q → hit468 q → hit1608 q → False :=
  fun h402 h468 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up468 h468))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban402_452_1608_1639 (_rows : Prices q) : hit402 q → hit452 q → hit1608 q → hit1639 q → False :=
  fun h402 h452 h1608 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up452 h452))) (Strict.weak (up1608 h1608))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban402_452_1457_1727 (_rows : Prices q) : hit402 q → hit452 q → hit1457 q → hit1727 q → False :=
  fun h402 h452 h1457 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up452 h452))) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban402_452_1032 (_rows : Prices q) : hit402 q → hit452 q → hit1032 q → False :=
  fun h402 h452 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up452 h452))) (Strict.weak (up1032 h1032))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban402_452_1014 (_rows : Prices q) : hit402 q → hit452 q → hit1014 q → False :=
  fun h402 h452 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up452 h452))) (Strict.weak (up1014 h1014))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban402_n466 (_rows : Prices q) : hit402 q → ¬ hit466 q → False :=
  fun h402 h466 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down466 h466)) (rowBound50 _rows)) rfl

theorem ban402_n618 (_rows : Prices q) : hit402 q → ¬ hit618 q → False :=
  fun h402 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down618 h618)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_n626 (_rows : Prices q) : hit402 q → ¬ hit626 q → False :=
  fun h402 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban402_n981 (_rows : Prices q) : hit402 q → ¬ hit981 q → False :=
  fun h402 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban402_n1120 (_rows : Prices q) : hit402 q → ¬ hit1120 q → False :=
  fun h402 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1120 h1120)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban402_n1413 (_rows : Prices q) : hit402 q → ¬ hit1413 q → False :=
  fun h402 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1413 h1413)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban402_n1435 (_rows : Prices q) : hit402 q → ¬ hit1435 q → False :=
  fun h402 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1435 h1435)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban402_n1485 (_rows : Prices q) : hit402 q → ¬ hit1485 q → False :=
  fun h402 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1485 h1485)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban401_895_1698 (_rows : Prices q) : hit401 q → hit895 q → hit1698 q → False :=
  fun h401 h895 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up895 h895))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n445 (_rows : Prices q) : hit401 q → ¬ hit445 q → False :=
  fun h401 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down445 h445)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n464 (_rows : Prices q) : hit401 q → ¬ hit464 q → False :=
  fun h401 h464 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down464 h464)) (rowBound50 _rows)) rfl

theorem ban401_n626 (_rows : Prices q) : hit401 q → ¬ hit626 q → False :=
  fun h401 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n981 (_rows : Prices q) : hit401 q → ¬ hit981 q → False :=
  fun h401 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n1457 (_rows : Prices q) : hit401 q → ¬ hit1457 q → False :=
  fun h401 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1457 h1457)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n1661 (_rows : Prices q) : hit401 q → ¬ hit1661 q → False :=
  fun h401 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1661 h1661)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban401_n1732 (_rows : Prices q) : hit401 q → ¬ hit1732 q → False :=
  fun h401 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1732 h1732)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban400_1671_1733 (_rows : Prices q) : hit400 q → hit1671 q → hit1733 q → False :=
  fun h400 h1671 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up1671 h1671))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n462 (_rows : Prices q) : hit400 q → ¬ hit462 q → False :=
  fun h400 h462 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down462 h462)) (rowBound50 _rows)) rfl

theorem ban400_n1162 (_rows : Prices q) : hit400 q → ¬ hit1162 q → False :=
  fun h400 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1162 h1162)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban400_n1220 (_rows : Prices q) : hit400 q → ¬ hit1220 q → False :=
  fun h400 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1220 h1220)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1521 (_rows : Prices q) : hit400 q → ¬ hit1521 q → False :=
  fun h400 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1521 h1521)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1535 (_rows : Prices q) : hit400 q → ¬ hit1535 q → False :=
  fun h400 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1535 h1535)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1552 (_rows : Prices q) : hit400 q → ¬ hit1552 q → False :=
  fun h400 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1592 (_rows : Prices q) : hit400 q → ¬ hit1592 q → False :=
  fun h400 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down1592 h1592)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1602 (_rows : Prices q) : hit400 q → ¬ hit1602 q → False :=
  fun h400 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down1602 h1602)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1661 (_rows : Prices q) : hit400 q → ¬ hit1661 q → False :=
  fun h400 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1683 (_rows : Prices q) : hit400 q → ¬ hit1683 q → False :=
  fun h400 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n1730 (_rows : Prices q) : hit400 q → ¬ hit1730 q → False :=
  fun h400 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1730 h1730)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban399_1454 (_rows : Prices q) : hit399 q → hit1454 q → False :=
  fun h399 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban399_n461 (_rows : Prices q) : hit399 q → ¬ hit461 q → False :=
  fun h399 h461 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down461 h461)) (rowBound50 _rows)) rfl

theorem ban399_n1162 (_rows : Prices q) : hit399 q → ¬ hit1162 q → False :=
  fun h399 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down1162 h1162)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban399_n1650 (_rows : Prices q) : hit399 q → ¬ hit1650 q → False :=
  fun h399 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban399_n1729 (_rows : Prices q) : hit399 q → ¬ hit1729 q → False :=
  fun h399 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down1729 h1729)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban398_1596_1733 (_rows : Prices q) : hit398 q → hit1596 q → hit1733 q → False :=
  fun h398 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban398_1428_1457 (_rows : Prices q) : hit398 q → hit1428 q → hit1457 q → False :=
  fun h398 h1428 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1428 h1428))) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban398_1395_1654_1733 (_rows : Prices q) : hit398 q → hit1395 q → hit1654 q → hit1733 q → False :=
  fun h398 h1395 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1395 h1395))) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban398_1109_1654_1733 (_rows : Prices q) : hit398 q → hit1109 q → hit1654 q → hit1733 q → False :=
  fun h398 h1109 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1109 h1109))) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban398_963_1472 (_rows : Prices q) : hit398 q → hit963 q → hit1472 q → False :=
  fun h398 h963 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up963 h963))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban398_945 (_rows : Prices q) : hit398 q → hit945 q → False :=
  fun h398 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up945 h945))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban398_566_917 (_rows : Prices q) : hit398 q → hit566 q → hit917 q → False :=
  fun h398 h566 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up566 h566))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban398_561_1269_1618 (_rows : Prices q) : hit398 q → hit561 q → hit1269 q → hit1618 q → False :=
  fun h398 h561 h1269 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up561 h561))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1618 h1618))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban398_560_852_981 (_rows : Prices q) : hit398 q → hit560 q → hit852 q → hit981 q → False :=
  fun h398 h560 h852 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up560 h560))) (Strict.weak (up852 h852))) (Strict.weak (up981 h981))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban398_413_1661 (_rows : Prices q) : hit398 q → hit413 q → hit1661 q → False :=
  fun h398 h413 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up413 h413))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban398_n460 (_rows : Prices q) : hit398 q → ¬ hit460 q → False :=
  fun h398 h460 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down460 h460)) (rowBound50 _rows)) rfl

theorem ban398_n1182 (_rows : Prices q) : hit398 q → ¬ hit1182 q → False :=
  fun h398 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1182 h1182)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban398_n1211 (_rows : Prices q) : hit398 q → ¬ hit1211 q → False :=
  fun h398 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1211 h1211)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban398_n1521 (_rows : Prices q) : hit398 q → ¬ hit1521 q → False :=
  fun h398 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1521 h1521)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban398_n1579 (_rows : Prices q) : hit398 q → ¬ hit1579 q → False :=
  fun h398 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban398_n1639 (_rows : Prices q) : hit398 q → ¬ hit1639 q → False :=
  fun h398 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1639 h1639)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban398_n1650 (_rows : Prices q) : hit398 q → ¬ hit1650 q → False :=
  fun h398 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban398_n1679 (_rows : Prices q) : hit398 q → ¬ hit1679 q → False :=
  fun h398 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban398_n1728 (_rows : Prices q) : hit398 q → ¬ hit1728 q → False :=
  fun h398 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down1728 h1728)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Other.F32421T
