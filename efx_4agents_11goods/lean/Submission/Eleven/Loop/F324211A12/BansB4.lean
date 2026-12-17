import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1457_1514_1728 (_rows : Prices q) : hit1457 q → hit1514 q → hit1728 q → False :=
  fun h1457 h1514 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) rfl

theorem ban1456_1728_2133 (_rows : Prices q) : hit1456 q → hit1728 q → hit2133 q → False :=
  fun h1456 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_1728_2123 (_rows : Prices q) : hit1456 q → hit1728 q → hit2123 q → False :=
  fun h1456 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_1670_1728 (_rows : Prices q) : hit1456 q → hit1670 q → hit1728 q → False :=
  fun h1456 h1670 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1670 h1670))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1456_1650_1728 (_rows : Prices q) : hit1456 q → hit1650 q → hit1728 q → False :=
  fun h1456 h1650 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1650 h1650))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1456_1514_1568_1728_2124 (_rows : Prices q) : hit1456 q → hit1514 q → hit1568 q → hit1728 q → hit2124 q → False :=
  fun h1456 h1514 h1568 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1568 h1568))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_1728_2075 (_rows : Prices q) : hit1455 q → hit1728 q → hit2075 q → False :=
  fun h1455 h1728 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2075 h2075))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_1728_2064 (_rows : Prices q) : hit1455 q → hit1728 q → hit2064 q → False :=
  fun h1455 h1728 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2064 h2064))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_1514_1727_1728 (_rows : Prices q) : hit1455 q → hit1514 q → hit1727 q → hit1728 q → False :=
  fun h1455 h1514 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1514 h1514))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1454_1514_1728 (_rows : Prices q) : hit1454 q → hit1514 q → hit1728 q → False :=
  fun h1454 h1514 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1454_n1451 (_rows : Prices q) : hit1454 q → ¬ hit1451 q → False :=
  fun h1454 h1451 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1451 h1451)) (rowBound52 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound77 _rows)) rfl

theorem ban1454_n1456 (_rows : Prices q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound79 _rows)) rfl

theorem ban1454_n1457 (_rows : Prices q) : hit1454 q → ¬ hit1457 q → False :=
  fun h1454 h1457 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1457 h1457)) (rowBound81 _rows)) rfl

theorem ban1453_1671_1727 (_rows : Prices q) : hit1453 q → hit1671 q → hit1727 q → False :=
  fun h1453 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1453_1593 (_rows : Prices q) : hit1453 q → hit1593 q → False :=
  fun h1453 h1593 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1593 h1593))) (rowBound62 _rows)) rfl

theorem ban1453_1585_1728 (_rows : Prices q) : hit1453 q → hit1585 q → hit1728 q → False :=
  fun h1453 h1585 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1585 h1585))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) rfl

theorem ban1453_1582_1728 (_rows : Prices q) : hit1453 q → hit1582 q → hit1728 q → False :=
  fun h1453 h1582 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1582 h1582))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1582_1667_2053 (_rows : Prices q) : hit1453 q → hit1582 q → hit1667 q → hit2053 q → False :=
  fun h1453 h1582 h1667 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1667 h1667))) (Strict.weak (up2053 h2053))) (rowBound77 _rows)) rfl

theorem ban1453_1582_1666 (_rows : Prices q) : hit1453 q → hit1582 q → hit1666 q → False :=
  fun h1453 h1582 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1582 h1582))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1453_1579_1728 (_rows : Prices q) : hit1453 q → hit1579 q → hit1728 q → False :=
  fun h1453 h1579 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1579 h1579))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1579_1727 (_rows : Prices q) : hit1453 q → hit1579 q → hit1727 q → False :=
  fun h1453 h1579 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1579 h1579))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1575_1728 (_rows : Prices q) : hit1453 q → hit1575 q → hit1728 q → False :=
  fun h1453 h1575 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1575 h1575))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1453_1575_1629 (_rows : Prices q) : hit1453 q → hit1575 q → hit1629 q → False :=
  fun h1453 h1575 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1629 h1629))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1568_1728 (_rows : Prices q) : hit1453 q → hit1568 q → hit1728 q → False :=
  fun h1453 h1568 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1568 h1568))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1544 (_rows : Prices q) : hit1453 q → hit1544 q → False :=
  fun h1453 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1544 h1544))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1453_1542_1728 (_rows : Prices q) : hit1453 q → hit1542 q → hit1728 q → False :=
  fun h1453 h1542 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1542 h1542))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1453_1539_1728 (_rows : Prices q) : hit1453 q → hit1539 q → hit1728 q → False :=
  fun h1453 h1539 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1539 h1539))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1539_1667_2053 (_rows : Prices q) : hit1453 q → hit1539 q → hit1667 q → hit2053 q → False :=
  fun h1453 h1539 h1667 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1667 h1667))) (Strict.weak (up2053 h2053))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1453_1539_1665 (_rows : Prices q) : hit1453 q → hit1539 q → hit1665 q → False :=
  fun h1453 h1539 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1535_1728 (_rows : Prices q) : hit1453 q → hit1535 q → hit1728 q → False :=
  fun h1453 h1535 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1535 h1535))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1534_1728 (_rows : Prices q) : hit1453 q → hit1534 q → hit1728 q → False :=
  fun h1453 h1534 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1534 h1534))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1529_1728 (_rows : Prices q) : hit1453 q → hit1529 q → hit1728 q → False :=
  fun h1453 h1529 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1529 h1529))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1528 (_rows : Prices q) : hit1453 q → hit1528 q → False :=
  fun h1453 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1528 h1528))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1453_1479_1728 (_rows : Prices q) : hit1453 q → hit1479 q → hit1728 q → False :=
  fun h1453 h1479 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1466_1728 (_rows : Prices q) : hit1453 q → hit1466 q → hit1728 q → False :=
  fun h1453 h1466 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1466 h1466))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1453_1465_1728 (_rows : Prices q) : hit1453 q → hit1465 q → hit1728 q → False :=
  fun h1453 h1465 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1465 h1465))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1452_n1476 (_rows : Prices q) : hit1452 q → ¬ hit1476 q → False :=
  fun h1452 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1476 h1476)) (down1476 h1476)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1451_1728_2123 (_rows : Prices q) : hit1451 q → hit1728 q → hit2123 q → False :=
  fun h1451 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_1727_2139 (_rows : Prices q) : hit1451 q → hit1727 q → hit2139 q → False :=
  fun h1451 h1727 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1727 h1727))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_1672_1727_2027 (_rows : Prices q) : hit1451 q → hit1672 q → hit1727 q → hit2027 q → False :=
  fun h1451 h1672 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_1670_1728 (_rows : Prices q) : hit1451 q → hit1670 q → hit1728 q → False :=
  fun h1451 h1670 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1670 h1670))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1451_1549 (_rows : Prices q) : hit1451 q → hit1549 q → False :=
  fun h1451 h1549 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1549 h1549))) (rowBound80 _rows)) rfl

theorem ban1451_1453_1728 (_rows : Prices q) : hit1451 q → hit1453 q → hit1728 q → False :=
  fun h1451 h1453 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1453 h1453))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1450_n1476 (_rows : Prices q) : hit1450 q → ¬ hit1476 q → False :=
  fun h1450 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1476 h1476)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1448_1744 (_rows : Prices q) : hit1448 q → hit1744 q → False :=
  fun h1448 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1744 h1744))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1448_n1403 (_rows : Prices q) : hit1448 q → ¬ hit1403 q → False :=
  fun h1448 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1403 h1403)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1448_n1527 (_rows : Prices q) : hit1448 q → ¬ hit1527 q → False :=
  fun h1448 h1527 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1527 h1527)) (rowBound79 _rows)) rfl

theorem ban1447_n1387 (_rows : Prices q) : hit1447 q → ¬ hit1387 q → False :=
  fun h1447 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1387 h1387)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_n1403 (_rows : Prices q) : hit1447 q → ¬ hit1403 q → False :=
  fun h1447 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1403 h1403)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1902 (_rows : Prices q) : hit1447 q → ¬ hit1902 q → False :=
  fun h1447 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1902 h1902)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1382 (_rows : Prices q) : hit1446 q → ¬ hit1382 q → False :=
  fun h1446 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1383 (_rows : Prices q) : hit1446 q → ¬ hit1383 q → False :=
  fun h1446 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1383 h1383)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1394 (_rows : Prices q) : hit1446 q → ¬ hit1394 q → False :=
  fun h1446 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1394 h1394)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1446_n1403 (_rows : Prices q) : hit1446 q → ¬ hit1403 q → False :=
  fun h1446 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (down1403 h1403)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1440 (_rows : Prices q) : hit1446 q → ¬ hit1440 q → False :=
  fun h1446 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1440 h1440)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1476 (_rows : Prices q) : hit1446 q → ¬ hit1476 q → False :=
  fun h1446 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1476 h1476)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1446_n1514 (_rows : Prices q) : hit1446 q → ¬ hit1514 q → False :=
  fun h1446 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1514 h1514)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1445_n1403 (_rows : Prices q) : hit1445 q → ¬ hit1403 q → False :=
  fun h1445 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1403 h1403)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1445_n1411 (_rows : Prices q) : hit1445 q → ¬ hit1411 q → False :=
  fun h1445 h1411 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1411 h1411)) (rowBound81 _rows)) rfl

theorem ban1445_n1428 (_rows : Prices q) : hit1445 q → ¬ hit1428 q → False :=
  fun h1445 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1428 h1428)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1445_n1476 (_rows : Prices q) : hit1445 q → ¬ hit1476 q → False :=
  fun h1445 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1476 h1476)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_n1518 (_rows : Prices q) : hit1445 q → ¬ hit1518 q → False :=
  fun h1445 h1518 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1518 h1518)) (rowBound79 _rows)) rfl

theorem ban1444_n1383 (_rows : Prices q) : hit1444 q → ¬ hit1383 q → False :=
  fun h1444 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1383 h1383)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_n1394 (_rows : Prices q) : hit1444 q → ¬ hit1394 q → False :=
  fun h1444 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1394 h1394)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_n1403 (_rows : Prices q) : hit1444 q → ¬ hit1403 q → False :=
  fun h1444 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1403 h1403)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1440 (_rows : Prices q) : hit1444 q → ¬ hit1440 q → False :=
  fun h1444 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1440 h1440)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1516 (_rows : Prices q) : hit1444 q → ¬ hit1516 q → False :=
  fun h1444 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1516 h1516)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1443_1582 (_rows : Prices q) : hit1443 q → hit1582 q → False :=
  fun h1443 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1582 h1582))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1382 (_rows : Prices q) : hit1443 q → ¬ hit1382 q → False :=
  fun h1443 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1402 (_rows : Prices q) : hit1443 q → ¬ hit1402 q → False :=
  fun h1443 h1402 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1402 h1402)) (rowBound81 _rows)) rfl

theorem ban1443_n1403 (_rows : Prices q) : hit1443 q → ¬ hit1403 q → False :=
  fun h1443 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1403 h1403)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1442_n1383 (_rows : Prices q) : hit1442 q → ¬ hit1383 q → False :=
  fun h1442 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1383 h1383)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1442_n1403 (_rows : Prices q) : hit1442 q → ¬ hit1403 q → False :=
  fun h1442 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1403 h1403)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n1440 (_rows : Prices q) : hit1442 q → ¬ hit1440 q → False :=
  fun h1442 h1440 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1440 h1440)) (rowBound51 _rows)) rfl

theorem ban1440_1763 (_rows : Prices q) : hit1440 q → hit1763 q → False :=
  fun h1440 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1763 h1763))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1440_1727_2124 (_rows : Prices q) : hit1440 q → hit1727 q → hit2124 q → False :=
  fun h1440 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1440_1727_2098 (_rows : Prices q) : hit1440 q → hit1727 q → hit2098 q → False :=
  fun h1440 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1440_n1383 (_rows : Prices q) : hit1440 q → ¬ hit1383 q → False :=
  fun h1440 h1383 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1383 h1383)) (rowBound81 _rows)) rfl

