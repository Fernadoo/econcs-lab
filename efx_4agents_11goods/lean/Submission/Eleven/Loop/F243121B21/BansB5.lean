import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1460_1599_1926 (_rows : Prices q) : hit1460 q → hit1599 q → hit1926 q → False :=
  fun h1460 h1599 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1599_1918 (_rows : Prices q) : hit1460 q → hit1599 q → hit1918 q → False :=
  fun h1460 h1599 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1599_1841_1892 (_rows : Prices q) : hit1460 q → hit1599 q → hit1841 q → hit1892 q → False :=
  fun h1460 h1599 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1460_1593_1918 (_rows : Prices q) : hit1460 q → hit1593 q → hit1918 q → False :=
  fun h1460 h1593 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1593 h1593))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1460_1584_1892 (_rows : Prices q) : hit1460 q → hit1584 q → hit1892 q → False :=
  fun h1460 h1584 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1460_1563_1892 (_rows : Prices q) : hit1460 q → hit1563 q → hit1892 q → False :=
  fun h1460 h1563 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1553_1892 (_rows : Prices q) : hit1460 q → hit1553 q → hit1892 q → False :=
  fun h1460 h1553 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1548_1892 (_rows : Prices q) : hit1460 q → hit1548 q → hit1892 q → False :=
  fun h1460 h1548 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1548_1813 (_rows : Prices q) : hit1460 q → hit1548 q → hit1813 q → False :=
  fun h1460 h1548 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1548 h1548))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1547_1892 (_rows : Prices q) : hit1460 q → hit1547 q → hit1892 q → False :=
  fun h1460 h1547 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1544_1827 (_rows : Prices q) : hit1460 q → hit1544 q → hit1827 q → False :=
  fun h1460 h1544 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1544 h1544))) (Strict.weak (up1827 h1827))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1538 (_rows : Prices q) : hit1460 q → hit1538 q → False :=
  fun h1460 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1508_1622_1892 (_rows : Prices q) : hit1460 q → hit1508 q → hit1622 q → hit1892 q → False :=
  fun h1460 h1508 h1622 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1502_1622_1892 (_rows : Prices q) : hit1460 q → hit1502 q → hit1622 q → hit1892 q → False :=
  fun h1460 h1502 h1622 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1502_1604_1813 (_rows : Prices q) : hit1460 q → hit1502 q → hit1604 q → hit1813 q → False :=
  fun h1460 h1502 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1502 h1502))) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1499_1604_1760 (_rows : Prices q) : hit1460 q → hit1499 q → hit1604 q → hit1760 q → False :=
  fun h1460 h1499 h1604 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_1476_1634_1749 (_rows : Prices q) : hit1460 q → hit1476 q → hit1634 q → hit1749 q → False :=
  fun h1460 h1476 h1634 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1476 h1476))) (Strict.weak (up1634 h1634))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_n1099 (_rows : Prices q) : hit1457 q → ¬ hit1099 q → False :=
  fun h1457 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1099 h1099)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1379 (_rows : Prices q) : hit1457 q → ¬ hit1379 q → False :=
  fun h1457 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1379 h1379)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1382 (_rows : Prices q) : hit1457 q → ¬ hit1382 q → False :=
  fun h1457 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1382 h1382)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1384 (_rows : Prices q) : hit1457 q → ¬ hit1384 q → False :=
  fun h1457 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1384 h1384)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1394 (_rows : Prices q) : hit1457 q → ¬ hit1394 q → False :=
  fun h1457 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1394 h1394)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1453 (_rows : Prices q) : hit1457 q → ¬ hit1453 q → False :=
  fun h1457 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (down1453 h1453)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1456 (_rows : Prices q) : hit1457 q → ¬ hit1456 q → False :=
  fun h1457 h1456 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1456 h1456)) (rowBound91 _rows)) rfl

