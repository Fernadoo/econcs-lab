import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1586_n2011 (_rows : Prices q) : hit1586 q → ¬ hit2011 q → False :=
  fun h1586 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2011 h2011)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n2060 (_rows : Prices q) : hit1586 q → ¬ hit2060 q → False :=
  fun h1586 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2060 h2060)) (down2060 h2060)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1586_n2061 (_rows : Prices q) : hit1586 q → ¬ hit2061 q → False :=
  fun h1586 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down2061 h2061)) (down2061 h2061)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n2062 (_rows : Prices q) : hit1586 q → ¬ hit2062 q → False :=
  fun h1586 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down2062 h2062)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n2102 (_rows : Prices q) : hit1586 q → ¬ hit2102 q → False :=
  fun h1586 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2102 h2102)) (down2102 h2102)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1586_n2103 (_rows : Prices q) : hit1586 q → ¬ hit2103 q → False :=
  fun h1586 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down2103 h2103)) (down2103 h2103)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_1712 (_rows : Prices q) : hit1585 q → hit1712 q → False :=
  fun h1585 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_n1531 (_rows : Prices q) : hit1585 q → ¬ hit1531 q → False :=
  fun h1585 h1531 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1531 h1531)) (rowBound49 _rows)) rfl

theorem ban1585_n1553 (_rows : Prices q) : hit1585 q → ¬ hit1553 q → False :=
  fun h1585 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1553 h1553)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1558 (_rows : Prices q) : hit1585 q → ¬ hit1558 q → False :=
  fun h1585 h1558 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1558 h1558)) (rowBound50 _rows)) rfl

theorem ban1585_n1838 (_rows : Prices q) : hit1585 q → ¬ hit1838 q → False :=
  fun h1585 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1585_n1839 (_rows : Prices q) : hit1585 q → ¬ hit1839 q → False :=
  fun h1585 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1839 h1839)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1967 (_rows : Prices q) : hit1585 q → ¬ hit1967 q → False :=
  fun h1585 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n2012 (_rows : Prices q) : hit1585 q → ¬ hit2012 q → False :=
  fun h1585 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2012 h2012)) (down2012 h2012)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_1633 (_rows : Prices q) : hit1584 q → hit1633 q → False :=
  fun h1584 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1633 h1633))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1584_n1536 (_rows : Prices q) : hit1584 q → ¬ hit1536 q → False :=
  fun h1584 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1536 h1536)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1539 (_rows : Prices q) : hit1584 q → ¬ hit1539 q → False :=
  fun h1584 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1539 h1539)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1545 (_rows : Prices q) : hit1584 q → ¬ hit1545 q → False :=
  fun h1584 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1545 h1545)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1552 (_rows : Prices q) : hit1584 q → ¬ hit1552 q → False :=
  fun h1584 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1552 h1552)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1564 (_rows : Prices q) : hit1584 q → ¬ hit1564 q → False :=
  fun h1584 h1564 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1564 h1564)) (rowBound65 _rows)) rfl

theorem ban1584_n1567 (_rows : Prices q) : hit1584 q → ¬ hit1567 q → False :=
  fun h1584 h1567 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1567 h1567)) (rowBound63 _rows)) rfl

theorem ban1584_n1572 (_rows : Prices q) : hit1584 q → ¬ hit1572 q → False :=
  fun h1584 h1572 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1572 h1572)) (rowBound60 _rows)) rfl

theorem ban1584_n1590 (_rows : Prices q) : hit1584 q → ¬ hit1590 q → False :=
  fun h1584 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1590 h1590)) (down1590 h1590)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_n1596 (_rows : Prices q) : hit1584 q → ¬ hit1596 q → False :=
  fun h1584 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1596 h1596)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_n1603 (_rows : Prices q) : hit1584 q → ¬ hit1603 q → False :=
  fun h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1603 h1603)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_n1837 (_rows : Prices q) : hit1584 q → ¬ hit1837 q → False :=
  fun h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1838 (_rows : Prices q) : hit1584 q → ¬ hit1838 q → False :=
  fun h1584 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1839 (_rows : Prices q) : hit1584 q → ¬ hit1839 q → False :=
  fun h1584 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1839 h1839)) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1582_n1115 (_rows : Prices q) : hit1582 q → ¬ hit1115 q → False :=
  fun h1582 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1115 h1115)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1160 (_rows : Prices q) : hit1582 q → ¬ hit1160 q → False :=
  fun h1582 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1160 h1160)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1195 (_rows : Prices q) : hit1582 q → ¬ hit1195 q → False :=
  fun h1582 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (down1195 h1195)) (down1195 h1195)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1530 (_rows : Prices q) : hit1582 q → ¬ hit1530 q → False :=
  fun h1582 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1530 h1530)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1534 (_rows : Prices q) : hit1582 q → ¬ hit1534 q → False :=
  fun h1582 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1534 h1534)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1539 (_rows : Prices q) : hit1582 q → ¬ hit1539 q → False :=
  fun h1582 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1539 h1539)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1544 (_rows : Prices q) : hit1582 q → ¬ hit1544 q → False :=
  fun h1582 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1544 h1544)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1545 (_rows : Prices q) : hit1582 q → ¬ hit1545 q → False :=
  fun h1582 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1545 h1545)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_n1546 (_rows : Prices q) : hit1582 q → ¬ hit1546 q → False :=
  fun h1582 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1546 h1546)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1563 (_rows : Prices q) : hit1582 q → ¬ hit1563 q → False :=
  fun h1582 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (down1563 h1563)) (down1563 h1563)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1589 (_rows : Prices q) : hit1582 q → ¬ hit1589 q → False :=
  fun h1582 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1589 h1589)) (down1589 h1589)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1582_n1590 (_rows : Prices q) : hit1582 q → ¬ hit1590 q → False :=
  fun h1582 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1590 h1590)) (down1590 h1590)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1582_n1837 (_rows : Prices q) : hit1582 q → ¬ hit1837 q → False :=
  fun h1582 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1870 (_rows : Prices q) : hit1582 q → ¬ hit1870 q → False :=
  fun h1582 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1870 h1870)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1582_n1874 (_rows : Prices q) : hit1582 q → ¬ hit1874 q → False :=
  fun h1582 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1874 h1874)) (down1874 h1874)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1581_1780_2047 (_rows : Prices q) : hit1581 q → hit1780 q → hit2047 q → False :=
  fun h1581 h1780 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1581_1656_1990 (_rows : Prices q) : hit1581 q → hit1656 q → hit1990 q → False :=
  fun h1581 h1656 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1656 h1656))) (Strict.weak (up1990 h1990))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1581_n1529 (_rows : Prices q) : hit1581 q → ¬ hit1529 q → False :=
  fun h1581 h1529 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1529 h1529)) (rowBound49 _rows)) rfl

theorem ban1581_n1553 (_rows : Prices q) : hit1581 q → ¬ hit1553 q → False :=
  fun h1581 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1553 h1553)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1581_n1554 (_rows : Prices q) : hit1581 q → ¬ hit1554 q → False :=
  fun h1581 h1554 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1554 h1554)) (rowBound50 _rows)) rfl

theorem ban1581_n1837 (_rows : Prices q) : hit1581 q → ¬ hit1837 q → False :=
  fun h1581 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1837 h1837)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1581_n1839 (_rows : Prices q) : hit1581 q → ¬ hit1839 q → False :=
  fun h1581 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1581_n1871 (_rows : Prices q) : hit1581 q → ¬ hit1871 q → False :=
  fun h1581 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1871 h1871)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n1967 (_rows : Prices q) : hit1581 q → ¬ hit1967 q → False :=
  fun h1581 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n2012 (_rows : Prices q) : hit1581 q → ¬ hit2012 q → False :=
  fun h1581 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down2012 h2012)) (down2012 h2012)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1581_n2103 (_rows : Prices q) : hit1581 q → ¬ hit2103 q → False :=
  fun h1581 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2103 h2103)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_n1553 (_rows : Prices q) : hit1580 q → ¬ hit1553 q → False :=
  fun h1580 h1553 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1553 h1553)) (rowBound50 _rows)) rfl

theorem ban1580_n1839 (_rows : Prices q) : hit1580 q → ¬ hit1839 q → False :=
  fun h1580 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1579_1629_1990_2048 (_rows : Prices q) : hit1579 q → hit1629 q → hit1990 q → hit2048 q → False :=
  fun h1579 h1629 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_1628_1815_1990 (_rows : Prices q) : hit1579 q → hit1628 q → hit1815 q → hit1990 q → False :=
  fun h1579 h1628 h1815 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1628 h1628))) (Strict.weak (up1815 h1815))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1579_1626 (_rows : Prices q) : hit1579 q → hit1626 q → False :=
  fun h1579 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1626 h1626))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n1552 (_rows : Prices q) : hit1579 q → ¬ hit1552 q → False :=
  fun h1579 h1552 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1552 h1552)) (rowBound50 _rows)) rfl

theorem ban1579_n1839 (_rows : Prices q) : hit1579 q → ¬ hit1839 q → False :=
  fun h1579 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1528 (_rows : Prices q) : hit1578 q → ¬ hit1528 q → False :=
  fun h1578 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1528 h1528)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1539 (_rows : Prices q) : hit1578 q → ¬ hit1539 q → False :=
  fun h1578 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1539 h1539)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1578_n1545 (_rows : Prices q) : hit1578 q → ¬ hit1545 q → False :=
  fun h1578 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1545 h1545)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1552 (_rows : Prices q) : hit1578 q → ¬ hit1552 q → False :=
  fun h1578 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1552 h1552)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1553 (_rows : Prices q) : hit1578 q → ¬ hit1553 q → False :=
  fun h1578 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1553 h1553)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1578_n1567 (_rows : Prices q) : hit1578 q → ¬ hit1567 q → False :=
  fun h1578 h1567 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1567 h1567)) (rowBound52 _rows)) rfl

theorem ban1578_n1572 (_rows : Prices q) : hit1578 q → ¬ hit1572 q → False :=
  fun h1578 h1572 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1572 h1572)) (rowBound74 _rows)) rfl