theorem ban1439_n1378 (_rows : Prices q) : hit1439 q → ¬ hit1378 q → False :=
  fun h1439 h1378 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1378 h1378)) (rowBound81 _rows)) rfl

theorem ban1439_n1382 (_rows : Prices q) : hit1439 q → ¬ hit1382 q → False :=
  fun h1439 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1382 h1382)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_n1383 (_rows : Prices q) : hit1439 q → ¬ hit1383 q → False :=
  fun h1439 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1383 h1383)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_n1403 (_rows : Prices q) : hit1439 q → ¬ hit1403 q → False :=
  fun h1439 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1403 h1403)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_n1440 (_rows : Prices q) : hit1439 q → ¬ hit1440 q → False :=
  fun h1439 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_n2098 (_rows : Prices q) : hit1439 q → ¬ hit2098 q → False :=
  fun h1439 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2098 h2098)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_1761 (_rows : Prices q) : hit1437 q → hit1761 q → False :=
  fun h1437 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1761 h1761))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_1743 (_rows : Prices q) : hit1437 q → hit1743 q → False :=
  fun h1437 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1743 h1743))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1437_1728 (_rows : Prices q) : hit1437 q → hit1728 q → False :=
  fun h1437 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1437_1577_2027_2066 (_rows : Prices q) : hit1437 q → hit1577 q → hit2027 q → hit2066 q → False :=
  fun h1437 h1577 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1437_n1403 (_rows : Prices q) : hit1437 q → ¬ hit1403 q → False :=
  fun h1437 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1403 h1403)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1437_n1422 (_rows : Prices q) : hit1437 q → ¬ hit1422 q → False :=
  fun h1437 h1422 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1422 h1422)) (rowBound80 _rows)) rfl

theorem ban1437_n1493 (_rows : Prices q) : hit1437 q → ¬ hit1493 q → False :=
  fun h1437 h1493 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1493 h1493)) (rowBound79 _rows)) rfl

theorem ban1436_n1403 (_rows : Prices q) : hit1436 q → ¬ hit1403 q → False :=
  fun h1436 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1403 h1403)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_n1420 (_rows : Prices q) : hit1436 q → ¬ hit1420 q → False :=
  fun h1436 h1420 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1420 h1420)) (rowBound80 _rows)) rfl

theorem ban1436_n1469 (_rows : Prices q) : hit1436 q → ¬ hit1469 q → False :=
  fun h1436 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1469 h1469)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1436_n1482 (_rows : Prices q) : hit1436 q → ¬ hit1482 q → False :=
  fun h1436 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1482 h1482)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_n1730 (_rows : Prices q) : hit1436 q → ¬ hit1730 q → False :=
  fun h1436 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1730 h1730)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_n1749 (_rows : Prices q) : hit1436 q → ¬ hit1749 q → False :=
  fun h1436 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1749 h1749)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1069 (_rows : Prices q) : hit1435 q → ¬ hit1069 q → False :=
  fun h1435 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1069 h1069)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1435_n1205 (_rows : Prices q) : hit1435 q → ¬ hit1205 q → False :=
  fun h1435 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1205 h1205)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1382 (_rows : Prices q) : hit1435 q → ¬ hit1382 q → False :=
  fun h1435 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1398 (_rows : Prices q) : hit1435 q → ¬ hit1398 q → False :=
  fun h1435 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1398 h1398)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1435_n1402 (_rows : Prices q) : hit1435 q → ¬ hit1402 q → False :=
  fun h1435 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1402 h1402)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1435_n1403 (_rows : Prices q) : hit1435 q → ¬ hit1403 q → False :=
  fun h1435 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (down1403 h1403)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1406 (_rows : Prices q) : hit1435 q → ¬ hit1406 q → False :=
  fun h1435 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1406 h1406)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1435_n1432 (_rows : Prices q) : hit1435 q → ¬ hit1432 q → False :=
  fun h1435 h1432 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1432 h1432)) (rowBound64 _rows)) rfl

theorem ban1435_n1451 (_rows : Prices q) : hit1435 q → ¬ hit1451 q → False :=
  fun h1435 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1451 h1451)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1464 (_rows : Prices q) : hit1435 q → ¬ hit1464 q → False :=
  fun h1435 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1464 h1464)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1434_1744 (_rows : Prices q) : hit1434 q → hit1744 q → False :=
  fun h1434 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1744 h1744))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_1577_2053 (_rows : Prices q) : hit1434 q → hit1577 q → hit2053 q → False :=
  fun h1434 h1577 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1577 h1577))) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1393 (_rows : Prices q) : hit1434 q → ¬ hit1393 q → False :=
  fun h1434 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1393 h1393)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1434_n1403 (_rows : Prices q) : hit1434 q → ¬ hit1403 q → False :=
  fun h1434 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1403 h1403)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1434_n1411 (_rows : Prices q) : hit1434 q → ¬ hit1411 q → False :=
  fun h1434 h1411 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1411 h1411)) (rowBound80 _rows)) rfl

theorem ban1434_n1415 (_rows : Prices q) : hit1434 q → ¬ hit1415 q → False :=
  fun h1434 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1415 h1415)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1434_n1459 (_rows : Prices q) : hit1434 q → ¬ hit1459 q → False :=
  fun h1434 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1459 h1459)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1434_n1467 (_rows : Prices q) : hit1434 q → ¬ hit1467 q → False :=
  fun h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1467 h1467)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_1782 (_rows : Prices q) : hit1433 q → hit1782 q → False :=
  fun h1433 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1782 h1782))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_n1205 (_rows : Prices q) : hit1433 q → ¬ hit1205 q → False :=
  fun h1433 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1205 h1205)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_n1383 (_rows : Prices q) : hit1433 q → ¬ hit1383 q → False :=
  fun h1433 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1383 h1383)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_n1403 (_rows : Prices q) : hit1433 q → ¬ hit1403 q → False :=
  fun h1433 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1403 h1403)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_n1406 (_rows : Prices q) : hit1433 q → ¬ hit1406 q → False :=
  fun h1433 h1406 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1406 h1406)) (rowBound80 _rows)) rfl

theorem ban1433_n1451 (_rows : Prices q) : hit1433 q → ¬ hit1451 q → False :=
  fun h1433 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1451 h1451)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_n1464 (_rows : Prices q) : hit1433 q → ¬ hit1464 q → False :=
  fun h1433 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1464 h1464)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_n1477 (_rows : Prices q) : hit1433 q → ¬ hit1477 q → False :=
  fun h1433 h1477 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1477 h1477)) (rowBound79 _rows)) rfl

theorem ban1433_n1481 (_rows : Prices q) : hit1433 q → ¬ hit1481 q → False :=
  fun h1433 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1481 h1481)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1432_1782 (_rows : Prices q) : hit1432 q → hit1782 q → False :=
  fun h1432 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1782 h1782))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_1577 (_rows : Prices q) : hit1432 q → hit1577 q → False :=
  fun h1432 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1577 h1577))) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1391 (_rows : Prices q) : hit1432 q → ¬ hit1391 q → False :=
  fun h1432 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1391 h1391)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1432_n1402 (_rows : Prices q) : hit1432 q → ¬ hit1402 q → False :=
  fun h1432 h1402 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1402 h1402)) (rowBound80 _rows)) rfl

theorem ban1432_n1403 (_rows : Prices q) : hit1432 q → ¬ hit1403 q → False :=
  fun h1432 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1403 h1403)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1432_n1428 (_rows : Prices q) : hit1432 q → ¬ hit1428 q → False :=
  fun h1432 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1428 h1428)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1432_n1475 (_rows : Prices q) : hit1432 q → ¬ hit1475 q → False :=
  fun h1432 h1475 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1475 h1475)) (rowBound79 _rows)) rfl

theorem ban1429_n1403 (_rows : Prices q) : hit1429 q → ¬ hit1403 q → False :=
  fun h1429 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1403 h1403)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1429_n1428 (_rows : Prices q) : hit1429 q → ¬ hit1428 q → False :=
  fun h1429 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1428 h1428)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1428_1915 (_rows : Prices q) : hit1428 q → hit1915 q → False :=
  fun h1428 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1428_1899 (_rows : Prices q) : hit1428 q → hit1899 q → False :=
  fun h1428 h1899 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1899 h1899))) (rowBound81 _rows)) rfl

theorem ban1428_n1403 (_rows : Prices q) : hit1428 q → ¬ hit1403 q → False :=
  fun h1428 h1403 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1403 h1403)) (rowBound78 _rows)) rfl

theorem ban1427_1899 (_rows : Prices q) : hit1427 q → hit1899 q → False :=
  fun h1427 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1899 h1899))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_n1403 (_rows : Prices q) : hit1427 q → ¬ hit1403 q → False :=
  fun h1427 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1403 h1403)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_n1419 (_rows : Prices q) : hit1427 q → ¬ hit1419 q → False :=
  fun h1427 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1419 h1419)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1426_1899 (_rows : Prices q) : hit1426 q → hit1899 q → False :=
  fun h1426 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1899 h1899))) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1426_n1403 (_rows : Prices q) : hit1426 q → ¬ hit1403 q → False :=
  fun h1426 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1403 h1403)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1425_n1403 (_rows : Prices q) : hit1425 q → ¬ hit1403 q → False :=
  fun h1425 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1403 h1403)) (down1403 h1403)) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n1383 (_rows : Prices q) : hit1424 q → ¬ hit1383 q → False :=
  fun h1424 h1383 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1383 h1383)) (rowBound78 _rows)) rfl

theorem ban1423_n1382 (_rows : Prices q) : hit1423 q → ¬ hit1382 q → False :=
  fun h1423 h1382 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1382 h1382)) (rowBound78 _rows)) rfl

theorem ban1422_2014_2200 (_rows : Prices q) : hit1422 q → hit2014 q → hit2200 q → False :=
  fun h1422 h2014 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2014 h2014))) (Strict.weak (up2200 h2200))) (rowBound62 _rows)) rfl

theorem ban1422_1579_2078 (_rows : Prices q) : hit1422 q → hit1579 q → hit2078 q → False :=
  fun h1422 h1579 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1579 h1579))) (Strict.weak (up2078 h2078))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1422_1577_2064 (_rows : Prices q) : hit1422 q → hit1577 q → hit2064 q → False :=
  fun h1422 h1577 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1577 h1577))) (Strict.weak (up2064 h2064))) (rowBound75 _rows)) rfl

theorem ban1422_1560_1760 (_rows : Prices q) : hit1422 q → hit1560 q → hit1760 q → False :=
  fun h1422 h1560 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1560 h1560))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_1559_1760 (_rows : Prices q) : hit1422 q → hit1559 q → hit1760 q → False :=
  fun h1422 h1559 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1559 h1559))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_1550_1760 (_rows : Prices q) : hit1422 q → hit1550 q → hit1760 q → False :=
  fun h1422 h1550 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1550 h1550))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_n1403 (_rows : Prices q) : hit1422 q → ¬ hit1403 q → False :=
  fun h1422 h1403 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1403 h1403)) (rowBound75 _rows)) rfl

theorem ban1421_2088 (_rows : Prices q) : hit1421 q → hit2088 q → False :=
  fun h1421 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2088 h2088))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1421_n1403 (_rows : Prices q) : hit1421 q → ¬ hit1403 q → False :=
  fun h1421 h1403 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1403 h1403)) (rowBound74 _rows)) rfl

theorem ban1421_n1405 (_rows : Prices q) : hit1421 q → ¬ hit1405 q → False :=
  fun h1421 h1405 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1405 h1405)) (rowBound64 _rows)) rfl

