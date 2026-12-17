import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1494_1667_1856_1868_1989 (_rows : Prices q) : hit1494 q → hit1667 q → hit1856 q → hit1868 q → hit1989 q → False :=
  fun h1494 h1667 h1856 h1868 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1667 h1667))) (Strict.weak (up1856 h1856))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1493_2284 (_rows : Prices q) : hit1493 q → hit2284 q → False :=
  fun h1493 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_2282 (_rows : Prices q) : hit1493 q → hit2282 q → False :=
  fun h1493 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2282 h2282))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_2280 (_rows : Prices q) : hit1493 q → hit2280 q → False :=
  fun h1493 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2280 h2280))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_2036 (_rows : Prices q) : hit1493 q → hit2036 q → False :=
  fun h1493 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_1951 (_rows : Prices q) : hit1493 q → hit1951 q → False :=
  fun h1493 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1951 h1951))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_1770 (_rows : Prices q) : hit1493 q → hit1770 q → False :=
  fun h1493 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1770 h1770))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1493_n1017 (_rows : Prices q) : hit1493 q → ¬ hit1017 q → False :=
  fun h1493 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1017 h1017)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1022 (_rows : Prices q) : hit1493 q → ¬ hit1022 q → False :=
  fun h1493 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1022 h1022)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1031 (_rows : Prices q) : hit1493 q → ¬ hit1031 q → False :=
  fun h1493 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1031 h1031)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1494 (_rows : Prices q) : hit1493 q → ¬ hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1494 h1494)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1495 (_rows : Prices q) : hit1493 q → ¬ hit1495 q → False :=
  fun h1493 h1495 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1495 h1495)) (rowBound81 _rows)) rfl

theorem ban1493_n1498 (_rows : Prices q) : hit1493 q → ¬ hit1498 q → False :=
  fun h1493 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1498 h1498)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1503 (_rows : Prices q) : hit1493 q → ¬ hit1503 q → False :=
  fun h1493 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1503 h1503)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1504 (_rows : Prices q) : hit1493 q → ¬ hit1504 q → False :=
  fun h1493 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1504 h1504)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1683 (_rows : Prices q) : hit1493 q → ¬ hit1683 q → False :=
  fun h1493 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1683 h1683)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1688 (_rows : Prices q) : hit1493 q → ¬ hit1688 q → False :=
  fun h1493 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1688 h1688)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1785 (_rows : Prices q) : hit1493 q → ¬ hit1785 q → False :=
  fun h1493 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1785 h1785)) (down1785 h1785)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1787 (_rows : Prices q) : hit1493 q → ¬ hit1787 q → False :=
  fun h1493 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1787 h1787)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1788 (_rows : Prices q) : hit1493 q → ¬ hit1788 q → False :=
  fun h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1788 h1788)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1363 (_rows : Prices q) : hit1491 q → ¬ hit1363 q → False :=
  fun h1491 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1363 h1363)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1386 (_rows : Prices q) : hit1491 q → ¬ hit1386 q → False :=
  fun h1491 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1386 h1386)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1397 (_rows : Prices q) : hit1491 q → ¬ hit1397 q → False :=
  fun h1491 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1397 h1397)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1425 (_rows : Prices q) : hit1491 q → ¬ hit1425 q → False :=
  fun h1491 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1425 h1425)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1491_n1454 (_rows : Prices q) : hit1491 q → ¬ hit1454 q → False :=
  fun h1491 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1454 h1454)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1457 (_rows : Prices q) : hit1491 q → ¬ hit1457 q → False :=
  fun h1491 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1457 h1457)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1562 (_rows : Prices q) : hit1491 q → ¬ hit1562 q → False :=
  fun h1491 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1562 h1562)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1565 (_rows : Prices q) : hit1491 q → ¬ hit1565 q → False :=
  fun h1491 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1565 h1565)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n1566 (_rows : Prices q) : hit1491 q → ¬ hit1566 q → False :=
  fun h1491 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1566 h1566)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1575 (_rows : Prices q) : hit1491 q → ¬ hit1575 q → False :=
  fun h1491 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1575 h1575)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1491_n1577 (_rows : Prices q) : hit1491 q → ¬ hit1577 q → False :=
  fun h1491 h1577 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1577 h1577)) (rowBound55 _rows)) rfl

theorem ban1491_n1578 (_rows : Prices q) : hit1491 q → ¬ hit1578 q → False :=
  fun h1491 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1578 h1578)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1491_n1866 (_rows : Prices q) : hit1491 q → ¬ hit1866 q → False :=
  fun h1491 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1866 h1866)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1491_n1938 (_rows : Prices q) : hit1491 q → ¬ hit1938 q → False :=
  fun h1491 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1938 h1938)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_n2126 (_rows : Prices q) : hit1491 q → ¬ hit2126 q → False :=
  fun h1491 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2126 h2126)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n2160 (_rows : Prices q) : hit1491 q → ¬ hit2160 q → False :=
  fun h1491 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2160 h2160)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n2174 (_rows : Prices q) : hit1491 q → ¬ hit2174 q → False :=
  fun h1491 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2174 h2174)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n2332 (_rows : Prices q) : hit1491 q → ¬ hit2332 q → False :=
  fun h1491 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down2332 h2332)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n2333 (_rows : Prices q) : hit1491 q → ¬ hit2333 q → False :=
  fun h1491 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down2333 h2333)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1490_2150 (_rows : Prices q) : hit1490 q → hit2150 q → False :=
  fun h1490 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n1383 (_rows : Prices q) : hit1490 q → ¬ hit1383 q → False :=
  fun h1490 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1383 h1383)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n1417 (_rows : Prices q) : hit1490 q → ¬ hit1417 q → False :=
  fun h1490 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1417 h1417)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n1454 (_rows : Prices q) : hit1490 q → ¬ hit1454 q → False :=
  fun h1490 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1454 h1454)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n1457 (_rows : Prices q) : hit1490 q → ¬ hit1457 q → False :=
  fun h1490 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1457 h1457)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n1545 (_rows : Prices q) : hit1490 q → ¬ hit1545 q → False :=
  fun h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1545 h1545)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1490_n1550 (_rows : Prices q) : hit1490 q → ¬ hit1550 q → False :=
  fun h1490 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1550 h1550)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_n1573 (_rows : Prices q) : hit1490 q → ¬ hit1573 q → False :=
  fun h1490 h1573 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1573 h1573)) (rowBound55 _rows)) rfl

theorem ban1490_n1864 (_rows : Prices q) : hit1490 q → ¬ hit1864 q → False :=
  fun h1490 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1864 h1864)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1490_n2036 (_rows : Prices q) : hit1490 q → ¬ hit2036 q → False :=
  fun h1490 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down2036 h2036)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n2268 (_rows : Prices q) : hit1490 q → ¬ hit2268 q → False :=
  fun h1490 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down2268 h2268)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1490_n2278 (_rows : Prices q) : hit1490 q → ¬ hit2278 q → False :=
  fun h1490 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down2278 h2278)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1490_n2279 (_rows : Prices q) : hit1490 q → ¬ hit2279 q → False :=
  fun h1490 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down2279 h2279)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_n1488 (_rows : Prices q) : hit1489 q → ¬ hit1488 q → False :=
  fun h1489 h1488 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1488 h1488)) (rowBound51 _rows)) rfl

theorem ban1489_n2117 (_rows : Prices q) : hit1489 q → ¬ hit2117 q → False :=
  fun h1489 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2117 h2117)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1488_2345 (_rows : Prices q) : hit1488 q → hit2345 q → False :=
  fun h1488 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1488_1895 (_rows : Prices q) : hit1488 q → hit1895 q → False :=
  fun h1488 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1488_1856_2054 (_rows : Prices q) : hit1488 q → hit1856 q → hit2054 q → False :=
  fun h1488 h1856 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1488_1847_1951 (_rows : Prices q) : hit1488 q → hit1847 q → hit1951 q → False :=
  fun h1488 h1847 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1847 h1847))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1488_1847_1950 (_rows : Prices q) : hit1488 q → hit1847 q → hit1950 q → False :=
  fun h1488 h1847 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1847 h1847))) (Strict.weak (up1950 h1950))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1488_1671 (_rows : Prices q) : hit1488 q → hit1671 q → False :=
  fun h1488 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1488_1529_1737_2343 (_rows : Prices q) : hit1488 q → hit1529 q → hit1737 q → hit2343 q → False :=
  fun h1488 h1529 h1737 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1487_1519_2054 (_rows : Prices q) : hit1487 q → hit1519 q → hit2054 q → False :=
  fun h1487 h1519 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1519 h1519))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1155 (_rows : Prices q) : hit1487 q → ¬ hit1155 q → False :=
  fun h1487 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1155 h1155)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1487_n1275 (_rows : Prices q) : hit1487 q → ¬ hit1275 q → False :=
  fun h1487 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1275 h1275)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1487_n1560 (_rows : Prices q) : hit1487 q → ¬ hit1560 q → False :=
  fun h1487 h1560 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1560 h1560)) (rowBound55 _rows)) rfl

theorem ban1486_n1559 (_rows : Prices q) : hit1486 q → ¬ hit1559 q → False :=
  fun h1486 h1559 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1559 h1559)) (rowBound55 _rows)) rfl

theorem ban1486_n1859 (_rows : Prices q) : hit1486 q → ¬ hit1859 q → False :=
  fun h1486 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1859 h1859)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n2069 (_rows : Prices q) : hit1486 q → ¬ hit2069 q → False :=
  fun h1486 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2069 h2069)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1486_n2070 (_rows : Prices q) : hit1486 q → ¬ hit2070 q → False :=
  fun h1486 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2070 h2070)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1486_n2320 (_rows : Prices q) : hit1486 q → ¬ hit2320 q → False :=
  fun h1486 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2320 h2320)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1485_n1397 (_rows : Prices q) : hit1485 q → ¬ hit1397 q → False :=
  fun h1485 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1397 h1397)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1399 (_rows : Prices q) : hit1485 q → ¬ hit1399 q → False :=
  fun h1485 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1399 h1399)) (down1399 h1399)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1409 (_rows : Prices q) : hit1485 q → ¬ hit1409 q → False :=
  fun h1485 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1409 h1409)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1485_n1453 (_rows : Prices q) : hit1485 q → ¬ hit1453 q → False :=
  fun h1485 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1453 h1453)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1485_n1457 (_rows : Prices q) : hit1485 q → ¬ hit1457 q → False :=
  fun h1485 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1457 h1457)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1485_n1462 (_rows : Prices q) : hit1485 q → ¬ hit1462 q → False :=
  fun h1485 h1462 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1462 h1462)) (rowBound81 _rows)) rfl

theorem ban1485_n1637 (_rows : Prices q) : hit1485 q → ¬ hit1637 q → False :=
  fun h1485 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1637 h1637)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1485_n1647 (_rows : Prices q) : hit1485 q → ¬ hit1647 q → False :=
  fun h1485 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1647 h1647)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1485_n1663 (_rows : Prices q) : hit1485 q → ¬ hit1663 q → False :=
  fun h1485 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1663 h1663)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1485_n1664 (_rows : Prices q) : hit1485 q → ¬ hit1664 q → False :=
  fun h1485 h1664 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1664 h1664)) (rowBound53 _rows)) rfl

theorem ban1485_n1665 (_rows : Prices q) : hit1485 q → ¬ hit1665 q → False :=
  fun h1485 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1665 h1665)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1485_n1781 (_rows : Prices q) : hit1485 q → ¬ hit1781 q → False :=
  fun h1485 h1781 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1781 h1781)) (rowBound46 _rows)) rfl