theorem ban1457_n1464 (_rows : Prices q) : hit1457 q → ¬ hit1464 q → False :=
  fun h1457 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (down1464 h1464)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1668 (_rows : Prices q) : hit1457 q → ¬ hit1668 q → False :=
  fun h1457 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1668 h1668)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1731 (_rows : Prices q) : hit1457 q → ¬ hit1731 q → False :=
  fun h1457 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1731 h1731)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n2008 (_rows : Prices q) : hit1457 q → ¬ hit2008 q → False :=
  fun h1457 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2008 h2008)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1457_n2011 (_rows : Prices q) : hit1457 q → ¬ hit2011 q → False :=
  fun h1457 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2011 h2011)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_1975 (_rows : Prices q) : hit1456 q → hit1975 q → False :=
  fun h1456 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1456_1918 (_rows : Prices q) : hit1456 q → hit1918 q → False :=
  fun h1456 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1916 (_rows : Prices q) : hit1456 q → hit1916 q → False :=
  fun h1456 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1869_1944 (_rows : Prices q) : hit1456 q → hit1869 q → hit1944 q → False :=
  fun h1456 h1869 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1944 h1944))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1869_1893 (_rows : Prices q) : hit1456 q → hit1869 q → hit1893 q → False :=
  fun h1456 h1869 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1456_1862 (_rows : Prices q) : hit1456 q → hit1862 q → False :=
  fun h1456 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1841_1893 (_rows : Prices q) : hit1456 q → hit1841 q → hit1893 q → False :=
  fun h1456 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1841_1875 (_rows : Prices q) : hit1456 q → hit1841 q → hit1875 q → False :=
  fun h1456 h1841 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1778_1841 (_rows : Prices q) : hit1456 q → hit1778 q → hit1841 q → False :=
  fun h1456 h1778 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1778 h1778))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1700_1779_1869 (_rows : Prices q) : hit1456 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1456 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1662 (_rows : Prices q) : hit1456 q → hit1662 q → False :=
  fun h1456 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1662 h1662))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_1632_1841_1892 (_rows : Prices q) : hit1456 q → hit1632 q → hit1841 q → hit1892 q → False :=
  fun h1456 h1632 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1632_1830_1869 (_rows : Prices q) : hit1456 q → hit1632 q → hit1830 q → hit1869 q → False :=
  fun h1456 h1632 h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1632 h1632))) (Strict.weak (up1830 h1830))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1456_1632_1829 (_rows : Prices q) : hit1456 q → hit1632 q → hit1829 q → False :=
  fun h1456 h1632 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1456_1622_1932 (_rows : Prices q) : hit1456 q → hit1622 q → hit1932 q → False :=
  fun h1456 h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1622 h1622))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1622_1841_1910 (_rows : Prices q) : hit1456 q → hit1622 q → hit1841 q → hit1910 q → False :=
  fun h1456 h1622 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1622_1841_1902 (_rows : Prices q) : hit1456 q → hit1622 q → hit1841 q → hit1902 q → False :=
  fun h1456 h1622 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1622_1841_1891 (_rows : Prices q) : hit1456 q → hit1622 q → hit1841 q → hit1891 q → False :=
  fun h1456 h1622 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1604_1917 (_rows : Prices q) : hit1456 q → hit1604 q → hit1917 q → False :=
  fun h1456 h1604 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1604 h1604))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1604_1869_1902 (_rows : Prices q) : hit1456 q → hit1604 q → hit1869 q → hit1902 q → False :=
  fun h1456 h1604 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1604_1869_1891 (_rows : Prices q) : hit1456 q → hit1604 q → hit1869 q → hit1891 q → False :=
  fun h1456 h1604 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1595_1622 (_rows : Prices q) : hit1456 q → hit1595 q → hit1622 q → False :=
  fun h1456 h1595 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1595 h1595))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_1573_1622 (_rows : Prices q) : hit1456 q → hit1573 q → hit1622 q → False :=
  fun h1456 h1573 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1573 h1573))) (Strict.weak (up1622 h1622))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_1572_1634 (_rows : Prices q) : hit1456 q → hit1572 q → hit1634 q → False :=
  fun h1456 h1572 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1572 h1572))) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1553_1813_1892 (_rows : Prices q) : hit1456 q → hit1553 q → hit1813 q → hit1892 q → False :=
  fun h1456 h1553 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1552 (_rows : Prices q) : hit1456 q → hit1552 q → False :=
  fun h1456 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1552 h1552))) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1544_1634 (_rows : Prices q) : hit1456 q → hit1544 q → hit1634 q → False :=
  fun h1456 h1544 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1544 h1544))) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1530 (_rows : Prices q) : hit1456 q → hit1530 q → False :=
  fun h1456 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1456_1524 (_rows : Prices q) : hit1456 q → hit1524 q → False :=
  fun h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1524 h1524))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1456_1522_1622_1870 (_rows : Prices q) : hit1456 q → hit1522 q → hit1622 q → hit1870 q → False :=
  fun h1456 h1522 h1622 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1522 h1522))) (Strict.weak (up1622 h1622))) (Strict.weak (up1870 h1870))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1508_1700_1892 (_rows : Prices q) : hit1456 q → hit1508 q → hit1700 q → hit1892 q → False :=
  fun h1456 h1508 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1508 h1508))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1456_1499_1604_1622 (_rows : Prices q) : hit1456 q → hit1499 q → hit1604 q → hit1622 q → False :=
  fun h1456 h1499 h1604 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1622 h1622))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_n1451 (_rows : Prices q) : hit1456 q → ¬ hit1451 q → False :=
  fun h1456 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1451 h1451)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_n1453 (_rows : Prices q) : hit1456 q → ¬ hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_n1455 (_rows : Prices q) : hit1456 q → ¬ hit1455 q → False :=
  fun h1456 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1455 h1455)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1456_n1464 (_rows : Prices q) : hit1456 q → ¬ hit1464 q → False :=
  fun h1456 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1464 h1464)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1456_n1668 (_rows : Prices q) : hit1456 q → ¬ hit1668 q → False :=
  fun h1456 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1668 h1668)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1873 (_rows : Prices q) : hit1455 q → hit1873 q → False :=
  fun h1455 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1873 h1873))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1455_1869_1942 (_rows : Prices q) : hit1455 q → hit1869 q → hit1942 q → False :=
  fun h1455 h1869 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1942 h1942))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1455_1869_1905 (_rows : Prices q) : hit1455 q → hit1869 q → hit1905 q → False :=
  fun h1455 h1869 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1455_1796 (_rows : Prices q) : hit1455 q → hit1796 q → False :=
  fun h1455 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1722_1841_1901 (_rows : Prices q) : hit1455 q → hit1722 q → hit1841 q → hit1901 q → False :=
  fun h1455 h1722 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1455_1700_1869_1901 (_rows : Prices q) : hit1455 q → hit1700 q → hit1869 q → hit1901 q → False :=
  fun h1455 h1700 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1455_1685_1918 (_rows : Prices q) : hit1455 q → hit1685 q → hit1918 q → False :=
  fun h1455 h1685 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1685 h1685))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_1685_1841_1901 (_rows : Prices q) : hit1455 q → hit1685 q → hit1841 q → hit1901 q → False :=
  fun h1455 h1685 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1455_1685_1777_1975 (_rows : Prices q) : hit1455 q → hit1685 q → hit1777 q → hit1975 q → False :=
  fun h1455 h1685 h1777 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1455_1685_1775_1932 (_rows : Prices q) : hit1455 q → hit1685 q → hit1775 q → hit1932 q → False :=
  fun h1455 h1685 h1775 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1685 h1685))) (Strict.weak (up1775 h1775))) (Strict.weak (up1932 h1932))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1685_1775_1869 (_rows : Prices q) : hit1455 q → hit1685 q → hit1775 q → hit1869 q → False :=
  fun h1455 h1685 h1775 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1685 h1685))) (Strict.weak (up1775 h1775))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1641_1932 (_rows : Prices q) : hit1455 q → hit1641 q → hit1932 q → False :=
  fun h1455 h1641 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1641 h1641))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1641_1918 (_rows : Prices q) : hit1455 q → hit1641 q → hit1918 q → False :=
  fun h1455 h1641 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1455_1641_1862 (_rows : Prices q) : hit1455 q → hit1641 q → hit1862 q → False :=
  fun h1455 h1641 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1455_1639_1869 (_rows : Prices q) : hit1455 q → hit1639 q → hit1869 q → False :=
  fun h1455 h1639 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1639 h1639))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1639_1862 (_rows : Prices q) : hit1455 q → hit1639 q → hit1862 q → False :=
  fun h1455 h1639 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1639 h1639))) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1632_1813_1926 (_rows : Prices q) : hit1455 q → hit1632 q → hit1813 q → hit1926 q → False :=
  fun h1455 h1632 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1632 h1632))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1632_1813_1918 (_rows : Prices q) : hit1455 q → hit1632 q → hit1813 q → hit1918 q → False :=
  fun h1455 h1632 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1632 h1632))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1455_1632_1685_1795_1932 (_rows : Prices q) : hit1455 q → hit1632 q → hit1685 q → hit1795 q → hit1932 q → False :=
  fun h1455 h1632 h1685 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1632 h1632))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1632_1644_1920 (_rows : Prices q) : hit1455 q → hit1632 q → hit1644 q → hit1920 q → False :=
  fun h1455 h1632 h1644 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1632 h1632))) (Strict.weak (up1644 h1644))) (Strict.weak (up1920 h1920))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1622_1813_1926 (_rows : Prices q) : hit1455 q → hit1622 q → hit1813 q → hit1926 q → False :=
  fun h1455 h1622 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1614_1722_1813_1926 (_rows : Prices q) : hit1455 q → hit1614 q → hit1722 q → hit1813 q → hit1926 q → False :=
  fun h1455 h1614 h1722 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1609_1869_1892 (_rows : Prices q) : hit1455 q → hit1609 q → hit1869 q → hit1892 q → False :=
  fun h1455 h1609 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1455_1599_1604_1932 (_rows : Prices q) : hit1455 q → hit1599 q → hit1604 q → hit1932 q → False :=
  fun h1455 h1599 h1604 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1599 h1599))) (Strict.weak (up1604 h1604))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1455_1520_1807 (_rows : Prices q) : hit1455 q → hit1520 q → hit1807 q → False :=
  fun h1455 h1520 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1520 h1520))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1455_1508_1807 (_rows : Prices q) : hit1455 q → hit1508 q → hit1807 q → False :=
  fun h1455 h1508 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1508 h1508))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_1508_1633_1685 (_rows : Prices q) : hit1455 q → hit1508 q → hit1633 q → hit1685 q → False :=
  fun h1455 h1508 h1633 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1508 h1508))) (Strict.weak (up1633 h1633))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_1486_1633_1722 (_rows : Prices q) : hit1455 q → hit1486 q → hit1633 q → hit1722 q → False :=
  fun h1455 h1486 h1633 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n1034 (_rows : Prices q) : hit1454 q → ¬ hit1034 q → False :=
  fun h1454 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1034 h1034)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1454_n1037 (_rows : Prices q) : hit1454 q → ¬ hit1037 q → False :=
  fun h1454 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1037 h1037)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1454_n1378 (_rows : Prices q) : hit1454 q → ¬ hit1378 q → False :=
  fun h1454 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1378 h1378)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1454_n1381 (_rows : Prices q) : hit1454 q → ¬ hit1381 q → False :=
  fun h1454 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1381 h1381)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1454_n1876 (_rows : Prices q) : hit1454 q → ¬ hit1876 q → False :=
  fun h1454 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1876 h1876)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1454_n2007 (_rows : Prices q) : hit1454 q → ¬ hit2007 q → False :=
  fun h1454 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2007 h2007)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1453_1869_1942 (_rows : Prices q) : hit1453 q → hit1869 q → hit1942 q → False :=
  fun h1453 h1869 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1869 h1869))) (Strict.weak (up1942 h1942))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1847_1932 (_rows : Prices q) : hit1453 q → hit1847 q → hit1932 q → False :=
  fun h1453 h1847 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1847 h1847))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1841_1942 (_rows : Prices q) : hit1453 q → hit1841 q → hit1942 q → False :=
  fun h1453 h1841 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1841 h1841))) (Strict.weak (up1942 h1942))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1841_1905 (_rows : Prices q) : hit1453 q → hit1841 q → hit1905 q → False :=
  fun h1453 h1841 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1841_1873 (_rows : Prices q) : hit1453 q → hit1841 q → hit1873 q → False :=
  fun h1453 h1841 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1841 h1841))) (Strict.weak (up1873 h1873))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_1807_1927 (_rows : Prices q) : hit1453 q → hit1807 q → hit1927 q → False :=
  fun h1453 h1807 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1807_1828 (_rows : Prices q) : hit1453 q → hit1807 q → hit1828 q → False :=
  fun h1453 h1807 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1806_1943 (_rows : Prices q) : hit1453 q → hit1806 q → hit1943 q → False :=
  fun h1453 h1806 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1943 h1943))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1796 (_rows : Prices q) : hit1453 q → hit1796 q → False :=
  fun h1453 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1700_1869_1901 (_rows : Prices q) : hit1453 q → hit1700 q → hit1869 q → hit1901 q → False :=
  fun h1453 h1700 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1685_1918 (_rows : Prices q) : hit1453 q → hit1685 q → hit1918 q → False :=
  fun h1453 h1685 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1685 h1685))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1453_1685_1869_1901 (_rows : Prices q) : hit1453 q → hit1685 q → hit1869 q → hit1901 q → False :=
  fun h1453 h1685 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1646_1918 (_rows : Prices q) : hit1453 q → hit1646 q → hit1918 q → False :=
  fun h1453 h1646 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1645_1918 (_rows : Prices q) : hit1453 q → hit1645 q → hit1918 q → False :=
  fun h1453 h1645 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1645 h1645))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_1644_1918 (_rows : Prices q) : hit1453 q → hit1644 q → hit1918 q → False :=
  fun h1453 h1644 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1644 h1644))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1453_1641_1932 (_rows : Prices q) : hit1453 q → hit1641 q → hit1932 q → False :=
  fun h1453 h1641 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1641 h1641))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1639_1932 (_rows : Prices q) : hit1453 q → hit1639 q → hit1932 q → False :=
  fun h1453 h1639 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1639 h1639))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1639_1841 (_rows : Prices q) : hit1453 q → hit1639 q → hit1841 q → False :=
  fun h1453 h1639 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1639 h1639))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1632_1841_1901 (_rows : Prices q) : hit1453 q → hit1632 q → hit1841 q → hit1901 q → False :=
  fun h1453 h1632 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1632 h1632))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1453_1622_1841_1901 (_rows : Prices q) : hit1453 q → hit1622 q → hit1841 q → hit1901 q → False :=
  fun h1453 h1622 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1453_1614_1813_1918 (_rows : Prices q) : hit1453 q → hit1614 q → hit1813 q → hit1918 q → False :=
  fun h1453 h1614 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1604_1874_1932 (_rows : Prices q) : hit1453 q → hit1604 q → hit1874 q → hit1932 q → False :=
  fun h1453 h1604 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1604 h1604))) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1604_1813_1977 (_rows : Prices q) : hit1453 q → hit1604 q → hit1813 q → hit1977 q → False :=
  fun h1453 h1604 h1813 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1977 h1977))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1601_1632_1828 (_rows : Prices q) : hit1453 q → hit1601 q → hit1632 q → hit1828 q → False :=
  fun h1453 h1601 h1632 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1601 h1601))) (Strict.weak (up1632 h1632))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1453_1601_1604_1841_1978 (_rows : Prices q) : hit1453 q → hit1601 q → hit1604 q → hit1841 q → hit1978 q → False :=
  fun h1453 h1601 h1604 h1841 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1453_1601_1604_1806_1918 (_rows : Prices q) : hit1453 q → hit1601 q → hit1604 q → hit1806 q → hit1918 q → False :=
  fun h1453 h1601 h1604 h1806 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (Strict.weak (up1806 h1806))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1453_1599_1622_1735_1869_1892_2020 (_rows : Prices q) : hit1453 q → hit1599 q → hit1622 q → hit1735 q → hit1869 q → hit1892 q → hit2020 q → False :=
  fun h1453 h1599 h1622 h1735 h1869 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1622 h1622))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1553_1943 (_rows : Prices q) : hit1453 q → hit1553 q → hit1943 q → False :=
  fun h1453 h1553 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1548_1943 (_rows : Prices q) : hit1453 q → hit1548 q → hit1943 q → False :=
  fun h1453 h1548 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1544_1614_1813_1894 (_rows : Prices q) : hit1453 q → hit1544 q → hit1614 q → hit1813 q → hit1894 q → False :=
  fun h1453 h1544 h1614 h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1453_1538_1813_2084 (_rows : Prices q) : hit1453 q → hit1538 q → hit1813 q → hit2084 q → False :=
  fun h1453 h1538 h1813 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1453_1538_1685 (_rows : Prices q) : hit1453 q → hit1538 q → hit1685 q → False :=
  fun h1453 h1538 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_1537_1700 (_rows : Prices q) : hit1453 q → hit1537 q → hit1700 q → False :=
  fun h1453 h1537 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1453_1522_1807 (_rows : Prices q) : hit1453 q → hit1522 q → hit1807 q → False :=
  fun h1453 h1522 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1522 h1522))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1520_1644 (_rows : Prices q) : hit1453 q → hit1520 q → hit1644 q → False :=
  fun h1453 h1520 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1520 h1520))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1502_1659_1813 (_rows : Prices q) : hit1453 q → hit1502 q → hit1659 q → hit1813 q → False :=
  fun h1453 h1502 h1659 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1499_1633_1700_1892 (_rows : Prices q) : hit1453 q → hit1499 q → hit1633 q → hit1700 q → hit1892 q → False :=
  fun h1453 h1499 h1633 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1499 h1499))) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) rfl

theorem ban1453_1472_1648_1918 (_rows : Prices q) : hit1453 q → hit1472 q → hit1648 q → hit1918 q → False :=
  fun h1453 h1472 h1648 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1472 h1472))) (Strict.weak (up1648 h1648))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_1472_1647_1918 (_rows : Prices q) : hit1453 q → hit1472 q → hit1647 q → hit1918 q → False :=
  fun h1453 h1472 h1647 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1472 h1472))) (Strict.weak (up1647 h1647))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1452_n1451 (_rows : Prices q) : hit1452 q → ¬ hit1451 q → False :=
  fun h1452 h1451 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1451 h1451)) (rowBound91 _rows)) rfl

theorem ban1451_1841_1901 (_rows : Prices q) : hit1451 q → hit1841 q → hit1901 q → False :=
  fun h1451 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1451_1807_1927 (_rows : Prices q) : hit1451 q → hit1807 q → hit1927 q → False :=
  fun h1451 h1807 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1787_1999 (_rows : Prices q) : hit1451 q → hit1787 q → hit1999 q → False :=
  fun h1451 h1787 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1787 h1787))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1778_1932 (_rows : Prices q) : hit1451 q → hit1778 q → hit1932 q → False :=
  fun h1451 h1778 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1778 h1778))) (Strict.weak (up1932 h1932))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1451_1641_1932 (_rows : Prices q) : hit1451 q → hit1641 q → hit1932 q → False :=
  fun h1451 h1641 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1641 h1641))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1639_1932 (_rows : Prices q) : hit1451 q → hit1639 q → hit1932 q → False :=
  fun h1451 h1639 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1639 h1639))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1639_1927 (_rows : Prices q) : hit1451 q → hit1639 q → hit1927 q → False :=
  fun h1451 h1639 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1927 h1927))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1639_1920 (_rows : Prices q) : hit1451 q → hit1639 q → hit1920 q → False :=
  fun h1451 h1639 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1639_1806 (_rows : Prices q) : hit1451 q → hit1639 q → hit1806 q → False :=
  fun h1451 h1639 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1633_1918 (_rows : Prices q) : hit1451 q → hit1633 q → hit1918 q → False :=
  fun h1451 h1633 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1633 h1633))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) rfl