theorem ban1578_n1579 (_rows : Prices q) : hit1578 q → ¬ hit1579 q → False :=
  fun h1578 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1579 h1579)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1590 (_rows : Prices q) : hit1578 q → ¬ hit1590 q → False :=
  fun h1578 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1590 h1590)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1596 (_rows : Prices q) : hit1578 q → ¬ hit1596 q → False :=
  fun h1578 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1596 h1596)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1603 (_rows : Prices q) : hit1578 q → ¬ hit1603 q → False :=
  fun h1578 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1603 h1603)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1740 (_rows : Prices q) : hit1578 q → ¬ hit1740 q → False :=
  fun h1578 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1740 h1740)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n1837 (_rows : Prices q) : hit1578 q → ¬ hit1837 q → False :=
  fun h1578 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1838 (_rows : Prices q) : hit1578 q → ¬ hit1838 q → False :=
  fun h1578 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1838 h1838)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1839 (_rows : Prices q) : hit1578 q → ¬ hit1839 q → False :=
  fun h1578 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1870 (_rows : Prices q) : hit1578 q → ¬ hit1870 q → False :=
  fun h1578 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1870 h1870)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1872 (_rows : Prices q) : hit1578 q → ¬ hit1872 q → False :=
  fun h1578 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1872 h1872)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1578_n1875 (_rows : Prices q) : hit1578 q → ¬ hit1875 q → False :=
  fun h1578 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1875 h1875)) (down1875 h1875)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n1945 (_rows : Prices q) : hit1578 q → ¬ hit1945 q → False :=
  fun h1578 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1945 h1945)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1578_n1964 (_rows : Prices q) : hit1578 q → ¬ hit1964 q → False :=
  fun h1578 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1964 h1964)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1965 (_rows : Prices q) : hit1578 q → ¬ hit1965 q → False :=
  fun h1578 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1965 h1965)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1578_n1966 (_rows : Prices q) : hit1578 q → ¬ hit1966 q → False :=
  fun h1578 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1966 h1966)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1968 (_rows : Prices q) : hit1578 q → ¬ hit1968 q → False :=
  fun h1578 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1968 h1968)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n2060 (_rows : Prices q) : hit1578 q → ¬ hit2060 q → False :=
  fun h1578 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2060 h2060)) (down2060 h2060)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n2103 (_rows : Prices q) : hit1578 q → ¬ hit2103 q → False :=
  fun h1578 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2103 h2103)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1576_n1548 (_rows : Prices q) : hit1576 q → ¬ hit1548 q → False :=
  fun h1576 h1548 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1548 h1548)) (rowBound50 _rows)) rfl

theorem ban1576_n2012 (_rows : Prices q) : hit1576 q → ¬ hit2012 q → False :=
  fun h1576 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down2012 h2012)) (down2012 h2012)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1575_1656_2145 (_rows : Prices q) : hit1575 q → hit1656 q → hit2145 q → False :=
  fun h1575 h1656 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1656 h1656))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n1547 (_rows : Prices q) : hit1575 q → ¬ hit1547 q → False :=
  fun h1575 h1547 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1547 h1547)) (rowBound50 _rows)) rfl

theorem ban1575_n1839 (_rows : Prices q) : hit1575 q → ¬ hit1839 q → False :=
  fun h1575 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1574_n1536 (_rows : Prices q) : hit1574 q → ¬ hit1536 q → False :=
  fun h1574 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1536 h1536)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1574_n1547 (_rows : Prices q) : hit1574 q → ¬ hit1547 q → False :=
  fun h1574 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (down1547 h1547)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n1564 (_rows : Prices q) : hit1574 q → ¬ hit1564 q → False :=
  fun h1574 h1564 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1564 h1564)) (rowBound52 _rows)) rfl

theorem ban1574_n1572 (_rows : Prices q) : hit1574 q → ¬ hit1572 q → False :=
  fun h1574 h1572 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1572 h1572)) (rowBound75 _rows)) rfl

theorem ban1574_n1590 (_rows : Prices q) : hit1574 q → ¬ hit1590 q → False :=
  fun h1574 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1590 h1590)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n1603 (_rows : Prices q) : hit1574 q → ¬ hit1603 q → False :=
  fun h1574 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1603 h1603)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n1837 (_rows : Prices q) : hit1574 q → ¬ hit1837 q → False :=
  fun h1574 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n1838 (_rows : Prices q) : hit1574 q → ¬ hit1838 q → False :=
  fun h1574 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n1839 (_rows : Prices q) : hit1574 q → ¬ hit1839 q → False :=
  fun h1574 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1574_n1870 (_rows : Prices q) : hit1574 q → ¬ hit1870 q → False :=
  fun h1574 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1870 h1870)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_1780 (_rows : Prices q) : hit1573 q → hit1780 q → False :=
  fun h1573 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1525 (_rows : Prices q) : hit1573 q → ¬ hit1525 q → False :=
  fun h1573 h1525 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1525 h1525)) (rowBound49 _rows)) rfl

theorem ban1573_n1536 (_rows : Prices q) : hit1573 q → ¬ hit1536 q → False :=
  fun h1573 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1536 h1536)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_n1546 (_rows : Prices q) : hit1573 q → ¬ hit1546 q → False :=
  fun h1573 h1546 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1546 h1546)) (rowBound50 _rows)) rfl

theorem ban1573_n1563 (_rows : Prices q) : hit1573 q → ¬ hit1563 q → False :=
  fun h1573 h1563 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1563 h1563)) (rowBound63 _rows)) rfl

theorem ban1573_n1564 (_rows : Prices q) : hit1573 q → ¬ hit1564 q → False :=
  fun h1573 h1564 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1564 h1564)) (rowBound62 _rows)) rfl

theorem ban1573_n1590 (_rows : Prices q) : hit1573 q → ¬ hit1590 q → False :=
  fun h1573 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1590 h1590)) (down1590 h1590)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1603 (_rows : Prices q) : hit1573 q → ¬ hit1603 q → False :=
  fun h1573 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (down1603 h1603)) (down1603 h1603)) (down1603 h1603)) (down1603 h1603)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1573_n1837 (_rows : Prices q) : hit1573 q → ¬ hit1837 q → False :=
  fun h1573 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_n1838 (_rows : Prices q) : hit1573 q → ¬ hit1838 q → False :=
  fun h1573 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_n1839 (_rows : Prices q) : hit1573 q → ¬ hit1839 q → False :=
  fun h1573 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1573_n1871 (_rows : Prices q) : hit1573 q → ¬ hit1871 q → False :=
  fun h1573 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1871 h1871)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1635 (_rows : Prices q) : hit1572 q → hit1635 q → False :=
  fun h1572 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1635 h1635))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_1630 (_rows : Prices q) : hit1572 q → hit1630 q → False :=
  fun h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1630 h1630))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_n1545 (_rows : Prices q) : hit1572 q → ¬ hit1545 q → False :=
  fun h1572 h1545 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1545 h1545)) (rowBound50 _rows)) rfl

theorem ban1572_n1603 (_rows : Prices q) : hit1572 q → ¬ hit1603 q → False :=
  fun h1572 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (down1603 h1603)) (down1603 h1603)) (down1603 h1603)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1572_n1837 (_rows : Prices q) : hit1572 q → ¬ hit1837 q → False :=
  fun h1572 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1837 h1837)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_n1838 (_rows : Prices q) : hit1572 q → ¬ hit1838 q → False :=
  fun h1572 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1838 h1838)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_n1839 (_rows : Prices q) : hit1572 q → ¬ hit1839 q → False :=
  fun h1572 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_n1871 (_rows : Prices q) : hit1572 q → ¬ hit1871 q → False :=
  fun h1572 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1871 h1871)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_n1967 (_rows : Prices q) : hit1572 q → ¬ hit1967 q → False :=
  fun h1572 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1967 h1967)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_n2061 (_rows : Prices q) : hit1572 q → ¬ hit2061 q → False :=
  fun h1572 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2061 h2061)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_n2062 (_rows : Prices q) : hit1572 q → ¬ hit2062 q → False :=
  fun h1572 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2062 h2062)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1572_n2103 (_rows : Prices q) : hit1572 q → ¬ hit2103 q → False :=
  fun h1572 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2103 h2103)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_1660 (_rows : Prices q) : hit1571 q → hit1660 q → False :=
  fun h1571 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1660 h1660))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1656_2141 (_rows : Prices q) : hit1571 q → hit1656 q → hit2141 q → False :=
  fun h1571 h1656 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1633 (_rows : Prices q) : hit1571 q → hit1633 q → False :=
  fun h1571 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1571_n1839 (_rows : Prices q) : hit1571 q → ¬ hit1839 q → False :=
  fun h1571 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_n979 (_rows : Prices q) : hit1570 q → ¬ hit979 q → False :=
  fun h1570 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down979 h979)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1524 (_rows : Prices q) : hit1570 q → ¬ hit1524 q → False :=
  fun h1570 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1524 h1524)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_n1535 (_rows : Prices q) : hit1570 q → ¬ hit1535 q → False :=
  fun h1570 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1535 h1535)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_n1544 (_rows : Prices q) : hit1570 q → ¬ hit1544 q → False :=
  fun h1570 h1544 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1544 h1544)) (rowBound50 _rows)) rfl

theorem ban1570_n1563 (_rows : Prices q) : hit1570 q → ¬ hit1563 q → False :=
  fun h1570 h1563 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1563 h1563)) (rowBound52 _rows)) rfl

theorem ban1570_n1572 (_rows : Prices q) : hit1570 q → ¬ hit1572 q → False :=
  fun h1570 h1572 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1572 h1572)) (rowBound77 _rows)) rfl

theorem ban1570_n1590 (_rows : Prices q) : hit1570 q → ¬ hit1590 q → False :=
  fun h1570 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1590 h1590)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_n1837 (_rows : Prices q) : hit1570 q → ¬ hit1837 q → False :=
  fun h1570 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_n1838 (_rows : Prices q) : hit1570 q → ¬ hit1838 q → False :=
  fun h1570 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1838 h1838)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_n1870 (_rows : Prices q) : hit1570 q → ¬ hit1870 q → False :=
  fun h1570 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1870 h1870)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_n1874 (_rows : Prices q) : hit1570 q → ¬ hit1874 q → False :=
  fun h1570 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1874 h1874)) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1875 (_rows : Prices q) : hit1570 q → ¬ hit1875 q → False :=
  fun h1570 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1875 h1875)) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n2060 (_rows : Prices q) : hit1570 q → ¬ hit2060 q → False :=
  fun h1570 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down2060 h2060)) (down2060 h2060)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n2061 (_rows : Prices q) : hit1570 q → ¬ hit2061 q → False :=
  fun h1570 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (down2061 h2061)) (down2061 h2061)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_n2090 (_rows : Prices q) : hit1570 q → ¬ hit2090 q → False :=
  fun h1570 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2090 h2090)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1708_1815 (_rows : Prices q) : hit1568 q → hit1708 q → hit1815 q → False :=
  fun h1568 h1708 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1708 h1708))) (Strict.weak (up1815 h1815))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1630_1800 (_rows : Prices q) : hit1568 q → hit1630 q → hit1800 q → False :=
  fun h1568 h1630 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1630 h1630))) (Strict.weak (up1800 h1800))) (rowBound65 _rows)) rfl

theorem ban1568_1625_1635_1801 (_rows : Prices q) : hit1568 q → hit1625 q → hit1635 q → hit1801 q → False :=
  fun h1568 h1625 h1635 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1635 h1635))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1568_n1542 (_rows : Prices q) : hit1568 q → ¬ hit1542 q → False :=
  fun h1568 h1542 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1542 h1542)) (rowBound50 _rows)) rfl

theorem ban1568_n1839 (_rows : Prices q) : hit1568 q → ¬ hit1839 q → False :=
  fun h1568 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1567_1656_2141 (_rows : Prices q) : hit1567 q → hit1656 q → hit2141 q → False :=
  fun h1567 h1656 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1567_1630 (_rows : Prices q) : hit1567 q → hit1630 q → False :=
  fun h1567 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1567_1629 (_rows : Prices q) : hit1567 q → hit1629 q → False :=
  fun h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1567_n1539 (_rows : Prices q) : hit1567 q → ¬ hit1539 q → False :=
  fun h1567 h1539 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1539 h1539)) (rowBound50 _rows)) rfl