theorem ban1420_1890 (_rows : Prices q) : hit1420 q → hit1890 q → False :=
  fun h1420 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1420_n1388 (_rows : Prices q) : hit1420 q → ¬ hit1388 q → False :=
  fun h1420 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1388 h1388)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1420_n1397 (_rows : Prices q) : hit1420 q → ¬ hit1397 q → False :=
  fun h1420 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1397 h1397)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1420_n1403 (_rows : Prices q) : hit1420 q → ¬ hit1403 q → False :=
  fun h1420 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1403 h1403)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1420_n1405 (_rows : Prices q) : hit1420 q → ¬ hit1405 q → False :=
  fun h1420 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1405 h1405)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1420_n1415 (_rows : Prices q) : hit1420 q → ¬ hit1415 q → False :=
  fun h1420 h1415 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1415 h1415)) (rowBound77 _rows)) rfl

theorem ban1420_n1428 (_rows : Prices q) : hit1420 q → ¬ hit1428 q → False :=
  fun h1420 h1428 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1428 h1428)) (rowBound74 _rows)) rfl

theorem ban1420_n1476 (_rows : Prices q) : hit1420 q → ¬ hit1476 q → False :=
  fun h1420 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1420_n1730 (_rows : Prices q) : hit1420 q → ¬ hit1730 q → False :=
  fun h1420 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1730 h1730)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1420_n1749 (_rows : Prices q) : hit1420 q → ¬ hit1749 q → False :=
  fun h1420 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1749 h1749)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1419_2176 (_rows : Prices q) : hit1419 q → hit2176 q → False :=
  fun h1419 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1419_1738 (_rows : Prices q) : hit1419 q → hit1738 q → False :=
  fun h1419 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1738 h1738))) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_1522 (_rows : Prices q) : hit1419 q → hit1522 q → False :=
  fun h1419 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1522 h1522))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1419_n1403 (_rows : Prices q) : hit1419 q → ¬ hit1403 q → False :=
  fun h1419 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1403 h1403)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_2066 (_rows : Prices q) : hit1418 q → hit2066 q → False :=
  fun h1418 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2066 h2066))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1418_n1403 (_rows : Prices q) : hit1418 q → ¬ hit1403 q → False :=
  fun h1418 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_1991 (_rows : Prices q) : hit1417 q → hit1991 q → False :=
  fun h1417 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1991 h1991))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_1760 (_rows : Prices q) : hit1417 q → hit1760 q → False :=
  fun h1417 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1760 h1760))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_1740 (_rows : Prices q) : hit1417 q → hit1740 q → False :=
  fun h1417 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1740 h1740))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_1461 (_rows : Prices q) : hit1417 q → hit1461 q → False :=
  fun h1417 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1461 h1461))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_n1400 (_rows : Prices q) : hit1417 q → ¬ hit1400 q → False :=
  fun h1417 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1400 h1400)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1417_n1403 (_rows : Prices q) : hit1417 q → ¬ hit1403 q → False :=
  fun h1417 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1403 h1403)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1417_n1404 (_rows : Prices q) : hit1417 q → ¬ hit1404 q → False :=
  fun h1417 h1404 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1404 h1404)) (rowBound53 _rows)) rfl

theorem ban1417_n1413 (_rows : Prices q) : hit1417 q → ¬ hit1413 q → False :=
  fun h1417 h1413 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1413 h1413)) (rowBound77 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound78 _rows)) rfl

theorem ban1417_n1419 (_rows : Prices q) : hit1417 q → ¬ hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound81 _rows)) rfl

theorem ban1417_n1428 (_rows : Prices q) : hit1417 q → ¬ hit1428 q → False :=
  fun h1417 h1428 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (rowBound72 _rows)) rfl

theorem ban1417_n1746 (_rows : Prices q) : hit1417 q → ¬ hit1746 q → False :=
  fun h1417 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1746 h1746)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1205 (_rows : Prices q) : hit1416 q → ¬ hit1205 q → False :=
  fun h1416 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1205 h1205)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1382 (_rows : Prices q) : hit1416 q → ¬ hit1382 q → False :=
  fun h1416 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1382 h1382)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1383 (_rows : Prices q) : hit1416 q → ¬ hit1383 q → False :=
  fun h1416 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1383 h1383)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1391 (_rows : Prices q) : hit1416 q → ¬ hit1391 q → False :=
  fun h1416 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1391 h1391)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban1416_n1394 (_rows : Prices q) : hit1416 q → ¬ hit1394 q → False :=
  fun h1416 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1394 h1394)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1416_n1398 (_rows : Prices q) : hit1416 q → ¬ hit1398 q → False :=
  fun h1416 h1398 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1398 h1398)) (rowBound52 _rows)) rfl

theorem ban1416_n1403 (_rows : Prices q) : hit1416 q → ¬ hit1403 q → False :=
  fun h1416 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (down1403 h1403)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1404 (_rows : Prices q) : hit1416 q → ¬ hit1404 q → False :=
  fun h1416 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1404 h1404)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1416_n1406 (_rows : Prices q) : hit1416 q → ¬ hit1406 q → False :=
  fun h1416 h1406 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1406 h1406)) (rowBound62 _rows)) rfl

theorem ban1416_n1410 (_rows : Prices q) : hit1416 q → ¬ hit1410 q → False :=
  fun h1416 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1410 h1410)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1416_n1476 (_rows : Prices q) : hit1416 q → ¬ hit1476 q → False :=
  fun h1416 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1476 h1476)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1415_n1397 (_rows : Prices q) : hit1415 q → ¬ hit1397 q → False :=
  fun h1415 h1397 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1397 h1397)) (rowBound52 _rows)) rfl

theorem ban1415_n1403 (_rows : Prices q) : hit1415 q → ¬ hit1403 q → False :=
  fun h1415 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1403 h1403)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1415_n1476 (_rows : Prices q) : hit1415 q → ¬ hit1476 q → False :=
  fun h1415 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1476 h1476)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1414_n1403 (_rows : Prices q) : hit1414 q → ¬ hit1403 q → False :=
  fun h1414 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1403 h1403)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1413_2014_2189 (_rows : Prices q) : hit1413 q → hit2014 q → hit2189 q → False :=
  fun h1413 h2014 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2014 h2014))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1413_n1396 (_rows : Prices q) : hit1413 q → ¬ hit1396 q → False :=
  fun h1413 h1396 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1396 h1396)) (rowBound52 _rows)) rfl

theorem ban1413_n1403 (_rows : Prices q) : hit1413 q → ¬ hit1403 q → False :=
  fun h1413 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1403 h1403)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1412_n1393 (_rows : Prices q) : hit1412 q → ¬ hit1393 q → False :=
  fun h1412 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1393 h1393)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_n1403 (_rows : Prices q) : hit1412 q → ¬ hit1403 q → False :=
  fun h1412 h1403 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1403 h1403)) (rowBound66 _rows)) rfl

theorem ban1412_n1407 (_rows : Prices q) : hit1412 q → ¬ hit1407 q → False :=
  fun h1412 h1407 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1407 h1407)) (rowBound62 _rows)) rfl

theorem ban1412_n1408 (_rows : Prices q) : hit1412 q → ¬ hit1408 q → False :=
  fun h1412 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1408 h1408)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1411_1899 (_rows : Prices q) : hit1411 q → hit1899 q → False :=
  fun h1411 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1899 h1899))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1411_1763 (_rows : Prices q) : hit1411 q → hit1763 q → False :=
  fun h1411 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1763 h1763))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1411_1760 (_rows : Prices q) : hit1411 q → hit1760 q → False :=
  fun h1411 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1760 h1760))) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1585_2084 (_rows : Prices q) : hit1411 q → hit1585 q → hit2084 q → False :=
  fun h1411 h1585 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1585 h1585))) (Strict.weak (up2084 h2084))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_n1385 (_rows : Prices q) : hit1411 q → ¬ hit1385 q → False :=
  fun h1411 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1385 h1385)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_n1395 (_rows : Prices q) : hit1411 q → ¬ hit1395 q → False :=
  fun h1411 h1395 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1395 h1395)) (rowBound52 _rows)) rfl

theorem ban1411_n1397 (_rows : Prices q) : hit1411 q → ¬ hit1397 q → False :=
  fun h1411 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1397 h1397)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1411_n1403 (_rows : Prices q) : hit1411 q → ¬ hit1403 q → False :=
  fun h1411 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1403 h1403)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_n1407 (_rows : Prices q) : hit1411 q → ¬ hit1407 q → False :=
  fun h1411 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1407 h1407)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_n1408 (_rows : Prices q) : hit1411 q → ¬ hit1408 q → False :=
  fun h1411 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1408 h1408)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_n1476 (_rows : Prices q) : hit1411 q → ¬ hit1476 q → False :=
  fun h1411 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1476 h1476)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1410_2088 (_rows : Prices q) : hit1410 q → hit2088 q → False :=
  fun h1410 h2088 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2088 h2088))) (rowBound77 _rows)) rfl

theorem ban1410_1475_1727 (_rows : Prices q) : hit1410 q → hit1475 q → hit1727 q → False :=
  fun h1410 h1475 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1475 h1475))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1409_2166 (_rows : Prices q) : hit1409 q → hit2166 q → False :=
  fun h1409 h2166 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) rfl

theorem ban1409_2122 (_rows : Prices q) : hit1409 q → hit2122 q → False :=
  fun h1409 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2122 h2122))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1409_2066 (_rows : Prices q) : hit1409 q → hit2066 q → False :=
  fun h1409 h2066 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2066 h2066))) (rowBound77 _rows)) rfl

theorem ban1409_1713_1727 (_rows : Prices q) : hit1409 q → hit1713 q → hit1727 q → False :=
  fun h1409 h1713 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1713 h1713))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_1527_1727_2124 (_rows : Prices q) : hit1409 q → hit1527 q → hit1727 q → hit2124 q → False :=
  fun h1409 h1527 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1527 h1527))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1409_1522_1727_2098 (_rows : Prices q) : hit1409 q → hit1522 q → hit1727 q → hit2098 q → False :=
  fun h1409 h1522 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1522 h1522))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1409_n1394 (_rows : Prices q) : hit1409 q → ¬ hit1394 q → False :=
  fun h1409 h1394 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1394 h1394)) (rowBound52 _rows)) rfl

theorem ban1409_n1408 (_rows : Prices q) : hit1409 q → ¬ hit1408 q → False :=
  fun h1409 h1408 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1408 h1408)) (rowBound77 _rows)) rfl

theorem ban1408_2066 (_rows : Prices q) : hit1408 q → hit2066 q → False :=
  fun h1408 h2066 => Strict.close (Strict.combine (up1408 h1408) (Strict.weak (up2066 h2066))) rfl

theorem ban1408_1650_1727 (_rows : Prices q) : hit1408 q → hit1650 q → hit1727 q → False :=
  fun h1408 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1408_1514_1727 (_rows : Prices q) : hit1408 q → hit1514 q → hit1727 q → False :=
  fun h1408 h1514 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1514 h1514))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1407_2014 (_rows : Prices q) : hit1407 q → hit2014 q → False :=
  fun h1407 h2014 => Strict.close (Strict.combine (up1407 h1407) (Strict.weak (up2014 h2014))) rfl

theorem ban1407_1727_2024 (_rows : Prices q) : hit1407 q → hit1727 q → hit2024 q → False :=
  fun h1407 h1727 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1727 h1727))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) rfl

theorem ban1407_1727_2019 (_rows : Prices q) : hit1407 q → hit1727 q → hit2019 q → False :=
  fun h1407 h1727 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2019 h2019))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1407_1727_2010 (_rows : Prices q) : hit1407 q → hit1727 q → hit2010 q → False :=
  fun h1407 h1727 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1727 h1727))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) rfl

theorem ban1407_1459_1727_2027 (_rows : Prices q) : hit1407 q → hit1459 q → hit1727 q → hit2027 q → False :=
  fun h1407 h1459 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1459 h1459))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1407_n1408 (_rows : Prices q) : hit1407 q → ¬ hit1408 q → False :=
  fun h1407 h1408 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1408 h1408)) (rowBound80 _rows)) rfl