theorem ban1451_1632_1841_1918 (_rows : Prices q) : hit1451 q → hit1632 q → hit1841 q → hit1918 q → False :=
  fun h1451 h1632 h1841 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1632 h1632))) (Strict.weak (up1841 h1841))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1451_1622_1841_1873 (_rows : Prices q) : hit1451 q → hit1622 q → hit1841 q → hit1873 q → False :=
  fun h1451 h1622 h1841 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1873 h1873))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1451_1604_1813_1926 (_rows : Prices q) : hit1451 q → hit1604 q → hit1813 q → hit1926 q → False :=
  fun h1451 h1604 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1601_1777_1977 (_rows : Prices q) : hit1451 q → hit1601 q → hit1777 q → hit1977 q → False :=
  fun h1451 h1601 h1777 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (Strict.weak (up1977 h1977))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1451_1548_1604_1813_1892 (_rows : Prices q) : hit1451 q → hit1548 q → hit1604 q → hit1813 q → hit1892 q → False :=
  fun h1451 h1548 h1604 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1548 h1548))) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) rfl

theorem ban1451_1520_1639 (_rows : Prices q) : hit1451 q → hit1520 q → hit1639 q → False :=
  fun h1451 h1520 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1520 h1520))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1486_1633 (_rows : Prices q) : hit1451 q → hit1486 q → hit1633 q → False :=
  fun h1451 h1486 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1450_n1034 (_rows : Prices q) : hit1450 q → ¬ hit1034 q → False :=
  fun h1450 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1034 h1034)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1450_n1037 (_rows : Prices q) : hit1450 q → ¬ hit1037 q → False :=
  fun h1450 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (down1037 h1037)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1450_n1377 (_rows : Prices q) : hit1450 q → ¬ hit1377 q → False :=
  fun h1450 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1377 h1377)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1450_n1381 (_rows : Prices q) : hit1450 q → ¬ hit1381 q → False :=
  fun h1450 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1381 h1381)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1450_n1965 (_rows : Prices q) : hit1450 q → ¬ hit1965 q → False :=
  fun h1450 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1965 h1965)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1441_n1008 (_rows : Prices q) : hit1441 q → ¬ hit1008 q → False :=
  fun h1441 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1008 h1008)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_n1412 (_rows : Prices q) : hit1441 q → ¬ hit1412 q → False :=
  fun h1441 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1412 h1412)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_n1438 (_rows : Prices q) : hit1441 q → ¬ hit1438 q → False :=
  fun h1441 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1438 h1438)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1441_n1439 (_rows : Prices q) : hit1441 q → ¬ hit1439 q → False :=
  fun h1441 h1439 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1439 h1439)) (rowBound91 _rows)) rfl

theorem ban1441_n1604 (_rows : Prices q) : hit1441 q → ¬ hit1604 q → False :=
  fun h1441 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1604 h1604)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_n1698 (_rows : Prices q) : hit1441 q → ¬ hit1698 q → False :=
  fun h1441 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1698 h1698)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1440_2076 (_rows : Prices q) : hit1440 q → hit2076 q → False :=
  fun h1440 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2076 h2076))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1440_1841_1983 (_rows : Prices q) : hit1440 q → hit1841 q → hit1983 q → False :=
  fun h1440 h1841 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1841 h1841))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1440_1813_1952 (_rows : Prices q) : hit1440 q → hit1813 q → hit1952 q → False :=
  fun h1440 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1440_1813_1951 (_rows : Prices q) : hit1440 q → hit1813 q → hit1951 q → False :=
  fun h1440 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1440_1813_1916 (_rows : Prices q) : hit1440 q → hit1813 q → hit1916 q → False :=
  fun h1440 h1813 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1813 h1813))) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1440_1722_1993 (_rows : Prices q) : hit1440 q → hit1722 q → hit1993 q → False :=
  fun h1440 h1722 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1722 h1722))) (Strict.weak (up1993 h1993))) (rowBound52 _rows)) rfl

theorem ban1440_1700_1869 (_rows : Prices q) : hit1440 q → hit1700 q → hit1869 q → False :=
  fun h1440 h1700 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1440_1601_1932 (_rows : Prices q) : hit1440 q → hit1601 q → hit1932 q → False :=
  fun h1440 h1601 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1601 h1601))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1440_1522_1722 (_rows : Prices q) : hit1440 q → hit1522 q → hit1722 q → False :=
  fun h1440 h1522 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1522 h1522))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) rfl

theorem ban1440_n1735 (_rows : Prices q) : hit1440 q → ¬ hit1735 q → False :=
  fun h1440 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1735 h1735)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1440_n1752 (_rows : Prices q) : hit1440 q → ¬ hit1752 q → False :=
  fun h1440 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1752 h1752)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_n986 (_rows : Prices q) : hit1439 q → ¬ hit986 q → False :=
  fun h1439 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down986 h986)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1439_n1415 (_rows : Prices q) : hit1439 q → ¬ hit1415 q → False :=
  fun h1439 h1415 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1415 h1415)) (rowBound49 _rows)) rfl

theorem ban1439_n1438 (_rows : Prices q) : hit1439 q → ¬ hit1438 q → False :=
  fun h1439 h1438 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (rowBound89 _rows)) rfl

theorem ban1439_n1604 (_rows : Prices q) : hit1439 q → ¬ hit1604 q → False :=
  fun h1439 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1604 h1604)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1439_n2084 (_rows : Prices q) : hit1439 q → ¬ hit2084 q → False :=
  fun h1439 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2084 h2084)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1438_2075 (_rows : Prices q) : hit1438 q → hit2075 q → False :=
  fun h1438 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2075 h2075))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1438_2057 (_rows : Prices q) : hit1438 q → hit2057 q → False :=
  fun h1438 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_1986 (_rows : Prices q) : hit1438 q → hit1986 q → False :=
  fun h1438 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1986 h1986))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1438_n1700 (_rows : Prices q) : hit1438 q → ¬ hit1700 q → False :=
  fun h1438 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1700 h1700)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_n1396 (_rows : Prices q) : hit1437 q → ¬ hit1396 q → False :=
  fun h1437 h1396 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1396 h1396)) (rowBound48 _rows)) rfl

theorem ban1437_n1604 (_rows : Prices q) : hit1437 q → ¬ hit1604 q → False :=
  fun h1437 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1604 h1604)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_n1662 (_rows : Prices q) : hit1437 q → ¬ hit1662 q → False :=
  fun h1437 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_n1698 (_rows : Prices q) : hit1437 q → ¬ hit1698 q → False :=
  fun h1437 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1698 h1698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_2055 (_rows : Prices q) : hit1435 q → hit2055 q → False :=
  fun h1435 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1435_2047 (_rows : Prices q) : hit1435 q → hit2047 q → False :=
  fun h1435 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2047 h2047))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1435_2045 (_rows : Prices q) : hit1435 q → hit2045 q → False :=
  fun h1435 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up2045 h2045))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1435_n899 (_rows : Prices q) : hit1435 q → ¬ hit899 q → False :=
  fun h1435 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down899 h899)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1434_n1435 (_rows : Prices q) : hit1434 q → ¬ hit1435 q → False :=
  fun h1434 h1435 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1435 h1435)) (rowBound92 _rows)) rfl

theorem ban1434_n1622 (_rows : Prices q) : hit1434 q → ¬ hit1622 q → False :=
  fun h1434 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n1717 (_rows : Prices q) : hit1434 q → ¬ hit1717 q → False :=
  fun h1434 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1717 h1717)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n1722 (_rows : Prices q) : hit1434 q → ¬ hit1722 q → False :=
  fun h1434 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1315 (_rows : Prices q) : hit1433 q → ¬ hit1315 q → False :=
  fun h1433 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1315 h1315)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1323 (_rows : Prices q) : hit1433 q → ¬ hit1323 q → False :=
  fun h1433 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1323 h1323)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_n1722 (_rows : Prices q) : hit1433 q → ¬ hit1722 q → False :=
  fun h1433 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1743 (_rows : Prices q) : hit1433 q → ¬ hit1743 q → False :=
  fun h1433 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1743 h1743)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1433_n1889 (_rows : Prices q) : hit1433 q → ¬ hit1889 q → False :=
  fun h1433 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1889 h1889)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1978 (_rows : Prices q) : hit1433 q → ¬ hit1978 q → False :=
  fun h1433 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1978 h1978)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n2058 (_rows : Prices q) : hit1433 q → ¬ hit2058 q → False :=
  fun h1433 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down2058 h2058)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1322 (_rows : Prices q) : hit1432 q → ¬ hit1322 q → False :=
  fun h1432 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1322 h1322)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1432_n1592 (_rows : Prices q) : hit1432 q → ¬ hit1592 q → False :=
  fun h1432 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1592 h1592)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1622 (_rows : Prices q) : hit1432 q → ¬ hit1622 q → False :=
  fun h1432 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1662 (_rows : Prices q) : hit1432 q → ¬ hit1662 q → False :=
  fun h1432 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1714 (_rows : Prices q) : hit1432 q → ¬ hit1714 q → False :=
  fun h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1714 h1714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1720 (_rows : Prices q) : hit1432 q → ¬ hit1720 q → False :=
  fun h1432 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1720 h1720)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1432_n1889 (_rows : Prices q) : hit1432 q → ¬ hit1889 q → False :=
  fun h1432 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1889 h1889)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1978 (_rows : Prices q) : hit1432 q → ¬ hit1978 q → False :=
  fun h1432 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1978 h1978)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1394 (_rows : Prices q) : hit1431 q → ¬ hit1394 q → False :=
  fun h1431 h1394 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1394 h1394)) (rowBound48 _rows)) rfl

theorem ban1431_n1412 (_rows : Prices q) : hit1431 q → ¬ hit1412 q → False :=
  fun h1431 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1412 h1412)) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1758 (_rows : Prices q) : hit1431 q → ¬ hit1758 q → False :=
  fun h1431 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1758 h1758)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_n1877 (_rows : Prices q) : hit1431 q → ¬ hit1877 q → False :=
  fun h1431 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1877 h1877)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1430_2005 (_rows : Prices q) : hit1430 q → hit2005 q → False :=
  fun h1430 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1430_1999 (_rows : Prices q) : hit1430 q → hit1999 q → False :=
  fun h1430 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1999 h1999))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1994_2046 (_rows : Prices q) : hit1430 q → hit1994 q → hit2046 q → False :=
  fun h1430 h1994 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (Strict.weak (up2046 h2046))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1430_1993 (_rows : Prices q) : hit1430 q → hit1993 q → False :=
  fun h1430 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1993 h1993))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1430_1958 (_rows : Prices q) : hit1430 q → hit1958 q → False :=
  fun h1430 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1869_1892_2046 (_rows : Prices q) : hit1430 q → hit1869 q → hit1892 q → hit2046 q → False :=
  fun h1430 h1869 h1892 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1430_1869_1892_2020 (_rows : Prices q) : hit1430 q → hit1869 q → hit1892 q → hit2020 q → False :=
  fun h1430 h1869 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1430_1841_1964 (_rows : Prices q) : hit1430 q → hit1841 q → hit1964 q → False :=
  fun h1430 h1841 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1841 h1841))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1430_1841_1869 (_rows : Prices q) : hit1430 q → hit1841 q → hit1869 q → False :=
  fun h1430 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1430_1599_1994 (_rows : Prices q) : hit1430 q → hit1599 q → hit1994 q → False :=
  fun h1430 h1599 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1599 h1599))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1430_1538 (_rows : Prices q) : hit1430 q → hit1538 q → False :=
  fun h1430 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1430_1524 (_rows : Prices q) : hit1430 q → hit1524 q → False :=
  fun h1430 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1524 h1524))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1430_1522_1722 (_rows : Prices q) : hit1430 q → hit1522 q → hit1722 q → False :=
  fun h1430 h1522 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1522 h1522))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_1520_1813 (_rows : Prices q) : hit1430 q → hit1520 q → hit1813 q → False :=
  fun h1430 h1520 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1520 h1520))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_1520_1807 (_rows : Prices q) : hit1430 q → hit1520 q → hit1807 q → False :=
  fun h1430 h1520 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1520 h1520))) (Strict.weak (up1807 h1807))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1430_1508_1632 (_rows : Prices q) : hit1430 q → hit1508 q → hit1632 q → False :=
  fun h1430 h1508 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1508 h1508))) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1430_1478_1622_1700 (_rows : Prices q) : hit1430 q → hit1478 q → hit1622 q → hit1700 q → False :=
  fun h1430 h1478 h1622 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1478 h1478))) (Strict.weak (up1622 h1622))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) rfl