theorem ban1567_n1596 (_rows : Prices q) : hit1567 q → ¬ hit1596 q → False :=
  fun h1567 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1567_n1837 (_rows : Prices q) : hit1567 q → ¬ hit1837 q → False :=
  fun h1567 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1567_n1838 (_rows : Prices q) : hit1567 q → ¬ hit1838 q → False :=
  fun h1567 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1567_n1839 (_rows : Prices q) : hit1567 q → ¬ hit1839 q → False :=
  fun h1567 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1839 h1839)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1567_n1871 (_rows : Prices q) : hit1567 q → ¬ hit1871 q → False :=
  fun h1567 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1871 h1871)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1567_n1967 (_rows : Prices q) : hit1567 q → ¬ hit1967 q → False :=
  fun h1567 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1567_n2061 (_rows : Prices q) : hit1567 q → ¬ hit2061 q → False :=
  fun h1567 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2061 h2061)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1567_n2103 (_rows : Prices q) : hit1567 q → ¬ hit2103 q → False :=
  fun h1567 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2103 h2103)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_1660 (_rows : Prices q) : hit1566 q → hit1660 q → False :=
  fun h1566 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1660 h1660))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1566_1630_1801 (_rows : Prices q) : hit1566 q → hit1630 q → hit1801 q → False :=
  fun h1566 h1630 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1630 h1630))) (Strict.weak (up1801 h1801))) (rowBound65 _rows)) rfl

theorem ban1566_1625_1816 (_rows : Prices q) : hit1566 q → hit1625 q → hit1816 q → False :=
  fun h1566 h1625 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1816 h1816))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1566_1625_1635_1800 (_rows : Prices q) : hit1566 q → hit1625 q → hit1635 q → hit1800 q → False :=
  fun h1566 h1625 h1635 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1635 h1635))) (Strict.weak (up1800 h1800))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1566_n1538 (_rows : Prices q) : hit1566 q → ¬ hit1538 q → False :=
  fun h1566 h1538 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1538 h1538)) (rowBound50 _rows)) rfl

theorem ban1566_n1839 (_rows : Prices q) : hit1566 q → ¬ hit1839 q → False :=
  fun h1566 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n977 (_rows : Prices q) : hit1565 q → ¬ hit977 q → False :=
  fun h1565 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down977 h977)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n1521 (_rows : Prices q) : hit1565 q → ¬ hit1521 q → False :=
  fun h1565 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1521 h1521)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_n1539 (_rows : Prices q) : hit1565 q → ¬ hit1539 q → False :=
  fun h1565 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1539 h1539)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1565_n1563 (_rows : Prices q) : hit1565 q → ¬ hit1563 q → False :=
  fun h1565 h1563 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (rowBound74 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (rowBound77 _rows)) rfl

theorem ban1565_n1590 (_rows : Prices q) : hit1565 q → ¬ hit1590 q → False :=
  fun h1565 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1590 h1590)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_n1596 (_rows : Prices q) : hit1565 q → ¬ hit1596 q → False :=
  fun h1565 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1596 h1596)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_n1837 (_rows : Prices q) : hit1565 q → ¬ hit1837 q → False :=
  fun h1565 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (down1837 h1837)) (down1837 h1837)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_n1870 (_rows : Prices q) : hit1565 q → ¬ hit1870 q → False :=
  fun h1565 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1870 h1870)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_n1875 (_rows : Prices q) : hit1565 q → ¬ hit1875 q → False :=
  fun h1565 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1875 h1875)) (down1875 h1875)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n2060 (_rows : Prices q) : hit1565 q → ¬ hit2060 q → False :=
  fun h1565 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2060 h2060)) (down2060 h2060)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n2061 (_rows : Prices q) : hit1565 q → ¬ hit2061 q → False :=
  fun h1565 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (down2061 h2061)) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1565_n2090 (_rows : Prices q) : hit1565 q → ¬ hit2090 q → False :=
  fun h1565 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2090 h2090)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n2102 (_rows : Prices q) : hit1565 q → ¬ hit2102 q → False :=
  fun h1565 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2102 h2102)) (down2102 h2102)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_1835 (_rows : Prices q) : hit1564 q → hit1835 q → False :=
  fun h1564 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_1824 (_rows : Prices q) : hit1564 q → hit1824 q → False :=
  fun h1564 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1824 h1824))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1564_1816 (_rows : Prices q) : hit1564 q → hit1816 q → False :=
  fun h1564 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_1670 (_rows : Prices q) : hit1564 q → hit1670 q → False :=
  fun h1564 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1670 h1670))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1564_n1536 (_rows : Prices q) : hit1564 q → ¬ hit1536 q → False :=
  fun h1564 h1536 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1536 h1536)) (rowBound50 _rows)) rfl

theorem ban1564_n1838 (_rows : Prices q) : hit1564 q → ¬ hit1838 q → False :=
  fun h1564 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n1839 (_rows : Prices q) : hit1564 q → ¬ hit1839 q → False :=
  fun h1564 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1839 h1839)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_n1967 (_rows : Prices q) : hit1564 q → ¬ hit1967 q → False :=
  fun h1564 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_n2061 (_rows : Prices q) : hit1564 q → ¬ hit2061 q → False :=
  fun h1564 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2061 h2061)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n2103 (_rows : Prices q) : hit1564 q → ¬ hit2103 q → False :=
  fun h1564 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2103 h2103)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1563_1823_2141 (_rows : Prices q) : hit1563 q → hit1823 q → hit2141 q → False :=
  fun h1563 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1563_1742 (_rows : Prices q) : hit1563 q → hit1742 q → False :=
  fun h1563 h1742 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1742 h1742))) (rowBound79 _rows)) rfl

theorem ban1563_n1535 (_rows : Prices q) : hit1563 q → ¬ hit1535 q → False :=
  fun h1563 h1535 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1535 h1535)) (rowBound50 _rows)) rfl

theorem ban1563_n1837 (_rows : Prices q) : hit1563 q → ¬ hit1837 q → False :=
  fun h1563 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1563_n1839 (_rows : Prices q) : hit1563 q → ¬ hit1839 q → False :=
  fun h1563 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1563_n1871 (_rows : Prices q) : hit1563 q → ¬ hit1871 q → False :=
  fun h1563 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1871 h1871)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_n1967 (_rows : Prices q) : hit1563 q → ¬ hit1967 q → False :=
  fun h1563 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_n2061 (_rows : Prices q) : hit1563 q → ¬ hit2061 q → False :=
  fun h1563 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2061 h2061)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1563_n2103 (_rows : Prices q) : hit1563 q → ¬ hit2103 q → False :=
  fun h1563 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2103 h2103)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_1630 (_rows : Prices q) : hit1562 q → hit1630 q → False :=
  fun h1562 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1520 (_rows : Prices q) : hit1562 q → ¬ hit1520 q → False :=
  fun h1562 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1520 h1520)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1534 (_rows : Prices q) : hit1562 q → ¬ hit1534 q → False :=
  fun h1562 h1534 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1534 h1534)) (rowBound50 _rows)) rfl

theorem ban1562_n1535 (_rows : Prices q) : hit1562 q → ¬ hit1535 q → False :=
  fun h1562 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1535 h1535)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_n1536 (_rows : Prices q) : hit1562 q → ¬ hit1536 q → False :=
  fun h1562 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1536 h1536)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound75 _rows)) rfl

theorem ban1562_n1564 (_rows : Prices q) : hit1562 q → ¬ hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1564 h1564)) (rowBound77 _rows)) rfl

theorem ban1562_n1590 (_rows : Prices q) : hit1562 q → ¬ hit1590 q → False :=
  fun h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1590 h1590)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1591 (_rows : Prices q) : hit1562 q → ¬ hit1591 q → False :=
  fun h1562 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1591 h1591)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1719 (_rows : Prices q) : hit1562 q → ¬ hit1719 q → False :=
  fun h1562 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1719 h1719)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_n1764 (_rows : Prices q) : hit1562 q → ¬ hit1764 q → False :=
  fun h1562 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1764 h1764)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_n1837 (_rows : Prices q) : hit1562 q → ¬ hit1837 q → False :=
  fun h1562 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1838 (_rows : Prices q) : hit1562 q → ¬ hit1838 q → False :=
  fun h1562 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1839 (_rows : Prices q) : hit1562 q → ¬ hit1839 q → False :=
  fun h1562 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1870 (_rows : Prices q) : hit1562 q → ¬ hit1870 q → False :=
  fun h1562 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1870 h1870)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1874 (_rows : Prices q) : hit1562 q → ¬ hit1874 q → False :=
  fun h1562 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1874 h1874)) (down1874 h1874)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_n1965 (_rows : Prices q) : hit1562 q → ¬ hit1965 q → False :=
  fun h1562 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1965 h1965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1968 (_rows : Prices q) : hit1562 q → ¬ hit1968 q → False :=
  fun h1562 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1968 h1968)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_n2060 (_rows : Prices q) : hit1562 q → ¬ hit2060 q → False :=
  fun h1562 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2060 h2060)) (down2060 h2060)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_n2061 (_rows : Prices q) : hit1562 q → ¬ hit2061 q → False :=
  fun h1562 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (down2061 h2061)) (down2061 h2061)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_1659 (_rows : Prices q) : hit1559 q → hit1659 q → False :=
  fun h1559 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_1656_2076 (_rows : Prices q) : hit1559 q → hit1656 q → hit2076 q → False :=
  fun h1559 h1656 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1656 h1656))) (Strict.weak (up2076 h2076))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_1630 (_rows : Prices q) : hit1559 q → hit1630 q → False :=
  fun h1559 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1630 h1630))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_n1529 (_rows : Prices q) : hit1559 q → ¬ hit1529 q → False :=
  fun h1559 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1529 h1529)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1531 (_rows : Prices q) : hit1559 q → ¬ hit1531 q → False :=
  fun h1559 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1531 h1531)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n1548 (_rows : Prices q) : hit1559 q → ¬ hit1548 q → False :=
  fun h1559 h1548 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1548 h1548)) (rowBound74 _rows)) rfl

theorem ban1559_n1553 (_rows : Prices q) : hit1559 q → ¬ hit1553 q → False :=
  fun h1559 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1553 h1553)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n1554 (_rows : Prices q) : hit1559 q → ¬ hit1554 q → False :=
  fun h1559 h1554 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1554 h1554)) (rowBound75 _rows)) rfl