theorem ban1406_2066 (_rows : Prices q) : hit1406 q → hit2066 q → False :=
  fun h1406 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2066 h2066))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1406_2014 (_rows : Prices q) : hit1406 q → hit2014 q → False :=
  fun h1406 h2014 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2014 h2014))) (rowBound77 _rows)) rfl

theorem ban1406_1902_2160 (_rows : Prices q) : hit1406 q → hit1902 q → hit2160 q → False :=
  fun h1406 h1902 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1902 h1902))) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1406_1902_2150 (_rows : Prices q) : hit1406 q → hit1902 q → hit2150 q → False :=
  fun h1406 h1902 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1902 h1902))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1406_1899 (_rows : Prices q) : hit1406 q → hit1899 q → False :=
  fun h1406 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1899 h1899))) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1406_1896_2011 (_rows : Prices q) : hit1406 q → hit1896 q → hit2011 q → False :=
  fun h1406 h1896 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1896 h1896))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1406_1896_2010 (_rows : Prices q) : hit1406 q → hit1896 q → hit2010 q → False :=
  fun h1406 h1896 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1896 h1896))) (Strict.weak (up2010 h2010))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1406_n1205 (_rows : Prices q) : hit1406 q → ¬ hit1205 q → False :=
  fun h1406 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1205 h1205)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_n1383 (_rows : Prices q) : hit1406 q → ¬ hit1383 q → False :=
  fun h1406 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1383 h1383)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_n1393 (_rows : Prices q) : hit1406 q → ¬ hit1393 q → False :=
  fun h1406 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1393 h1393)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1406_n1403 (_rows : Prices q) : hit1406 q → ¬ hit1403 q → False :=
  fun h1406 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1403 h1403)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound77 _rows)) rfl

theorem ban1406_n1410 (_rows : Prices q) : hit1406 q → ¬ hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound81 _rows)) rfl

theorem ban1406_n1428 (_rows : Prices q) : hit1406 q → ¬ hit1428 q → False :=
  fun h1406 h1428 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1428 h1428)) (rowBound64 _rows)) rfl

theorem ban1405_1899 (_rows : Prices q) : hit1405 q → hit1899 q → False :=
  fun h1405 h1899 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) rfl

theorem ban1405_1728_1852_1951 (_rows : Prices q) : hit1405 q → hit1728 q → hit1852 q → hit1951 q → False :=
  fun h1405 h1728 h1852 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1728 h1728))) (Strict.weak (up1852 h1852))) (Strict.weak (up1951 h1951))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_1727_1965 (_rows : Prices q) : hit1405 q → hit1727 q → hit1965 q → False :=
  fun h1405 h1727 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1727 h1727))) (Strict.weak (up1965 h1965))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1727_1950 (_rows : Prices q) : hit1405 q → hit1727 q → hit1950 q → False :=
  fun h1405 h1727 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1727 h1727))) (Strict.weak (up1950 h1950))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_1727_1889 (_rows : Prices q) : hit1405 q → hit1727 q → hit1889 q → False :=
  fun h1405 h1727 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1727 h1727))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_1727_1782 (_rows : Prices q) : hit1405 q → hit1727 q → hit1782 q → False :=
  fun h1405 h1727 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1727 h1727))) (Strict.weak (up1782 h1782))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1671_1727 (_rows : Prices q) : hit1405 q → hit1671 q → hit1727 q → False :=
  fun h1405 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1405_1578_1890 (_rows : Prices q) : hit1405 q → hit1578 q → hit1890 q → False :=
  fun h1405 h1578 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1578 h1578))) (Strict.weak (up1890 h1890))) (rowBound67 _rows)) rfl

theorem ban1405_1577_1727 (_rows : Prices q) : hit1405 q → hit1577 q → hit1727 q → False :=
  fun h1405 h1577 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1577 h1577))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1542_1887 (_rows : Prices q) : hit1405 q → hit1542 q → hit1887 q → False :=
  fun h1405 h1542 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1542 h1542))) (Strict.weak (up1887 h1887))) (rowBound75 _rows)) rfl

theorem ban1405_1539_1887 (_rows : Prices q) : hit1405 q → hit1539 q → hit1887 q → False :=
  fun h1405 h1539 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1539 h1539))) (Strict.weak (up1887 h1887))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1535_1890 (_rows : Prices q) : hit1405 q → hit1535 q → hit1890 q → False :=
  fun h1405 h1535 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1535 h1535))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1534_1727 (_rows : Prices q) : hit1405 q → hit1534 q → hit1727 q → False :=
  fun h1405 h1534 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1532_1887 (_rows : Prices q) : hit1405 q → hit1532 q → hit1887 q → False :=
  fun h1405 h1532 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1532 h1532))) (Strict.weak (up1887 h1887))) (rowBound64 _rows)) rfl

theorem ban1405_1527_1728_1852 (_rows : Prices q) : hit1405 q → hit1527 q → hit1728 q → hit1852 q → False :=
  fun h1405 h1527 h1728 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1527 h1527))) (Strict.weak (up1728 h1728))) (Strict.weak (up1852 h1852))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1524_1674_1727 (_rows : Prices q) : hit1405 q → hit1524 q → hit1674 q → hit1727 q → False :=
  fun h1405 h1524 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1524 h1524))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1514_1539_1727 (_rows : Prices q) : hit1405 q → hit1514 q → hit1539 q → hit1727 q → False :=
  fun h1405 h1514 h1539 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1514 h1514))) (Strict.weak (up1539 h1539))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1514_1529_1727 (_rows : Prices q) : hit1405 q → hit1514 q → hit1529 q → hit1727 q → False :=
  fun h1405 h1514 h1529 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1478_1727 (_rows : Prices q) : hit1405 q → hit1478 q → hit1727 q → False :=
  fun h1405 h1478 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1478 h1478))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1456_1727_1728 (_rows : Prices q) : hit1405 q → hit1456 q → hit1727 q → hit1728 q → False :=
  fun h1405 h1456 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1456 h1456))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1455_1727_1728 (_rows : Prices q) : hit1405 q → hit1455 q → hit1727 q → hit1728 q → False :=
  fun h1405 h1455 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1455 h1455))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1405_1409_1727 (_rows : Prices q) : hit1405 q → hit1409 q → hit1727 q → False :=
  fun h1405 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1987_2014 (_rows : Prices q) : hit1404 q → hit1987 q → hit2014 q → False :=
  fun h1404 h1987 h2014 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) rfl

theorem ban1404_1981 (_rows : Prices q) : hit1404 q → hit1981 q → False :=
  fun h1404 h1981 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1981 h1981))) (rowBound47 _rows)) rfl

theorem ban1404_1852 (_rows : Prices q) : hit1404 q → hit1852 q → False :=
  fun h1404 h1852 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1852 h1852))) (rowBound61 _rows)) rfl

theorem ban1404_1727_1996 (_rows : Prices q) : hit1404 q → hit1727 q → hit1996 q → False :=
  fun h1404 h1727 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1727 h1727))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) rfl

theorem ban1404_1727_1994 (_rows : Prices q) : hit1404 q → hit1727 q → hit1994 q → False :=
  fun h1404 h1727 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1994 h1994))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1727_1991 (_rows : Prices q) : hit1404 q → hit1727 q → hit1991 q → False :=
  fun h1404 h1727 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1991 h1991))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1404_1727_1988 (_rows : Prices q) : hit1404 q → hit1727 q → hit1988 q → False :=
  fun h1404 h1727 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1727_1987 (_rows : Prices q) : hit1404 q → hit1727 q → hit1987 q → False :=
  fun h1404 h1727 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1987 h1987))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1727_1985 (_rows : Prices q) : hit1404 q → hit1727 q → hit1985 q → False :=
  fun h1404 h1727 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1985 h1985))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1727_1983 (_rows : Prices q) : hit1404 q → hit1727 q → hit1983 q → False :=
  fun h1404 h1727 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1727_1974 (_rows : Prices q) : hit1404 q → hit1727 q → hit1974 q → False :=
  fun h1404 h1727 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1727 h1727))) (Strict.weak (up1974 h1974))) (rowBound55 _rows)) rfl

theorem ban1404_1727_1785 (_rows : Prices q) : hit1404 q → hit1727 q → hit1785 q → False :=
  fun h1404 h1727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1656_1727_2001 (_rows : Prices q) : hit1404 q → hit1656 q → hit1727 q → hit2001 q → False :=
  fun h1404 h1656 h1727 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (Strict.weak (up2001 h2001))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_1577_1744 (_rows : Prices q) : hit1404 q → hit1577 q → hit1744 q → False :=
  fun h1404 h1577 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1577 h1577))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1577_1742 (_rows : Prices q) : hit1404 q → hit1577 q → hit1742 q → False :=
  fun h1404 h1577 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1577 h1577))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1535_1727 (_rows : Prices q) : hit1404 q → hit1535 q → hit1727 q → False :=
  fun h1404 h1535 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1535 h1535))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1532_1727_2133 (_rows : Prices q) : hit1404 q → hit1532 q → hit1727 q → hit2133 q → False :=
  fun h1404 h1532 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_1529_1742 (_rows : Prices q) : hit1404 q → hit1529 q → hit1742 q → False :=
  fun h1404 h1529 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1529 h1529))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1482_1727_1728 (_rows : Prices q) : hit1404 q → hit1482 q → hit1727 q → hit1728 q → False :=
  fun h1404 h1482 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1482 h1482))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1480_1727 (_rows : Prices q) : hit1404 q → hit1480 q → hit1727 q → False :=
  fun h1404 h1480 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1404_1479_1727_1728 (_rows : Prices q) : hit1404 q → hit1479 q → hit1727 q → hit1728 q → False :=
  fun h1404 h1479 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1479 h1479))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1475_1539_1727 (_rows : Prices q) : hit1404 q → hit1475 q → hit1539 q → hit1727 q → False :=
  fun h1404 h1475 h1539 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1475 h1475))) (Strict.weak (up1539 h1539))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1474_1727 (_rows : Prices q) : hit1404 q → hit1474 q → hit1727 q → False :=
  fun h1404 h1474 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1474 h1474))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1465_1727 (_rows : Prices q) : hit1404 q → hit1465 q → hit1727 q → False :=
  fun h1404 h1465 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1465 h1465))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1457_1727_1728 (_rows : Prices q) : hit1404 q → hit1457 q → hit1727 q → hit1728 q → False :=
  fun h1404 h1457 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1456_1665_1728 (_rows : Prices q) : hit1404 q → hit1456 q → hit1665 q → hit1728 q → False :=
  fun h1404 h1456 h1665 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1456 h1456))) (Strict.weak (up1665 h1665))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1404_1456_1651_1727_1728 (_rows : Prices q) : hit1404 q → hit1456 q → hit1651 q → hit1727 q → hit1728 q → False :=
  fun h1404 h1456 h1651 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1651 h1651))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1456_1644_1727 (_rows : Prices q) : hit1404 q → hit1456 q → hit1644 q → hit1727 q → False :=
  fun h1404 h1456 h1644 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1456 h1456))) (Strict.weak (up1644 h1644))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) rfl

theorem ban1404_1456_1534_1727_2124 (_rows : Prices q) : hit1404 q → hit1456 q → hit1534 q → hit1727 q → hit2124 q → False :=
  fun h1404 h1456 h1534 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1456 h1456))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1455_1727_1728 (_rows : Prices q) : hit1404 q → hit1455 q → hit1727 q → hit1728 q → False :=
  fun h1404 h1455 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1455 h1455))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1454_1727 (_rows : Prices q) : hit1404 q → hit1454 q → hit1727 q → False :=
  fun h1404 h1454 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1454 h1454))) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) rfl