theorem ban1430_1477_1892 (_rows : Prices q) : hit1430 q → hit1477 q → hit1892 q → False :=
  fun h1430 h1477 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1430_1460_1918 (_rows : Prices q) : hit1430 q → hit1460 q → hit1918 q → False :=
  fun h1430 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_1964 (_rows : Prices q) : hit1427 q → hit1964 q → False :=
  fun h1427 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1427_n986 (_rows : Prices q) : hit1427 q → ¬ hit986 q → False :=
  fun h1427 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down986 h986)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1427_n1385 (_rows : Prices q) : hit1427 q → ¬ hit1385 q → False :=
  fun h1427 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1385 h1385)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1427_n1415 (_rows : Prices q) : hit1427 q → ¬ hit1415 q → False :=
  fun h1427 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1415 h1415)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1427_n1418 (_rows : Prices q) : hit1427 q → ¬ hit1418 q → False :=
  fun h1427 h1418 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1418 h1418)) (rowBound50 _rows)) rfl

theorem ban1427_n1686 (_rows : Prices q) : hit1427 q → ¬ hit1686 q → False :=
  fun h1427 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1686 h1686)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_n1777 (_rows : Prices q) : hit1427 q → ¬ hit1777 q → False :=
  fun h1427 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1777 h1777)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1427_n1787 (_rows : Prices q) : hit1427 q → ¬ hit1787 q → False :=
  fun h1427 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1787 h1787)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1427_n1892 (_rows : Prices q) : hit1427 q → ¬ hit1892 q → False :=
  fun h1427 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1892 h1892)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1426_1440 (_rows : Prices q) : hit1426 q → hit1440 q → False :=
  fun h1426 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1408 (_rows : Prices q) : hit1426 q → ¬ hit1408 q → False :=
  fun h1426 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1408 h1408)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1417 (_rows : Prices q) : hit1426 q → ¬ hit1417 q → False :=
  fun h1426 h1417 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1417 h1417)) (rowBound50 _rows)) rfl

theorem ban1426_n1662 (_rows : Prices q) : hit1426 q → ¬ hit1662 q → False :=
  fun h1426 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1977 (_rows : Prices q) : hit1426 q → ¬ hit1977 q → False :=
  fun h1426 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1977 h1977)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1994 (_rows : Prices q) : hit1426 q → ¬ hit1994 q → False :=
  fun h1426 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1994 h1994)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n2039 (_rows : Prices q) : hit1426 q → ¬ hit2039 q → False :=
  fun h1426 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down2039 h2039)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1425_n1413 (_rows : Prices q) : hit1425 q → ¬ hit1413 q → False :=
  fun h1425 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1413 h1413)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1425_n1417 (_rows : Prices q) : hit1425 q → ¬ hit1417 q → False :=
  fun h1425 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1417 h1417)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1425_n1426 (_rows : Prices q) : hit1425 q → ¬ hit1426 q → False :=
  fun h1425 h1426 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1426 h1426)) (rowBound92 _rows)) rfl

theorem ban1425_n1633 (_rows : Prices q) : hit1425 q → ¬ hit1633 q → False :=
  fun h1425 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1425_n1662 (_rows : Prices q) : hit1425 q → ¬ hit1662 q → False :=
  fun h1425 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1662 h1662)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1425_n1777 (_rows : Prices q) : hit1425 q → ¬ hit1777 q → False :=
  fun h1425 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1777 h1777)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1425_n1886 (_rows : Prices q) : hit1425 q → ¬ hit1886 q → False :=
  fun h1425 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1886 h1886)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1425_n1892 (_rows : Prices q) : hit1425 q → ¬ hit1892 q → False :=
  fun h1425 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1892 h1892)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1425_n1975 (_rows : Prices q) : hit1425 q → ¬ hit1975 q → False :=
  fun h1425 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1975 h1975)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n1318 (_rows : Prices q) : hit1424 q → ¬ hit1318 q → False :=
  fun h1424 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1318 h1318)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1424_n1382 (_rows : Prices q) : hit1424 q → ¬ hit1382 q → False :=
  fun h1424 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1382 h1382)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_n1406 (_rows : Prices q) : hit1424 q → ¬ hit1406 q → False :=
  fun h1424 h1406 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1406 h1406)) (rowBound49 _rows)) rfl

theorem ban1424_n1412 (_rows : Prices q) : hit1424 q → ¬ hit1412 q → False :=
  fun h1424 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1412 h1412)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1414 (_rows : Prices q) : hit1424 q → ¬ hit1414 q → False :=
  fun h1424 h1414 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1414 h1414)) (rowBound50 _rows)) rfl

theorem ban1424_n1435 (_rows : Prices q) : hit1424 q → ¬ hit1435 q → False :=
  fun h1424 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1435 h1435)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1663 (_rows : Prices q) : hit1424 q → ¬ hit1663 q → False :=
  fun h1424 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1663 h1663)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_n1718 (_rows : Prices q) : hit1424 q → ¬ hit1718 q → False :=
  fun h1424 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1718 h1718)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_n1731 (_rows : Prices q) : hit1424 q → ¬ hit1731 q → False :=
  fun h1424 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1731 h1731)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_n1746 (_rows : Prices q) : hit1424 q → ¬ hit1746 q → False :=
  fun h1424 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1746 h1746)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1424_n1880 (_rows : Prices q) : hit1424 q → ¬ hit1880 q → False :=
  fun h1424 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1880 h1880)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n2058 (_rows : Prices q) : hit1424 q → ¬ hit2058 q → False :=
  fun h1424 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (down2058 h2058)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1423_1467 (_rows : Prices q) : hit1423 q → hit1467 q → False :=
  fun h1423 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1423_n1413 (_rows : Prices q) : hit1423 q → ¬ hit1413 q → False :=
  fun h1423 h1413 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1413 h1413)) (rowBound50 _rows)) rfl

theorem ban1423_n1662 (_rows : Prices q) : hit1423 q → ¬ hit1662 q → False :=
  fun h1423 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1662 h1662)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_n1980 (_rows : Prices q) : hit1423 q → ¬ hit1980 q → False :=
  fun h1423 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1980 h1980)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1422_n1412 (_rows : Prices q) : hit1422 q → ¬ hit1412 q → False :=
  fun h1422 h1412 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1412 h1412)) (rowBound50 _rows)) rfl

theorem ban1422_n1735 (_rows : Prices q) : hit1422 q → ¬ hit1735 q → False :=
  fun h1422 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_n1379 (_rows : Prices q) : hit1419 q → ¬ hit1379 q → False :=
  fun h1419 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1379 h1379)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1382 (_rows : Prices q) : hit1419 q → ¬ hit1382 q → False :=
  fun h1419 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1382 h1382)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_n1384 (_rows : Prices q) : hit1419 q → ¬ hit1384 q → False :=
  fun h1419 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1384 h1384)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1385 (_rows : Prices q) : hit1419 q → ¬ hit1385 q → False :=
  fun h1419 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1385 h1385)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1419_n1406 (_rows : Prices q) : hit1419 q → ¬ hit1406 q → False :=
  fun h1419 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1406 h1406)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1407 (_rows : Prices q) : hit1419 q → ¬ hit1407 q → False :=
  fun h1419 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1407 h1407)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1412 (_rows : Prices q) : hit1419 q → ¬ hit1412 q → False :=
  fun h1419 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1412 h1412)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1414 (_rows : Prices q) : hit1419 q → ¬ hit1414 q → False :=
  fun h1419 h1414 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1414 h1414)) (rowBound86 _rows)) rfl

theorem ban1419_n1415 (_rows : Prices q) : hit1419 q → ¬ hit1415 q → False :=
  fun h1419 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound89 _rows)) rfl

theorem ban1419_n1418 (_rows : Prices q) : hit1419 q → ¬ hit1418 q → False :=
  fun h1419 h1418 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1418 h1418)) (rowBound91 _rows)) rfl

theorem ban1419_n1657 (_rows : Prices q) : hit1419 q → ¬ hit1657 q → False :=
  fun h1419 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1657 h1657)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1419_n1663 (_rows : Prices q) : hit1419 q → ¬ hit1663 q → False :=
  fun h1419 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1663 h1663)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_n1707 (_rows : Prices q) : hit1419 q → ¬ hit1707 q → False :=
  fun h1419 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1707 h1707)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n1731 (_rows : Prices q) : hit1419 q → ¬ hit1731 q → False :=
  fun h1419 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1731 h1731)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_n1735 (_rows : Prices q) : hit1419 q → ¬ hit1735 q → False :=
  fun h1419 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1779 (_rows : Prices q) : hit1419 q → ¬ hit1779 q → False :=
  fun h1419 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1779 h1779)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n1892 (_rows : Prices q) : hit1419 q → ¬ hit1892 q → False :=
  fun h1419 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1892 h1892)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n1894 (_rows : Prices q) : hit1419 q → ¬ hit1894 q → False :=
  fun h1419 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1894 h1894)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n1926 (_rows : Prices q) : hit1419 q → ¬ hit1926 q → False :=
  fun h1419 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1926 h1926)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n1965 (_rows : Prices q) : hit1419 q → ¬ hit1965 q → False :=
  fun h1419 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1965 h1965)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n1966 (_rows : Prices q) : hit1419 q → ¬ hit1966 q → False :=
  fun h1419 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1966 h1966)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n1977 (_rows : Prices q) : hit1419 q → ¬ hit1977 q → False :=
  fun h1419 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1977 h1977)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n2007 (_rows : Prices q) : hit1419 q → ¬ hit2007 q → False :=
  fun h1419 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2007 h2007)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n2008 (_rows : Prices q) : hit1419 q → ¬ hit2008 q → False :=
  fun h1419 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2008 h2008)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n2010 (_rows : Prices q) : hit1419 q → ¬ hit2010 q → False :=
  fun h1419 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2010 h2010)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n2011 (_rows : Prices q) : hit1419 q → ¬ hit2011 q → False :=
  fun h1419 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down2011 h2011)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n2012 (_rows : Prices q) : hit1419 q → ¬ hit2012 q → False :=
  fun h1419 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down2012 h2012)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n2057 (_rows : Prices q) : hit1419 q → ¬ hit2057 q → False :=
  fun h1419 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2057 h2057)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n2058 (_rows : Prices q) : hit1419 q → ¬ hit2058 q → False :=
  fun h1419 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2058 h2058)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_n2059 (_rows : Prices q) : hit1419 q → ¬ hit2059 q → False :=
  fun h1419 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down2059 h2059)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1418_1862 (_rows : Prices q) : hit1418 q → hit1862 q → False :=
  fun h1418 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1418_1841 (_rows : Prices q) : hit1418 q → hit1841 q → False :=
  fun h1418 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1418_1477 (_rows : Prices q) : hit1418 q → hit1477 q → False :=
  fun h1418 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1477 h1477))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1418_n1385 (_rows : Prices q) : hit1418 q → ¬ hit1385 q → False :=
  fun h1418 h1385 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1385 h1385)) (rowBound48 _rows)) rfl