theorem ban1485_n2160 (_rows : Prices q) : hit1485 q → ¬ hit2160 q → False :=
  fun h1485 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2160 h2160)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1485_n2174 (_rows : Prices q) : hit1485 q → ¬ hit2174 q → False :=
  fun h1485 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2174 h2174)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1485_n2240 (_rows : Prices q) : hit1485 q → ¬ hit2240 q → False :=
  fun h1485 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2240 h2240)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1485_n2248 (_rows : Prices q) : hit1485 q → ¬ hit2248 q → False :=
  fun h1485 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2248 h2248)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_1908 (_rows : Prices q) : hit1484 q → hit1908 q → False :=
  fun h1484 h1908 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1908 h1908))) (rowBound50 _rows)) rfl

theorem ban1484_1807_2329 (_rows : Prices q) : hit1484 q → hit1807 q → hit2329 q → False :=
  fun h1484 h1807 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1807 h1807))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_1529_1969_2298 (_rows : Prices q) : hit1484 q → hit1529 q → hit1969 q → hit2298 q → False :=
  fun h1484 h1529 h1969 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1529 h1529))) (Strict.weak (up1969 h1969))) (Strict.weak (up2298 h2298))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_1529_1616_2043 (_rows : Prices q) : hit1484 q → hit1529 q → hit1616 q → hit2043 q → False :=
  fun h1484 h1529 h1616 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1529 h1529))) (Strict.weak (up1616 h1616))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_1498_1868_2051 (_rows : Prices q) : hit1484 q → hit1498 q → hit1868 q → hit2051 q → False :=
  fun h1484 h1498 h1868 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1498 h1498))) (Strict.weak (up1868 h1868))) (Strict.weak (up2051 h2051))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_n1386 (_rows : Prices q) : hit1484 q → ¬ hit1386 q → False :=
  fun h1484 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1386 h1386)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1484_n1459 (_rows : Prices q) : hit1484 q → ¬ hit1459 q → False :=
  fun h1484 h1459 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1459 h1459)) (rowBound81 _rows)) rfl

theorem ban1484_n1663 (_rows : Prices q) : hit1484 q → ¬ hit1663 q → False :=
  fun h1484 h1663 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1663 h1663)) (rowBound53 _rows)) rfl

theorem ban1483_1621_1807 (_rows : Prices q) : hit1483 q → hit1621 q → hit1807 q → False :=
  fun h1483 h1621 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1621 h1621))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_1616_1856 (_rows : Prices q) : hit1483 q → hit1616 q → hit1856 q → False :=
  fun h1483 h1616 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1616 h1616))) (Strict.weak (up1856 h1856))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_1616_1807_2312 (_rows : Prices q) : hit1483 q → hit1616 q → hit1807 q → hit2312 q → False :=
  fun h1483 h1616 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1616 h1616))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_1529_1820_1950 (_rows : Prices q) : hit1483 q → hit1529 q → hit1820 q → hit1950 q → False :=
  fun h1483 h1529 h1820 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1820 h1820))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_1529_1811_2054 (_rows : Prices q) : hit1483 q → hit1529 q → hit1811 q → hit2054 q → False :=
  fun h1483 h1529 h1811 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1529 h1529))) (Strict.weak (up1811 h1811))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_1529_1737_2319 (_rows : Prices q) : hit1483 q → hit1529 q → hit1737 q → hit2319 q → False :=
  fun h1483 h1529 h1737 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_1529_1614_1989 (_rows : Prices q) : hit1483 q → hit1529 q → hit1614 q → hit1989 q → False :=
  fun h1483 h1529 h1614 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1529 h1529))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_1519_2320 (_rows : Prices q) : hit1483 q → hit1519 q → hit2320 q → False :=
  fun h1483 h1519 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1519 h1519))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_1498_1951 (_rows : Prices q) : hit1483 q → hit1498 q → hit1951 q → False :=
  fun h1483 h1498 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1498 h1498))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_1498_1529_2053 (_rows : Prices q) : hit1483 q → hit1498 q → hit1529 q → hit2053 q → False :=
  fun h1483 h1498 h1529 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1498 h1498))) (Strict.weak (up1529 h1529))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1496_1951 (_rows : Prices q) : hit1483 q → hit1496 q → hit1951 q → False :=
  fun h1483 h1496 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1496 h1496))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_1496_1616 (_rows : Prices q) : hit1483 q → hit1496 q → hit1616 q → False :=
  fun h1483 h1496 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1496 h1496))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_1496_1614_1989 (_rows : Prices q) : hit1483 q → hit1496 q → hit1614 q → hit1989 q → False :=
  fun h1483 h1496 h1614 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_1494_1951 (_rows : Prices q) : hit1483 q → hit1494 q → hit1951 q → False :=
  fun h1483 h1494 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1494 h1494))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_n1654 (_rows : Prices q) : hit1483 q → ¬ hit1654 q → False :=
  fun h1483 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1654 h1654)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1383 (_rows : Prices q) : hit1482 q → ¬ hit1383 q → False :=
  fun h1482 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1383 h1383)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n1453 (_rows : Prices q) : hit1482 q → ¬ hit1453 q → False :=
  fun h1482 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1453 h1453)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_n1454 (_rows : Prices q) : hit1482 q → ¬ hit1454 q → False :=
  fun h1482 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1454 h1454)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_n1456 (_rows : Prices q) : hit1482 q → ¬ hit1456 q → False :=
  fun h1482 h1456 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1456 h1456)) (rowBound81 _rows)) rfl

theorem ban1482_n1457 (_rows : Prices q) : hit1482 q → ¬ hit1457 q → False :=
  fun h1482 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1457 h1457)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_n1468 (_rows : Prices q) : hit1482 q → ¬ hit1468 q → False :=
  fun h1482 h1468 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1468 h1468)) (rowBound80 _rows)) rfl

theorem ban1482_n1634 (_rows : Prices q) : hit1482 q → ¬ hit1634 q → False :=
  fun h1482 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1634 h1634)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1650 (_rows : Prices q) : hit1482 q → ¬ hit1650 q → False :=
  fun h1482 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1650 h1650)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1653 (_rows : Prices q) : hit1482 q → ¬ hit1653 q → False :=
  fun h1482 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1653 h1653)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1661 (_rows : Prices q) : hit1482 q → ¬ hit1661 q → False :=
  fun h1482 h1661 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1661 h1661)) (rowBound53 _rows)) rfl

theorem ban1482_n1780 (_rows : Prices q) : hit1482 q → ¬ hit1780 q → False :=
  fun h1482 h1780 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1780 h1780)) (rowBound46 _rows)) rfl

theorem ban1482_n2027 (_rows : Prices q) : hit1482 q → ¬ hit2027 q → False :=
  fun h1482 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2027 h2027)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n2033 (_rows : Prices q) : hit1482 q → ¬ hit2033 q → False :=
  fun h1482 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2033 h2033)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n2268 (_rows : Prices q) : hit1482 q → ¬ hit2268 q → False :=
  fun h1482 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2268 h2268)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n2278 (_rows : Prices q) : hit1482 q → ¬ hit2278 q → False :=
  fun h1482 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2278 h2278)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n1398 (_rows : Prices q) : hit1481 q → ¬ hit1398 q → False :=
  fun h1481 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1398 h1398)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1481_n1475 (_rows : Prices q) : hit1481 q → ¬ hit1475 q → False :=
  fun h1481 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1475 h1475)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n1648 (_rows : Prices q) : hit1481 q → ¬ hit1648 q → False :=
  fun h1481 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1648 h1648)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n1665 (_rows : Prices q) : hit1481 q → ¬ hit1665 q → False :=
  fun h1481 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1665 h1665)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1481_n1689 (_rows : Prices q) : hit1481 q → ¬ hit1689 q → False :=
  fun h1481 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1689 h1689)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1481_n1698 (_rows : Prices q) : hit1481 q → ¬ hit1698 q → False :=
  fun h1481 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1698 h1698)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1481_n2043 (_rows : Prices q) : hit1481 q → ¬ hit2043 q → False :=
  fun h1481 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (down2043 h2043)) (down2043 h2043)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1481_n2153 (_rows : Prices q) : hit1481 q → ¬ hit2153 q → False :=
  fun h1481 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2153 h2153)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n2154 (_rows : Prices q) : hit1481 q → ¬ hit2154 q → False :=
  fun h1481 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2154 h2154)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n2161 (_rows : Prices q) : hit1481 q → ¬ hit2161 q → False :=
  fun h1481 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2161 h2161)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n2175 (_rows : Prices q) : hit1481 q → ¬ hit2175 q → False :=
  fun h1481 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2175 h2175)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n2249 (_rows : Prices q) : hit1481 q → ¬ hit2249 q → False :=
  fun h1481 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2249 h2249)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1481_n2287 (_rows : Prices q) : hit1481 q → ¬ hit2287 q → False :=
  fun h1481 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down2287 h2287)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1480_n1477 (_rows : Prices q) : hit1480 q → ¬ hit1477 q → False :=
  fun h1480 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1477 h1477)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1480_n1778 (_rows : Prices q) : hit1480 q → ¬ hit1778 q → False :=
  fun h1480 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1778 h1778)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_n2239 (_rows : Prices q) : hit1480 q → ¬ hit2239 q → False :=
  fun h1480 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2239 h2239)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1480_n2247 (_rows : Prices q) : hit1480 q → ¬ hit2247 q → False :=
  fun h1480 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2247 h2247)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_1787 (_rows : Prices q) : hit1479 q → hit1787 q → False :=
  fun h1479 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n1454 (_rows : Prices q) : hit1479 q → ¬ hit1454 q → False :=
  fun h1479 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1454 h1454)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1479_n1634 (_rows : Prices q) : hit1479 q → ¬ hit1634 q → False :=
  fun h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1634 h1634)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1479_n1654 (_rows : Prices q) : hit1479 q → ¬ hit1654 q → False :=
  fun h1479 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1654 h1654)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1479_n1661 (_rows : Prices q) : hit1479 q → ¬ hit1661 q → False :=
  fun h1479 h1661 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1661 h1661)) (rowBound54 _rows)) rfl

theorem ban1479_n2268 (_rows : Prices q) : hit1479 q → ¬ hit2268 q → False :=
  fun h1479 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2268 h2268)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n2278 (_rows : Prices q) : hit1479 q → ¬ hit2278 q → False :=
  fun h1479 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2278 h2278)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n2279 (_rows : Prices q) : hit1479 q → ¬ hit2279 q → False :=
  fun h1479 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2279 h2279)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1478_1908 (_rows : Prices q) : hit1478 q → hit1908 q → False :=
  fun h1478 h1908 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1908 h1908))) (rowBound79 _rows)) rfl

theorem ban1478_1807_1915 (_rows : Prices q) : hit1478 q → hit1807 q → hit1915 q → False :=
  fun h1478 h1807 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1807 h1807))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1478_1498_2298 (_rows : Prices q) : hit1478 q → hit1498 q → hit2298 q → False :=
  fun h1478 h1498 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_n1386 (_rows : Prices q) : hit1478 q → ¬ hit1386 q → False :=
  fun h1478 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1386 h1386)) (down1386 h1386)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1478_n1450 (_rows : Prices q) : hit1478 q → ¬ hit1450 q → False :=
  fun h1478 h1450 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1450 h1450)) (rowBound81 _rows)) rfl