theorem ban1404_1453_1532_1727 (_rows : Prices q) : hit1404 q → hit1453 q → hit1532 q → hit1727 q → False :=
  fun h1404 h1453 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1453 h1453))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1452_1539_1727_2098 (_rows : Prices q) : hit1404 q → hit1452 q → hit1539 q → hit1727 q → hit2098 q → False :=
  fun h1404 h1452 h1539 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1452 h1452))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1451_1727_1728 (_rows : Prices q) : hit1404 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h1404 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1410_1727 (_rows : Prices q) : hit1404 q → hit1410 q → hit1727 q → False :=
  fun h1404 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1409_1452_1727 (_rows : Prices q) : hit1404 q → hit1409 q → hit1452 q → hit1727 q → False :=
  fun h1404 h1409 h1452 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1452 h1452))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1407_1727 (_rows : Prices q) : hit1404 q → hit1407 q → hit1727 q → False :=
  fun h1404 h1407 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1407 h1407))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1403_1727 (_rows : Prices q) : hit1403 q → hit1727 q → False :=
  fun h1403 h1727 => Strict.close (Strict.combine (up1403 h1403) (Strict.weak (up1727 h1727))) rfl

theorem ban1402_1760 (_rows : Prices q) : hit1402 q → hit1760 q → False :=
  fun h1402 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1402_1465_1728_2014 (_rows : Prices q) : hit1402 q → hit1465 q → hit1728 q → hit2014 q → False :=
  fun h1402 h1465 h1728 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2014 h2014))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1402_n1391 (_rows : Prices q) : hit1402 q → ¬ hit1391 q → False :=
  fun h1402 h1391 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1391 h1391)) (rowBound52 _rows)) rfl

theorem ban1402_n1403 (_rows : Prices q) : hit1402 q → ¬ hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound61 _rows)) rfl

theorem ban1401_n1397 (_rows : Prices q) : hit1401 q → ¬ hit1397 q → False :=
  fun h1401 h1397 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1397 h1397)) (rowBound77 _rows)) rfl

theorem ban1401_n1403 (_rows : Prices q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1403 h1403)) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1401_n1405 (_rows : Prices q) : hit1401 q → ¬ hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1405 h1405)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_n1403 (_rows : Prices q) : hit1400 q → ¬ hit1403 q → False :=
  fun h1400 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_n1403 (_rows : Prices q) : hit1399 q → ¬ hit1403 q → False :=
  fun h1399 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_n1404 (_rows : Prices q) : hit1399 q → ¬ hit1404 q → False :=
  fun h1399 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1404 h1404)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1562 (_rows : Prices q) : hit1398 q → hit1562 q → False :=
  fun h1398 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1562 h1562))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_n1382 (_rows : Prices q) : hit1398 q → ¬ hit1382 q → False :=
  fun h1398 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1382 h1382)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1398_n1383 (_rows : Prices q) : hit1398 q → ¬ hit1383 q → False :=
  fun h1398 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1383 h1383)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1398_n1392 (_rows : Prices q) : hit1398 q → ¬ hit1392 q → False :=
  fun h1398 h1392 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1392 h1392)) (rowBound62 _rows)) rfl

theorem ban1398_n1403 (_rows : Prices q) : hit1398 q → ¬ hit1403 q → False :=
  fun h1398 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (down1403 h1403)) (down1403 h1403)) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_2088 (_rows : Prices q) : hit1397 q → hit2088 q → False :=
  fun h1397 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2088 h2088))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1577_2071 (_rows : Prices q) : hit1397 q → hit1577 q → hit2071 q → False :=
  fun h1397 h1577 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_n1386 (_rows : Prices q) : hit1397 q → ¬ hit1386 q → False :=
  fun h1397 h1386 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem ban1397_n1403 (_rows : Prices q) : hit1397 q → ¬ hit1403 q → False :=
  fun h1397 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1403 h1403)) (down1403 h1403)) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1396_2066 (_rows : Prices q) : hit1396 q → hit2066 q → False :=
  fun h1396 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_n1403 (_rows : Prices q) : hit1396 q → ¬ hit1403 q → False :=
  fun h1396 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1403 h1403)) (down1403 h1403)) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_2066 (_rows : Prices q) : hit1395 q → hit2066 q → False :=
  fun h1395 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1384 (_rows : Prices q) : hit1395 q → ¬ hit1384 q → False :=
  fun h1395 h1384 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1384 h1384)) (rowBound51 _rows)) rfl

theorem ban1395_n1386 (_rows : Prices q) : hit1395 q → ¬ hit1386 q → False :=
  fun h1395 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1386 h1386)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1403 (_rows : Prices q) : hit1395 q → ¬ hit1403 q → False :=
  fun h1395 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1403 h1403)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1407 (_rows : Prices q) : hit1395 q → ¬ hit1407 q → False :=
  fun h1395 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1407 h1407)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1412 (_rows : Prices q) : hit1395 q → ¬ hit1412 q → False :=
  fun h1395 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1412 h1412)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1852 (_rows : Prices q) : hit1394 q → hit1852 q → False :=
  fun h1394 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1852 h1852))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1742_2098 (_rows : Prices q) : hit1394 q → hit1742 q → hit2098 q → False :=
  fun h1394 h1742 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1394_1727_2133 (_rows : Prices q) : hit1394 q → hit1727 q → hit2133 q → False :=
  fun h1394 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_1727_2045 (_rows : Prices q) : hit1394 q → hit1727 q → hit2045 q → False :=
  fun h1394 h1727 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_1713_1727 (_rows : Prices q) : hit1394 q → hit1713 q → hit1727 q → False :=
  fun h1394 h1713 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1713 h1713))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1394_1706 (_rows : Prices q) : hit1394 q → hit1706 q → False :=
  fun h1394 h1706 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1706 h1706))) (rowBound77 _rows)) rfl

theorem ban1394_1705_1727 (_rows : Prices q) : hit1394 q → hit1705 q → hit1727 q → False :=
  fun h1394 h1705 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1705 h1705))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_1650_1727 (_rows : Prices q) : hit1394 q → hit1650 q → hit1727 q → False :=
  fun h1394 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1394_1514_1727_2124 (_rows : Prices q) : hit1394 q → hit1514 q → hit1727 q → hit2124 q → False :=
  fun h1394 h1514 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1514 h1514))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1394_1405_1727 (_rows : Prices q) : hit1394 q → hit1405 q → hit1727 q → False :=
  fun h1394 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1393_1713_1728 (_rows : Prices q) : hit1393 q → hit1713 q → hit1728 q → False :=
  fun h1393 h1713 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1713 h1713))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1393_1706 (_rows : Prices q) : hit1393 q → hit1706 q → False :=
  fun h1393 h1706 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1706 h1706))) (rowBound80 _rows)) rfl

theorem ban1393_1705_1728 (_rows : Prices q) : hit1393 q → hit1705 q → hit1728 q → False :=
  fun h1393 h1705 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1705 h1705))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_1650_1727 (_rows : Prices q) : hit1393 q → hit1650 q → hit1727 q → False :=
  fun h1393 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1393_1562 (_rows : Prices q) : hit1393 q → hit1562 q → False :=
  fun h1393 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1562 h1562))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1405_1727 (_rows : Prices q) : hit1393 q → hit1405 q → hit1727 q → False :=
  fun h1393 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1392_1559 (_rows : Prices q) : hit1392 q → hit1559 q → False :=
  fun h1392 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1559 h1559))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_n1403 (_rows : Prices q) : hit1392 q → ¬ hit1403 q → False :=
  fun h1392 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1403 h1403)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_n1382 (_rows : Prices q) : hit1391 q → ¬ hit1382 q → False :=
  fun h1391 h1382 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1382 h1382)) (rowBound51 _rows)) rfl

theorem ban1391_n1403 (_rows : Prices q) : hit1391 q → ¬ hit1403 q → False :=
  fun h1391 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1403 h1403)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_n1403 (_rows : Prices q) : hit1389 q → ¬ hit1403 q → False :=
  fun h1389 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1388_1665 (_rows : Prices q) : hit1388 q → hit1665 q → False :=
  fun h1388 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1388_n1403 (_rows : Prices q) : hit1388 q → ¬ hit1403 q → False :=
  fun h1388 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1387_n1403 (_rows : Prices q) : hit1387 q → ¬ hit1403 q → False :=
  fun h1387 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1386_1577_2014 (_rows : Prices q) : hit1386 q → hit1577 q → hit2014 q → False :=
  fun h1386 h1577 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1577 h1577))) (Strict.weak (up2014 h2014))) (rowBound67 _rows)) rfl

theorem ban1386_n1403 (_rows : Prices q) : hit1386 q → ¬ hit1403 q → False :=
  fun h1386 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1403 h1403)) (down1403 h1403)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_n1403 (_rows : Prices q) : hit1385 q → ¬ hit1403 q → False :=
  fun h1385 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1403 h1403)) (down1403 h1403)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1384_n1385 (_rows : Prices q) : hit1384 q → ¬ hit1385 q → False :=
  fun h1384 h1385 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1385 h1385)) (rowBound80 _rows)) rfl

theorem ban1384_n1403 (_rows : Prices q) : hit1384 q → ¬ hit1403 q → False :=
  fun h1384 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1403 h1403)) (down1403 h1403)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_1728_2066 (_rows : Prices q) : hit1383 q → hit1728 q → hit2066 q → False :=
  fun h1383 h1728 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1728 h1728))) (Strict.weak (up2066 h2066))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1727_2098 (_rows : Prices q) : hit1383 q → hit1727 q → hit2098 q → False :=
  fun h1383 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1659_1727 (_rows : Prices q) : hit1383 q → hit1659 q → hit1727 q → False :=
  fun h1383 h1659 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1659 h1659))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1383_1629_1727 (_rows : Prices q) : hit1383 q → hit1629 q → hit1727 q → False :=
  fun h1383 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1383_1514_1727 (_rows : Prices q) : hit1383 q → hit1514 q → hit1727 q → False :=
  fun h1383 h1514 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1514 h1514))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_1453_1727_1728 (_rows : Prices q) : hit1383 q → hit1453 q → hit1727 q → hit1728 q → False :=
  fun h1383 h1453 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1453 h1453))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_1405_1727 (_rows : Prices q) : hit1383 q → hit1405 q → hit1727 q → False :=
  fun h1383 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1585_1727 (_rows : Prices q) : hit1382 q → hit1585 q → hit1727 q → False :=
  fun h1382 h1585 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1585 h1585))) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) rfl

theorem ban1382_1582_1727 (_rows : Prices q) : hit1382 q → hit1582 q → hit1727 q → False :=
  fun h1382 h1582 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1582 h1582))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1578_1727 (_rows : Prices q) : hit1382 q → hit1578 q → hit1727 q → False :=
  fun h1382 h1578 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1578 h1578))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1577_1727 (_rows : Prices q) : hit1382 q → hit1577 q → hit1727 q → False :=
  fun h1382 h1577 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1577 h1577))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1568_1727 (_rows : Prices q) : hit1382 q → hit1568 q → hit1727 q → False :=
  fun h1382 h1568 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1568 h1568))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_1515_1727 (_rows : Prices q) : hit1382 q → hit1515 q → hit1727 q → False :=
  fun h1382 h1515 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1515 h1515))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_1440_1727 (_rows : Prices q) : hit1382 q → hit1440 q → hit1727 q → False :=
  fun h1382 h1440 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1440 h1440))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1382_1409_1727 (_rows : Prices q) : hit1382 q → hit1409 q → hit1727 q → False :=
  fun h1382 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1407_1727 (_rows : Prices q) : hit1382 q → hit1407 q → hit1727 q → False :=
  fun h1382 h1407 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1407 h1407))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_n1403 (_rows : Prices q) : hit1381 q → ¬ hit1403 q → False :=
  fun h1381 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1380_n1403 (_rows : Prices q) : hit1380 q → ¬ hit1403 q → False :=
  fun h1380 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1403 h1403)) (down1403 h1403)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1379_n1403 (_rows : Prices q) : hit1379 q → ¬ hit1403 q → False :=
  fun h1379 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1403 h1403)) (down1403 h1403)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_n1380 (_rows : Prices q) : hit1378 q → ¬ hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1380 h1380)) (rowBound80 _rows)) rfl