theorem ban1418_n1415 (_rows : Prices q) : hit1418 q → ¬ hit1415 q → False :=
  fun h1418 h1415 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1415 h1415)) (rowBound87 _rows)) rfl

theorem ban1418_n1892 (_rows : Prices q) : hit1418 q → ¬ hit1892 q → False :=
  fun h1418 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1892 h1892)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1417_1593 (_rows : Prices q) : hit1417 q → hit1593 q → False :=
  fun h1417 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_1472_1722 (_rows : Prices q) : hit1417 q → hit1472 q → hit1722 q → False :=
  fun h1417 h1472 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1417_1464_1599 (_rows : Prices q) : hit1417 q → hit1464 q → hit1599 q → False :=
  fun h1417 h1464 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1464 h1464))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_1460_1722 (_rows : Prices q) : hit1417 q → hit1460 q → hit1722 q → False :=
  fun h1417 h1460 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1460 h1460))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1417_1453_1614_1813 (_rows : Prices q) : hit1417 q → hit1453 q → hit1614 q → hit1813 q → False :=
  fun h1417 h1453 h1614 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1453 h1453))) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_1430 (_rows : Prices q) : hit1417 q → hit1430 q → False :=
  fun h1417 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1417_n1977 (_rows : Prices q) : hit1417 q → ¬ hit1977 q → False :=
  fun h1417 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1977 h1977)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1416_1593 (_rows : Prices q) : hit1416 q → hit1593 q → False :=
  fun h1416 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1416_1430 (_rows : Prices q) : hit1416 q → hit1430 q → False :=
  fun h1416 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1416_n1417 (_rows : Prices q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound92 _rows)) rfl

theorem ban1416_n1662 (_rows : Prices q) : hit1416 q → ¬ hit1662 q → False :=
  fun h1416 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1416_n1892 (_rows : Prices q) : hit1416 q → ¬ hit1892 q → False :=
  fun h1416 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1892 h1892)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1416_n2038 (_rows : Prices q) : hit1416 q → ¬ hit2038 q → False :=
  fun h1416 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2038 h2038)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1415_1889 (_rows : Prices q) : hit1415 q → hit1889 q → False :=
  fun h1415 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1889 h1889))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1415_1869 (_rows : Prices q) : hit1415 q → hit1869 q → False :=
  fun h1415 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1415_1862 (_rows : Prices q) : hit1415 q → hit1862 q → False :=
  fun h1415 h1862 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1862 h1862))) (rowBound88 _rows)) rfl

theorem ban1415_1567 (_rows : Prices q) : hit1415 q → hit1567 q → False :=
  fun h1415 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1567 h1567))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1415_1548 (_rows : Prices q) : hit1415 q → hit1548 q → False :=
  fun h1415 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1415_1520_1813 (_rows : Prices q) : hit1415 q → hit1520 q → hit1813 q → False :=
  fun h1415 h1520 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1520 h1520))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1415_1520_1722 (_rows : Prices q) : hit1415 q → hit1520 q → hit1722 q → False :=
  fun h1415 h1520 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1415_1502_1634 (_rows : Prices q) : hit1415 q → hit1502 q → hit1634 q → False :=
  fun h1415 h1502 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1502 h1502))) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1415_1480_1634 (_rows : Prices q) : hit1415 q → hit1480 q → hit1634 q → False :=
  fun h1415 h1480 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1480 h1480))) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1415_1479 (_rows : Prices q) : hit1415 q → hit1479 q → False :=
  fun h1415 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1415_1477_1622 (_rows : Prices q) : hit1415 q → hit1477 q → hit1622 q → False :=
  fun h1415 h1477 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1477 h1477))) (Strict.weak (up1622 h1622))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1415_1476_1604 (_rows : Prices q) : hit1415 q → hit1476 q → hit1604 q → False :=
  fun h1415 h1476 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1414_1813 (_rows : Prices q) : hit1414 q → hit1813 q → False :=
  fun h1414 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1414_n1382 (_rows : Prices q) : hit1414 q → ¬ hit1382 q → False :=
  fun h1414 h1382 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1382 h1382)) (rowBound48 _rows)) rfl

theorem ban1414_n1406 (_rows : Prices q) : hit1414 q → ¬ hit1406 q → False :=
  fun h1414 h1406 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1406 h1406)) (rowBound85 _rows)) rfl

theorem ban1414_n1412 (_rows : Prices q) : hit1414 q → ¬ hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (rowBound87 _rows)) rfl

theorem ban1414_n1663 (_rows : Prices q) : hit1414 q → ¬ hit1663 q → False :=
  fun h1414 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1663 h1663)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1414_n1735 (_rows : Prices q) : hit1414 q → ¬ hit1735 q → False :=
  fun h1414 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1413_1877 (_rows : Prices q) : hit1413 q → hit1877 q → False :=
  fun h1413 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1413_1679 (_rows : Prices q) : hit1413 q → hit1679 q → False :=
  fun h1413 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1413_n1662 (_rows : Prices q) : hit1413 q → ¬ hit1662 q → False :=
  fun h1413 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1662 h1662)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1813 (_rows : Prices q) : hit1412 q → hit1813 q → False :=
  fun h1412 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1412_1807 (_rows : Prices q) : hit1412 q → hit1807 q → False :=
  fun h1412 h1807 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1807 h1807))) (rowBound88 _rows)) rfl

theorem ban1412_1722_1841 (_rows : Prices q) : hit1412 q → hit1722 q → hit1841 q → False :=
  fun h1412 h1722 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (rowBound84 _rows)) rfl

theorem ban1412_1641 (_rows : Prices q) : hit1412 q → hit1641 q → False :=
  fun h1412 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1412_1601_1777 (_rows : Prices q) : hit1412 q → hit1601 q → hit1777 q → False :=
  fun h1412 h1601 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1412_1588 (_rows : Prices q) : hit1412 q → hit1588 q → False :=
  fun h1412 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1585_1634 (_rows : Prices q) : hit1412 q → hit1585 q → hit1634 q → False :=
  fun h1412 h1585 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1585 h1585))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1412_n1733 (_rows : Prices q) : hit1412 q → ¬ hit1733 q → False :=
  fun h1412 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1733 h1733)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_n1735 (_rows : Prices q) : hit1412 q → ¬ hit1735 q → False :=
  fun h1412 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1409_n1379 (_rows : Prices q) : hit1409 q → ¬ hit1379 q → False :=
  fun h1409 h1379 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1379 h1379)) (rowBound48 _rows)) rfl

theorem ban1409_n1406 (_rows : Prices q) : hit1409 q → ¬ hit1406 q → False :=
  fun h1409 h1406 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1406 h1406)) (rowBound86 _rows)) rfl

theorem ban1409_n1407 (_rows : Prices q) : hit1409 q → ¬ hit1407 q → False :=
  fun h1409 h1407 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1407 h1407)) (rowBound87 _rows)) rfl

theorem ban1409_n1663 (_rows : Prices q) : hit1409 q → ¬ hit1663 q → False :=
  fun h1409 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1663 h1663)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1409_n1994 (_rows : Prices q) : hit1409 q → ¬ hit1994 q → False :=
  fun h1409 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1409_n2059 (_rows : Prices q) : hit1409 q → ¬ hit2059 q → False :=
  fun h1409 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down2059 h2059)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1408_n1662 (_rows : Prices q) : hit1408 q → ¬ hit1662 q → False :=
  fun h1408 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1407_1722 (_rows : Prices q) : hit1407 q → hit1722 q → False :=
  fun h1407 h1722 => Strict.close (Strict.combine (up1407 h1407) (Strict.weak (up1722 h1722))) rfl

theorem ban1407_1632_1668_2037 (_rows : Prices q) : hit1407 q → hit1632 q → hit1668 q → hit2037 q → False :=
  fun h1407 h1632 h1668 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1407_1584_1622 (_rows : Prices q) : hit1407 q → hit1584 q → hit1622 q → False :=
  fun h1407 h1584 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1584 h1584))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1407_1460_1732_1813 (_rows : Prices q) : hit1407 q → hit1460 q → hit1732 q → hit1813 q → False :=
  fun h1407 h1460 h1732 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1460 h1460))) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1407_n1735 (_rows : Prices q) : hit1407 q → ¬ hit1735 q → False :=
  fun h1407 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1407_n2011 (_rows : Prices q) : hit1407 q → ¬ hit2011 q → False :=
  fun h1407 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1406_1749_2090 (_rows : Prices q) : hit1406 q → hit1749 q → hit2090 q → False :=
  fun h1406 h1749 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1749 h1749))) (Strict.weak (up2090 h2090))) (rowBound47 _rows)) rfl

theorem ban1406_1746_1813_2047 (_rows : Prices q) : hit1406 q → hit1746 q → hit1813 q → hit2047 q → False :=
  fun h1406 h1746 h1813 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up2047 h2047))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1406_1700 (_rows : Prices q) : hit1406 q → hit1700 q → False :=
  fun h1406 h1700 => Strict.close (Strict.combine (up1406 h1406) (Strict.weak (up1700 h1700))) rfl

theorem ban1406_1643_1841 (_rows : Prices q) : hit1406 q → hit1643 q → hit1841 q → False :=
  fun h1406 h1643 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1643 h1643))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1599_2084 (_rows : Prices q) : hit1406 q → hit1599 q → hit2084 q → False :=
  fun h1406 h1599 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1599 h1599))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1406_1585_1604 (_rows : Prices q) : hit1406 q → hit1585 q → hit1604 q → False :=
  fun h1406 h1585 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1585 h1585))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1406_1584_1604 (_rows : Prices q) : hit1406 q → hit1584 q → hit1604 q → False :=
  fun h1406 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1406_1464_1601_1722_1828 (_rows : Prices q) : hit1406 q → hit1464 q → hit1601 q → hit1722 q → hit1828 q → False :=
  fun h1406 h1464 h1601 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1464 h1464))) (Strict.weak (up1601 h1601))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1406_1430_2055 (_rows : Prices q) : hit1406 q → hit1430 q → hit2055 q → False :=
  fun h1406 h1430 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1430 h1430))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1406_1430_2037 (_rows : Prices q) : hit1406 q → hit1430 q → hit2037 q → False :=
  fun h1406 h1430 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1430 h1430))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1415_1722_1841 (_rows : Prices q) : hit1406 q → hit1415 q → hit1722 q → hit1841 q → False :=
  fun h1406 h1415 h1722 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1415 h1415))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1406_n1733 (_rows : Prices q) : hit1406 q → ¬ hit1733 q → False :=
  fun h1406 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1733 h1733)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1399_1987 (_rows : Prices q) : hit1399 q → hit1987 q → False :=
  fun h1399 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_1632_2029 (_rows : Prices q) : hit1399 q → hit1632 q → hit2029 q → False :=
  fun h1399 h1632 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1632 h1632))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1399_1622_2007 (_rows : Prices q) : hit1399 q → hit1622 q → hit2007 q → False :=
  fun h1399 h1622 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1622 h1622))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) rfl

theorem ban1399_1614_2067 (_rows : Prices q) : hit1399 q → hit1614 q → hit2067 q → False :=
  fun h1399 h1614 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1614 h1614))) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1399_1604_2066 (_rows : Prices q) : hit1399 q → hit1604 q → hit2066 q → False :=
  fun h1399 h1604 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1604 h1604))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) rfl