theorem ban1478_n1457 (_rows : Prices q) : hit1478 q → ¬ hit1457 q → False :=
  fun h1478 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1457 h1457)) (down1457 h1457)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1478_n1647 (_rows : Prices q) : hit1478 q → ¬ hit1647 q → False :=
  fun h1478 h1647 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1647 h1647)) (rowBound53 _rows)) rfl

theorem ban1477_2331 (_rows : Prices q) : hit1477 q → hit2331 q → False :=
  fun h1477 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_1838_2054 (_rows : Prices q) : hit1477 q → hit1838 q → hit2054 q → False :=
  fun h1477 h1838 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1820_1951 (_rows : Prices q) : hit1477 q → hit1820 q → hit1951 q → False :=
  fun h1477 h1820 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1820 h1820))) (Strict.weak (up1951 h1951))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1815_2053 (_rows : Prices q) : hit1477 q → hit1815 q → hit2053 q → False :=
  fun h1477 h1815 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1815 h1815))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1477_1815_1951 (_rows : Prices q) : hit1477 q → hit1815 q → hit1951 q → False :=
  fun h1477 h1815 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1815 h1815))) (Strict.weak (up1951 h1951))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1813_2054 (_rows : Prices q) : hit1477 q → hit1813 q → hit2054 q → False :=
  fun h1477 h1813 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1477_1625_1807_1879 (_rows : Prices q) : hit1477 q → hit1625 q → hit1807 q → hit1879 q → False :=
  fun h1477 h1625 h1807 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1879 h1879))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_n1778 (_rows : Prices q) : hit1477 q → ¬ hit1778 q → False :=
  fun h1477 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1778 h1778)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_n1474 (_rows : Prices q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1474 h1474)) (rowBound55 _rows)) rfl

theorem ban1476_n1477 (_rows : Prices q) : hit1476 q → ¬ hit1477 q → False :=
  fun h1476 h1477 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1477 h1477)) (rowBound83 _rows)) rfl

theorem ban1476_n1644 (_rows : Prices q) : hit1476 q → ¬ hit1644 q → False :=
  fun h1476 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1644 h1644)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1476_n1776 (_rows : Prices q) : hit1476 q → ¬ hit1776 q → False :=
  fun h1476 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1776 h1776)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_n2007 (_rows : Prices q) : hit1476 q → ¬ hit2007 q → False :=
  fun h1476 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2007 h2007)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1476_n2200 (_rows : Prices q) : hit1476 q → ¬ hit2200 q → False :=
  fun h1476 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1476_n2231 (_rows : Prices q) : hit1476 q → ¬ hit2231 q → False :=
  fun h1476 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_n1153 (_rows : Prices q) : hit1475 q → ¬ hit1153 q → False :=
  fun h1475 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1153 h1153)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1475_n1387 (_rows : Prices q) : hit1475 q → ¬ hit1387 q → False :=
  fun h1475 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1387 h1387)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1475_n1457 (_rows : Prices q) : hit1475 q → ¬ hit1457 q → False :=
  fun h1475 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1457 h1457)) (down1457 h1457)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1475_n1648 (_rows : Prices q) : hit1475 q → ¬ hit1648 q → False :=
  fun h1475 h1648 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1648 h1648)) (rowBound54 _rows)) rfl

theorem ban1475_n1777 (_rows : Prices q) : hit1475 q → ¬ hit1777 q → False :=
  fun h1475 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1777 h1777)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1475_n2147 (_rows : Prices q) : hit1475 q → ¬ hit2147 q → False :=
  fun h1475 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2147 h2147)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_n2232 (_rows : Prices q) : hit1475 q → ¬ hit2232 q → False :=
  fun h1475 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2232 h2232)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1474_2331 (_rows : Prices q) : hit1474 q → hit2331 q → False :=
  fun h1474 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1474_n1457 (_rows : Prices q) : hit1474 q → ¬ hit1457 q → False :=
  fun h1474 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1457 h1457)) (down1457 h1457)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1474_n1644 (_rows : Prices q) : hit1474 q → ¬ hit1644 q → False :=
  fun h1474 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1644 h1644)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1474_n1776 (_rows : Prices q) : hit1474 q → ¬ hit1776 q → False :=
  fun h1474 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1776 h1776)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1474_n2200 (_rows : Prices q) : hit1474 q → ¬ hit2200 q → False :=
  fun h1474 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1474_n2231 (_rows : Prices q) : hit1474 q → ¬ hit2231 q → False :=
  fun h1474 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_2351_2375 (_rows : Prices q) : hit1473 q → hit2351 q → hit2375 q → False :=
  fun h1473 h2351 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2351 h2351))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1473_2161_2229_2331 (_rows : Prices q) : hit1473 q → hit2161 q → hit2229 q → hit2331 q → False :=
  fun h1473 h2161 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2161 h2161))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_2160_2229_2331 (_rows : Prices q) : hit1473 q → hit2160 q → hit2229 q → hit2331 q → False :=
  fun h1473 h2160 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2160 h2160))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_2152_2225_2331 (_rows : Prices q) : hit1473 q → hit2152 q → hit2225 q → hit2331 q → False :=
  fun h1473 h2152 h2225 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2152 h2152))) (Strict.weak (up2225 h2225))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_2126_2152 (_rows : Prices q) : hit1473 q → hit2126 q → hit2152 q → False :=
  fun h1473 h2126 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2126 h2126))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_2095_2234_2331 (_rows : Prices q) : hit1473 q → hit2095 q → hit2234 q → hit2331 q → False :=
  fun h1473 h2095 h2234 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2234 h2234))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_2045_2081 (_rows : Prices q) : hit1473 q → hit2045 q → hit2081 q → False :=
  fun h1473 h2045 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2045 h2045))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1951_2223 (_rows : Prices q) : hit1473 q → hit1951 q → hit2223 q → False :=
  fun h1473 h1951 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1951 h1951))) (Strict.weak (up2223 h2223))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1917_2240 (_rows : Prices q) : hit1473 q → hit1917 q → hit2240 q → False :=
  fun h1473 h1917 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1917 h1917))) (Strict.weak (up2240 h2240))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1917_2229 (_rows : Prices q) : hit1473 q → hit1917 q → hit2229 q → False :=
  fun h1473 h1917 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1917 h1917))) (Strict.weak (up2229 h2229))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1917_2126_2231 (_rows : Prices q) : hit1473 q → hit1917 q → hit2126 q → hit2231 q → False :=
  fun h1473 h1917 h2126 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2231 h2231))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1905_2375 (_rows : Prices q) : hit1473 q → hit1905 q → hit2375 q → False :=
  fun h1473 h1905 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1905 h1905))) (Strict.weak (up2375 h2375))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1473_1905_2222 (_rows : Prices q) : hit1473 q → hit1905 q → hit2222 q → False :=
  fun h1473 h1905 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1905 h1905))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1770_2184_2200_2331 (_rows : Prices q) : hit1473 q → hit1770 q → hit2184 q → hit2200 q → hit2331 q → False :=
  fun h1473 h1770 h2184 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1770 h1770))) (Strict.weak (up2184 h2184))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1741_2199_2331 (_rows : Prices q) : hit1473 q → hit1741 q → hit2199 q → hit2331 q → False :=
  fun h1473 h1741 h2199 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1741 h1741))) (Strict.weak (up2199 h2199))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1716_2147 (_rows : Prices q) : hit1473 q → hit1716 q → hit2147 q → False :=
  fun h1473 h1716 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1716 h1716))) (Strict.weak (up2147 h2147))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1624_1790 (_rows : Prices q) : hit1473 q → hit1624 q → hit1790 q → False :=
  fun h1473 h1624 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1624 h1624))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1588_1917_2160_2200 (_rows : Prices q) : hit1473 q → hit1588 q → hit1917 q → hit2160 q → hit2200 q → False :=
  fun h1473 h1588 h1917 h2160 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1588 h1588))) (Strict.weak (up1917 h1917))) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1575_2021_2152 (_rows : Prices q) : hit1473 q → hit1575 q → hit2021 q → hit2152 q → False :=
  fun h1473 h1575 h2021 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1575 h1575))) (Strict.weak (up2021 h2021))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1532_1559 (_rows : Prices q) : hit1473 q → hit1532 q → hit1559 q → False :=
  fun h1473 h1532 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1532 h1532))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_1525_1896_2042 (_rows : Prices q) : hit1473 q → hit1525 q → hit1896 q → hit2042 q → False :=
  fun h1473 h1525 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1525 h1525))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1473_1525_1560_1647 (_rows : Prices q) : hit1473 q → hit1525 q → hit1560 q → hit1647 q → False :=
  fun h1473 h1525 h1560 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1525 h1525))) (Strict.weak (up1560 h1560))) (Strict.weak (up1647 h1647))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_n1640 (_rows : Prices q) : hit1473 q → ¬ hit1640 q → False :=
  fun h1473 h1640 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1640 h1640)) (rowBound53 _rows)) rfl

theorem ban1472_n1153 (_rows : Prices q) : hit1472 q → ¬ hit1153 q → False :=
  fun h1472 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1153 h1153)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_n1387 (_rows : Prices q) : hit1472 q → ¬ hit1387 q → False :=
  fun h1472 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1387 h1387)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_n1453 (_rows : Prices q) : hit1472 q → ¬ hit1453 q → False :=
  fun h1472 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1453 h1453)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1472_n1457 (_rows : Prices q) : hit1472 q → ¬ hit1457 q → False :=
  fun h1472 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1457 h1457)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_n1477 (_rows : Prices q) : hit1472 q → ¬ hit1477 q → False :=
  fun h1472 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1477 h1477)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_n1639 (_rows : Prices q) : hit1472 q → ¬ hit1639 q → False :=
  fun h1472 h1639 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1639 h1639)) (rowBound53 _rows)) rfl

theorem ban1472_n1698 (_rows : Prices q) : hit1472 q → ¬ hit1698 q → False :=
  fun h1472 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1698 h1698)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1472_n1778 (_rows : Prices q) : hit1472 q → ¬ hit1778 q → False :=
  fun h1472 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1778 h1778)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_n2176 (_rows : Prices q) : hit1472 q → ¬ hit2176 q → False :=
  fun h1472 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2176 h2176)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1471_2051_2223 (_rows : Prices q) : hit1471 q → hit2051 q → hit2223 q → False :=
  fun h1471 h2051 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1471_n1453 (_rows : Prices q) : hit1471 q → ¬ hit1453 q → False :=
  fun h1471 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1453 h1453)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1471_n1457 (_rows : Prices q) : hit1471 q → ¬ hit1457 q → False :=
  fun h1471 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1457 h1457)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1471_n1459 (_rows : Prices q) : hit1471 q → ¬ hit1459 q → False :=
  fun h1471 h1459 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1459 h1459)) (rowBound67 _rows)) rfl

theorem ban1471_n1633 (_rows : Prices q) : hit1471 q → ¬ hit1633 q → False :=
  fun h1471 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1633 h1633)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1471_n1637 (_rows : Prices q) : hit1471 q → ¬ hit1637 q → False :=
  fun h1471 h1637 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1637 h1637)) (rowBound53 _rows)) rfl