theorem ban1559_n1590 (_rows : Prices q) : hit1559 q → ¬ hit1590 q → False :=
  fun h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1590 h1590)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1559_n1604 (_rows : Prices q) : hit1559 q → ¬ hit1604 q → False :=
  fun h1559 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1604 h1604)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1559_n1614 (_rows : Prices q) : hit1559 q → ¬ hit1614 q → False :=
  fun h1559 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1614 h1614)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1559_n1621 (_rows : Prices q) : hit1559 q → ¬ hit1621 q → False :=
  fun h1559 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1621 h1621)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1559_n1837 (_rows : Prices q) : hit1559 q → ¬ hit1837 q → False :=
  fun h1559 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1837 h1837)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1838 (_rows : Prices q) : hit1559 q → ¬ hit1838 q → False :=
  fun h1559 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n1839 (_rows : Prices q) : hit1559 q → ¬ hit1839 q → False :=
  fun h1559 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1839 h1839)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_n1870 (_rows : Prices q) : hit1559 q → ¬ hit1870 q → False :=
  fun h1559 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1870 h1870)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1966 (_rows : Prices q) : hit1559 q → ¬ hit1966 q → False :=
  fun h1559 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1966 h1966)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_n2061 (_rows : Prices q) : hit1559 q → ¬ hit2061 q → False :=
  fun h1559 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2061 h2061)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_n2062 (_rows : Prices q) : hit1559 q → ¬ hit2062 q → False :=
  fun h1559 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2062 h2062)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1558_1780_2089 (_rows : Prices q) : hit1558 q → hit1780 q → hit2089 q → False :=
  fun h1558 h1780 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2089 h2089))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1558_1708 (_rows : Prices q) : hit1558 q → hit1708 q → False :=
  fun h1558 h1708 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1708 h1708))) (rowBound75 _rows)) rfl

theorem ban1558_1679_1990 (_rows : Prices q) : hit1558 q → hit1679 q → hit1990 q → False :=
  fun h1558 h1679 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1679 h1679))) (Strict.weak (up1990 h1990))) (rowBound73 _rows)) rfl

theorem ban1558_n1531 (_rows : Prices q) : hit1558 q → ¬ hit1531 q → False :=
  fun h1558 h1531 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1531 h1531)) (rowBound51 _rows)) rfl

theorem ban1558_n1553 (_rows : Prices q) : hit1558 q → ¬ hit1553 q → False :=
  fun h1558 h1553 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (rowBound75 _rows)) rfl

theorem ban1558_n1838 (_rows : Prices q) : hit1558 q → ¬ hit1838 q → False :=
  fun h1558 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1558_n1839 (_rows : Prices q) : hit1558 q → ¬ hit1839 q → False :=
  fun h1558 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1839 h1839)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n1967 (_rows : Prices q) : hit1558 q → ¬ hit1967 q → False :=
  fun h1558 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n1536 (_rows : Prices q) : hit1557 q → ¬ hit1536 q → False :=
  fun h1557 h1536 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1536 h1536)) (rowBound65 _rows)) rfl

theorem ban1557_n1539 (_rows : Prices q) : hit1557 q → ¬ hit1539 q → False :=
  fun h1557 h1539 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1539 h1539)) (rowBound63 _rows)) rfl

theorem ban1557_n1545 (_rows : Prices q) : hit1557 q → ¬ hit1545 q → False :=
  fun h1557 h1545 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1545 h1545)) (rowBound60 _rows)) rfl

theorem ban1557_n1547 (_rows : Prices q) : hit1557 q → ¬ hit1547 q → False :=
  fun h1557 h1547 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1547 h1547)) (rowBound74 _rows)) rfl

theorem ban1557_n1603 (_rows : Prices q) : hit1557 q → ¬ hit1603 q → False :=
  fun h1557 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1603 h1603)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1557_n1837 (_rows : Prices q) : hit1557 q → ¬ hit1837 q → False :=
  fun h1557 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1557_n1838 (_rows : Prices q) : hit1557 q → ¬ hit1838 q → False :=
  fun h1557 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1557_n1839 (_rows : Prices q) : hit1557 q → ¬ hit1839 q → False :=
  fun h1557 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1839 h1839)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1056 (_rows : Prices q) : hit1556 q → ¬ hit1056 q → False :=
  fun h1556 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1056 h1056)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1075 (_rows : Prices q) : hit1556 q → ¬ hit1075 q → False :=
  fun h1556 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1075 h1075)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1086 (_rows : Prices q) : hit1556 q → ¬ hit1086 q → False :=
  fun h1556 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1086 h1086)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1218 (_rows : Prices q) : hit1556 q → ¬ hit1218 q → False :=
  fun h1556 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1218 h1218)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1395 (_rows : Prices q) : hit1556 q → ¬ hit1395 q → False :=
  fun h1556 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1395 h1395)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1397 (_rows : Prices q) : hit1556 q → ¬ hit1397 q → False :=
  fun h1556 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1397 h1397)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1401 (_rows : Prices q) : hit1556 q → ¬ hit1401 q → False :=
  fun h1556 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1401 h1401)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1530 (_rows : Prices q) : hit1556 q → ¬ hit1530 q → False :=
  fun h1556 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1530 h1530)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1531 (_rows : Prices q) : hit1556 q → ¬ hit1531 q → False :=
  fun h1556 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1531 h1531)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_n1539 (_rows : Prices q) : hit1556 q → ¬ hit1539 q → False :=
  fun h1556 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1539 h1539)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1545 (_rows : Prices q) : hit1556 q → ¬ hit1545 q → False :=
  fun h1556 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1545 h1545)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1564 (_rows : Prices q) : hit1556 q → ¬ hit1564 q → False :=
  fun h1556 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1564 h1564)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1556_n1572 (_rows : Prices q) : hit1556 q → ¬ hit1572 q → False :=
  fun h1556 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1572 h1572)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1556_n1590 (_rows : Prices q) : hit1556 q → ¬ hit1590 q → False :=
  fun h1556 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1590 h1590)) (down1590 h1590)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1556_n1603 (_rows : Prices q) : hit1556 q → ¬ hit1603 q → False :=
  fun h1556 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1603 h1603)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1801 (_rows : Prices q) : hit1556 q → ¬ hit1801 q → False :=
  fun h1556 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1837 (_rows : Prices q) : hit1556 q → ¬ hit1837 q → False :=
  fun h1556 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1837 h1837)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1838 (_rows : Prices q) : hit1556 q → ¬ hit1838 q → False :=
  fun h1556 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1838 h1838)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1870 (_rows : Prices q) : hit1556 q → ¬ hit1870 q → False :=
  fun h1556 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1870 h1870)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1556_n1874 (_rows : Prices q) : hit1556 q → ¬ hit1874 q → False :=
  fun h1556 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1874 h1874)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1556_n2103 (_rows : Prices q) : hit1556 q → ¬ hit2103 q → False :=
  fun h1556 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down2103 h2103)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_n1520 (_rows : Prices q) : hit1555 q → ¬ hit1520 q → False :=
  fun h1555 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1520 h1520)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1555_n1525 (_rows : Prices q) : hit1555 q → ¬ hit1525 q → False :=
  fun h1555 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1525 h1525)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1555_n1534 (_rows : Prices q) : hit1555 q → ¬ hit1534 q → False :=
  fun h1555 h1534 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1534 h1534)) (rowBound65 _rows)) rfl

theorem ban1555_n1535 (_rows : Prices q) : hit1555 q → ¬ hit1535 q → False :=
  fun h1555 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (down1535 h1535)) (down1535 h1535)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_n1536 (_rows : Prices q) : hit1555 q → ¬ hit1536 q → False :=
  fun h1555 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1536 h1536)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1555_n1539 (_rows : Prices q) : hit1555 q → ¬ hit1539 q → False :=
  fun h1555 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1539 h1539)) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_n1540 (_rows : Prices q) : hit1555 q → ¬ hit1540 q → False :=
  fun h1555 h1540 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1540 h1540)) (rowBound52 _rows)) rfl

theorem ban1555_n1544 (_rows : Prices q) : hit1555 q → ¬ hit1544 q → False :=
  fun h1555 h1544 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (rowBound60 _rows)) rfl

theorem ban1555_n1545 (_rows : Prices q) : hit1555 q → ¬ hit1545 q → False :=
  fun h1555 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1555_n1546 (_rows : Prices q) : hit1555 q → ¬ hit1546 q → False :=
  fun h1555 h1546 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1546 h1546)) (rowBound74 _rows)) rfl

theorem ban1555_n1553 (_rows : Prices q) : hit1555 q → ¬ hit1553 q → False :=
  fun h1555 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1555_n1590 (_rows : Prices q) : hit1555 q → ¬ hit1590 q → False :=
  fun h1555 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1590 h1590)) (down1590 h1590)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n1591 (_rows : Prices q) : hit1555 q → ¬ hit1591 q → False :=
  fun h1555 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1591 h1591)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n1594 (_rows : Prices q) : hit1555 q → ¬ hit1594 q → False :=
  fun h1555 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1594 h1594)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n1603 (_rows : Prices q) : hit1555 q → ¬ hit1603 q → False :=
  fun h1555 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1603 h1603)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n1764 (_rows : Prices q) : hit1555 q → ¬ hit1764 q → False :=
  fun h1555 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1764 h1764)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n1837 (_rows : Prices q) : hit1555 q → ¬ hit1837 q → False :=
  fun h1555 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1837 h1837)) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1555_n1838 (_rows : Prices q) : hit1555 q → ¬ hit1838 q → False :=
  fun h1555 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_n1839 (_rows : Prices q) : hit1555 q → ¬ hit1839 q → False :=
  fun h1555 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_n1870 (_rows : Prices q) : hit1555 q → ¬ hit1870 q → False :=
  fun h1555 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1870 h1870)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1555_n1965 (_rows : Prices q) : hit1555 q → ¬ hit1965 q → False :=
  fun h1555 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1965 h1965)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1555_n1966 (_rows : Prices q) : hit1555 q → ¬ hit1966 q → False :=
  fun h1555 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1966 h1966)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n2048 (_rows : Prices q) : hit1555 q → ¬ hit2048 q → False :=
  fun h1555 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2048 h2048)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n2061 (_rows : Prices q) : hit1555 q → ¬ hit2061 q → False :=
  fun h1555 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_n2069 (_rows : Prices q) : hit1555 q → ¬ hit2069 q → False :=
  fun h1555 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2069 h2069)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n2071 (_rows : Prices q) : hit1555 q → ¬ hit2071 q → False :=
  fun h1555 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2071 h2071)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n2090 (_rows : Prices q) : hit1555 q → ¬ hit2090 q → False :=
  fun h1555 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2090 h2090)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n2103 (_rows : Prices q) : hit1555 q → ¬ hit2103 q → False :=
  fun h1555 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2103 h2103)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1555_n2113 (_rows : Prices q) : hit1555 q → ¬ hit2113 q → False :=
  fun h1555 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2113 h2113)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1742_1990 (_rows : Prices q) : hit1554 q → hit1742 q → hit1990 q → False :=
  fun h1554 h1742 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1742 h1742))) (Strict.weak (up1990 h1990))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1712 (_rows : Prices q) : hit1554 q → hit1712 q → False :=
  fun h1554 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1554_1708 (_rows : Prices q) : hit1554 q → hit1708 q → False :=
  fun h1554 h1708 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1708 h1708))) (rowBound77 _rows)) rfl