theorem ban1399_1472_1828 (_rows : Prices q) : hit1399 q → hit1472 q → hit1828 q → False :=
  fun h1399 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1399_1472_1614_1918 (_rows : Prices q) : hit1399 q → hit1472 q → hit1614 q → hit1918 q → False :=
  fun h1399 h1472 h1614 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1614 h1614))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1399_1472_1604_1918 (_rows : Prices q) : hit1399 q → hit1472 q → hit1604 q → hit1918 q → False :=
  fun h1399 h1472 h1604 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1399_1472_1604_1869_1892 (_rows : Prices q) : hit1399 q → hit1472 q → hit1604 q → hit1869 q → hit1892 q → False :=
  fun h1399 h1472 h1604 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1399_1460_1604 (_rows : Prices q) : hit1399 q → hit1460 q → hit1604 q → False :=
  fun h1399 h1460 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1399_1407_1622 (_rows : Prices q) : hit1399 q → hit1407 q → hit1622 q → False :=
  fun h1399 h1407 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_1406_1604 (_rows : Prices q) : hit1399 q → hit1406 q → hit1604 q → False :=
  fun h1399 h1406 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1999 (_rows : Prices q) : hit1397 q → hit1999 q → False :=
  fun h1397 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1999 h1999))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1992 (_rows : Prices q) : hit1397 q → hit1992 q → False :=
  fun h1397 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1992 h1992))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1397_1958 (_rows : Prices q) : hit1397 q → hit1958 q → False :=
  fun h1397 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1932 (_rows : Prices q) : hit1397 q → hit1932 q → False :=
  fun h1397 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1397_1926 (_rows : Prices q) : hit1397 q → hit1926 q → False :=
  fun h1397 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1917 (_rows : Prices q) : hit1397 q → hit1917 q → False :=
  fun h1397 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1813_1953 (_rows : Prices q) : hit1397 q → hit1813 q → hit1953 q → False :=
  fun h1397 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1397_1634_1964 (_rows : Prices q) : hit1397 q → hit1634 q → hit1964 q → False :=
  fun h1397 h1634 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1634 h1634))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) rfl

theorem ban1397_1536 (_rows : Prices q) : hit1397 q → hit1536 q → False :=
  fun h1397 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1536 h1536))) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1521 (_rows : Prices q) : hit1397 q → hit1521 q → False :=
  fun h1397 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1521 h1521))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1519_1622 (_rows : Prices q) : hit1397 q → hit1519 q → hit1622 q → False :=
  fun h1397 h1519 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1519 h1519))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1397_1518 (_rows : Prices q) : hit1397 q → hit1518 q → False :=
  fun h1397 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1518 h1518))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1478_1622_1633 (_rows : Prices q) : hit1397 q → hit1478 q → hit1622 q → hit1633 q → False :=
  fun h1397 h1478 h1622 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1478 h1478))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1633 h1633))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_1472_1918 (_rows : Prices q) : hit1397 q → hit1472 q → hit1918 q → False :=
  fun h1397 h1472 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1472 h1472))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1397_1417 (_rows : Prices q) : hit1397 q → hit1417 q → False :=
  fun h1397 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1417 h1417))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_n1730 (_rows : Prices q) : hit1397 q → ¬ hit1730 q → False :=
  fun h1397 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1730 h1730)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1396_1632 (_rows : Prices q) : hit1396 q → hit1632 q → False :=
  fun h1396 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1472_1892 (_rows : Prices q) : hit1396 q → hit1472 q → hit1892 q → False :=
  fun h1396 h1472 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_1460 (_rows : Prices q) : hit1396 q → hit1460 q → False :=
  fun h1396 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1460 h1460))) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1396_n1211 (_rows : Prices q) : hit1396 q → ¬ hit1211 q → False :=
  fun h1396 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1211 h1211)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1396_n1730 (_rows : Prices q) : hit1396 q → ¬ hit1730 q → False :=
  fun h1396 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1730 h1730)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1396_n1979 (_rows : Prices q) : hit1396 q → ¬ hit1979 q → False :=
  fun h1396 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1979 h1979)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_n1984 (_rows : Prices q) : hit1396 q → ¬ hit1984 q → False :=
  fun h1396 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1984 h1984)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_n2037 (_rows : Prices q) : hit1396 q → ¬ hit2037 q → False :=
  fun h1396 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2037 h2037)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1394_1807 (_rows : Prices q) : hit1394 q → hit1807 q → False :=
  fun h1394 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1394_1685 (_rows : Prices q) : hit1394 q → hit1685 q → False :=
  fun h1394 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1685 h1685))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1394_1634_1813 (_rows : Prices q) : hit1394 q → hit1634 q → hit1813 q → False :=
  fun h1394 h1634 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1634 h1634))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_1632_2037 (_rows : Prices q) : hit1394 q → hit1632 q → hit2037 q → False :=
  fun h1394 h1632 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1632 h1632))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1394_n1731 (_rows : Prices q) : hit1394 q → ¬ hit1731 q → False :=
  fun h1394 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1731 h1731)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1391_n1384 (_rows : Prices q) : hit1391 q → ¬ hit1384 q → False :=
  fun h1391 h1384 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1384 h1384)) (rowBound50 _rows)) rfl

theorem ban1391_n1731 (_rows : Prices q) : hit1391 q → ¬ hit1731 q → False :=
  fun h1391 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1731 h1731)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n2008 (_rows : Prices q) : hit1391 q → ¬ hit2008 q → False :=
  fun h1391 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2008 h2008)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1389_n1382 (_rows : Prices q) : hit1389 q → ¬ hit1382 q → False :=
  fun h1389 h1382 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1382 h1382)) (rowBound50 _rows)) rfl

theorem ban1389_n1731 (_rows : Prices q) : hit1389 q → ¬ hit1731 q → False :=
  fun h1389 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1731 h1731)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_n1034 (_rows : Prices q) : hit1388 q → ¬ hit1034 q → False :=
  fun h1388 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1034 h1034)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1388_n1037 (_rows : Prices q) : hit1388 q → ¬ hit1037 q → False :=
  fun h1388 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1037 h1037)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_n1381 (_rows : Prices q) : hit1388 q → ¬ hit1381 q → False :=
  fun h1388 h1381 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1381 h1381)) (rowBound50 _rows)) rfl

theorem ban1385_1889 (_rows : Prices q) : hit1385 q → hit1889 q → False :=
  fun h1385 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1883 (_rows : Prices q) : hit1385 q → hit1883 q → False :=
  fun h1385 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1385_1869_1884 (_rows : Prices q) : hit1385 q → hit1869 q → hit1884 q → False :=
  fun h1385 h1869 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1869 h1869))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1385_1862 (_rows : Prices q) : hit1385 q → hit1862 q → False :=
  fun h1385 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1828 (_rows : Prices q) : hit1385 q → hit1828 q → False :=
  fun h1385 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_1634_1762 (_rows : Prices q) : hit1385 q → hit1634 q → hit1762 q → False :=
  fun h1385 h1634 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1634 h1634))) (Strict.weak (up1762 h1762))) (rowBound52 _rows)) rfl

theorem ban1385_1622_1841 (_rows : Prices q) : hit1385 q → hit1622 q → hit1841 q → False :=
  fun h1385 h1622 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) rfl

theorem ban1385_1604_1869 (_rows : Prices q) : hit1385 q → hit1604 q → hit1869 q → False :=
  fun h1385 h1604 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) rfl

theorem ban1385_1563_1633 (_rows : Prices q) : hit1385 q → hit1563 q → hit1633 q → False :=
  fun h1385 h1563 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1563 h1563))) (Strict.weak (up1633 h1633))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1553_1622 (_rows : Prices q) : hit1385 q → hit1553 q → hit1622 q → False :=
  fun h1385 h1553 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1553 h1553))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1548_1604 (_rows : Prices q) : hit1385 q → hit1548 q → hit1604 q → False :=
  fun h1385 h1548 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1548 h1548))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1522_1621_1722 (_rows : Prices q) : hit1385 q → hit1522 q → hit1621 q → hit1722 q → False :=
  fun h1385 h1522 h1621 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1621 h1621))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1385_1522_1604_1722 (_rows : Prices q) : hit1385 q → hit1522 q → hit1604 q → hit1722 q → False :=
  fun h1385 h1522 h1604 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1522 h1522))) (Strict.weak (up1604 h1604))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) rfl

theorem ban1385_1518 (_rows : Prices q) : hit1385 q → hit1518 q → False :=
  fun h1385 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1518 h1518))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1385_1508_1622_1634 (_rows : Prices q) : hit1385 q → hit1508 q → hit1622 q → hit1634 q → False :=
  fun h1385 h1508 h1622 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1477_1622 (_rows : Prices q) : hit1385 q → hit1477 q → hit1622 q → False :=
  fun h1385 h1477 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1477 h1477))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) rfl

theorem ban1385_1472_1548_1659_1813 (_rows : Prices q) : hit1385 q → hit1472 q → hit1548 q → hit1659 q → hit1813 q → False :=
  fun h1385 h1472 h1548 h1659 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1472 h1472))) (Strict.weak (up1548 h1548))) (Strict.weak (up1659 h1659))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_1870 (_rows : Prices q) : hit1384 q → hit1870 q → False :=
  fun h1384 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1870 h1870))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1384_1862 (_rows : Prices q) : hit1384 q → hit1862 q → False :=
  fun h1384 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_1856 (_rows : Prices q) : hit1384 q → hit1856 q → False :=
  fun h1384 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1384_1841_1874 (_rows : Prices q) : hit1384 q → hit1841 q → hit1874 q → False :=
  fun h1384 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1807 (_rows : Prices q) : hit1384 q → hit1807 q → False :=
  fun h1384 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1384_1686_1869 (_rows : Prices q) : hit1384 q → hit1686 q → hit1869 q → False :=
  fun h1384 h1686 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_1633_1722 (_rows : Prices q) : hit1384 q → hit1633 q → hit1722 q → False :=
  fun h1384 h1633 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1633 h1633))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) rfl

theorem ban1384_1622_1813 (_rows : Prices q) : hit1384 q → hit1622 q → hit1813 q → False :=
  fun h1384 h1622 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban1384_n1731 (_rows : Prices q) : hit1384 q → ¬ hit1731 q → False :=
  fun h1384 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1731 h1731)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1384_n2008 (_rows : Prices q) : hit1384 q → ¬ hit2008 q → False :=
  fun h1384 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2008 h2008)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1842 (_rows : Prices q) : hit1382 q → hit1842 q → False :=
  fun h1382 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1842 h1842))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_1828 (_rows : Prices q) : hit1382 q → hit1828 q → False :=
  fun h1382 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1382_1807 (_rows : Prices q) : hit1382 q → hit1807 q → False :=
  fun h1382 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1700_1777 (_rows : Prices q) : hit1382 q → hit1700 q → hit1777 q → False :=
  fun h1382 h1700 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_1686_1841 (_rows : Prices q) : hit1382 q → hit1686 q → hit1841 q → False :=
  fun h1382 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1382_1647_1806 (_rows : Prices q) : hit1382 q → hit1647 q → hit1806 q → False :=
  fun h1382 h1647 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1647 h1647))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1382_1645 (_rows : Prices q) : hit1382 q → hit1645 q → False :=
  fun h1382 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1382_1644 (_rows : Prices q) : hit1382 q → hit1644 q → False :=
  fun h1382 h1644 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1644 h1644))) (rowBound88 _rows)) rfl

theorem ban1382_1604_1813 (_rows : Prices q) : hit1382 q → hit1604 q → hit1813 q → False :=
  fun h1382 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban1382_1588_1634 (_rows : Prices q) : hit1382 q → hit1588 q → hit1634 q → False :=
  fun h1382 h1588 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1588 h1588))) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_1476_1647_1659 (_rows : Prices q) : hit1382 q → hit1476 q → hit1647 q → hit1659 q → False :=
  fun h1382 h1476 h1647 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1476 h1476))) (Strict.weak (up1647 h1647))) (Strict.weak (up1659 h1659))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1382_n1731 (_rows : Prices q) : hit1382 q → ¬ hit1731 q → False :=
  fun h1382 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1731 h1731)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1381_1779_1813 (_rows : Prices q) : hit1381 q → hit1779 q → hit1813 q → False :=
  fun h1381 h1779 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1381_1663_1813 (_rows : Prices q) : hit1381 q → hit1663 q → hit1813 q → False :=
  fun h1381 h1663 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1663 h1663))) (Strict.weak (up1813 h1813))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1381_1634 (_rows : Prices q) : hit1381 q → hit1634 q → False :=
  fun h1381 h1634 => Strict.close (Strict.combine (up1381 h1381) (Strict.weak (up1634 h1634))) rfl