theorem ban1470_n1022 (_rows : Prices q) : hit1470 q → ¬ hit1022 q → False :=
  fun h1470 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1022 h1022)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1025 (_rows : Prices q) : hit1470 q → ¬ hit1025 q → False :=
  fun h1470 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1025 h1025)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1026 (_rows : Prices q) : hit1470 q → ¬ hit1026 q → False :=
  fun h1470 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1026 h1026)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n1030 (_rows : Prices q) : hit1470 q → ¬ hit1030 q → False :=
  fun h1470 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1030 h1030)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1101 (_rows : Prices q) : hit1470 q → ¬ hit1101 q → False :=
  fun h1470 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1101 h1101)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1109 (_rows : Prices q) : hit1470 q → ¬ hit1109 q → False :=
  fun h1470 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1109 h1109)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1470_n1112 (_rows : Prices q) : hit1470 q → ¬ hit1112 q → False :=
  fun h1470 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1112 h1112)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1114 (_rows : Prices q) : hit1470 q → ¬ hit1114 q → False :=
  fun h1470 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1114 h1114)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1300 (_rows : Prices q) : hit1470 q → ¬ hit1300 q → False :=
  fun h1470 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1300 h1300)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n1457 (_rows : Prices q) : hit1470 q → ¬ hit1457 q → False :=
  fun h1470 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1457 h1457)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n2016 (_rows : Prices q) : hit1470 q → ¬ hit2016 q → False :=
  fun h1470 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down2016 h2016)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1469_n1453 (_rows : Prices q) : hit1469 q → ¬ hit1453 q → False :=
  fun h1469 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1453 h1453)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1469_n1457 (_rows : Prices q) : hit1469 q → ¬ hit1457 q → False :=
  fun h1469 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1457 h1457)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1469_n1635 (_rows : Prices q) : hit1469 q → ¬ hit1635 q → False :=
  fun h1469 h1635 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1635 h1635)) (rowBound53 _rows)) rfl

theorem ban1469_n2008 (_rows : Prices q) : hit1469 q → ¬ hit2008 q → False :=
  fun h1469 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2008 h2008)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1469_n2011 (_rows : Prices q) : hit1469 q → ¬ hit2011 q → False :=
  fun h1469 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2011 h2011)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1469_n2016 (_rows : Prices q) : hit1469 q → ¬ hit2016 q → False :=
  fun h1469 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (down2016 h2016)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_1951_2223 (_rows : Prices q) : hit1468 q → hit1951 q → hit2223 q → False :=
  fun h1468 h1951 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1951 h1951))) (Strict.weak (up2223 h2223))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_1815 (_rows : Prices q) : hit1468 q → hit1815 q → False :=
  fun h1468 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1815 h1815))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_1804_2333 (_rows : Prices q) : hit1468 q → hit1804 q → hit2333 q → False :=
  fun h1468 h1804 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_1520 (_rows : Prices q) : hit1468 q → hit1520 q → False :=
  fun h1468 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1520 h1520))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_n1453 (_rows : Prices q) : hit1468 q → ¬ hit1453 q → False :=
  fun h1468 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1453 h1453)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_n1457 (_rows : Prices q) : hit1468 q → ¬ hit1457 q → False :=
  fun h1468 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1457 h1457)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_n1629 (_rows : Prices q) : hit1468 q → ¬ hit1629 q → False :=
  fun h1468 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1629 h1629)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_n1634 (_rows : Prices q) : hit1468 q → ¬ hit1634 q → False :=
  fun h1468 h1634 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1634 h1634)) (rowBound53 _rows)) rfl

theorem ban1465_2368 (_rows : Prices q) : hit1465 q → hit2368 q → False :=
  fun h1465 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2368 h2368))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2152 (_rows : Prices q) : hit1465 q → hit2152 q → False :=
  fun h1465 h2152 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) rfl

theorem ban1465_2045_2227_2375 (_rows : Prices q) : hit1465 q → hit2045 q → hit2227 q → hit2375 q → False :=
  fun h1465 h2045 h2227 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2045 h2045))) (Strict.weak (up2227 h2227))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1465_1667_1811_1989 (_rows : Prices q) : hit1465 q → hit1667 q → hit1811 q → hit1989 q → False :=
  fun h1465 h1667 h1811 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1667 h1667))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1465_n1457 (_rows : Prices q) : hit1465 q → ¬ hit1457 q → False :=
  fun h1465 h1457 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1457 h1457)) (rowBound78 _rows)) rfl

theorem ban1464_n1390 (_rows : Prices q) : hit1464 q → ¬ hit1390 q → False :=
  fun h1464 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1390 h1390)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n1398 (_rows : Prices q) : hit1464 q → ¬ hit1398 q → False :=
  fun h1464 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1398 h1398)) (down1398 h1398)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1464_n1457 (_rows : Prices q) : hit1464 q → ¬ hit1457 q → False :=
  fun h1464 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1457 h1457)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban1464_n1689 (_rows : Prices q) : hit1464 q → ¬ hit1689 q → False :=
  fun h1464 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1689 h1689)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n1994 (_rows : Prices q) : hit1464 q → ¬ hit1994 q → False :=
  fun h1464 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1994 h1994)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n1997 (_rows : Prices q) : hit1464 q → ¬ hit1997 q → False :=
  fun h1464 h1997 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1997 h1997)) (rowBound49 _rows)) rfl

theorem ban1464_n2043 (_rows : Prices q) : hit1464 q → ¬ hit2043 q → False :=
  fun h1464 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down2043 h2043)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n2153 (_rows : Prices q) : hit1464 q → ¬ hit2153 q → False :=
  fun h1464 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2153 h2153)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n2161 (_rows : Prices q) : hit1464 q → ¬ hit2161 q → False :=
  fun h1464 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2161 h2161)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n2167 (_rows : Prices q) : hit1464 q → ¬ hit2167 q → False :=
  fun h1464 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2167 h2167)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n2175 (_rows : Prices q) : hit1464 q → ¬ hit2175 q → False :=
  fun h1464 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2175 h2175)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n2287 (_rows : Prices q) : hit1464 q → ¬ hit2287 q → False :=
  fun h1464 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down2287 h2287)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n2359 (_rows : Prices q) : hit1464 q → ¬ hit2359 q → False :=
  fun h1464 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down2359 h2359)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_n1457 (_rows : Prices q) : hit1463 q → ¬ hit1457 q → False :=
  fun h1463 h1457 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1457 h1457)) (rowBound75 _rows)) rfl

theorem ban1462_2168 (_rows : Prices q) : hit1462 q → hit2168 q → False :=
  fun h1462 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2168 h2168))) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1462_1787_2328 (_rows : Prices q) : hit1462 q → hit1787 q → hit2328 q → False :=
  fun h1462 h1787 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1787 h1787))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1462_n1386 (_rows : Prices q) : hit1462 q → ¬ hit1386 q → False :=
  fun h1462 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1386 h1386)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1462_n1397 (_rows : Prices q) : hit1462 q → ¬ hit1397 q → False :=
  fun h1462 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1397 h1397)) (down1397 h1397)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1462_n1450 (_rows : Prices q) : hit1462 q → ¬ hit1450 q → False :=
  fun h1462 h1450 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1450 h1450)) (rowBound50 _rows)) rfl

theorem ban1462_n1457 (_rows : Prices q) : hit1462 q → ¬ hit1457 q → False :=
  fun h1462 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1457 h1457)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1462_n1459 (_rows : Prices q) : hit1462 q → ¬ hit1459 q → False :=
  fun h1462 h1459 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1459 h1459)) (rowBound79 _rows)) rfl

theorem ban1462_n1461 (_rows : Prices q) : hit1462 q → ¬ hit1461 q → False :=
  fun h1462 h1461 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1461 h1461)) (rowBound81 _rows)) rfl

theorem ban1462_n1996 (_rows : Prices q) : hit1462 q → ¬ hit1996 q → False :=
  fun h1462 h1996 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1996 h1996)) (rowBound49 _rows)) rfl

theorem ban1462_n2098 (_rows : Prices q) : hit1462 q → ¬ hit2098 q → False :=
  fun h1462 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2098 h2098)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1462_n2160 (_rows : Prices q) : hit1462 q → ¬ hit2160 q → False :=
  fun h1462 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2160 h2160)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1462_n2174 (_rows : Prices q) : hit1462 q → ¬ hit2174 q → False :=
  fun h1462 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2174 h2174)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2153_2343 (_rows : Prices q) : hit1461 q → hit2153 q → hit2343 q → False :=
  fun h1461 h2153 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1461_2152_2344 (_rows : Prices q) : hit1461 q → hit2152 q → hit2344 q → False :=
  fun h1461 h2152 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_1838_2289_2344 (_rows : Prices q) : hit1461 q → hit1838 q → hit2289 q → hit2344 q → False :=
  fun h1461 h1838 h2289 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1838 h1838))) (Strict.weak (up2289 h2289))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_1787_2200_2298 (_rows : Prices q) : hit1461 q → hit1787 q → hit2200 q → hit2298 q → False :=
  fun h1461 h1787 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound53 _rows)) rfl