theorem ban1378_n1382 (_rows : Prices q) : hit1378 q → ¬ hit1382 q → False :=
  fun h1378 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1382 h1382)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_n1403 (_rows : Prices q) : hit1378 q → ¬ hit1403 q → False :=
  fun h1378 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1403 h1403)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n2098 (_rows : Prices q) : hit1378 q → ¬ hit2098 q → False :=
  fun h1378 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2098 h2098)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1376_1896 (_rows : Prices q) : hit1376 q → hit1896 q → False :=
  fun h1376 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1376_1850 (_rows : Prices q) : hit1376 q → hit1850 q → False :=
  fun h1376 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1850 h1850))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1376_1728_1843 (_rows : Prices q) : hit1376 q → hit1728 q → hit1843 q → False :=
  fun h1376 h1728 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1728 h1728))) (Strict.weak (up1843 h1843))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_1725 (_rows : Prices q) : hit1376 q → hit1725 q → False :=
  fun h1376 h1725 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1725 h1725))) (rowBound75 _rows)) rfl

theorem ban1376_1672_1727 (_rows : Prices q) : hit1376 q → hit1672 q → hit1727 q → False :=
  fun h1376 h1672 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1376_1534_2123 (_rows : Prices q) : hit1376 q → hit1534 q → hit2123 q → False :=
  fun h1376 h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1534 h1534))) (Strict.weak (up2123 h2123))) (rowBound75 _rows)) rfl

theorem ban1375_n1368 (_rows : Prices q) : hit1375 q → ¬ hit1368 q → False :=
  fun h1375 h1368 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1368 h1368)) (rowBound64 _rows)) rfl

theorem ban1374_n1403 (_rows : Prices q) : hit1374 q → ¬ hit1403 q → False :=
  fun h1374 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_n1476 (_rows : Prices q) : hit1374 q → ¬ hit1476 q → False :=
  fun h1374 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1476 h1476)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1403 (_rows : Prices q) : hit1373 q → ¬ hit1403 q → False :=
  fun h1373 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1746 (_rows : Prices q) : hit1373 q → ¬ hit1746 q → False :=
  fun h1373 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1746 h1746)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n1357 (_rows : Prices q) : hit1372 q → ¬ hit1357 q → False :=
  fun h1372 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1357 h1357)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1372_n1359 (_rows : Prices q) : hit1372 q → ¬ hit1359 q → False :=
  fun h1372 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1359 h1359)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n1360 (_rows : Prices q) : hit1372 q → ¬ hit1360 q → False :=
  fun h1372 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1360 h1360)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n1476 (_rows : Prices q) : hit1372 q → ¬ hit1476 q → False :=
  fun h1372 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1476 h1476)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1371_n1403 (_rows : Prices q) : hit1371 q → ¬ hit1403 q → False :=
  fun h1371 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1403 h1403)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1371_n1476 (_rows : Prices q) : hit1371 q → ¬ hit1476 q → False :=
  fun h1371 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1476 h1476)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_n1942 (_rows : Prices q) : hit1371 q → ¬ hit1942 q → False :=
  fun h1371 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1942 h1942)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_2130 (_rows : Prices q) : hit1370 q → hit2130 q → False :=
  fun h1370 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_1672 (_rows : Prices q) : hit1370 q → hit1672 q → False :=
  fun h1370 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1672 h1672))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_1534_2123 (_rows : Prices q) : hit1370 q → hit1534 q → hit2123 q → False :=
  fun h1370 h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1534 h1534))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound55 _rows)) rfl

theorem ban1370_1434 (_rows : Prices q) : hit1370 q → hit1434 q → False :=
  fun h1370 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1434 h1434))) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n1360 (_rows : Prices q) : hit1370 q → ¬ hit1360 q → False :=
  fun h1370 h1360 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1360 h1360)) (rowBound50 _rows)) rfl

theorem ban1369_n1205 (_rows : Prices q) : hit1369 q → ¬ hit1205 q → False :=
  fun h1369 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1205 h1205)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n1357 (_rows : Prices q) : hit1369 q → ¬ hit1357 q → False :=
  fun h1369 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1357 h1357)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n1362 (_rows : Prices q) : hit1369 q → ¬ hit1362 q → False :=
  fun h1369 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1362 h1362)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1369_n1364 (_rows : Prices q) : hit1369 q → ¬ hit1364 q → False :=
  fun h1369 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1364 h1364)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1369_n1370 (_rows : Prices q) : hit1369 q → ¬ hit1370 q → False :=
  fun h1369 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1369_n1942 (_rows : Prices q) : hit1369 q → ¬ hit1942 q → False :=
  fun h1369 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1942 h1942)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_1534_2123 (_rows : Prices q) : hit1368 q → hit1534 q → hit2123 q → False :=
  fun h1368 h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2123 h2123))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1367_1814_1996 (_rows : Prices q) : hit1367 q → hit1814 q → hit1996 q → False :=
  fun h1367 h1814 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1814 h1814))) (Strict.weak (up1996 h1996))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1367_1727_2145 (_rows : Prices q) : hit1367 q → hit1727 q → hit2145 q → False :=
  fun h1367 h1727 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1727 h1727))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1367_1725 (_rows : Prices q) : hit1367 q → hit1725 q → False :=
  fun h1367 h1725 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1725 h1725))) (rowBound62 _rows)) rfl

theorem ban1367_1672_1727 (_rows : Prices q) : hit1367 q → hit1672 q → hit1727 q → False :=
  fun h1367 h1672 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1367_1534_2123 (_rows : Prices q) : hit1367 q → hit1534 q → hit2123 q → False :=
  fun h1367 h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1534 h1534))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) rfl

theorem ban1367_1451_1727_1728_2124 (_rows : Prices q) : hit1367 q → hit1451 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1367 h1451 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1366_1725 (_rows : Prices q) : hit1366 q → hit1725 q → False :=
  fun h1366 h1725 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1725 h1725))) (rowBound61 _rows)) rfl

theorem ban1366_1672 (_rows : Prices q) : hit1366 q → hit1672 q → False :=
  fun h1366 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1672 h1672))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1585_1717 (_rows : Prices q) : hit1366 q → hit1585 q → hit1717 q → False :=
  fun h1366 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) rfl

theorem ban1366_1577_2133 (_rows : Prices q) : hit1366 q → hit1577 q → hit2133 q → False :=
  fun h1366 h1577 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1577 h1577))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1409_1727 (_rows : Prices q) : hit1366 q → hit1409 q → hit1727 q → False :=
  fun h1366 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1366_n1368 (_rows : Prices q) : hit1366 q → ¬ hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound81 _rows)) rfl

theorem ban1365_1672 (_rows : Prices q) : hit1365 q → hit1672 q → False :=
  fun h1365 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1672 h1672))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1514_1529_2124 (_rows : Prices q) : hit1365 q → hit1514 q → hit1529 q → hit2124 q → False :=
  fun h1365 h1514 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) rfl

theorem ban1365_n1359 (_rows : Prices q) : hit1365 q → ¬ hit1359 q → False :=
  fun h1365 h1359 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1359 h1359)) (rowBound50 _rows)) rfl

theorem ban1365_n1360 (_rows : Prices q) : hit1365 q → ¬ hit1360 q → False :=
  fun h1365 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1360 h1360)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1365_n1370 (_rows : Prices q) : hit1365 q → ¬ hit1370 q → False :=
  fun h1365 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1370 h1370)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1364_1672_1727 (_rows : Prices q) : hit1364 q → hit1672 q → hit1727 q → False :=
  fun h1364 h1672 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1364_1650_1717_1727 (_rows : Prices q) : hit1364 q → hit1650 q → hit1717 q → hit1727 q → False :=
  fun h1364 h1650 h1717 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1650 h1650))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1727 h1727))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_1534_1727_2123 (_rows : Prices q) : hit1364 q → hit1534 q → hit1727 q → hit2123 q → False :=
  fun h1364 h1534 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_1514_1529_1727_2124 (_rows : Prices q) : hit1364 q → hit1514 q → hit1529 q → hit1727 q → hit2124 q → False :=
  fun h1364 h1514 h1529 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_n1358 (_rows : Prices q) : hit1364 q → ¬ hit1358 q → False :=
  fun h1364 h1358 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1358 h1358)) (rowBound50 _rows)) rfl

theorem ban1364_n1360 (_rows : Prices q) : hit1364 q → ¬ hit1360 q → False :=
  fun h1364 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1360 h1360)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1363_n1360 (_rows : Prices q) : hit1363 q → ¬ hit1360 q → False :=
  fun h1363 h1360 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1360 h1360)) (rowBound51 _rows)) rfl

theorem ban1362_2145 (_rows : Prices q) : hit1362 q → hit2145 q → False :=
  fun h1362 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_1814_2133 (_rows : Prices q) : hit1362 q → hit1814 q → hit2133 q → False :=
  fun h1362 h1814 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1814 h1814))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1650_1717_1728 (_rows : Prices q) : hit1362 q → hit1650 q → hit1717 q → hit1728 q → False :=
  fun h1362 h1650 h1717 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1650 h1650))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1362_1534_2027_2123 (_rows : Prices q) : hit1362 q → hit1534 q → hit2027 q → hit2123 q → False :=
  fun h1362 h1534 h2027 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2027 h2027))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1362_1404_1665_1727 (_rows : Prices q) : hit1362 q → hit1404 q → hit1665 q → hit1727 q → False :=
  fun h1362 h1404 h1665 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1404 h1404))) (Strict.weak (up1665 h1665))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1362_n1357 (_rows : Prices q) : hit1362 q → ¬ hit1357 q → False :=
  fun h1362 h1357 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1357 h1357)) (rowBound50 _rows)) rfl

theorem ban1362_n1360 (_rows : Prices q) : hit1362 q → ¬ hit1360 q → False :=
  fun h1362 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1360 h1360)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1360_1672_2030 (_rows : Prices q) : hit1360 q → hit1672 q → hit2030 q → False :=
  fun h1360 h1672 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2030 h2030))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1360_1672_2014 (_rows : Prices q) : hit1360 q → hit1672 q → hit2014 q → False :=
  fun h1360 h1672 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2014 h2014))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1561_1672 (_rows : Prices q) : hit1360 q → hit1561 q → hit1672 q → False :=
  fun h1360 h1561 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1561 h1561))) (Strict.weak (up1672 h1672))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1558_1672 (_rows : Prices q) : hit1360 q → hit1558 q → hit1672 q → False :=
  fun h1360 h1558 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1558 h1558))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1359_1725 (_rows : Prices q) : hit1359 q → hit1725 q → False :=
  fun h1359 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_1529_2129 (_rows : Prices q) : hit1359 q → hit1529 q → hit2129 q → False :=
  fun h1359 h1529 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1529 h1529))) (Strict.weak (up2129 h2129))) (rowBound77 _rows)) rfl