theorem ban1554_1656_1990 (_rows : Prices q) : hit1554 q → hit1656 q → hit1990 q → False :=
  fun h1554 h1656 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1656 h1656))) (Strict.weak (up1990 h1990))) (rowBound73 _rows)) rfl

theorem ban1554_1630 (_rows : Prices q) : hit1554 q → hit1630 q → False :=
  fun h1554 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1630 h1630))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_n1529 (_rows : Prices q) : hit1554 q → ¬ hit1529 q → False :=
  fun h1554 h1529 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1529 h1529)) (rowBound51 _rows)) rfl

theorem ban1554_n1553 (_rows : Prices q) : hit1554 q → ¬ hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound77 _rows)) rfl

theorem ban1554_n1837 (_rows : Prices q) : hit1554 q → ¬ hit1837 q → False :=
  fun h1554 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1837 h1837)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_n1839 (_rows : Prices q) : hit1554 q → ¬ hit1839 q → False :=
  fun h1554 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1554_n1871 (_rows : Prices q) : hit1554 q → ¬ hit1871 q → False :=
  fun h1554 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1871 h1871)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1967 (_rows : Prices q) : hit1554 q → ¬ hit1967 q → False :=
  fun h1554 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2103 (_rows : Prices q) : hit1554 q → ¬ hit2103 q → False :=
  fun h1554 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2103 h2103)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_1712_1917 (_rows : Prices q) : hit1553 q → hit1712 q → hit1917 q → False :=
  fun h1553 h1712 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1712 h1712))) (Strict.weak (up1917 h1917))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_1712_1915 (_rows : Prices q) : hit1553 q → hit1712 q → hit1915 q → False :=
  fun h1553 h1712 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1915 h1915))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_1712_1886 (_rows : Prices q) : hit1553 q → hit1712 q → hit1886 q → False :=
  fun h1553 h1712 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1886 h1886))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_1711_1855 (_rows : Prices q) : hit1553 q → hit1711 q → hit1855 q → False :=
  fun h1553 h1711 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_1708 (_rows : Prices q) : hit1553 q → hit1708 q → False :=
  fun h1553 h1708 => Strict.close (Strict.combine (up1553 h1553) (Strict.weak (up1708 h1708))) rfl

theorem ban1553_1679_2048_2141 (_rows : Prices q) : hit1553 q → hit1679 q → hit2048 q → hit2141 q → False :=
  fun h1553 h1679 h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2048 h2048))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1553_1660_2003 (_rows : Prices q) : hit1553 q → hit1660 q → hit2003 q → False :=
  fun h1553 h1660 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1660 h1660))) (Strict.weak (up2003 h2003))) (rowBound58 _rows)) rfl

theorem ban1553_1660_1712 (_rows : Prices q) : hit1553 q → hit1660 q → hit1712 q → False :=
  fun h1553 h1660 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1553_1660_1707 (_rows : Prices q) : hit1553 q → hit1660 q → hit1707 q → False :=
  fun h1553 h1660 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1660 h1660))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1553_1656_1999_2145 (_rows : Prices q) : hit1553 q → hit1656 q → hit1999 q → hit2145 q → False :=
  fun h1553 h1656 h1999 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1999 h1999))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1553_1630_2047 (_rows : Prices q) : hit1553 q → hit1630 q → hit2047 q → False :=
  fun h1553 h1630 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1553_1630_1712 (_rows : Prices q) : hit1553 q → hit1630 q → hit1712 q → False :=
  fun h1553 h1630 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1630 h1630))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_1630_1711 (_rows : Prices q) : hit1553 q → hit1630 q → hit1711 q → False :=
  fun h1553 h1630 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1630 h1630))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_1630_1707 (_rows : Prices q) : hit1553 q → hit1630 q → hit1707 q → False :=
  fun h1553 h1630 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1707 h1707))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_n1839 (_rows : Prices q) : hit1553 q → ¬ hit1839 q → False :=
  fun h1553 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_1660 (_rows : Prices q) : hit1552 q → hit1660 q → False :=
  fun h1552 h1660 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1660 h1660))) (rowBound65 _rows)) rfl

theorem ban1552_1656_2141 (_rows : Prices q) : hit1552 q → hit1656 q → hit2141 q → False :=
  fun h1552 h1656 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_1633 (_rows : Prices q) : hit1552 q → hit1633 q → False :=
  fun h1552 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1552_1626 (_rows : Prices q) : hit1552 q → hit1626 q → False :=
  fun h1552 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1626 h1626))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1552_n1839 (_rows : Prices q) : hit1552 q → ¬ hit1839 q → False :=
  fun h1552 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1551_n1528 (_rows : Prices q) : hit1551 q → ¬ hit1528 q → False :=
  fun h1551 h1528 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1528 h1528)) (rowBound51 _rows)) rfl

theorem ban1551_n1539 (_rows : Prices q) : hit1551 q → ¬ hit1539 q → False :=
  fun h1551 h1539 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1539 h1539)) (rowBound52 _rows)) rfl

theorem ban1551_n1545 (_rows : Prices q) : hit1551 q → ¬ hit1545 q → False :=
  fun h1551 h1545 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1545 h1545)) (rowBound74 _rows)) rfl

theorem ban1551_n1552 (_rows : Prices q) : hit1551 q → ¬ hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1552 h1552)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1553 h1553)) (rowBound78 _rows)) rfl

theorem ban1551_n1579 (_rows : Prices q) : hit1551 q → ¬ hit1579 q → False :=
  fun h1551 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1579 h1579)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1590 (_rows : Prices q) : hit1551 q → ¬ hit1590 q → False :=
  fun h1551 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1590 h1590)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1596 (_rows : Prices q) : hit1551 q → ¬ hit1596 q → False :=
  fun h1551 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1596 h1596)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1603 (_rows : Prices q) : hit1551 q → ¬ hit1603 q → False :=
  fun h1551 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1603 h1603)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1613 (_rows : Prices q) : hit1551 q → ¬ hit1613 q → False :=
  fun h1551 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1613 h1613)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1837 (_rows : Prices q) : hit1551 q → ¬ hit1837 q → False :=
  fun h1551 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1551_n1838 (_rows : Prices q) : hit1551 q → ¬ hit1838 q → False :=
  fun h1551 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1838 h1838)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1551_n1839 (_rows : Prices q) : hit1551 q → ¬ hit1839 q → False :=
  fun h1551 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1839 h1839)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1551_n1870 (_rows : Prices q) : hit1551 q → ¬ hit1870 q → False :=
  fun h1551 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1870 h1870)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1551_n1871 (_rows : Prices q) : hit1551 q → ¬ hit1871 q → False :=
  fun h1551 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1871 h1871)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1551_n1964 (_rows : Prices q) : hit1551 q → ¬ hit1964 q → False :=
  fun h1551 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1964 h1964)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1551_n1965 (_rows : Prices q) : hit1551 q → ¬ hit1965 q → False :=
  fun h1551 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1965 h1965)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1551_n1967 (_rows : Prices q) : hit1551 q → ¬ hit1967 q → False :=
  fun h1551 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1967 h1967)) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1551_n1968 (_rows : Prices q) : hit1551 q → ¬ hit1968 q → False :=
  fun h1551 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1968 h1968)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1551_n2103 (_rows : Prices q) : hit1551 q → ¬ hit2103 q → False :=
  fun h1551 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down2103 h2103)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_1628_1712_1800 (_rows : Prices q) : hit1550 q → hit1628 q → hit1712 q → hit1800 q → False :=
  fun h1550 h1628 h1712 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1628 h1628))) (Strict.weak (up1712 h1712))) (Strict.weak (up1800 h1800))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1550_n1535 (_rows : Prices q) : hit1550 q → ¬ hit1535 q → False :=
  fun h1550 h1535 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1535 h1535)) (rowBound65 _rows)) rfl

theorem ban1550_n1539 (_rows : Prices q) : hit1550 q → ¬ hit1539 q → False :=
  fun h1550 h1539 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1539 h1539)) (rowBound62 _rows)) rfl

theorem ban1550_n1596 (_rows : Prices q) : hit1550 q → ¬ hit1596 q → False :=
  fun h1550 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1596 h1596)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1549_n1056 (_rows : Prices q) : hit1549 q → ¬ hit1056 q → False :=
  fun h1549 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1056 h1056)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1075 (_rows : Prices q) : hit1549 q → ¬ hit1075 q → False :=
  fun h1549 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1075 h1075)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1218 (_rows : Prices q) : hit1549 q → ¬ hit1218 q → False :=
  fun h1549 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1218 h1218)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1394 (_rows : Prices q) : hit1549 q → ¬ hit1394 q → False :=
  fun h1549 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1394 h1394)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1397 (_rows : Prices q) : hit1549 q → ¬ hit1397 q → False :=
  fun h1549 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1397 h1397)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1401 (_rows : Prices q) : hit1549 q → ¬ hit1401 q → False :=
  fun h1549 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1401 h1401)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1539 (_rows : Prices q) : hit1549 q → ¬ hit1539 q → False :=
  fun h1549 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1539 h1539)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1545 (_rows : Prices q) : hit1549 q → ¬ hit1545 q → False :=
  fun h1549 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1545 h1545)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1563 (_rows : Prices q) : hit1549 q → ¬ hit1563 q → False :=
  fun h1549 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1563 h1563)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1549_n1567 (_rows : Prices q) : hit1549 q → ¬ hit1567 q → False :=
  fun h1549 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1567 h1567)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1549_n1589 (_rows : Prices q) : hit1549 q → ¬ hit1589 q → False :=
  fun h1549 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1589 h1589)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1549_n1590 (_rows : Prices q) : hit1549 q → ¬ hit1590 q → False :=
  fun h1549 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1590 h1590)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1603 (_rows : Prices q) : hit1549 q → ¬ hit1603 q → False :=
  fun h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1603 h1603)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1837 (_rows : Prices q) : hit1549 q → ¬ hit1837 q → False :=
  fun h1549 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1837 h1837)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1838 (_rows : Prices q) : hit1549 q → ¬ hit1838 q → False :=
  fun h1549 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1838 h1838)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1870 (_rows : Prices q) : hit1549 q → ¬ hit1870 q → False :=
  fun h1549 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1870 h1870)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_n1874 (_rows : Prices q) : hit1549 q → ¬ hit1874 q → False :=
  fun h1549 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1549_n2103 (_rows : Prices q) : hit1549 q → ¬ hit2103 q → False :=
  fun h1549 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2103 h2103)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1548_1823_2141 (_rows : Prices q) : hit1548 q → hit1823 q → hit2141 q → False :=
  fun h1548 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1548_1711 (_rows : Prices q) : hit1548 q → hit1711 q → False :=
  fun h1548 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1548_1660_2039 (_rows : Prices q) : hit1548 q → hit1660 q → hit2039 q → False :=
  fun h1548 h1660 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1660 h1660))) (Strict.weak (up2039 h2039))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_1635 (_rows : Prices q) : hit1548 q → hit1635 q → False :=
  fun h1548 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1635 h1635))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n2061 (_rows : Prices q) : hit1548 q → ¬ hit2061 q → False :=
  fun h1548 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2061 h2061)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n2103 (_rows : Prices q) : hit1548 q → ¬ hit2103 q → False :=
  fun h1548 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2103 h2103)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_1700 (_rows : Prices q) : hit1547 q → hit1700 q → False :=
  fun h1547 h1700 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1700 h1700))) (rowBound79 _rows)) rfl