theorem ban1461_1787_2051_2200 (_rows : Prices q) : hit1461 q → hit1787 q → hit2051 q → hit2200 q → False :=
  fun h1461 h1787 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1787 h1787))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1461_1473_2152 (_rows : Prices q) : hit1461 q → hit1473 q → hit2152 q → False :=
  fun h1461 h1473 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1473 h1473))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1460_n1390 (_rows : Prices q) : hit1460 q → ¬ hit1390 q → False :=
  fun h1460 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1390 h1390)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1460_n1455 (_rows : Prices q) : hit1460 q → ¬ hit1455 q → False :=
  fun h1460 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1455 h1455)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1460_n1457 (_rows : Prices q) : hit1460 q → ¬ hit1457 q → False :=
  fun h1460 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1457 h1457)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1460_n1488 (_rows : Prices q) : hit1460 q → ¬ hit1488 q → False :=
  fun h1460 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1488 h1488)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n1503 (_rows : Prices q) : hit1460 q → ¬ hit1503 q → False :=
  fun h1460 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1503 h1503)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n1505 (_rows : Prices q) : hit1460 q → ¬ hit1505 q → False :=
  fun h1460 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1505 h1505)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n1559 (_rows : Prices q) : hit1460 q → ¬ hit1559 q → False :=
  fun h1460 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1559 h1559)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n1820 (_rows : Prices q) : hit1460 q → ¬ hit1820 q → False :=
  fun h1460 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n1968 (_rows : Prices q) : hit1460 q → ¬ hit1968 q → False :=
  fun h1460 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1968 h1968)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2068 (_rows : Prices q) : hit1460 q → ¬ hit2068 q → False :=
  fun h1460 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2068 h2068)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2108 (_rows : Prices q) : hit1460 q → ¬ hit2108 q → False :=
  fun h1460 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2108 h2108)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2109 (_rows : Prices q) : hit1460 q → ¬ hit2109 q → False :=
  fun h1460 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2109 h2109)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2111 (_rows : Prices q) : hit1460 q → ¬ hit2111 q → False :=
  fun h1460 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2114 (_rows : Prices q) : hit1460 q → ¬ hit2114 q → False :=
  fun h1460 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (down2114 h2114)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2120 (_rows : Prices q) : hit1460 q → ¬ hit2120 q → False :=
  fun h1460 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (down2120 h2120)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2138 (_rows : Prices q) : hit1460 q → ¬ hit2138 q → False :=
  fun h1460 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2138 h2138)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2199 (_rows : Prices q) : hit1460 q → ¬ hit2199 q → False :=
  fun h1460 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2200 (_rows : Prices q) : hit1460 q → ¬ hit2200 q → False :=
  fun h1460 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2208 (_rows : Prices q) : hit1460 q → ¬ hit2208 q → False :=
  fun h1460 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (down2208 h2208)) (down2208 h2208)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2222 (_rows : Prices q) : hit1460 q → ¬ hit2222 q → False :=
  fun h1460 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2333 (_rows : Prices q) : hit1460 q → ¬ hit2333 q → False :=
  fun h1460 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down2333 h2333)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_n2351 (_rows : Prices q) : hit1460 q → ¬ hit2351 q → False :=
  fun h1460 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2351 h2351)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_2289_2331 (_rows : Prices q) : hit1459 q → hit2289 q → hit2331 q → False :=
  fun h1459 h2289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_2288 (_rows : Prices q) : hit1459 q → hit2288 q → False :=
  fun h1459 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1459_2152_2319 (_rows : Prices q) : hit1459 q → hit2152 q → hit2319 q → False :=
  fun h1459 h2152 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2152 h2152))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1459_2152_2298 (_rows : Prices q) : hit1459 q → hit2152 q → hit2298 q → False :=
  fun h1459 h2152 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1459_2152_2287_2320 (_rows : Prices q) : hit1459 q → hit2152 q → hit2287 q → hit2320 q → False :=
  fun h1459 h2152 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1459_2045_2331 (_rows : Prices q) : hit1459 q → hit2045 q → hit2331 q → False :=
  fun h1459 h2045 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2045 h2045))) (Strict.weak (up2331 h2331))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1459_1917 (_rows : Prices q) : hit1459 q → hit1917 q → False :=
  fun h1459 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1916 (_rows : Prices q) : hit1459 q → hit1916 q → False :=
  fun h1459 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1916 h1916))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1915 (_rows : Prices q) : hit1459 q → hit1915 q → False :=
  fun h1459 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1909_2328 (_rows : Prices q) : hit1459 q → hit1909 q → hit2328 q → False :=
  fun h1459 h1909 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1909_2319 (_rows : Prices q) : hit1459 q → hit1909 q → hit2319 q → False :=
  fun h1459 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1459_1718_1909 (_rows : Prices q) : hit1459 q → hit1718 q → hit1909 q → False :=
  fun h1459 h1718 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1718 h1718))) (Strict.weak (up1909 h1909))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1686_1951 (_rows : Prices q) : hit1459 q → hit1686 q → hit1951 q → False :=
  fun h1459 h1686 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1686 h1686))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1459_1629_2331 (_rows : Prices q) : hit1459 q → hit1629 q → hit2331 q → False :=
  fun h1459 h1629 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1629 h1629))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1629_1908 (_rows : Prices q) : hit1459 q → hit1629 q → hit1908 q → False :=
  fun h1459 h1629 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1629 h1629))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1610 (_rows : Prices q) : hit1459 q → hit1610 q → False :=
  fun h1459 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1610 h1610))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_1529_2069_2298 (_rows : Prices q) : hit1459 q → hit1529 q → hit2069 q → hit2298 q → False :=
  fun h1459 h1529 h2069 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1529 h1529))) (Strict.weak (up2069 h2069))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1459_1529_1625_2289 (_rows : Prices q) : hit1459 q → hit1529 q → hit1625 q → hit2289 q → False :=
  fun h1459 h1529 h1625 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1529 h1529))) (Strict.weak (up1625 h1625))) (Strict.weak (up2289 h2289))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1459_n1386 (_rows : Prices q) : hit1459 q → ¬ hit1386 q → False :=
  fun h1459 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1386 h1386)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1385 (_rows : Prices q) : hit1458 q → ¬ hit1385 q → False :=
  fun h1458 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1385 h1385)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1387 (_rows : Prices q) : hit1458 q → ¬ hit1387 q → False :=
  fun h1458 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1387 h1387)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1453 (_rows : Prices q) : hit1458 q → ¬ hit1453 q → False :=
  fun h1458 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1453 h1453)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1458_n1455 (_rows : Prices q) : hit1458 q → ¬ hit1455 q → False :=
  fun h1458 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1455 h1455)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_n1457 (_rows : Prices q) : hit1458 q → ¬ hit1457 q → False :=
  fun h1458 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1457 h1457)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1458_n1474 (_rows : Prices q) : hit1458 q → ¬ hit1474 q → False :=
  fun h1458 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1474 h1474)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1496 (_rows : Prices q) : hit1458 q → ¬ hit1496 q → False :=
  fun h1458 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1496 h1496)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1503 (_rows : Prices q) : hit1458 q → ¬ hit1503 q → False :=
  fun h1458 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1532 (_rows : Prices q) : hit1458 q → ¬ hit1532 q → False :=
  fun h1458 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1532 h1532)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1644 (_rows : Prices q) : hit1458 q → ¬ hit1644 q → False :=
  fun h1458 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1644 h1644)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1776 (_rows : Prices q) : hit1458 q → ¬ hit1776 q → False :=
  fun h1458 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1776 h1776)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n1847 (_rows : Prices q) : hit1458 q → ¬ hit1847 q → False :=
  fun h1458 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1847 h1847)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2007 (_rows : Prices q) : hit1458 q → ¬ hit2007 q → False :=
  fun h1458 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down2007 h2007)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2008 (_rows : Prices q) : hit1458 q → ¬ hit2008 q → False :=
  fun h1458 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (down2008 h2008)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2199 (_rows : Prices q) : hit1458 q → ¬ hit2199 q → False :=
  fun h1458 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2200 (_rows : Prices q) : hit1458 q → ¬ hit2200 q → False :=
  fun h1458 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2207 (_rows : Prices q) : hit1458 q → ¬ hit2207 q → False :=
  fun h1458 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (down2207 h2207)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2229 (_rows : Prices q) : hit1458 q → ¬ hit2229 q → False :=
  fun h1458 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down2229 h2229)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2231 (_rows : Prices q) : hit1458 q → ¬ hit2231 q → False :=
  fun h1458 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2247 (_rows : Prices q) : hit1458 q → ¬ hit2247 q → False :=
  fun h1458 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (down2247 h2247)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2261 (_rows : Prices q) : hit1458 q → ¬ hit2261 q → False :=
  fun h1458 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down2261 h2261)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_n2348 (_rows : Prices q) : hit1458 q → ¬ hit2348 q → False :=
  fun h1458 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2348 h2348)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1457_2152 (_rows : Prices q) : hit1457 q → hit2152 q → False :=
  fun h1457 h2152 => Strict.close (Strict.combine (up1457 h1457) (Strict.weak (up2152 h2152))) rfl

theorem ban1457_1663_1906_2091 (_rows : Prices q) : hit1457 q → hit1663 q → hit1906 q → hit2091 q → False :=
  fun h1457 h1663 h1906 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1663 h1663))) (Strict.weak (up1906 h1906))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) rfl

theorem ban1457_1616_1847_1869 (_rows : Prices q) : hit1457 q → hit1616 q → hit1847 q → hit1869 q → False :=
  fun h1457 h1616 h1847 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1616 h1616))) (Strict.weak (up1847 h1847))) (Strict.weak (up1869 h1869))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1457_1529_1888_1989 (_rows : Prices q) : hit1457 q → hit1529 q → hit1888 q → hit1989 q → False :=
  fun h1457 h1529 h1888 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1529 h1529))) (Strict.weak (up1888 h1888))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1457_1525_1895_1989 (_rows : Prices q) : hit1457 q → hit1525 q → hit1895 q → hit1989 q → False :=
  fun h1457 h1525 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1525 h1525))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1456_2150 (_rows : Prices q) : hit1456 q → hit2150 q → False :=
  fun h1456 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1456_1807 (_rows : Prices q) : hit1456 q → hit1807 q → False :=
  fun h1456 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1807 h1807))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1789 (_rows : Prices q) : hit1456 q → hit1789 q → False :=
  fun h1456 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1787 (_rows : Prices q) : hit1456 q → hit1787 q → False :=
  fun h1456 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1757 (_rows : Prices q) : hit1456 q → hit1757 q → False :=
  fun h1456 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1757 h1757))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1548 (_rows : Prices q) : hit1456 q → hit1548 q → False :=
  fun h1456 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1548 h1548))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_1512_1989 (_rows : Prices q) : hit1456 q → hit1512 q → hit1989 q → False :=
  fun h1456 h1512 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1512 h1512))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1456_n1383 (_rows : Prices q) : hit1456 q → ¬ hit1383 q → False :=
  fun h1456 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1383 h1383)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_n1453 (_rows : Prices q) : hit1456 q → ¬ hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_n1454 (_rows : Prices q) : hit1456 q → ¬ hit1454 q → False :=
  fun h1456 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1456_n2027 (_rows : Prices q) : hit1456 q → ¬ hit2027 q → False :=
  fun h1456 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2027 h2027)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_n2033 (_rows : Prices q) : hit1456 q → ¬ hit2033 q → False :=
  fun h1456 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2033 h2033)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_n2036 (_rows : Prices q) : hit1456 q → ¬ hit2036 q → False :=
  fun h1456 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2036 h2036)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_n2268 (_rows : Prices q) : hit1456 q → ¬ hit2268 q → False :=
  fun h1456 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2268 h2268)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_n2278 (_rows : Prices q) : hit1456 q → ¬ hit2278 q → False :=
  fun h1456 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2278 h2278)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1456_n2279 (_rows : Prices q) : hit1456 q → ¬ hit2279 q → False :=
  fun h1456 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2279 h2279)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1455_1876 (_rows : Prices q) : hit1455 q → hit1876 q → False :=
  fun h1455 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1876 h1876))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1455_1770 (_rows : Prices q) : hit1455 q → hit1770 q → False :=
  fun h1455 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1770 h1770))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1455_n1503 (_rows : Prices q) : hit1455 q → ¬ hit1503 q → False :=
  fun h1455 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1503 h1503)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1455_n2200 (_rows : Prices q) : hit1455 q → ¬ hit2200 q → False :=
  fun h1455 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down2200 h2200)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_2016 (_rows : Prices q) : hit1454 q → hit2016 q → False :=
  fun h1454 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up2016 h2016))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_1939_2345 (_rows : Prices q) : hit1454 q → hit1939 q → hit2345 q → False :=
  fun h1454 h1939 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1939 h1939))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1454_1856 (_rows : Prices q) : hit1454 q → hit1856 q → False :=
  fun h1454 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1856 h1856))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_1847 (_rows : Prices q) : hit1454 q → hit1847 q → False :=
  fun h1454 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1454_1523 (_rows : Prices q) : hit1454 q → hit1523 q → False :=
  fun h1454 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_1522_2054 (_rows : Prices q) : hit1454 q → hit1522 q → hit2054 q → False :=
  fun h1454 h1522 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1522 h1522))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1453_2088_2152 (_rows : Prices q) : hit1453 q → hit2088 q → hit2152 q → False :=
  fun h1453 h2088 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2088 h2088))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) rfl