theorem ban1359_1434 (_rows : Prices q) : hit1359 q → hit1434 q → False :=
  fun h1359 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_1405_1536_1727 (_rows : Prices q) : hit1359 q → hit1405 q → hit1536 q → hit1727 q → False :=
  fun h1359 h1405 h1536 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1405 h1405))) (Strict.weak (up1536 h1536))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_n1360 (_rows : Prices q) : hit1359 q → ¬ hit1360 q → False :=
  fun h1359 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1360 h1360)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1727_2122 (_rows : Prices q) : hit1358 q → hit1727 q → hit2122 q → False :=
  fun h1358 h1727 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1727 h1727))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_1672_1727 (_rows : Prices q) : hit1358 q → hit1672 q → hit1727 q → False :=
  fun h1358 h1672 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1560_1674 (_rows : Prices q) : hit1358 q → hit1560 q → hit1674 q → False :=
  fun h1358 h1560 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1560 h1560))) (Strict.weak (up1674 h1674))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1558_1578 (_rows : Prices q) : hit1358 q → hit1558 q → hit1578 q → False :=
  fun h1358 h1558 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1558 h1558))) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1557_1672 (_rows : Prices q) : hit1358 q → hit1557 q → hit1672 q → False :=
  fun h1358 h1557 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1557 h1557))) (Strict.weak (up1672 h1672))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1551 (_rows : Prices q) : hit1358 q → hit1551 q → False :=
  fun h1358 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1534_1727_2133 (_rows : Prices q) : hit1358 q → hit1534 q → hit1727 q → hit2133 q → False :=
  fun h1358 h1534 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1357_1850_2027 (_rows : Prices q) : hit1357 q → hit1850 q → hit2027 q → False :=
  fun h1357 h1850 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2027 h2027))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1357_1725_2044 (_rows : Prices q) : hit1357 q → hit1725 q → hit2044 q → False :=
  fun h1357 h1725 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1357_1719_2145 (_rows : Prices q) : hit1357 q → hit1719 q → hit2145 q → False :=
  fun h1357 h1719 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1719 h1719))) (Strict.weak (up2145 h2145))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1718_2130 (_rows : Prices q) : hit1357 q → hit1718 q → hit2130 q → False :=
  fun h1357 h1718 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1718 h1718))) (Strict.weak (up2130 h2130))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1672_2014 (_rows : Prices q) : hit1357 q → hit1672 q → hit2014 q → False :=
  fun h1357 h1672 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2014 h2014))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_1672_1727_2124 (_rows : Prices q) : hit1357 q → hit1672 q → hit1727 q → hit2124 q → False :=
  fun h1357 h1672 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1357_1672_1727_2027 (_rows : Prices q) : hit1357 q → hit1672 q → hit1727 q → hit2027 q → False :=
  fun h1357 h1672 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1636_1672 (_rows : Prices q) : hit1357 q → hit1636 q → hit1672 q → False :=
  fun h1357 h1636 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1636 h1636))) (Strict.weak (up1672 h1672))) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1632_1672 (_rows : Prices q) : hit1357 q → hit1632 q → hit1672 q → False :=
  fun h1357 h1632 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1632 h1632))) (Strict.weak (up1672 h1672))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1578_2046_2144 (_rows : Prices q) : hit1357 q → hit1578 q → hit2046 q → hit2144 q → False :=
  fun h1357 h1578 h2046 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2046 h2046))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1561_1674 (_rows : Prices q) : hit1357 q → hit1561 q → hit1674 q → False :=
  fun h1357 h1561 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1560_1672 (_rows : Prices q) : hit1357 q → hit1560 q → hit1672 q → False :=
  fun h1357 h1560 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1560 h1560))) (Strict.weak (up1672 h1672))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1559_1672 (_rows : Prices q) : hit1357 q → hit1559 q → hit1672 q → False :=
  fun h1357 h1559 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1559 h1559))) (Strict.weak (up1672 h1672))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1558_1671 (_rows : Prices q) : hit1357 q → hit1558 q → hit1671 q → False :=
  fun h1357 h1558 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1558 h1558))) (Strict.weak (up1671 h1671))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1558_1579 (_rows : Prices q) : hit1357 q → hit1558 q → hit1579 q → False :=
  fun h1357 h1558 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1558 h1558))) (Strict.weak (up1579 h1579))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_1534_2044_2123 (_rows : Prices q) : hit1357 q → hit1534 q → hit2044 q → hit2123 q → False :=
  fun h1357 h1534 h2044 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2044 h2044))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1357_1534_1728_2133 (_rows : Prices q) : hit1357 q → hit1534 q → hit1728 q → hit2133 q → False :=
  fun h1357 h1534 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1534 h1534))) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1355_1747_1996 (_rows : Prices q) : hit1355 q → hit1747 q → hit1996 q → False :=
  fun h1355 h1747 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1747 h1747))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1578_2030 (_rows : Prices q) : hit1355 q → hit1578 q → hit2030 q → False :=
  fun h1355 h1578 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1578_1719 (_rows : Prices q) : hit1355 q → hit1578 q → hit1719 q → False :=
  fun h1355 h1578 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1578 h1578))) (Strict.weak (up1719 h1719))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1355_1568_1719 (_rows : Prices q) : hit1355 q → hit1568 q → hit1719 q → False :=
  fun h1355 h1568 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1568 h1568))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1355_1567 (_rows : Prices q) : hit1355 q → hit1567 q → False :=
  fun h1355 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1567 h1567))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1355_1457_1728 (_rows : Prices q) : hit1355 q → hit1457 q → hit1728 q → False :=
  fun h1355 h1457 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1457 h1457))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1293 (_rows : Prices q) : hit1355 q → ¬ hit1293 q → False :=
  fun h1355 h1293 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1293 h1293)) (rowBound81 _rows)) rfl

theorem ban1355_n1514 (_rows : Prices q) : hit1355 q → ¬ hit1514 q → False :=
  fun h1355 h1514 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1514 h1514)) (rowBound75 _rows)) rfl

theorem ban1355_n1527 (_rows : Prices q) : hit1355 q → ¬ hit1527 q → False :=
  fun h1355 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1527 h1527)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1382 (_rows : Prices q) : hit1354 q → ¬ hit1382 q → False :=
  fun h1354 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1382 h1382)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1402 (_rows : Prices q) : hit1354 q → ¬ hit1402 q → False :=
  fun h1354 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1402 h1402)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_n1403 (_rows : Prices q) : hit1354 q → ¬ hit1403 q → False :=
  fun h1354 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_n1629 (_rows : Prices q) : hit1354 q → ¬ hit1629 q → False :=
  fun h1354 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1629 h1629)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1728 (_rows : Prices q) : hit1354 q → ¬ hit1728 q → False :=
  fun h1354 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1728 h1728)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1745 (_rows : Prices q) : hit1354 q → ¬ hit1745 q → False :=
  fun h1354 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1745 h1745)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1258 (_rows : Prices q) : hit1353 q → ¬ hit1258 q → False :=
  fun h1353 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1258 h1258)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1283 (_rows : Prices q) : hit1353 q → ¬ hit1283 q → False :=
  fun h1353 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1283 h1283)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1288 (_rows : Prices q) : hit1353 q → ¬ hit1288 q → False :=
  fun h1353 h1288 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1288 h1288)) (rowBound81 _rows)) rfl

theorem ban1353_n1290 (_rows : Prices q) : hit1353 q → ¬ hit1290 q → False :=
  fun h1353 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1290 h1290)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1324 (_rows : Prices q) : hit1353 q → ¬ hit1324 q → False :=
  fun h1353 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1324 h1324)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1334 (_rows : Prices q) : hit1353 q → ¬ hit1334 q → False :=
  fun h1353 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1334 h1334)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1336 (_rows : Prices q) : hit1353 q → ¬ hit1336 q → False :=
  fun h1353 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1336 h1336)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1340 (_rows : Prices q) : hit1353 q → ¬ hit1340 q → False :=
  fun h1353 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1340 h1340)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1343 (_rows : Prices q) : hit1353 q → ¬ hit1343 q → False :=
  fun h1353 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1343 h1343)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_n1513 (_rows : Prices q) : hit1353 q → ¬ hit1513 q → False :=
  fun h1353 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1513 h1513)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_n1514 (_rows : Prices q) : hit1353 q → ¬ hit1514 q → False :=
  fun h1353 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1514 h1514)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban1353_n1629 (_rows : Prices q) : hit1353 q → ¬ hit1629 q → False :=
  fun h1353 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1629 h1629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1727 (_rows : Prices q) : hit1353 q → ¬ hit1727 q → False :=
  fun h1353 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1727 h1727)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1742 (_rows : Prices q) : hit1353 q → ¬ hit1742 q → False :=
  fun h1353 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1742 h1742)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1743 (_rows : Prices q) : hit1353 q → ¬ hit1743 q → False :=
  fun h1353 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1743 h1743)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1744 (_rows : Prices q) : hit1353 q → ¬ hit1744 q → False :=
  fun h1353 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1744 h1744)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1899 (_rows : Prices q) : hit1353 q → ¬ hit1899 q → False :=
  fun h1353 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1899 h1899)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_2179 (_rows : Prices q) : hit1351 q → hit2179 q → False :=
  fun h1351 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2179 h2179))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_1814_1987 (_rows : Prices q) : hit1351 q → hit1814 q → hit1987 q → False :=
  fun h1351 h1814 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_1656 (_rows : Prices q) : hit1351 q → hit1656 q → False :=
  fun h1351 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1351_1651 (_rows : Prices q) : hit1351 q → hit1651 q → False :=
  fun h1351 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1577_2177 (_rows : Prices q) : hit1351 q → hit1577 q → hit2177 q → False :=
  fun h1351 h1577 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1577 h1577))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_1568_1958_2188 (_rows : Prices q) : hit1351 q → hit1568 q → hit1958 q → hit2188 q → False :=
  fun h1351 h1568 h1958 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1568 h1568))) (Strict.weak (up1958 h1958))) (Strict.weak (up2188 h2188))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_1534_1997_2188 (_rows : Prices q) : hit1351 q → hit1534 q → hit1997 q → hit2188 q → False :=
  fun h1351 h1534 h1997 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1534 h1534))) (Strict.weak (up1997 h1997))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_1534_1719 (_rows : Prices q) : hit1351 q → hit1534 q → hit1719 q → False :=
  fun h1351 h1534 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1534 h1534))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_1529_2177 (_rows : Prices q) : hit1351 q → hit1529 q → hit2177 q → False :=
  fun h1351 h1529 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1529 h1529))) (Strict.weak (up2177 h2177))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_1529_2046 (_rows : Prices q) : hit1351 q → hit1529 q → hit2046 q → False :=
  fun h1351 h1529 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2046 h2046))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1351_1410_1727 (_rows : Prices q) : hit1351 q → hit1410 q → hit1727 q → False :=
  fun h1351 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_1405_1532_1727 (_rows : Prices q) : hit1351 q → hit1405 q → hit1532 q → hit1727 q → False :=
  fun h1351 h1405 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1351_1383_1727 (_rows : Prices q) : hit1351 q → hit1383 q → hit1727 q → False :=
  fun h1351 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_n1267 (_rows : Prices q) : hit1351 q → ¬ hit1267 q → False :=
  fun h1351 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1267 h1267)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_n1284 (_rows : Prices q) : hit1351 q → ¬ hit1284 q → False :=
  fun h1351 h1284 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1284 h1284)) (rowBound81 _rows)) rfl

theorem ban1351_n1285 (_rows : Prices q) : hit1351 q → ¬ hit1285 q → False :=
  fun h1351 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1285 h1285)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1351_n1514 (_rows : Prices q) : hit1351 q → ¬ hit1514 q → False :=
  fun h1351 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1514 h1514)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1351_n1520 (_rows : Prices q) : hit1351 q → ¬ hit1520 q → False :=
  fun h1351 h1520 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1520 h1520)) (rowBound61 _rows)) rfl

theorem ban1350_1585_2030 (_rows : Prices q) : hit1350 q → hit1585 q → hit2030 q → False :=
  fun h1350 h1585 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1255 (_rows : Prices q) : hit1350 q → ¬ hit1255 q → False :=
  fun h1350 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1255 h1255)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1266 (_rows : Prices q) : hit1350 q → ¬ hit1266 q → False :=
  fun h1350 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1266 h1266)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1267 (_rows : Prices q) : hit1350 q → ¬ hit1267 q → False :=
  fun h1350 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1267 h1267)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1283 (_rows : Prices q) : hit1350 q → ¬ hit1283 q → False :=
  fun h1350 h1283 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1283 h1283)) (rowBound81 _rows)) rfl

theorem ban1350_n1285 (_rows : Prices q) : hit1350 q → ¬ hit1285 q → False :=
  fun h1350 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1285 h1285)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_n1336 (_rows : Prices q) : hit1350 q → ¬ hit1336 q → False :=
  fun h1350 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1336 h1336)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1343 (_rows : Prices q) : hit1350 q → ¬ hit1343 q → False :=
  fun h1350 h1343 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1343 h1343)) (rowBound52 _rows)) rfl

theorem ban1350_n1351 (_rows : Prices q) : hit1350 q → ¬ hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound80 _rows)) rfl