theorem ban1547_1660 (_rows : Prices q) : hit1547 q → hit1660 q → False :=
  fun h1547 h1660 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1660 h1660))) (rowBound63 _rows)) rfl

theorem ban1547_1633 (_rows : Prices q) : hit1547 q → hit1633 q → False :=
  fun h1547 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1633 h1633))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_n1839 (_rows : Prices q) : hit1547 q → ¬ hit1839 q → False :=
  fun h1547 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1546_1816 (_rows : Prices q) : hit1546 q → hit1816 q → False :=
  fun h1546 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_n1525 (_rows : Prices q) : hit1546 q → ¬ hit1525 q → False :=
  fun h1546 h1525 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1525 h1525)) (rowBound51 _rows)) rfl

theorem ban1546_n1535 (_rows : Prices q) : hit1546 q → ¬ hit1535 q → False :=
  fun h1546 h1535 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1535 h1535)) (rowBound63 _rows)) rfl

theorem ban1546_n1536 (_rows : Prices q) : hit1546 q → ¬ hit1536 q → False :=
  fun h1546 h1536 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1536 h1536)) (rowBound62 _rows)) rfl

theorem ban1546_n1545 (_rows : Prices q) : hit1546 q → ¬ hit1545 q → False :=
  fun h1546 h1545 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1545 h1545)) (rowBound58 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound77 _rows)) rfl

theorem ban1546_n1603 (_rows : Prices q) : hit1546 q → ¬ hit1603 q → False :=
  fun h1546 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1603 h1603)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_n1837 (_rows : Prices q) : hit1546 q → ¬ hit1837 q → False :=
  fun h1546 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1546_n1838 (_rows : Prices q) : hit1546 q → ¬ hit1838 q → False :=
  fun h1546 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1546_n1839 (_rows : Prices q) : hit1546 q → ¬ hit1839 q → False :=
  fun h1546 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1546_n1871 (_rows : Prices q) : hit1546 q → ¬ hit1871 q → False :=
  fun h1546 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1871 h1871)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1546_n1967 (_rows : Prices q) : hit1546 q → ¬ hit1967 q → False :=
  fun h1546 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1546_n2016 (_rows : Prices q) : hit1546 q → ¬ hit2016 q → False :=
  fun h1546 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2016 h2016)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1546_n2103 (_rows : Prices q) : hit1546 q → ¬ hit2103 q → False :=
  fun h1546 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2103 h2103)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1545_1660 (_rows : Prices q) : hit1545 q → hit1660 q → False :=
  fun h1545 h1660 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1660 h1660))) (rowBound52 _rows)) rfl

theorem ban1545_n1603 (_rows : Prices q) : hit1545 q → ¬ hit1603 q → False :=
  fun h1545 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1603 h1603)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_n1837 (_rows : Prices q) : hit1545 q → ¬ hit1837 q → False :=
  fun h1545 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1837 h1837)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1545_n1838 (_rows : Prices q) : hit1545 q → ¬ hit1838 q → False :=
  fun h1545 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1838 h1838)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1545_n1839 (_rows : Prices q) : hit1545 q → ¬ hit1839 q → False :=
  fun h1545 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1545_n1871 (_rows : Prices q) : hit1545 q → ¬ hit1871 q → False :=
  fun h1545 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1871 h1871)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1967 (_rows : Prices q) : hit1545 q → ¬ hit1967 q → False :=
  fun h1545 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1967 h1967)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2061 (_rows : Prices q) : hit1545 q → ¬ hit2061 q → False :=
  fun h1545 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2061 h2061)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1545_n2103 (_rows : Prices q) : hit1545 q → ¬ hit2103 q → False :=
  fun h1545 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2103 h2103)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1544_1659 (_rows : Prices q) : hit1544 q → hit1659 q → False :=
  fun h1544 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1524 (_rows : Prices q) : hit1544 q → ¬ hit1524 q → False :=
  fun h1544 h1524 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1524 h1524)) (rowBound51 _rows)) rfl

theorem ban1544_n1535 (_rows : Prices q) : hit1544 q → ¬ hit1535 q → False :=
  fun h1544 h1535 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1535 h1535)) (rowBound52 _rows)) rfl

theorem ban1544_n1571 (_rows : Prices q) : hit1544 q → ¬ hit1571 q → False :=
  fun h1544 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1571 h1571)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_n1590 (_rows : Prices q) : hit1544 q → ¬ hit1590 q → False :=
  fun h1544 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1590 h1590)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_n1837 (_rows : Prices q) : hit1544 q → ¬ hit1837 q → False :=
  fun h1544 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (down1837 h1837)) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1838 (_rows : Prices q) : hit1544 q → ¬ hit1838 q → False :=
  fun h1544 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1838 h1838)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_n1870 (_rows : Prices q) : hit1544 q → ¬ hit1870 q → False :=
  fun h1544 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1870 h1870)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1544_n2061 (_rows : Prices q) : hit1544 q → ¬ hit2061 q → False :=
  fun h1544 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2061 h2061)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1544_n2090 (_rows : Prices q) : hit1544 q → ¬ hit2090 q → False :=
  fun h1544 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2090 h2090)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n1075 (_rows : Prices q) : hit1543 q → ¬ hit1075 q → False :=
  fun h1543 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1075 h1075)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1076 (_rows : Prices q) : hit1543 q → ¬ hit1076 q → False :=
  fun h1543 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1076 h1076)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1394 (_rows : Prices q) : hit1543 q → ¬ hit1394 q → False :=
  fun h1543 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1394 h1394)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1395 (_rows : Prices q) : hit1543 q → ¬ hit1395 q → False :=
  fun h1543 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1395 h1395)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1401 (_rows : Prices q) : hit1543 q → ¬ hit1401 q → False :=
  fun h1543 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1401 h1401)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1525 (_rows : Prices q) : hit1543 q → ¬ hit1525 q → False :=
  fun h1543 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1525 h1525)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1534 (_rows : Prices q) : hit1543 q → ¬ hit1534 q → False :=
  fun h1543 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1534 h1534)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1535 (_rows : Prices q) : hit1543 q → ¬ hit1535 q → False :=
  fun h1543 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1535 h1535)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1546 (_rows : Prices q) : hit1543 q → ¬ hit1546 q → False :=
  fun h1543 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1546 h1546)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1563 (_rows : Prices q) : hit1543 q → ¬ hit1563 q → False :=
  fun h1543 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1563 h1563)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1589 (_rows : Prices q) : hit1543 q → ¬ hit1589 q → False :=
  fun h1543 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1589 h1589)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1590 (_rows : Prices q) : hit1543 q → ¬ hit1590 q → False :=
  fun h1543 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1590 h1590)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1591 (_rows : Prices q) : hit1543 q → ¬ hit1591 q → False :=
  fun h1543 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1591 h1591)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1801 (_rows : Prices q) : hit1543 q → ¬ hit1801 q → False :=
  fun h1543 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1801 h1801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1837 (_rows : Prices q) : hit1543 q → ¬ hit1837 q → False :=
  fun h1543 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1838 (_rows : Prices q) : hit1543 q → ¬ hit1838 q → False :=
  fun h1543 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n2047 (_rows : Prices q) : hit1543 q → ¬ hit2047 q → False :=
  fun h1543 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2047 h2047)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1543_n2048 (_rows : Prices q) : hit1543 q → ¬ hit2048 q → False :=
  fun h1543 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2048 h2048)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_1835 (_rows : Prices q) : hit1542 q → hit1835 q → False :=
  fun h1542 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1835 h1835))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_1679_2145 (_rows : Prices q) : hit1542 q → hit1679 q → hit2145 q → False :=
  fun h1542 h1679 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1679 h1679))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1679_2141 (_rows : Prices q) : hit1542 q → hit1679 q → hit2141 q → False :=
  fun h1542 h1679 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1679 h1679))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1660 (_rows : Prices q) : hit1542 q → hit1660 q → False :=
  fun h1542 h1660 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1660 h1660))) (rowBound60 _rows)) rfl

theorem ban1542_1656_2145 (_rows : Prices q) : hit1542 q → hit1656 q → hit2145 q → False :=
  fun h1542 h1656 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1656 h1656))) (Strict.weak (up2145 h2145))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1630_1935 (_rows : Prices q) : hit1542 q → hit1630 q → hit1935 q → False :=
  fun h1542 h1630 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1630 h1630))) (Strict.weak (up1935 h1935))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1542_1626 (_rows : Prices q) : hit1542 q → hit1626 q → False :=
  fun h1542 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1542_n1839 (_rows : Prices q) : hit1542 q → ¬ hit1839 q → False :=
  fun h1542 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1541_n1536 (_rows : Prices q) : hit1541 q → ¬ hit1536 q → False :=
  fun h1541 h1536 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1536 h1536)) (rowBound74 _rows)) rfl

theorem ban1541_n1539 (_rows : Prices q) : hit1541 q → ¬ hit1539 q → False :=
  fun h1541 h1539 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (rowBound75 _rows)) rfl

theorem ban1541_n1590 (_rows : Prices q) : hit1541 q → ¬ hit1590 q → False :=
  fun h1541 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1590 h1590)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1541_n1596 (_rows : Prices q) : hit1541 q → ¬ hit1596 q → False :=
  fun h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1596 h1596)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1541_n1837 (_rows : Prices q) : hit1541 q → ¬ hit1837 q → False :=
  fun h1541 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1541_n1838 (_rows : Prices q) : hit1541 q → ¬ hit1838 q → False :=
  fun h1541 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1838 h1838)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1541_n1839 (_rows : Prices q) : hit1541 q → ¬ hit1839 q → False :=
  fun h1541 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1870 (_rows : Prices q) : hit1541 q → ¬ hit1870 q → False :=
  fun h1541 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1870 h1870)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1541_n1965 (_rows : Prices q) : hit1541 q → ¬ hit1965 q → False :=
  fun h1541 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1965 h1965)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1540_1670 (_rows : Prices q) : hit1540 q → hit1670 q → False :=
  fun h1540 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1540_1629 (_rows : Prices q) : hit1540 q → hit1629 q → False :=
  fun h1540 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1540_1626 (_rows : Prices q) : hit1540 q → hit1626 q → False :=
  fun h1540 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1540_n1522 (_rows : Prices q) : hit1540 q → ¬ hit1522 q → False :=
  fun h1540 h1522 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1522 h1522)) (rowBound51 _rows)) rfl

theorem ban1540_n1535 (_rows : Prices q) : hit1540 q → ¬ hit1535 q → False :=
  fun h1540 h1535 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1535 h1535)) (rowBound60 _rows)) rfl