theorem ban1453_2077_2152 (_rows : Prices q) : hit1453 q → hit2077 q → hit2152 q → False :=
  fun h1453 h2077 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2077 h2077))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_2070_2152 (_rows : Prices q) : hit1453 q → hit2070 q → hit2152 q → False :=
  fun h1453 h2070 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2070 h2070))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_1936 (_rows : Prices q) : hit1453 q → hit1936 q → False :=
  fun h1453 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1936 h1936))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1453_1908_2248 (_rows : Prices q) : hit1453 q → hit1908 q → hit2248 q → False :=
  fun h1453 h1908 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1908 h1908))) (Strict.weak (up2248 h2248))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_1820 (_rows : Prices q) : hit1453 q → hit1820 q → False :=
  fun h1453 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1820 h1820))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1819 (_rows : Prices q) : hit1453 q → hit1819 q → False :=
  fun h1453 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1819 h1819))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1817 (_rows : Prices q) : hit1453 q → hit1817 q → False :=
  fun h1453 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_1815_1989 (_rows : Prices q) : hit1453 q → hit1815 q → hit1989 q → False :=
  fun h1453 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1453_1813 (_rows : Prices q) : hit1453 q → hit1813 q → False :=
  fun h1453 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1813 h1813))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1453_1802 (_rows : Prices q) : hit1453 q → hit1802 q → False :=
  fun h1453 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1802 h1802))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1550_2152 (_rows : Prices q) : hit1453 q → hit1550 q → hit2152 q → False :=
  fun h1453 h1550 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1550 h1550))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_1529_1858 (_rows : Prices q) : hit1453 q → hit1529 q → hit1858 q → False :=
  fun h1453 h1529 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1529 h1529))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1451_1787_2308 (_rows : Prices q) : hit1451 q → hit1787 q → hit2308 q → False :=
  fun h1451 h1787 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1787 h1787))) (Strict.weak (up2308 h2308))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1451_1529_1951 (_rows : Prices q) : hit1451 q → hit1529 q → hit1951 q → False :=
  fun h1451 h1529 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1451_1519_1951 (_rows : Prices q) : hit1451 q → hit1519 q → hit1951 q → False :=
  fun h1451 h1519 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1519 h1519))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1451_n1457 (_rows : Prices q) : hit1451 q → ¬ hit1457 q → False :=
  fun h1451 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1457 h1457)) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1451_n2147 (_rows : Prices q) : hit1451 q → ¬ hit2147 q → False :=
  fun h1451 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down2147 h2147)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_1918_1951 (_rows : Prices q) : hit1450 q → hit1918 q → hit1951 q → False :=
  fun h1450 h1918 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1918 h1918))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1450_1908_2345 (_rows : Prices q) : hit1450 q → hit1908 q → hit2345 q → False :=
  fun h1450 h1908 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1908 h1908))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1879_2345 (_rows : Prices q) : hit1450 q → hit1879 q → hit2345 q → False :=
  fun h1450 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1450_1856_1916 (_rows : Prices q) : hit1450 q → hit1856 q → hit1916 q → False :=
  fun h1450 h1856 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_1856_1915 (_rows : Prices q) : hit1450 q → hit1856 q → hit1915 q → False :=
  fun h1450 h1856 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1856 h1856))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_1807_2153_2328 (_rows : Prices q) : hit1450 q → hit1807 q → hit2153 q → hit2328 q → False :=
  fun h1450 h1807 h2153 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1807 h1807))) (Strict.weak (up2153 h2153))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1807_1918_1950 (_rows : Prices q) : hit1450 q → hit1807 q → hit1918 q → hit1950 q → False :=
  fun h1450 h1807 h1918 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1807 h1807))) (Strict.weak (up1918 h1918))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1807_1914 (_rows : Prices q) : hit1450 q → hit1807 q → hit1914 q → False :=
  fun h1450 h1807 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1807 h1807))) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1450_1785_2298 (_rows : Prices q) : hit1450 q → hit1785 q → hit2298 q → False :=
  fun h1450 h1785 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1450_1680 (_rows : Prices q) : hit1450 q → hit1680 q → False :=
  fun h1450 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1680 h1680))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1644_1908 (_rows : Prices q) : hit1450 q → hit1644 q → hit1908 q → False :=
  fun h1450 h1644 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1644 h1644))) (Strict.weak (up1908 h1908))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1450_1610_1787_2200 (_rows : Prices q) : hit1450 q → hit1610 q → hit1787 q → hit2200 q → False :=
  fun h1450 h1610 h1787 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1505_2344 (_rows : Prices q) : hit1450 q → hit1505 q → hit2344 q → False :=
  fun h1450 h1505 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1505 h1505))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1497_2298 (_rows : Prices q) : hit1450 q → hit1497 q → hit2298 q → False :=
  fun h1450 h1497 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1497 h1497))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1450_1494_2051 (_rows : Prices q) : hit1450 q → hit1494 q → hit2051 q → False :=
  fun h1450 h1494 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1494 h1494))) (Strict.weak (up2051 h2051))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1450_n1457 (_rows : Prices q) : hit1450 q → ¬ hit1457 q → False :=
  fun h1450 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1457 h1457)) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1449_n1457 (_rows : Prices q) : hit1449 q → ¬ hit1457 q → False :=
  fun h1449 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1457 h1457)) (down1457 h1457)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1449_n1966 (_rows : Prices q) : hit1449 q → ¬ hit1966 q → False :=
  fun h1449 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1966 h1966)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1449_n1968 (_rows : Prices q) : hit1449 q → ¬ hit1968 q → False :=
  fun h1449 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1968 h1968)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1449_n2068 (_rows : Prices q) : hit1449 q → ¬ hit2068 q → False :=
  fun h1449 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2068 h2068)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1449_n2069 (_rows : Prices q) : hit1449 q → ¬ hit2069 q → False :=
  fun h1449 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2069 h2069)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1449_n2111 (_rows : Prices q) : hit1449 q → ¬ hit2111 q → False :=
  fun h1449 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down2111 h2111)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_n1457 (_rows : Prices q) : hit1448 q → ¬ hit1457 q → False :=
  fun h1448 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1457 h1457)) (down1457 h1457)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1448_n2007 (_rows : Prices q) : hit1448 q → ¬ hit2007 q → False :=
  fun h1448 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2007 h2007)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_n2200 (_rows : Prices q) : hit1448 q → ¬ hit2200 q → False :=
  fun h1448 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down2200 h2200)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1448_n2231 (_rows : Prices q) : hit1448 q → ¬ hit2231 q → False :=
  fun h1448 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down2231 h2231)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_2244_2331 (_rows : Prices q) : hit1446 q → hit2244 q → hit2331 q → False :=
  fun h1446 h2244 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2244 h2244))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_2234_2331 (_rows : Prices q) : hit1446 q → hit2234 q → hit2331 q → False :=
  fun h1446 h2234 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2234 h2234))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_2223_2319_2345 (_rows : Prices q) : hit1446 q → hit2223 q → hit2319 q → hit2345 q → False :=
  fun h1446 h2223 h2319 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2319 h2319))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_2184_2200_2331 (_rows : Prices q) : hit1446 q → hit2184 q → hit2200 q → hit2331 q → False :=
  fun h1446 h2184 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up2184 h2184))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_2117_2345 (_rows : Prices q) : hit1446 q → hit2117 q → hit2345 q → False :=
  fun h1446 h2117 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1847_2070 (_rows : Prices q) : hit1446 q → hit1847 q → hit2070 q → False :=
  fun h1446 h1847 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1847 h1847))) (Strict.weak (up2070 h2070))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1816_2200 (_rows : Prices q) : hit1446 q → hit1816 q → hit2200 q → False :=
  fun h1446 h1816 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1816 h1816))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1813_2200 (_rows : Prices q) : hit1446 q → hit1813 q → hit2200 q → False :=
  fun h1446 h1813 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1813 h1813))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1804_2036_2200 (_rows : Prices q) : hit1446 q → hit1804 q → hit2036 q → hit2200 q → False :=
  fun h1446 h1804 h2036 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1804 h1804))) (Strict.weak (up2036 h2036))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1804_1879_1951_2200 (_rows : Prices q) : hit1446 q → hit1804 q → hit1879 q → hit1951 q → hit2200 q → False :=
  fun h1446 h1804 h1879 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1804_1879_1950_2200 (_rows : Prices q) : hit1446 q → hit1804 q → hit1879 q → hit1950 q → hit2200 q → False :=
  fun h1446 h1804 h1879 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1801_2054_2333 (_rows : Prices q) : hit1446 q → hit1801 q → hit2054 q → hit2333 q → False :=
  fun h1446 h1801 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1801_2053 (_rows : Prices q) : hit1446 q → hit1801 q → hit2053 q → False :=
  fun h1446 h1801 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1801 h1801))) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1788_2229 (_rows : Prices q) : hit1446 q → hit1788 q → hit2229 q → False :=
  fun h1446 h1788 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1788 h1788))) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1752_2279 (_rows : Prices q) : hit1446 q → hit1752 q → hit2279 q → False :=
  fun h1446 h1752 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1683_2160 (_rows : Prices q) : hit1446 q → hit1683 q → hit2160 q → False :=
  fun h1446 h1683 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1683 h1683))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1667_1811_1989 (_rows : Prices q) : hit1446 q → hit1667 q → hit1811 q → hit1989 q → False :=
  fun h1446 h1667 h1811 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1667 h1667))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_1667_1789 (_rows : Prices q) : hit1446 q → hit1667 q → hit1789 q → False :=
  fun h1446 h1667 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1667 h1667))) (Strict.weak (up1789 h1789))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1663_1815 (_rows : Prices q) : hit1446 q → hit1663 q → hit1815 q → False :=
  fun h1446 h1663 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1663 h1663))) (Strict.weak (up1815 h1815))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1648_1804 (_rows : Prices q) : hit1446 q → hit1648 q → hit1804 q → False :=
  fun h1446 h1648 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1648 h1648))) (Strict.weak (up1804 h1804))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1616_2239 (_rows : Prices q) : hit1446 q → hit1616 q → hit2239 q → False :=
  fun h1446 h1616 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1616 h1616))) (Strict.weak (up2239 h2239))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1575_1784 (_rows : Prices q) : hit1446 q → hit1575 q → hit1784 q → False :=
  fun h1446 h1575 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1559_1714 (_rows : Prices q) : hit1446 q → hit1559 q → hit1714 q → False :=
  fun h1446 h1559 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1559 h1559))) (Strict.weak (up1714 h1714))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1541_2069 (_rows : Prices q) : hit1446 q → hit1541 q → hit2069 q → False :=
  fun h1446 h1541 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1541 h1541))) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1541_1576 (_rows : Prices q) : hit1446 q → hit1541 q → hit1576 q → False :=
  fun h1446 h1541 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1541_1559 (_rows : Prices q) : hit1446 q → hit1541 q → hit1559 q → False :=
  fun h1446 h1541 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1559 h1559))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1532_2070 (_rows : Prices q) : hit1446 q → hit1532 q → hit2070 q → False :=
  fun h1446 h1532 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1532 h1532))) (Strict.weak (up2070 h2070))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1529_1895_1989 (_rows : Prices q) : hit1446 q → hit1529 q → hit1895 q → hit1989 q → False :=
  fun h1446 h1529 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_1526 (_rows : Prices q) : hit1446 q → hit1526 q → False :=
  fun h1446 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1525_2268 (_rows : Prices q) : hit1446 q → hit1525 q → hit2268 q → False :=
  fun h1446 h1525 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1525 h1525))) (Strict.weak (up2268 h2268))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1525_2240 (_rows : Prices q) : hit1446 q → hit1525 q → hit2240 q → False :=
  fun h1446 h1525 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1525 h1525))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1520_2272 (_rows : Prices q) : hit1446 q → hit1520 q → hit2272 q → False :=
  fun h1446 h1520 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1520_2199 (_rows : Prices q) : hit1446 q → hit1520 q → hit2199 q → False :=
  fun h1446 h1520 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1520 h1520))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1520_2151 (_rows : Prices q) : hit1446 q → hit1520 q → hit2151 q → False :=
  fun h1446 h1520 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1520 h1520))) (Strict.weak (up2151 h2151))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1520_2042 (_rows : Prices q) : hit1446 q → hit1520 q → hit2042 q → False :=
  fun h1446 h1520 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1520 h1520))) (Strict.weak (up2042 h2042))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1519_1896_2042 (_rows : Prices q) : hit1446 q → hit1519 q → hit1896 q → hit2042 q → False :=
  fun h1446 h1519 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1519 h1519))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_1519_1738_2333 (_rows : Prices q) : hit1446 q → hit1519 q → hit1738 q → hit2333 q → False :=
  fun h1446 h1519 h1738 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1510_1951_2151 (_rows : Prices q) : hit1446 q → hit1510 q → hit1951 q → hit2151 q → False :=
  fun h1446 h1510 h1951 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1510 h1510))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_1506_1915_2200 (_rows : Prices q) : hit1446 q → hit1506 q → hit1915 q → hit2200 q → False :=
  fun h1446 h1506 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1506 h1506))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1505_1787_2312 (_rows : Prices q) : hit1446 q → hit1505 q → hit1787 q → hit2312 q → False :=
  fun h1446 h1505 h1787 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1505 h1505))) (Strict.weak (up1787 h1787))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1500_1663 (_rows : Prices q) : hit1446 q → hit1500 q → hit1663 q → False :=
  fun h1446 h1500 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1663 h1663))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1499_1868 (_rows : Prices q) : hit1446 q → hit1499 q → hit1868 q → False :=
  fun h1446 h1499 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1499 h1499))) (Strict.weak (up1868 h1868))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1499_1560_2333 (_rows : Prices q) : hit1446 q → hit1499 q → hit1560 q → hit2333 q → False :=
  fun h1446 h1499 h1560 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1560 h1560))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1496_1868 (_rows : Prices q) : hit1446 q → hit1496 q → hit1868 q → False :=
  fun h1446 h1496 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1496 h1496))) (Strict.weak (up1868 h1868))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1496_1866 (_rows : Prices q) : hit1446 q → hit1496 q → hit1866 q → False :=
  fun h1446 h1496 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1866 h1866))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1496_1576 (_rows : Prices q) : hit1446 q → hit1496 q → hit1576 q → False :=
  fun h1446 h1496 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1495_2229 (_rows : Prices q) : hit1446 q → hit1495 q → hit2229 q → False :=
  fun h1446 h1495 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1446_1493 (_rows : Prices q) : hit1446 q → hit1493 q → False :=
  fun h1446 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1493 h1493))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_1455 (_rows : Prices q) : hit1446 q → hit1455 q → False :=
  fun h1446 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1455 h1455))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1422 (_rows : Prices q) : hit1446 q → ¬ hit1422 q → False :=
  fun h1446 h1422 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1422 h1422)) (rowBound81 _rows)) rfl