theorem ban1381_1633 (_rows : Prices q) : hit1381 q → hit1633 q → False :=
  fun h1381 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1633 h1633))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1381_1632_1829 (_rows : Prices q) : hit1381 q → hit1632 q → hit1829 q → False :=
  fun h1381 h1632 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1632 h1632))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1381_1630_1813_1993 (_rows : Prices q) : hit1381 q → hit1630 q → hit1813 q → hit1993 q → False :=
  fun h1381 h1630 h1813 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1630 h1630))) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1381_1622_1841 (_rows : Prices q) : hit1381 q → hit1622 q → hit1841 q → False :=
  fun h1381 h1622 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (rowBound84 _rows)) rfl

theorem ban1381_1622_1828 (_rows : Prices q) : hit1381 q → hit1622 q → hit1828 q → False :=
  fun h1381 h1622 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1622 h1622))) (Strict.weak (up1828 h1828))) (rowBound73 _rows)) rfl

theorem ban1381_1604_1869 (_rows : Prices q) : hit1381 q → hit1604 q → hit1869 q → False :=
  fun h1381 h1604 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (rowBound84 _rows)) rfl

theorem ban1381_1604_1862 (_rows : Prices q) : hit1381 q → hit1604 q → hit1862 q → False :=
  fun h1381 h1604 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1604 h1604))) (Strict.weak (up1862 h1862))) (rowBound73 _rows)) rfl

theorem ban1381_1520_1604_1813 (_rows : Prices q) : hit1381 q → hit1520 q → hit1604 q → hit1813 q → False :=
  fun h1381 h1520 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1520 h1520))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1381_1476_1604_1632 (_rows : Prices q) : hit1381 q → hit1476 q → hit1604 q → hit1632 q → False :=
  fun h1381 h1476 h1604 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (Strict.weak (up1632 h1632))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1381_1407_1622_1813 (_rows : Prices q) : hit1381 q → hit1407 q → hit1622 q → hit1813 q → False :=
  fun h1381 h1407 h1622 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1381_1406_1604_1813 (_rows : Prices q) : hit1381 q → hit1406 q → hit1604 q → hit1813 q → False :=
  fun h1381 h1406 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1381_n1729 (_rows : Prices q) : hit1381 q → ¬ hit1729 q → False :=
  fun h1381 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1729 h1729)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1381_n1730 (_rows : Prices q) : hit1381 q → ¬ hit1730 q → False :=
  fun h1381 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1730 h1730)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_1632_1700 (_rows : Prices q) : hit1379 q → hit1632 q → hit1700 q → False :=
  fun h1379 h1632 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (rowBound72 _rows)) rfl

theorem ban1379_1621_1700 (_rows : Prices q) : hit1379 q → hit1621 q → hit1700 q → False :=
  fun h1379 h1621 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1621 h1621))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) rfl

theorem ban1379_1614_1722 (_rows : Prices q) : hit1379 q → hit1614 q → hit1722 q → False :=
  fun h1379 h1614 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (rowBound72 _rows)) rfl

theorem ban1379_1609 (_rows : Prices q) : hit1379 q → hit1609 q → False :=
  fun h1379 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1609 h1609))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1379_1604_1721 (_rows : Prices q) : hit1379 q → hit1604 q → hit1721 q → False :=
  fun h1379 h1604 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1604 h1604))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) rfl

theorem ban1379_1595_1622 (_rows : Prices q) : hit1379 q → hit1595 q → hit1622 q → False :=
  fun h1379 h1595 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1595 h1595))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1379_n1731 (_rows : Prices q) : hit1379 q → ¬ hit1731 q → False :=
  fun h1379 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1731 h1731)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1378_1643_1869 (_rows : Prices q) : hit1378 q → hit1643 q → hit1869 q → False :=
  fun h1378 h1643 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1643 h1643))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1632 (_rows : Prices q) : hit1378 q → hit1632 q → False :=
  fun h1378 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1378_1622 (_rows : Prices q) : hit1378 q → hit1622 q → False :=
  fun h1378 h1622 => Strict.close (Strict.combine (up1378 h1378) (Strict.weak (up1622 h1622))) rfl

theorem ban1378_1609_2058 (_rows : Prices q) : hit1378 q → hit1609 q → hit2058 q → False :=
  fun h1378 h1609 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1609 h1609))) (Strict.weak (up2058 h2058))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1378_1406_1604_1722 (_rows : Prices q) : hit1378 q → hit1406 q → hit1604 q → hit1722 q → False :=
  fun h1378 h1406 h1604 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (Strict.weak (up1722 h1722))) rfl

theorem ban1378_n1730 (_rows : Prices q) : hit1378 q → ¬ hit1730 q → False :=
  fun h1378 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_1709_2010 (_rows : Prices q) : hit1377 q → hit1709 q → hit2010 q → False :=
  fun h1377 h1709 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1709 h1709))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_1622_1749_2020 (_rows : Prices q) : hit1377 q → hit1622 q → hit1749 q → hit2020 q → False :=
  fun h1377 h1622 h1749 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1622 h1622))) (Strict.weak (up1749 h1749))) (Strict.weak (up2020 h2020))) rfl

theorem ban1377_1604 (_rows : Prices q) : hit1377 q → hit1604 q → False :=
  fun h1377 h1604 => Strict.close (Strict.combine (up1377 h1377) (Strict.weak (up1604 h1604))) rfl

theorem ban1377_1407_1622_1700 (_rows : Prices q) : hit1377 q → hit1407 q → hit1622 q → hit1700 q → False :=
  fun h1377 h1407 h1622 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (Strict.weak (up1700 h1700))) rfl

theorem ban1377_n1729 (_rows : Prices q) : hit1377 q → ¬ hit1729 q → False :=
  fun h1377 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1729 h1729)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1374_1752_1994 (_rows : Prices q) : hit1374 q → hit1752 q → hit1994 q → False :=
  fun h1374 h1752 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1752 h1752))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1374_1752_1841_1892 (_rows : Prices q) : hit1374 q → hit1752 q → hit1841 q → hit1892 q → False :=
  fun h1374 h1752 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1374_1752_1841_1869 (_rows : Prices q) : hit1374 q → hit1752 q → hit1841 q → hit1869 q → False :=
  fun h1374 h1752 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1752 h1752))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1749_2012 (_rows : Prices q) : hit1374 q → hit1749 q → hit2012 q → False :=
  fun h1374 h1749 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1749 h1749))) (Strict.weak (up2012 h2012))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1374_1632_1679_1920 (_rows : Prices q) : hit1374 q → hit1632 q → hit1679 q → hit1920 q → False :=
  fun h1374 h1632 h1679 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_1504_1604_1892 (_rows : Prices q) : hit1374 q → hit1504 q → hit1604 q → hit1892 q → False :=
  fun h1374 h1504 h1604 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1502_1604_2007 (_rows : Prices q) : hit1374 q → hit1502 q → hit1604 q → hit2007 q → False :=
  fun h1374 h1502 h1604 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1502 h1502))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1472_1978 (_rows : Prices q) : hit1374 q → hit1472 q → hit1978 q → False :=
  fun h1374 h1472 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1472 h1472))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1464_1828 (_rows : Prices q) : hit1374 q → hit1464 q → hit1828 q → False :=
  fun h1374 h1464 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1464 h1464))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1440 (_rows : Prices q) : hit1374 q → hit1440 q → False :=
  fun h1374 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1374_1430_1994 (_rows : Prices q) : hit1374 q → hit1430 q → hit1994 q → False :=
  fun h1374 h1430 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1374_1417_1464 (_rows : Prices q) : hit1374 q → hit1417 q → hit1464 q → False :=
  fun h1374 h1417 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_1412 (_rows : Prices q) : hit1374 q → hit1412 q → False :=
  fun h1374 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1412 h1412))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_1406_1749_2029 (_rows : Prices q) : hit1374 q → hit1406 q → hit1749 q → hit2029 q → False :=
  fun h1374 h1406 h1749 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1406 h1406))) (Strict.weak (up1749 h1749))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_1384_1604 (_rows : Prices q) : hit1374 q → hit1384 q → hit1604 q → False :=
  fun h1374 h1384 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1384 h1384))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_1382_1604 (_rows : Prices q) : hit1374 q → hit1382 q → hit1604 q → False :=
  fun h1374 h1382 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1382 h1382))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_1379_1604 (_rows : Prices q) : hit1374 q → hit1379 q → hit1604 q → False :=
  fun h1374 h1379 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1379 h1379))) (Strict.weak (up1604 h1604))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_n1328 (_rows : Prices q) : hit1374 q → ¬ hit1328 q → False :=
  fun h1374 h1328 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1328 h1328)) (rowBound92 _rows)) rfl

theorem ban1374_n1601 (_rows : Prices q) : hit1374 q → ¬ hit1601 q → False :=
  fun h1374 h1601 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1601 h1601)) (rowBound87 _rows)) rfl

theorem ban1374_n1722 (_rows : Prices q) : hit1374 q → ¬ hit1722 q → False :=
  fun h1374 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1722 h1722)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1374_n1813 (_rows : Prices q) : hit1374 q → ¬ hit1813 q → False :=
  fun h1374 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1813 h1813)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_2012 (_rows : Prices q) : hit1372 q → hit2012 q → False :=
  fun h1372 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1372_n1322 (_rows : Prices q) : hit1372 q → ¬ hit1322 q → False :=
  fun h1372 h1322 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1322 h1322)) (rowBound92 _rows)) rfl

theorem ban1372_n1599 (_rows : Prices q) : hit1372 q → ¬ hit1599 q → False :=
  fun h1372 h1599 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1599 h1599)) (rowBound87 _rows)) rfl

theorem ban1372_n1722 (_rows : Prices q) : hit1372 q → ¬ hit1722 q → False :=
  fun h1372 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1722 h1722)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_2011 (_rows : Prices q) : hit1369 q → hit2011 q → False :=
  fun h1369 h2011 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2011 h2011))) (rowBound89 _rows)) rfl

theorem ban1369_2010 (_rows : Prices q) : hit1369 q → hit2010 q → False :=
  fun h1369 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2010 h2010))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1369_1994 (_rows : Prices q) : hit1369 q → hit1994 q → False :=
  fun h1369 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1994 h1994))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1920 (_rows : Prices q) : hit1369 q → hit1920 q → False :=
  fun h1369 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1369_1841 (_rows : Prices q) : hit1369 q → hit1841 q → False :=
  fun h1369 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1830 (_rows : Prices q) : hit1369 q → hit1830 q → False :=
  fun h1369 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1830 h1830))) (rowBound49 _rows)) (rowBound92 _rows)) rfl

theorem ban1369_1735_2020 (_rows : Prices q) : hit1369 q → hit1735 q → hit2020 q → False :=
  fun h1369 h1735 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1735 h1735))) (Strict.weak (up2020 h2020))) (rowBound89 _rows)) rfl