theorem ban1350_n1514 (_rows : Prices q) : hit1350 q → ¬ hit1514 q → False :=
  fun h1350 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1514 h1514)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_n1738 (_rows : Prices q) : hit1350 q → ¬ hit1738 q → False :=
  fun h1350 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1738 h1738)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n1911 (_rows : Prices q) : hit1350 q → ¬ hit1911 q → False :=
  fun h1350 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1911 h1911)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n894 (_rows : Prices q) : hit1349 q → ¬ hit894 q → False :=
  fun h1349 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (down894 h894)) (down894 h894)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1021 (_rows : Prices q) : hit1349 q → ¬ hit1021 q → False :=
  fun h1349 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1021 h1021)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1349_n1267 (_rows : Prices q) : hit1349 q → ¬ hit1267 q → False :=
  fun h1349 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1267 h1267)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_n1337 (_rows : Prices q) : hit1349 q → ¬ hit1337 q → False :=
  fun h1349 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1337 h1337)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1343 (_rows : Prices q) : hit1349 q → ¬ hit1343 q → False :=
  fun h1349 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1343 h1343)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1349_n1402 (_rows : Prices q) : hit1349 q → ¬ hit1402 q → False :=
  fun h1349 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1402 h1402)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1349_n1403 (_rows : Prices q) : hit1349 q → ¬ hit1403 q → False :=
  fun h1349 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1403 h1403)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1349_n1475 (_rows : Prices q) : hit1349 q → ¬ hit1475 q → False :=
  fun h1349 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1475 h1475)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1349_n1514 (_rows : Prices q) : hit1349 q → ¬ hit1514 q → False :=
  fun h1349 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1514 h1514)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_n1629 (_rows : Prices q) : hit1349 q → ¬ hit1629 q → False :=
  fun h1349 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1629 h1629)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1965_2179 (_rows : Prices q) : hit1348 q → hit1965 q → hit2179 q → False :=
  fun h1348 h1965 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1965 h1965))) (Strict.weak (up2179 h2179))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_1959 (_rows : Prices q) : hit1348 q → hit1959 q → False :=
  fun h1348 h1959 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1959 h1959))) (rowBound81 _rows)) rfl

theorem ban1348_1728_1975 (_rows : Prices q) : hit1348 q → hit1728 q → hit1975 q → False :=
  fun h1348 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_1727_1943_2124 (_rows : Prices q) : hit1348 q → hit1727 q → hit1943 q → hit2124 q → False :=
  fun h1348 h1727 h1943 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1727 h1727))) (Strict.weak (up1943 h1943))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_1671_1727 (_rows : Prices q) : hit1348 q → hit1671 q → hit1727 q → False :=
  fun h1348 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1667_1743 (_rows : Prices q) : hit1348 q → hit1667 q → hit1743 q → False :=
  fun h1348 h1667 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1667 h1667))) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_1644_2008 (_rows : Prices q) : hit1348 q → hit1644 q → hit2008 q → False :=
  fun h1348 h1644 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1644 h1644))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1585_1965_2177 (_rows : Prices q) : hit1348 q → hit1585 q → hit1965 q → hit2177 q → False :=
  fun h1348 h1585 h1965 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1585 h1585))) (Strict.weak (up1965 h1965))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1348_1578_2030 (_rows : Prices q) : hit1348 q → hit1578 q → hit2030 q → False :=
  fun h1348 h1578 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1577_1719 (_rows : Prices q) : hit1348 q → hit1577 q → hit1719 q → False :=
  fun h1348 h1577 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1577 h1577))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1348_1529_2003_2133 (_rows : Prices q) : hit1348 q → hit1529 q → hit2003 q → hit2133 q → False :=
  fun h1348 h1529 h2003 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1348_1529_2003_2124 (_rows : Prices q) : hit1348 q → hit1529 q → hit2003 q → hit2124 q → False :=
  fun h1348 h1529 h2003 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2003 h2003))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_1529_1965_2177 (_rows : Prices q) : hit1348 q → hit1529 q → hit1965 q → hit2177 q → False :=
  fun h1348 h1529 h1965 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1529 h1529))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2177 h2177))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1348_1529_1743_2124 (_rows : Prices q) : hit1348 q → hit1529 q → hit1743 q → hit2124 q → False :=
  fun h1348 h1529 h1743 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1743 h1743))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_1408_1727 (_rows : Prices q) : hit1348 q → hit1408 q → hit1727 q → False :=
  fun h1348 h1408 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1348_1405_1535_1727 (_rows : Prices q) : hit1348 q → hit1405 q → hit1535 q → hit1727 q → False :=
  fun h1348 h1405 h1535 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1405 h1405))) (Strict.weak (up1535 h1535))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1405_1532_1727 (_rows : Prices q) : hit1348 q → hit1405 q → hit1532 q → hit1727 q → False :=
  fun h1348 h1405 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1383_1727 (_rows : Prices q) : hit1348 q → hit1383 q → hit1727 q → False :=
  fun h1348 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1348_1362_1529_1728_2124 (_rows : Prices q) : hit1348 q → hit1362 q → hit1529 q → hit1728 q → hit2124 q → False :=
  fun h1348 h1362 h1529 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1529 h1529))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1278 (_rows : Prices q) : hit1348 q → ¬ hit1278 q → False :=
  fun h1348 h1278 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1278 h1278)) (rowBound81 _rows)) rfl

theorem ban1348_n1514 (_rows : Prices q) : hit1348 q → ¬ hit1514 q → False :=
  fun h1348 h1514 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1514 h1514)) (rowBound62 _rows)) rfl

theorem ban1347_n1277 (_rows : Prices q) : hit1347 q → ¬ hit1277 q → False :=
  fun h1347 h1277 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1277 h1277)) (rowBound81 _rows)) rfl

theorem ban1347_n1278 (_rows : Prices q) : hit1347 q → ¬ hit1278 q → False :=
  fun h1347 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1278 h1278)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_n1279 (_rows : Prices q) : hit1347 q → ¬ hit1279 q → False :=
  fun h1347 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1279 h1279)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_n1334 (_rows : Prices q) : hit1347 q → ¬ hit1334 q → False :=
  fun h1347 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1334 h1334)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1514 (_rows : Prices q) : hit1347 q → ¬ hit1514 q → False :=
  fun h1347 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1514 h1514)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_n1629 (_rows : Prices q) : hit1347 q → ¬ hit1629 q → False :=
  fun h1347 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1629 h1629)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_1727_1749 (_rows : Prices q) : hit1346 q → hit1727 q → hit1749 q → False :=
  fun h1346 h1727 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1727 h1727))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1346_1672 (_rows : Prices q) : hit1346 q → hit1672 q → False :=
  fun h1346 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1672 h1672))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_1651 (_rows : Prices q) : hit1346 q → hit1651 q → False :=
  fun h1346 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1651 h1651))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_1542_2133 (_rows : Prices q) : hit1346 q → hit1542 q → hit2133 q → False :=
  fun h1346 h1542 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1542 h1542))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1259 (_rows : Prices q) : hit1346 q → ¬ hit1259 q → False :=
  fun h1346 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1259 h1259)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1346_n1267 (_rows : Prices q) : hit1346 q → ¬ hit1267 q → False :=
  fun h1346 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1267 h1267)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1346_n1273 (_rows : Prices q) : hit1346 q → ¬ hit1273 q → False :=
  fun h1346 h1273 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1273 h1273)) (rowBound81 _rows)) rfl

theorem ban1346_n1274 (_rows : Prices q) : hit1346 q → ¬ hit1274 q → False :=
  fun h1346 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1274 h1274)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1346_n1340 (_rows : Prices q) : hit1346 q → ¬ hit1340 q → False :=
  fun h1346 h1340 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1340 h1340)) (rowBound51 _rows)) rfl

theorem ban1346_n1513 (_rows : Prices q) : hit1346 q → ¬ hit1513 q → False :=
  fun h1346 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1513 h1513)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1524 (_rows : Prices q) : hit1346 q → ¬ hit1524 q → False :=
  fun h1346 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1524 h1524)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1890 (_rows : Prices q) : hit1346 q → ¬ hit1890 q → False :=
  fun h1346 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1890 h1890)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_n1382 (_rows : Prices q) : hit1344 q → ¬ hit1382 q → False :=
  fun h1344 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1382 h1382)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1344_n1403 (_rows : Prices q) : hit1344 q → ¬ hit1403 q → False :=
  fun h1344 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1403 h1403)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1959_2044 (_rows : Prices q) : hit1343 q → hit1959 q → hit2044 q → False :=
  fun h1343 h1959 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1959 h1959))) (Strict.weak (up2044 h2044))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1728 (_rows : Prices q) : hit1343 q → hit1728 q → False :=
  fun h1343 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1681 (_rows : Prices q) : hit1343 q → hit1681 q → False :=
  fun h1343 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1681 h1681))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1578_2044 (_rows : Prices q) : hit1343 q → hit1578 q → hit2044 q → False :=
  fun h1343 h1578 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1578_2030 (_rows : Prices q) : hit1343 q → hit1578 q → hit2030 q → False :=
  fun h1343 h1578 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2030 h2030))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1539 (_rows : Prices q) : hit1343 q → hit1539 q → False :=
  fun h1343 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1539 h1539))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1534_2028 (_rows : Prices q) : hit1343 q → hit1534 q → hit2028 q → False :=
  fun h1343 h1534 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1534 h1534))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1532_1727_2027 (_rows : Prices q) : hit1343 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h1343 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1266 (_rows : Prices q) : hit1343 q → ¬ hit1266 q → False :=
  fun h1343 h1266 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1266 h1266)) (rowBound81 _rows)) rfl

theorem ban1343_n1267 (_rows : Prices q) : hit1343 q → ¬ hit1267 q → False :=
  fun h1343 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1267 h1267)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1268 (_rows : Prices q) : hit1343 q → ¬ hit1268 q → False :=
  fun h1343 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1268 h1268)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1336 (_rows : Prices q) : hit1343 q → ¬ hit1336 q → False :=
  fun h1343 h1336 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1336 h1336)) (rowBound51 _rows)) rfl

theorem ban1343_n1453 (_rows : Prices q) : hit1343 q → ¬ hit1453 q → False :=
  fun h1343 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1453 h1453)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1520 (_rows : Prices q) : hit1343 q → ¬ hit1520 q → False :=
  fun h1343 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1520 h1520)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_n1253 (_rows : Prices q) : hit1342 q → ¬ hit1253 q → False :=
  fun h1342 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1253 h1253)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n1264 (_rows : Prices q) : hit1342 q → ¬ hit1264 q → False :=
  fun h1342 h1264 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1264 h1264)) (rowBound81 _rows)) rfl

theorem ban1342_n1278 (_rows : Prices q) : hit1342 q → ¬ hit1278 q → False :=
  fun h1342 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1278 h1278)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_n1334 (_rows : Prices q) : hit1342 q → ¬ hit1334 q → False :=
  fun h1342 h1334 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1334 h1334)) (rowBound51 _rows)) rfl

theorem ban1342_n1348 (_rows : Prices q) : hit1342 q → ¬ hit1348 q → False :=
  fun h1342 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_n1514 (_rows : Prices q) : hit1342 q → ¬ hit1514 q → False :=
  fun h1342 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1514 h1514)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1340_1847_2112 (_rows : Prices q) : hit1340 q → hit1847 q → hit2112 q → False :=
  fun h1340 h1847 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2112 h2112))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1340_1674_1728_1975 (_rows : Prices q) : hit1340 q → hit1674 q → hit1728 q → hit1975 q → False :=
  fun h1340 h1674 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1340_1672_1727 (_rows : Prices q) : hit1340 q → hit1672 q → hit1727 q → False :=
  fun h1340 h1672 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1340_1651_1959 (_rows : Prices q) : hit1340 q → hit1651 q → hit1959 q → False :=
  fun h1340 h1651 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1651 h1651))) (Strict.weak (up1959 h1959))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