theorem ban1446_n1457 (_rows : Prices q) : hit1446 q → ¬ hit1457 q → False :=
  fun h1446 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1457 h1457)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_n1465 (_rows : Prices q) : hit1446 q → ¬ hit1465 q → False :=
  fun h1446 h1465 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1465 h1465)) (rowBound67 _rows)) rfl

theorem ban1446_n1473 (_rows : Prices q) : hit1446 q → ¬ hit1473 q → False :=
  fun h1446 h1473 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1473 h1473)) (rowBound79 _rows)) rfl

theorem ban1446_n1556 (_rows : Prices q) : hit1446 q → ¬ hit1556 q → False :=
  fun h1446 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1556 h1556)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1446_n1588 (_rows : Prices q) : hit1446 q → ¬ hit1588 q → False :=
  fun h1446 h1588 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1588 h1588)) (rowBound53 _rows)) rfl

theorem ban1446_n1640 (_rows : Prices q) : hit1446 q → ¬ hit1640 q → False :=
  fun h1446 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1640 h1640)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1446_n1770 (_rows : Prices q) : hit1446 q → ¬ hit1770 q → False :=
  fun h1446 h1770 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1770 h1770)) (rowBound46 _rows)) rfl

theorem ban1446_n1876 (_rows : Prices q) : hit1446 q → ¬ hit1876 q → False :=
  fun h1446 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1876 h1876)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1446_n2040 (_rows : Prices q) : hit1446 q → ¬ hit2040 q → False :=
  fun h1446 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down2040 h2040)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1028 (_rows : Prices q) : hit1445 q → ¬ hit1028 q → False :=
  fun h1445 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1028 h1028)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_n1110 (_rows : Prices q) : hit1445 q → ¬ hit1110 q → False :=
  fun h1445 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1110 h1110)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_n1153 (_rows : Prices q) : hit1445 q → ¬ hit1153 q → False :=
  fun h1445 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1153 h1153)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_n1156 (_rows : Prices q) : hit1445 q → ¬ hit1156 q → False :=
  fun h1445 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1156 h1156)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_n1210 (_rows : Prices q) : hit1445 q → ¬ hit1210 q → False :=
  fun h1445 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1210 h1210)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_n1258 (_rows : Prices q) : hit1445 q → ¬ hit1258 q → False :=
  fun h1445 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1258 h1258)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_n1277 (_rows : Prices q) : hit1445 q → ¬ hit1277 q → False :=
  fun h1445 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1277 h1277)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1445_n1369 (_rows : Prices q) : hit1445 q → ¬ hit1369 q → False :=
  fun h1445 h1369 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1369 h1369)) (rowBound52 _rows)) rfl

theorem ban1445_n1454 (_rows : Prices q) : hit1445 q → ¬ hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1454 h1454)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1445_n1456 (_rows : Prices q) : hit1445 q → ¬ hit1456 q → False :=
  fun h1445 h1456 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1456 h1456)) (rowBound77 _rows)) rfl

theorem ban1445_n1457 (_rows : Prices q) : hit1445 q → ¬ hit1457 q → False :=
  fun h1445 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1457 h1457)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_n1475 (_rows : Prices q) : hit1445 q → ¬ hit1475 q → False :=
  fun h1445 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1475 h1475)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1477 (_rows : Prices q) : hit1445 q → ¬ hit1477 q → False :=
  fun h1445 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1477 h1477)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1555 (_rows : Prices q) : hit1445 q → ¬ hit1555 q → False :=
  fun h1445 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1555 h1555)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1587 (_rows : Prices q) : hit1445 q → ¬ hit1587 q → False :=
  fun h1445 h1587 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1587 h1587)) (rowBound53 _rows)) rfl

theorem ban1445_n1591 (_rows : Prices q) : hit1445 q → ¬ hit1591 q → False :=
  fun h1445 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1591 h1591)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1607 (_rows : Prices q) : hit1445 q → ¬ hit1607 q → False :=
  fun h1445 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1607 h1607)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1648 (_rows : Prices q) : hit1445 q → ¬ hit1648 q → False :=
  fun h1445 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1648 h1648)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1889 (_rows : Prices q) : hit1445 q → ¬ hit1889 q → False :=
  fun h1445 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1889 h1889)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1909 (_rows : Prices q) : hit1445 q → ¬ hit1909 q → False :=
  fun h1445 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1909 h1909)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2033 (_rows : Prices q) : hit1445 q → ¬ hit2033 q → False :=
  fun h1445 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2033 h2033)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2042 (_rows : Prices q) : hit1445 q → ¬ hit2042 q → False :=
  fun h1445 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down2042 h2042)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2043 (_rows : Prices q) : hit1445 q → ¬ hit2043 q → False :=
  fun h1445 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down2043 h2043)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2045 (_rows : Prices q) : hit1445 q → ¬ hit2045 q → False :=
  fun h1445 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down2045 h2045)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2153 (_rows : Prices q) : hit1445 q → ¬ hit2153 q → False :=
  fun h1445 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2153 h2153)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2161 (_rows : Prices q) : hit1445 q → ¬ hit2161 q → False :=
  fun h1445 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2161 h2161)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2175 (_rows : Prices q) : hit1445 q → ¬ hit2175 q → False :=
  fun h1445 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2175 h2175)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2278 (_rows : Prices q) : hit1445 q → ¬ hit2278 q → False :=
  fun h1445 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down2278 h2278)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2285 (_rows : Prices q) : hit1445 q → ¬ hit2285 q → False :=
  fun h1445 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down2285 h2285)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2287 (_rows : Prices q) : hit1445 q → ¬ hit2287 q → False :=
  fun h1445 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down2287 h2287)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2294 (_rows : Prices q) : hit1445 q → ¬ hit2294 q → False :=
  fun h1445 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2294 h2294)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2298 (_rows : Prices q) : hit1445 q → ¬ hit2298 q → False :=
  fun h1445 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down2298 h2298)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n2300 (_rows : Prices q) : hit1445 q → ¬ hit2300 q → False :=
  fun h1445 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down2300 h2300)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1276 (_rows : Prices q) : hit1444 q → ¬ hit1276 q → False :=
  fun h1444 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1276 h1276)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1444_n1363 (_rows : Prices q) : hit1444 q → ¬ hit1363 q → False :=
  fun h1444 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1363 h1363)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1368 (_rows : Prices q) : hit1444 q → ¬ hit1368 q → False :=
  fun h1444 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1368 h1368)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1373 (_rows : Prices q) : hit1444 q → ¬ hit1373 q → False :=
  fun h1444 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1373 h1373)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1444_n1383 (_rows : Prices q) : hit1444 q → ¬ hit1383 q → False :=
  fun h1444 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1383 h1383)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1386 (_rows : Prices q) : hit1444 q → ¬ hit1386 q → False :=
  fun h1444 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1386 h1386)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1397 (_rows : Prices q) : hit1444 q → ¬ hit1397 q → False :=
  fun h1444 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1397 h1397)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1444_n1409 (_rows : Prices q) : hit1444 q → ¬ hit1409 q → False :=
  fun h1444 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1409 h1409)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1430 (_rows : Prices q) : hit1444 q → ¬ hit1430 q → False :=
  fun h1444 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1430 h1430)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1453 (_rows : Prices q) : hit1444 q → ¬ hit1453 q → False :=
  fun h1444 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1453 h1453)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1444_n1454 (_rows : Prices q) : hit1444 q → ¬ hit1454 q → False :=
  fun h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1454 h1454)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1444_n1456 (_rows : Prices q) : hit1444 q → ¬ hit1456 q → False :=
  fun h1444 h1456 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1456 h1456)) (rowBound74 _rows)) rfl

theorem ban1444_n1457 (_rows : Prices q) : hit1444 q → ¬ hit1457 q → False :=
  fun h1444 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1457 h1457)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1444_n1459 (_rows : Prices q) : hit1444 q → ¬ hit1459 q → False :=
  fun h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1459 h1459)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1444_n1462 (_rows : Prices q) : hit1444 q → ¬ hit1462 q → False :=
  fun h1444 h1462 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1462 h1462)) (rowBound67 _rows)) rfl

theorem ban1444_n1553 (_rows : Prices q) : hit1444 q → ¬ hit1553 q → False :=
  fun h1444 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1553 h1553)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1554 (_rows : Prices q) : hit1444 q → ¬ hit1554 q → False :=
  fun h1444 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1554 h1554)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1562 (_rows : Prices q) : hit1444 q → ¬ hit1562 q → False :=
  fun h1444 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1562 h1562)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1565 (_rows : Prices q) : hit1444 q → ¬ hit1565 q → False :=
  fun h1444 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1565 h1565)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1566 (_rows : Prices q) : hit1444 q → ¬ hit1566 q → False :=
  fun h1444 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1566 h1566)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1586 (_rows : Prices q) : hit1444 q → ¬ hit1586 q → False :=
  fun h1444 h1586 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1586 h1586)) (rowBound53 _rows)) rfl