theorem ban1369_1662_2029 (_rows : Prices q) : hit1369 q → hit1662 q → hit2029 q → False :=
  fun h1369 h1662 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1662 h1662))) (Strict.weak (up2029 h2029))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1662_2008 (_rows : Prices q) : hit1369 q → hit1662 q → hit2008 q → False :=
  fun h1369 h1662 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1662 h1662))) (Strict.weak (up2008 h2008))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1369_1614_2007 (_rows : Prices q) : hit1369 q → hit1614 q → hit2007 q → False :=
  fun h1369 h1614 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1614 h1614))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1369_1614_1731_2020 (_rows : Prices q) : hit1369 q → hit1614 q → hit1731 q → hit2020 q → False :=
  fun h1369 h1614 h1731 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1614 h1614))) (Strict.weak (up1731 h1731))) (Strict.weak (up2020 h2020))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1369_1522 (_rows : Prices q) : hit1369 q → hit1522 q → False :=
  fun h1369 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1522 h1522))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1508_1892 (_rows : Prices q) : hit1369 q → hit1508 q → hit1892 q → False :=
  fun h1369 h1508 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1369_1502_1632_2008 (_rows : Prices q) : hit1369 q → hit1502 q → hit1632 q → hit2008 q → False :=
  fun h1369 h1502 h1632 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1502 h1502))) (Strict.weak (up1632 h1632))) (Strict.weak (up2008 h2008))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1486_1604 (_rows : Prices q) : hit1369 q → hit1486 q → hit1604 q → False :=
  fun h1369 h1486 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1486 h1486))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_1484 (_rows : Prices q) : hit1369 q → hit1484 q → False :=
  fun h1369 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1484 h1484))) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1379_1604 (_rows : Prices q) : hit1369 q → hit1379 q → hit1604 q → False :=
  fun h1369 h1379 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1379 h1379))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1369_n1092 (_rows : Prices q) : hit1369 q → ¬ hit1092 q → False :=
  fun h1369 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1092 h1092)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_n1292 (_rows : Prices q) : hit1369 q → ¬ hit1292 q → False :=
  fun h1369 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1292 h1292)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1369_n1315 (_rows : Prices q) : hit1369 q → ¬ hit1315 q → False :=
  fun h1369 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1315 h1315)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1369_n1317 (_rows : Prices q) : hit1369 q → ¬ hit1317 q → False :=
  fun h1369 h1317 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1317 h1317)) (rowBound92 _rows)) rfl

theorem ban1369_n1318 (_rows : Prices q) : hit1369 q → ¬ hit1318 q → False :=
  fun h1369 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1318 h1318)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1369_n1593 (_rows : Prices q) : hit1369 q → ¬ hit1593 q → False :=
  fun h1369 h1593 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1593 h1593)) (rowBound87 _rows)) rfl

theorem ban1369_n1686 (_rows : Prices q) : hit1369 q → ¬ hit1686 q → False :=
  fun h1369 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1686 h1686)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1722 (_rows : Prices q) : hit1369 q → ¬ hit1722 q → False :=
  fun h1369 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1722 h1722)) (down1722 h1722)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_2029 (_rows : Prices q) : hit1368 q → hit2029 q → False :=
  fun h1368 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1368_n1291 (_rows : Prices q) : hit1368 q → ¬ hit1291 q → False :=
  fun h1368 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1291 h1291)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1368_n1315 (_rows : Prices q) : hit1368 q → ¬ hit1315 q → False :=
  fun h1368 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1315 h1315)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1368_n1423 (_rows : Prices q) : hit1368 q → ¬ hit1423 q → False :=
  fun h1368 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1423 h1423)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1368_n1592 (_rows : Prices q) : hit1368 q → ¬ hit1592 q → False :=
  fun h1368 h1592 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1592 h1592)) (rowBound87 _rows)) rfl

theorem ban1368_n1662 (_rows : Prices q) : hit1368 q → ¬ hit1662 q → False :=
  fun h1368 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_n1722 (_rows : Prices q) : hit1368 q → ¬ hit1722 q → False :=
  fun h1368 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1722 h1722)) (down1722 h1722)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1363_1745_1777_2021 (_rows : Prices q) : hit1363 q → hit1745 q → hit1777 q → hit2021 q → False :=
  fun h1363 h1745 h1777 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1363_1735 (_rows : Prices q) : hit1363 q → hit1735 q → False :=
  fun h1363 h1735 => Strict.close (Strict.combine (up1363 h1363) (Strict.weak (up1735 h1735))) rfl

theorem ban1363_1679_1841_1892 (_rows : Prices q) : hit1363 q → hit1679 q → hit1841 q → hit1892 q → False :=
  fun h1363 h1679 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1363_1614_1731 (_rows : Prices q) : hit1363 q → hit1614 q → hit1731 q → False :=
  fun h1363 h1614 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1614 h1614))) (Strict.weak (up1731 h1731))) (rowBound72 _rows)) rfl

theorem ban1363_1430_1994 (_rows : Prices q) : hit1363 q → hit1430 q → hit1994 q → False :=
  fun h1363 h1430 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1363_1406_1604_1730 (_rows : Prices q) : hit1363 q → hit1406 q → hit1604 q → hit1730 q → False :=
  fun h1363 h1406 h1604 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (Strict.weak (up1730 h1730))) rfl

theorem ban1363_n1302 (_rows : Prices q) : hit1363 q → ¬ hit1302 q → False :=
  fun h1363 h1302 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1302 h1302)) (rowBound92 _rows)) rfl

theorem ban1363_n1722 (_rows : Prices q) : hit1363 q → ¬ hit1722 q → False :=
  fun h1363 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1722 h1722)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_1621_2011 (_rows : Prices q) : hit1360 q → hit1621 q → hit2011 q → False :=
  fun h1360 h1621 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1621 h1621))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1360_n1092 (_rows : Prices q) : hit1360 q → ¬ hit1092 q → False :=
  fun h1360 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1092 h1092)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_n1292 (_rows : Prices q) : hit1360 q → ¬ hit1292 q → False :=
  fun h1360 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1292 h1292)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1360_n1294 (_rows : Prices q) : hit1360 q → ¬ hit1294 q → False :=
  fun h1360 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1294 h1294)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1360_n1296 (_rows : Prices q) : hit1360 q → ¬ hit1296 q → False :=
  fun h1360 h1296 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1296 h1296)) (rowBound92 _rows)) rfl

theorem ban1360_n1377 (_rows : Prices q) : hit1360 q → ¬ hit1377 q → False :=
  fun h1360 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1377 h1377)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1360_n1385 (_rows : Prices q) : hit1360 q → ¬ hit1385 q → False :=
  fun h1360 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1385 h1385)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_n1585 (_rows : Prices q) : hit1360 q → ¬ hit1585 q → False :=
  fun h1360 h1585 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1585 h1585)) (rowBound87 _rows)) rfl

theorem ban1360_n1593 (_rows : Prices q) : hit1360 q → ¬ hit1593 q → False :=
  fun h1360 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1593 h1593)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_n1668 (_rows : Prices q) : hit1360 q → ¬ hit1668 q → False :=
  fun h1360 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1668 h1668)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1360_n1721 (_rows : Prices q) : hit1360 q → ¬ hit1721 q → False :=
  fun h1360 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1721 h1721)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1360_n1722 (_rows : Prices q) : hit1360 q → ¬ hit1722 q → False :=
  fun h1360 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1722 h1722)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1358_n1287 (_rows : Prices q) : hit1358 q → ¬ hit1287 q → False :=
  fun h1358 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1287 h1287)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_n1357 (_rows : Prices q) : hit1358 q → ¬ hit1357 q → False :=
  fun h1358 h1357 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1357 h1357)) (rowBound50 _rows)) rfl

theorem ban1357_1779 (_rows : Prices q) : hit1357 q → hit1779 q → False :=
  fun h1357 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1357_1406_1604 (_rows : Prices q) : hit1357 q → hit1406 q → hit1604 q → False :=
  fun h1357 h1406 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_n1287 (_rows : Prices q) : hit1357 q → ¬ hit1287 q → False :=
  fun h1357 h1287 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1287 h1287)) (rowBound92 _rows)) rfl

theorem ban1356_n1363 (_rows : Prices q) : hit1356 q → ¬ hit1363 q → False :=
  fun h1356 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1363 h1363)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_n1377 (_rows : Prices q) : hit1356 q → ¬ hit1377 q → False :=
  fun h1356 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1377 h1377)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1356_n1721 (_rows : Prices q) : hit1356 q → ¬ hit1721 q → False :=
  fun h1356 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1721 h1721)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_n1722 (_rows : Prices q) : hit1356 q → ¬ hit1722 q → False :=
  fun h1356 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1722 h1722)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_n1729 (_rows : Prices q) : hit1356 q → ¬ hit1729 q → False :=
  fun h1356 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1729 h1729)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1354_2039 (_rows : Prices q) : hit1354 q → hit2039 q → False :=
  fun h1354 h2039 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2039 h2039))) (rowBound87 _rows)) rfl

theorem ban1354_2038 (_rows : Prices q) : hit1354 q → hit2038 q → False :=
  fun h1354 h2038 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2038 h2038))) (rowBound89 _rows)) rfl

theorem ban1354_1846_1966_2046 (_rows : Prices q) : hit1354 q → hit1846 q → hit1966 q → hit2046 q → False :=
  fun h1354 h1846 h1966 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1846 h1846))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2046 h2046))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1841_1926 (_rows : Prices q) : hit1354 q → hit1841 q → hit1926 q → False :=
  fun h1354 h1841 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1841_1914 (_rows : Prices q) : hit1354 q → hit1841 q → hit1914 q → False :=
  fun h1354 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_1841_1874 (_rows : Prices q) : hit1354 q → hit1841 q → hit1874 q → False :=
  fun h1354 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1813_1918 (_rows : Prices q) : hit1354 q → hit1813 q → hit1918 q → False :=
  fun h1354 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1807_1841 (_rows : Prices q) : hit1354 q → hit1807 q → hit1841 q → False :=
  fun h1354 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1777_2047 (_rows : Prices q) : hit1354 q → hit1777 q → hit2047 q → False :=
  fun h1354 h1777 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1777 h1777))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1752_2046_2077 (_rows : Prices q) : hit1354 q → hit1752 q → hit2046 q → hit2077 q → False :=
  fun h1354 h1752 h2046 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1749_2046 (_rows : Prices q) : hit1354 q → hit1749 q → hit2046 q → False :=
  fun h1354 h1749 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1749 h1749))) (Strict.weak (up2046 h2046))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1749_1994_2047 (_rows : Prices q) : hit1354 q → hit1749 q → hit1994 q → hit2047 q → False :=
  fun h1354 h1749 h1994 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1994 h1994))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1722_1841_1902 (_rows : Prices q) : hit1354 q → hit1722 q → hit1841 q → hit1902 q → False :=
  fun h1354 h1722 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1722_1749_1841_1869 (_rows : Prices q) : hit1354 q → hit1722 q → hit1749 q → hit1841 q → hit1869 q → False :=
  fun h1354 h1722 h1749 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1722 h1722))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_1700_1926 (_rows : Prices q) : hit1354 q → hit1700 q → hit1926 q → False :=
  fun h1354 h1700 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1700_1917 (_rows : Prices q) : hit1354 q → hit1700 q → hit1917 q → False :=
  fun h1354 h1700 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1700 h1700))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1700_1841_1910 (_rows : Prices q) : hit1354 q → hit1700 q → hit1841 q → hit1910 q → False :=
  fun h1354 h1700 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1700_1795_1841 (_rows : Prices q) : hit1354 q → hit1700 q → hit1795 q → hit1841 q → False :=
  fun h1354 h1700 h1795 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1700 h1700))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1686_1841 (_rows : Prices q) : hit1354 q → hit1686 q → hit1841 q → False :=
  fun h1354 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1685_1841 (_rows : Prices q) : hit1354 q → hit1685 q → hit1841 q → False :=
  fun h1354 h1685 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_1654_1841 (_rows : Prices q) : hit1354 q → hit1654 q → hit1841 q → False :=
  fun h1354 h1654 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1654 h1654))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1643_1841_1892 (_rows : Prices q) : hit1354 q → hit1643 q → hit1841 q → hit1892 q → False :=
  fun h1354 h1643 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1601_1918 (_rows : Prices q) : hit1354 q → hit1601 q → hit1918 q → False :=
  fun h1354 h1601 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1601 h1601))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1599_1841 (_rows : Prices q) : hit1354 q → hit1599 q → hit1841 q → False :=
  fun h1354 h1599 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1599 h1599))) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1599_1830 (_rows : Prices q) : hit1354 q → hit1599 q → hit1830 q → False :=
  fun h1354 h1599 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