theorem ban1540_n1536 (_rows : Prices q) : hit1540 q → ¬ hit1536 q → False :=
  fun h1540 h1536 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1536 h1536)) (rowBound59 _rows)) rfl

theorem ban1540_n1539 (_rows : Prices q) : hit1540 q → ¬ hit1539 q → False :=
  fun h1540 h1539 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (rowBound58 _rows)) rfl

theorem ban1540_n1542 (_rows : Prices q) : hit1540 q → ¬ hit1542 q → False :=
  fun h1540 h1542 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1542 h1542)) (rowBound77 _rows)) rfl

theorem ban1540_n1596 (_rows : Prices q) : hit1540 q → ¬ hit1596 q → False :=
  fun h1540 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1596 h1596)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1540_n1837 (_rows : Prices q) : hit1540 q → ¬ hit1837 q → False :=
  fun h1540 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1540_n1838 (_rows : Prices q) : hit1540 q → ¬ hit1838 q → False :=
  fun h1540 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1540_n1839 (_rows : Prices q) : hit1540 q → ¬ hit1839 q → False :=
  fun h1540 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1839 h1839)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1871 (_rows : Prices q) : hit1540 q → ¬ hit1871 q → False :=
  fun h1540 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1871 h1871)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n1967 (_rows : Prices q) : hit1540 q → ¬ hit1967 q → False :=
  fun h1540 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2015 (_rows : Prices q) : hit1540 q → ¬ hit2015 q → False :=
  fun h1540 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2015 h2015)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1540_n2103 (_rows : Prices q) : hit1540 q → ¬ hit2103 q → False :=
  fun h1540 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2103 h2103)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_1780_1855 (_rows : Prices q) : hit1539 q → hit1780 q → hit1855 q → False :=
  fun h1539 h1780 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1539_1659_1868 (_rows : Prices q) : hit1539 q → hit1659 q → hit1868 q → False :=
  fun h1539 h1659 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1659 h1659))) (Strict.weak (up1868 h1868))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1659_1853 (_rows : Prices q) : hit1539 q → hit1659 q → hit1853 q → False :=
  fun h1539 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1659_1787 (_rows : Prices q) : hit1539 q → hit1659 q → hit1787 q → False :=
  fun h1539 h1659 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1539_1635 (_rows : Prices q) : hit1539 q → hit1635 q → False :=
  fun h1539 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1635 h1635))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_1630 (_rows : Prices q) : hit1539 q → hit1630 q → False :=
  fun h1539 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1630 h1630))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_1629 (_rows : Prices q) : hit1539 q → hit1629 q → False :=
  fun h1539 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_1628_1990 (_rows : Prices q) : hit1539 q → hit1628 q → hit1990 q → False :=
  fun h1539 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_n1596 (_rows : Prices q) : hit1539 q → ¬ hit1596 q → False :=
  fun h1539 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1596 h1596)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1539_n1837 (_rows : Prices q) : hit1539 q → ¬ hit1837 q → False :=
  fun h1539 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_n1838 (_rows : Prices q) : hit1539 q → ¬ hit1838 q → False :=
  fun h1539 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_n1839 (_rows : Prices q) : hit1539 q → ¬ hit1839 q → False :=
  fun h1539 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_n1871 (_rows : Prices q) : hit1539 q → ¬ hit1871 q → False :=
  fun h1539 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1871 h1871)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1967 (_rows : Prices q) : hit1539 q → ¬ hit1967 q → False :=
  fun h1539 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2061 (_rows : Prices q) : hit1539 q → ¬ hit2061 q → False :=
  fun h1539 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2061 h2061)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_n2103 (_rows : Prices q) : hit1539 q → ¬ hit2103 q → False :=
  fun h1539 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2103 h2103)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1538_1774 (_rows : Prices q) : hit1538 q → hit1774 q → False :=
  fun h1538 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1774 h1774))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1538_1708_1818 (_rows : Prices q) : hit1538 q → hit1708 q → hit1818 q → False :=
  fun h1538 h1708 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1708 h1708))) (Strict.weak (up1818 h1818))) (rowBound74 _rows)) rfl

theorem ban1538_1660 (_rows : Prices q) : hit1538 q → hit1660 q → False :=
  fun h1538 h1660 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1660 h1660))) (rowBound59 _rows)) rfl

theorem ban1538_1656_2141 (_rows : Prices q) : hit1538 q → hit1656 q → hit2141 q → False :=
  fun h1538 h1656 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_1630_1901 (_rows : Prices q) : hit1538 q → hit1630 q → hit1901 q → False :=
  fun h1538 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1538_1630_1632_1801 (_rows : Prices q) : hit1538 q → hit1630 q → hit1632 q → hit1801 q → False :=
  fun h1538 h1630 h1632 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1630 h1630))) (Strict.weak (up1632 h1632))) (Strict.weak (up1801 h1801))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1538_1629_2034 (_rows : Prices q) : hit1538 q → hit1629 q → hit2034 q → False :=
  fun h1538 h1629 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1629 h1629))) (Strict.weak (up2034 h2034))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1538_1626 (_rows : Prices q) : hit1538 q → hit1626 q → False :=
  fun h1538 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1538_1625_1708_1815 (_rows : Prices q) : hit1538 q → hit1625 q → hit1708 q → hit1815 q → False :=
  fun h1538 h1625 h1708 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1625 h1625))) (Strict.weak (up1708 h1708))) (Strict.weak (up1815 h1815))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1538_n1839 (_rows : Prices q) : hit1538 q → ¬ hit1839 q → False :=
  fun h1538 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_n1521 (_rows : Prices q) : hit1537 q → ¬ hit1521 q → False :=
  fun h1537 h1521 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1521 h1521)) (rowBound51 _rows)) rfl

theorem ban1537_n1535 (_rows : Prices q) : hit1537 q → ¬ hit1535 q → False :=
  fun h1537 h1535 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1535 h1535)) (rowBound74 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1538 h1538)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1537_n1590 (_rows : Prices q) : hit1537 q → ¬ hit1590 q → False :=
  fun h1537 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1590 h1590)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1537_n1594 (_rows : Prices q) : hit1537 q → ¬ hit1594 q → False :=
  fun h1537 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1594 h1594)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1537_n1837 (_rows : Prices q) : hit1537 q → ¬ hit1837 q → False :=
  fun h1537 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down1837 h1837)) (down1837 h1837)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1537_n1838 (_rows : Prices q) : hit1537 q → ¬ hit1838 q → False :=
  fun h1537 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1537_n1870 (_rows : Prices q) : hit1537 q → ¬ hit1870 q → False :=
  fun h1537 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1870 h1870)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1537_n2061 (_rows : Prices q) : hit1537 q → ¬ hit2061 q → False :=
  fun h1537 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1537_n2090 (_rows : Prices q) : hit1537 q → ¬ hit2090 q → False :=
  fun h1537 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2090 h2090)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_n2111 (_rows : Prices q) : hit1537 q → ¬ hit2111 q → False :=
  fun h1537 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2111 h2111)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_1823_2145 (_rows : Prices q) : hit1536 q → hit1823 q → hit2145 q → False :=
  fun h1536 h1823 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1823 h1823))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_1823_2141 (_rows : Prices q) : hit1536 q → hit1823 q → hit2141 q → False :=
  fun h1536 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_1816 (_rows : Prices q) : hit1536 q → hit1816 q → False :=
  fun h1536 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1816 h1816))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_1670 (_rows : Prices q) : hit1536 q → hit1670 q → False :=
  fun h1536 h1670 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) rfl

theorem ban1536_1660 (_rows : Prices q) : hit1536 q → hit1660 q → False :=
  fun h1536 h1660 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1660 h1660))) (rowBound75 _rows)) rfl

theorem ban1536_1659_1824 (_rows : Prices q) : hit1536 q → hit1659 q → hit1824 q → False :=
  fun h1536 h1659 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1659 h1659))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1536_1656_2145 (_rows : Prices q) : hit1536 q → hit1656 q → hit2145 q → False :=
  fun h1536 h1656 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1656 h1656))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_1635 (_rows : Prices q) : hit1536 q → hit1635 q → False :=
  fun h1536 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1635 h1635))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1536_1629_2081 (_rows : Prices q) : hit1536 q → hit1629 q → hit2081 q → False :=
  fun h1536 h1629 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1629 h1629))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1536_n1838 (_rows : Prices q) : hit1536 q → ¬ hit1838 q → False :=
  fun h1536 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1536_n1839 (_rows : Prices q) : hit1536 q → ¬ hit1839 q → False :=
  fun h1536 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1839 h1839)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1967 (_rows : Prices q) : hit1536 q → ¬ hit1967 q → False :=
  fun h1536 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n2061 (_rows : Prices q) : hit1536 q → ¬ hit2061 q → False :=
  fun h1536 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2061 h2061)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1712_1816 (_rows : Prices q) : hit1535 q → hit1712 q → hit1816 q → False :=
  fun h1535 h1712 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1712 h1712))) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_1660 (_rows : Prices q) : hit1535 q → hit1660 q → False :=
  fun h1535 h1660 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1660 h1660))) (rowBound77 _rows)) rfl

theorem ban1535_1656_1780 (_rows : Prices q) : hit1535 q → hit1656 q → hit1780 q → False :=
  fun h1535 h1656 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1656 h1656))) (Strict.weak (up1780 h1780))) (rowBound73 _rows)) rfl

theorem ban1535_1635 (_rows : Prices q) : hit1535 q → hit1635 q → False :=
  fun h1535 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1635 h1635))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1630 (_rows : Prices q) : hit1535 q → hit1630 q → False :=
  fun h1535 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1628_1708_1816 (_rows : Prices q) : hit1535 q → hit1628 q → hit1708 q → hit1816 q → False :=
  fun h1535 h1628 h1708 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_1568_1629_1990 (_rows : Prices q) : hit1535 q → hit1568 q → hit1629 q → hit1990 q → False :=
  fun h1535 h1568 h1629 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1568 h1568))) (Strict.weak (up1629 h1629))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1837 (_rows : Prices q) : hit1535 q → ¬ hit1837 q → False :=
  fun h1535 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n1839 (_rows : Prices q) : hit1535 q → ¬ hit1839 q → False :=
  fun h1535 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_n1871 (_rows : Prices q) : hit1535 q → ¬ hit1871 q → False :=
  fun h1535 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1871 h1871)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1967 (_rows : Prices q) : hit1535 q → ¬ hit1967 q → False :=
  fun h1535 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2061 (_rows : Prices q) : hit1535 q → ¬ hit2061 q → False :=
  fun h1535 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2061 h2061)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n2103 (_rows : Prices q) : hit1535 q → ¬ hit2103 q → False :=
  fun h1535 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2103 h2103)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_1780 (_rows : Prices q) : hit1534 q → hit1780 q → False :=
  fun h1534 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1780 h1780))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1534_n1520 (_rows : Prices q) : hit1534 q → ¬ hit1520 q → False :=
  fun h1534 h1520 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1520 h1520)) (rowBound51 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound75 _rows)) rfl