theorem ban1444_n1637 (_rows : Prices q) : hit1444 q → ¬ hit1637 q → False :=
  fun h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1637 h1637)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1638 (_rows : Prices q) : hit1444 q → ¬ hit1638 q → False :=
  fun h1444 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1638 h1638)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1647 (_rows : Prices q) : hit1444 q → ¬ hit1647 q → False :=
  fun h1444 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1647 h1647)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1710 (_rows : Prices q) : hit1444 q → ¬ hit1710 q → False :=
  fun h1444 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1710 h1710)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1737 (_rows : Prices q) : hit1444 q → ¬ hit1737 q → False :=
  fun h1444 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1737 h1737)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_n1768 (_rows : Prices q) : hit1444 q → ¬ hit1768 q → False :=
  fun h1444 h1768 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1768 h1768)) (rowBound46 _rows)) rfl

theorem ban1444_n1874 (_rows : Prices q) : hit1444 q → ¬ hit1874 q → False :=
  fun h1444 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1874 h1874)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_n1950 (_rows : Prices q) : hit1444 q → ¬ hit1950 q → False :=
  fun h1444 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1950 h1950)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2027 (_rows : Prices q) : hit1444 q → ¬ hit2027 q → False :=
  fun h1444 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2027 h2027)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2033 (_rows : Prices q) : hit1444 q → ¬ hit2033 q → False :=
  fun h1444 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2033 h2033)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2036 (_rows : Prices q) : hit1444 q → ¬ hit2036 q → False :=
  fun h1444 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2036 h2036)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2053 (_rows : Prices q) : hit1444 q → ¬ hit2053 q → False :=
  fun h1444 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2053 h2053)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2054 (_rows : Prices q) : hit1444 q → ¬ hit2054 q → False :=
  fun h1444 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2054 h2054)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2062 (_rows : Prices q) : hit1444 q → ¬ hit2062 q → False :=
  fun h1444 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2062 h2062)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2065 (_rows : Prices q) : hit1444 q → ¬ hit2065 q → False :=
  fun h1444 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2065 h2065)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2160 (_rows : Prices q) : hit1444 q → ¬ hit2160 q → False :=
  fun h1444 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2160 h2160)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2174 (_rows : Prices q) : hit1444 q → ¬ hit2174 q → False :=
  fun h1444 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2174 h2174)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2268 (_rows : Prices q) : hit1444 q → ¬ hit2268 q → False :=
  fun h1444 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2268 h2268)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2278 (_rows : Prices q) : hit1444 q → ¬ hit2278 q → False :=
  fun h1444 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2278 h2278)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2279 (_rows : Prices q) : hit1444 q → ¬ hit2279 q → False :=
  fun h1444 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (down2279 h2279)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2280 (_rows : Prices q) : hit1444 q → ¬ hit2280 q → False :=
  fun h1444 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2280 h2280)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2281 (_rows : Prices q) : hit1444 q → ¬ hit2281 q → False :=
  fun h1444 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2281 h2281)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2308 (_rows : Prices q) : hit1444 q → ¬ hit2308 q → False :=
  fun h1444 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2308 h2308)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n2310 (_rows : Prices q) : hit1444 q → ¬ hit2310 q → False :=
  fun h1444 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down2310 h2310)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_2150 (_rows : Prices q) : hit1442 q → hit2150 q → False :=
  fun h1442 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1442_1917_2200 (_rows : Prices q) : hit1442 q → hit1917 q → hit2200 q → False :=
  fun h1442 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1442_1787 (_rows : Prices q) : hit1442 q → hit1787 q → False :=
  fun h1442 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n1383 (_rows : Prices q) : hit1442 q → ¬ hit1383 q → False :=
  fun h1442 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1383 h1383)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1442_n1417 (_rows : Prices q) : hit1442 q → ¬ hit1417 q → False :=
  fun h1442 h1417 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1417 h1417)) (rowBound81 _rows)) rfl

theorem ban1442_n1453 (_rows : Prices q) : hit1442 q → ¬ hit1453 q → False :=
  fun h1442 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1453 h1453)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1442_n1454 (_rows : Prices q) : hit1442 q → ¬ hit1454 q → False :=
  fun h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1454 h1454)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1442_n1456 (_rows : Prices q) : hit1442 q → ¬ hit1456 q → False :=
  fun h1442 h1456 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1456 h1456)) (rowBound67 _rows)) rfl

theorem ban1442_n1457 (_rows : Prices q) : hit1442 q → ¬ hit1457 q → False :=
  fun h1442 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1457 h1457)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1442_n1468 (_rows : Prices q) : hit1442 q → ¬ hit1468 q → False :=
  fun h1442 h1468 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1468 h1468)) (rowBound79 _rows)) rfl

theorem ban1442_n1545 (_rows : Prices q) : hit1442 q → ¬ hit1545 q → False :=
  fun h1442 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1545 h1545)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_n1550 (_rows : Prices q) : hit1442 q → ¬ hit1550 q → False :=
  fun h1442 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1550 h1550)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_n1584 (_rows : Prices q) : hit1442 q → ¬ hit1584 q → False :=
  fun h1442 h1584 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1584 h1584)) (rowBound53 _rows)) rfl

theorem ban1442_n1629 (_rows : Prices q) : hit1442 q → ¬ hit1629 q → False :=
  fun h1442 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1629 h1629)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_n1634 (_rows : Prices q) : hit1442 q → ¬ hit1634 q → False :=
  fun h1442 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1634 h1634)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_n1766 (_rows : Prices q) : hit1442 q → ¬ hit1766 q → False :=
  fun h1442 h1766 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1766 h1766)) (rowBound46 _rows)) rfl

theorem ban1442_n1872 (_rows : Prices q) : hit1442 q → ¬ hit1872 q → False :=
  fun h1442 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1872 h1872)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_n2027 (_rows : Prices q) : hit1442 q → ¬ hit2027 q → False :=
  fun h1442 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down2027 h2027)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2033 (_rows : Prices q) : hit1442 q → ¬ hit2033 q → False :=
  fun h1442 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2033 h2033)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2036 (_rows : Prices q) : hit1442 q → ¬ hit2036 q → False :=
  fun h1442 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down2036 h2036)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2268 (_rows : Prices q) : hit1442 q → ¬ hit2268 q → False :=
  fun h1442 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down2268 h2268)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2278 (_rows : Prices q) : hit1442 q → ¬ hit2278 q → False :=
  fun h1442 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down2278 h2278)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2279 (_rows : Prices q) : hit1442 q → ¬ hit2279 q → False :=
  fun h1442 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down2279 h2279)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2280 (_rows : Prices q) : hit1442 q → ¬ hit2280 q → False :=
  fun h1442 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down2280 h2280)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n2293 (_rows : Prices q) : hit1442 q → ¬ hit2293 q → False :=
  fun h1442 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2293 h2293)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_1494_1667_1989 (_rows : Prices q) : hit1439 q → hit1494 q → hit1667 q → hit1989 q → False :=
  fun h1439 h1494 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1494 h1494))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_n1454 (_rows : Prices q) : hit1439 q → ¬ hit1454 q → False :=
  fun h1439 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1454 h1454)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_n1457 (_rows : Prices q) : hit1439 q → ¬ hit1457 q → False :=
  fun h1439 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1457 h1457)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_n1580 (_rows : Prices q) : hit1439 q → ¬ hit1580 q → False :=
  fun h1439 h1580 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1580 h1580)) (rowBound53 _rows)) rfl

theorem ban1439_n1868 (_rows : Prices q) : hit1439 q → ¬ hit1868 q → False :=
  fun h1439 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1868 h1868)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1398 (_rows : Prices q) : hit1438 q → ¬ hit1398 q → False :=
  fun h1438 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1398 h1398)) (down1398 h1398)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1438_n1426 (_rows : Prices q) : hit1438 q → ¬ hit1426 q → False :=
  fun h1438 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1426 h1426)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_n1457 (_rows : Prices q) : hit1438 q → ¬ hit1457 q → False :=
  fun h1438 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1457 h1457)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1438_n1487 (_rows : Prices q) : hit1438 q → ¬ hit1487 q → False :=
  fun h1438 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1487 h1487)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1438_n1555 (_rows : Prices q) : hit1438 q → ¬ hit1555 q → False :=
  fun h1438 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1555 h1555)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1438_n1560 (_rows : Prices q) : hit1438 q → ¬ hit1560 q → False :=
  fun h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1560 h1560)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n1576 (_rows : Prices q) : hit1438 q → ¬ hit1576 q → False :=
  fun h1438 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1576 h1576)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1438_n1578 (_rows : Prices q) : hit1438 q → ¬ hit1578 q → False :=
  fun h1438 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1578 h1578)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1438_n1579 (_rows : Prices q) : hit1438 q → ¬ hit1579 q → False :=
  fun h1438 h1579 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1579 h1579)) (rowBound53 _rows)) rfl

theorem ban1438_n1607 (_rows : Prices q) : hit1438 q → ¬ hit1607 q → False :=
  fun h1438 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1607 h1607)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n1689 (_rows : Prices q) : hit1438 q → ¬ hit1689 q → False :=
  fun h1438 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1689 h1689)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n1867 (_rows : Prices q) : hit1438 q → ¬ hit1867 q → False :=
  fun h1438 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1867 h1867)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1438_n1909 (_rows : Prices q) : hit1438 q → ¬ hit1909 q → False :=
  fun h1438 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1909 h1909)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2022 (_rows : Prices q) : hit1438 q → ¬ hit2022 q → False :=
  fun h1438 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2022 h2022)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2043 (_rows : Prices q) : hit1438 q → ¬ hit2043 q → False :=
  fun h1438 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2043 h2043)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2127 (_rows : Prices q) : hit1438 q → ¬ hit2127 q → False :=
  fun h1438 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2127 h2127)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2151 (_rows : Prices q) : hit1438 q → ¬ hit2151 q → False :=
  fun h1438 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2151 h2151)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2153 (_rows : Prices q) : hit1438 q → ¬ hit2153 q → False :=
  fun h1438 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2153 h2153)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2161 (_rows : Prices q) : hit1438 q → ¬ hit2161 q → False :=
  fun h1438 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2161 h2161)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2175 (_rows : Prices q) : hit1438 q → ¬ hit2175 q → False :=
  fun h1438 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2175 h2175)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2287 (_rows : Prices q) : hit1438 q → ¬ hit2287 q → False :=
  fun h1438 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2287 h2287)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_n2359 (_rows : Prices q) : hit1438 q → ¬ hit2359 q → False :=
  fun h1438 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2359 h2359)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1386 (_rows : Prices q) : hit1437 q → ¬ hit1386 q → False :=
  fun h1437 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1386 h1386)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1394 (_rows : Prices q) : hit1437 q → ¬ hit1394 q → False :=
  fun h1437 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1394 h1394)) (down1394 h1394)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1437_n1397 (_rows : Prices q) : hit1437 q → ¬ hit1397 q → False :=
  fun h1437 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1397 h1397)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1437_n1425 (_rows : Prices q) : hit1437 q → ¬ hit1425 q → False :=
  fun h1437 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1425 h1425)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1428 (_rows : Prices q) : hit1437 q → ¬ hit1428 q → False :=
  fun h1437 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1428 h1428)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1430 (_rows : Prices q) : hit1437 q → ¬ hit1430 q → False :=
  fun h1437 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1430 h1430)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1436 (_rows : Prices q) : hit1437 q → ¬ hit1436 q → False :=
  fun h1437 h1436 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1436 h1436)) (rowBound81 _rows)) rfl

theorem ban1437_n1454 (_rows : Prices q) : hit1437 q → ¬ hit1454 q → False :=
  fun h1437 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1454 h1454)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F432211