theorem ban1534_n1536 (_rows : Prices q) : hit1534 q → ¬ hit1536 q → False :=
  fun h1534 h1536 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1536 h1536)) (rowBound77 _rows)) rfl

theorem ban1534_n1590 (_rows : Prices q) : hit1534 q → ¬ hit1590 q → False :=
  fun h1534 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1590 h1590)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1534_n1591 (_rows : Prices q) : hit1534 q → ¬ hit1591 q → False :=
  fun h1534 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1591 h1591)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1534_n1764 (_rows : Prices q) : hit1534 q → ¬ hit1764 q → False :=
  fun h1534 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1764 h1764)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1534_n1837 (_rows : Prices q) : hit1534 q → ¬ hit1837 q → False :=
  fun h1534 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_n1838 (_rows : Prices q) : hit1534 q → ¬ hit1838 q → False :=
  fun h1534 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1534_n1839 (_rows : Prices q) : hit1534 q → ¬ hit1839 q → False :=
  fun h1534 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1534_n1870 (_rows : Prices q) : hit1534 q → ¬ hit1870 q → False :=
  fun h1534 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1870 h1870)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_n1964 (_rows : Prices q) : hit1534 q → ¬ hit1964 q → False :=
  fun h1534 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1964 h1964)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_n1965 (_rows : Prices q) : hit1534 q → ¬ hit1965 q → False :=
  fun h1534 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1965 h1965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_n1968 (_rows : Prices q) : hit1534 q → ¬ hit1968 q → False :=
  fun h1534 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1968 h1968)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1534_n2061 (_rows : Prices q) : hit1534 q → ¬ hit2061 q → False :=
  fun h1534 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2061 h2061)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_n2069 (_rows : Prices q) : hit1534 q → ¬ hit2069 q → False :=
  fun h1534 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2069 h2069)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1534_n2071 (_rows : Prices q) : hit1534 q → ¬ hit2071 q → False :=
  fun h1534 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2071 h2071)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1533_n1160 (_rows : Prices q) : hit1533 q → ¬ hit1160 q → False :=
  fun h1533 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1160 h1160)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1177 (_rows : Prices q) : hit1533 q → ¬ hit1177 q → False :=
  fun h1533 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1177 h1177)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1218 (_rows : Prices q) : hit1533 q → ¬ hit1218 q → False :=
  fun h1533 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1394 (_rows : Prices q) : hit1533 q → ¬ hit1394 q → False :=
  fun h1533 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1394 h1394)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1395 (_rows : Prices q) : hit1533 q → ¬ hit1395 q → False :=
  fun h1533 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1395 h1395)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1397 (_rows : Prices q) : hit1533 q → ¬ hit1397 q → False :=
  fun h1533 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1397 h1397)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1534 h1534)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1539 (_rows : Prices q) : hit1533 q → ¬ hit1539 q → False :=
  fun h1533 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1539 h1539)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1540 (_rows : Prices q) : hit1533 q → ¬ hit1540 q → False :=
  fun h1533 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1540 h1540)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1563 (_rows : Prices q) : hit1533 q → ¬ hit1563 q → False :=
  fun h1533 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1563 h1563)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1533_n1567 (_rows : Prices q) : hit1533 q → ¬ hit1567 q → False :=
  fun h1533 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1567 h1567)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1533_n1589 (_rows : Prices q) : hit1533 q → ¬ hit1589 q → False :=
  fun h1533 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1589 h1589)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1533_n1590 (_rows : Prices q) : hit1533 q → ¬ hit1590 q → False :=
  fun h1533 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1590 h1590)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1591 (_rows : Prices q) : hit1533 q → ¬ hit1591 q → False :=
  fun h1533 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1591 h1591)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1801 (_rows : Prices q) : hit1533 q → ¬ hit1801 q → False :=
  fun h1533 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1837 (_rows : Prices q) : hit1533 q → ¬ hit1837 q → False :=
  fun h1533 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1837 h1837)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1870 (_rows : Prices q) : hit1533 q → ¬ hit1870 q → False :=
  fun h1533 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1870 h1870)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n1874 (_rows : Prices q) : hit1533 q → ¬ hit1874 q → False :=
  fun h1533 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1533_n2048 (_rows : Prices q) : hit1533 q → ¬ hit2048 q → False :=
  fun h1533 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2048 h2048)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n2061 (_rows : Prices q) : hit1533 q → ¬ hit2061 q → False :=
  fun h1533 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_n2090 (_rows : Prices q) : hit1533 q → ¬ hit2090 q → False :=
  fun h1533 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2090 h2090)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1532_n1531 (_rows : Prices q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound77 _rows)) rfl

theorem ban1532_n1553 (_rows : Prices q) : hit1532 q → ¬ hit1553 q → False :=
  fun h1532 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1553 h1553)) (down1553 h1553)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1590 (_rows : Prices q) : hit1532 q → ¬ hit1590 q → False :=
  fun h1532 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1590 h1590)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1604 (_rows : Prices q) : hit1532 q → ¬ hit1604 q → False :=
  fun h1532 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1604 h1604)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1614 (_rows : Prices q) : hit1532 q → ¬ hit1614 q → False :=
  fun h1532 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1614 h1614)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1621 (_rows : Prices q) : hit1532 q → ¬ hit1621 q → False :=
  fun h1532 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1621 h1621)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1837 (_rows : Prices q) : hit1532 q → ¬ hit1837 q → False :=
  fun h1532 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1837 h1837)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1838 (_rows : Prices q) : hit1532 q → ¬ hit1838 q → False :=
  fun h1532 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1532_n1839 (_rows : Prices q) : hit1532 q → ¬ hit1839 q → False :=
  fun h1532 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (down1839 h1839)) (down1839 h1839)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1532_n1870 (_rows : Prices q) : hit1532 q → ¬ hit1870 q → False :=
  fun h1532 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1870 h1870)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n2061 (_rows : Prices q) : hit1532 q → ¬ hit2061 q → False :=
  fun h1532 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2061 h2061)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1531_2009_2145 (_rows : Prices q) : hit1531 q → hit2009 q → hit2145 q → False :=
  fun h1531 h2009 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1531_1712_1816 (_rows : Prices q) : hit1531 q → hit1712 q → hit1816 q → False :=
  fun h1531 h1712 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1816 h1816))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1531_1706_1712 (_rows : Prices q) : hit1531 q → hit1706 q → hit1712 q → False :=
  fun h1531 h1706 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1706 h1706))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_1700_2006 (_rows : Prices q) : hit1531 q → hit1700 q → hit2006 q → False :=
  fun h1531 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_1695_1712 (_rows : Prices q) : hit1531 q → hit1695 q → hit1712 q → False :=
  fun h1531 h1695 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1695 h1695))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_1679_1711_1855 (_rows : Prices q) : hit1531 q → hit1679 q → hit1711 q → hit1855 q → False :=
  fun h1531 h1679 h1711 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_1679_1708 (_rows : Prices q) : hit1531 q → hit1679 q → hit1708 q → False :=
  fun h1531 h1679 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1679 h1679))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1531_1670_1708 (_rows : Prices q) : hit1531 q → hit1670 q → hit1708 q → False :=
  fun h1531 h1670 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1670 h1670))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1531_1660_2097 (_rows : Prices q) : hit1531 q → hit1660 q → hit2097 q → False :=
  fun h1531 h1660 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1531_1660_1707 (_rows : Prices q) : hit1531 q → hit1660 q → hit1707 q → False :=
  fun h1531 h1660 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1531_1659_1787_1855 (_rows : Prices q) : hit1531 q → hit1659 q → hit1787 q → hit1855 q → False :=
  fun h1531 h1659 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1531_1659_1711 (_rows : Prices q) : hit1531 q → hit1659 q → hit1711 q → False :=
  fun h1531 h1659 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1659 h1659))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1531_1635 (_rows : Prices q) : hit1531 q → hit1635 q → False :=
  fun h1531 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1635 h1635))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_1630 (_rows : Prices q) : hit1531 q → hit1630 q → False :=
  fun h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1630 h1630))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1838 (_rows : Prices q) : hit1531 q → ¬ hit1838 q → False :=
  fun h1531 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1531_n1839 (_rows : Prices q) : hit1531 q → ¬ hit1839 q → False :=
  fun h1531 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1839 h1839)) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1531_n2061 (_rows : Prices q) : hit1531 q → ¬ hit2061 q → False :=
  fun h1531 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2061 h2061)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1816 (_rows : Prices q) : hit1530 q → hit1816 q → False :=
  fun h1530 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1816 h1816))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1530_1629 (_rows : Prices q) : hit1530 q → hit1629 q → False :=
  fun h1530 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_1628_1990 (_rows : Prices q) : hit1530 q → hit1628 q → hit1990 q → False :=
  fun h1530 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1530_n1596 (_rows : Prices q) : hit1530 q → ¬ hit1596 q → False :=
  fun h1530 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1596 h1596)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1530_n1603 (_rows : Prices q) : hit1530 q → ¬ hit1603 q → False :=
  fun h1530 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1603 h1603)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1530_n1837 (_rows : Prices q) : hit1530 q → ¬ hit1837 q → False :=
  fun h1530 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_n1838 (_rows : Prices q) : hit1530 q → ¬ hit1838 q → False :=
  fun h1530 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1530_n1839 (_rows : Prices q) : hit1530 q → ¬ hit1839 q → False :=
  fun h1530 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (down1839 h1839)) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1529_1851_2141 (_rows : Prices q) : hit1529 q → hit1851 q → hit2141 q → False :=
  fun h1529 h1851 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1851 h1851))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1529_1780_2047 (_rows : Prices q) : hit1529 q → hit1780 q → hit2047 q → False :=
  fun h1529 h1780 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1529_1712_1801_1901 (_rows : Prices q) : hit1529 q → hit1712 q → hit1801 q → hit1901 q → False :=
  fun h1529 h1712 h1801 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1529_1711_1754 (_rows : Prices q) : hit1529 q → hit1711 q → hit1754 q → False :=
  fun h1529 h1711 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1711 h1711))) (Strict.weak (up1754 h1754))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1529_1708_1751 (_rows : Prices q) : hit1529 q → hit1708 q → hit1751 q → False :=
  fun h1529 h1708 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1708 h1708))) (Strict.weak (up1751 h1751))) (rowBound73 _rows)) rfl

theorem ban1529_1659_1712 (_rows : Prices q) : hit1529 q → hit1659 q → hit1712 q → False :=
  fun h1529 h1659 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1659 h1659))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1529_1656_1708 (_rows : Prices q) : hit1529 q → hit1656 q → hit1708 q → False :=
  fun h1529 h1656 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1656 h1656))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1529_1630 (_rows : Prices q) : hit1529 q → hit1630 q → False :=
  fun h1529 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1630 h1630))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_1613_1628_1708 (_rows : Prices q) : hit1529 q → hit1613 q → hit1628 q → hit1708 q → False :=
  fun h1529 h1613 h1628 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1529_1598_1628_1990 (_rows : Prices q) : hit1529 q → hit1598 q → hit1628 q → hit1990 q → False :=
  fun h1529 h1598 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1598 h1598))) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F342121
