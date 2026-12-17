import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1060_n1426 (_rows : Prices q) : hit1060 q → ¬ hit1426 q → False :=
  fun h1060 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1426 h1426)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_n1428 (_rows : Prices q) : hit1060 q → ¬ hit1428 q → False :=
  fun h1060 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1428 h1428)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_n1624 (_rows : Prices q) : hit1060 q → ¬ hit1624 q → False :=
  fun h1060 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1624 h1624)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1770 (_rows : Prices q) : hit1059 q → hit1770 q → False :=
  fun h1059 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1754 (_rows : Prices q) : hit1059 q → hit1754 q → False :=
  fun h1059 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1754 h1754))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1059_1742 (_rows : Prices q) : hit1059 q → hit1742 q → False :=
  fun h1059 h1742 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1742 h1742))) (rowBound165 _rows)) rfl

theorem ban1059_1715 (_rows : Prices q) : hit1059 q → hit1715 q → False :=
  fun h1059 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1695 (_rows : Prices q) : hit1059 q → hit1695 q → False :=
  fun h1059 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1695 h1695))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1682 (_rows : Prices q) : hit1059 q → hit1682 q → False :=
  fun h1059 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1682 h1682))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1680 (_rows : Prices q) : hit1059 q → hit1680 q → False :=
  fun h1059 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1680 h1680))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1679 (_rows : Prices q) : hit1059 q → hit1679 q → False :=
  fun h1059 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1679 h1679))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1678 (_rows : Prices q) : hit1059 q → hit1678 q → False :=
  fun h1059 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1678 h1678))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1676 (_rows : Prices q) : hit1059 q → hit1676 q → False :=
  fun h1059 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1676 h1676))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1675 (_rows : Prices q) : hit1059 q → hit1675 q → False :=
  fun h1059 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1675 h1675))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1560_1758 (_rows : Prices q) : hit1059 q → hit1560 q → hit1758 q → False :=
  fun h1059 h1560 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1560 h1560))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1559 (_rows : Prices q) : hit1059 q → hit1559 q → False :=
  fun h1059 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1559 h1559))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1552_1792 (_rows : Prices q) : hit1059 q → hit1552 q → hit1792 q → False :=
  fun h1059 h1552 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1552 h1552))) (Strict.weak (up1792 h1792))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1552_1693 (_rows : Prices q) : hit1059 q → hit1552 q → hit1693 q → False :=
  fun h1059 h1552 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1552 h1552))) (Strict.weak (up1693 h1693))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1544 (_rows : Prices q) : hit1059 q → hit1544 q → False :=
  fun h1059 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1059_1490_1697 (_rows : Prices q) : hit1059 q → hit1490 q → hit1697 q → False :=
  fun h1059 h1490 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1490 h1490))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1472_1697_1753 (_rows : Prices q) : hit1059 q → hit1472 q → hit1697 q → hit1753 q → False :=
  fun h1059 h1472 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1472 h1472))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1357_1689_1774 (_rows : Prices q) : hit1059 q → hit1357 q → hit1689 q → hit1774 q → False :=
  fun h1059 h1357 h1689 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1357 h1357))) (Strict.weak (up1689 h1689))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_1094_1608 (_rows : Prices q) : hit1059 q → hit1094 q → hit1608 q → False :=
  fun h1059 h1094 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1608 h1608))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1086_1753 (_rows : Prices q) : hit1059 q → hit1086 q → hit1753 q → False :=
  fun h1059 h1086 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1086 h1086))) (Strict.weak (up1753 h1753))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_1081 (_rows : Prices q) : hit1059 q → hit1081 q → False :=
  fun h1059 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1081 h1081))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_1070_1560_1753 (_rows : Prices q) : hit1059 q → hit1070 q → hit1560 q → hit1753 q → False :=
  fun h1059 h1070 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1070 h1070))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n1584 (_rows : Prices q) : hit1059 q → ¬ hit1584 q → False :=
  fun h1059 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1584 h1584)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1058_n1054 (_rows : Prices q) : hit1058 q → ¬ hit1054 q → False :=
  fun h1058 h1054 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1054 h1054)) (rowBound136 _rows)) rfl

theorem ban1058_n1056 (_rows : Prices q) : hit1058 q → ¬ hit1056 q → False :=
  fun h1058 h1056 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1056 h1056)) (rowBound137 _rows)) rfl

theorem ban1058_n1425 (_rows : Prices q) : hit1058 q → ¬ hit1425 q → False :=
  fun h1058 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1425 h1425)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_n1054 (_rows : Prices q) : hit1057 q → ¬ hit1054 q → False :=
  fun h1057 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1054 h1054)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1056 (_rows : Prices q) : hit1057 q → ¬ hit1056 q → False :=
  fun h1057 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1056 h1056)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1059 (_rows : Prices q) : hit1057 q → ¬ hit1059 q → False :=
  fun h1057 h1059 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1059 h1059)) (rowBound168 _rows)) rfl

theorem ban1057_n1060 (_rows : Prices q) : hit1057 q → ¬ hit1060 q → False :=
  fun h1057 h1060 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1060 h1060)) (rowBound166 _rows)) rfl

theorem ban1057_n1428 (_rows : Prices q) : hit1057 q → ¬ hit1428 q → False :=
  fun h1057 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1428 h1428)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_n1584 (_rows : Prices q) : hit1057 q → ¬ hit1584 q → False :=
  fun h1057 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1584 h1584)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_n1624 (_rows : Prices q) : hit1057 q → ¬ hit1624 q → False :=
  fun h1057 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1624 h1624)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1057_n1640 (_rows : Prices q) : hit1057 q → ¬ hit1640 q → False :=
  fun h1057 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1640 h1640)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_1742 (_rows : Prices q) : hit1056 q → hit1742 q → False :=
  fun h1056 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1742 h1742))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1728 (_rows : Prices q) : hit1056 q → hit1728 q → False :=
  fun h1056 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_1724 (_rows : Prices q) : hit1056 q → hit1724 q → False :=
  fun h1056 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1718 (_rows : Prices q) : hit1056 q → hit1718 q → False :=
  fun h1056 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1718 h1718))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1596_1715 (_rows : Prices q) : hit1056 q → hit1596 q → hit1715 q → False :=
  fun h1056 h1596 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1596 h1596))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1593 (_rows : Prices q) : hit1056 q → hit1593 q → False :=
  fun h1056 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1593 h1593))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_1589 (_rows : Prices q) : hit1056 q → hit1589 q → False :=
  fun h1056 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1589 h1589))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1056_1585 (_rows : Prices q) : hit1056 q → hit1585 q → False :=
  fun h1056 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1585 h1585))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1056_1559 (_rows : Prices q) : hit1056 q → hit1559 q → False :=
  fun h1056 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_1544 (_rows : Prices q) : hit1056 q → hit1544 q → False :=
  fun h1056 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1056_1485_1781 (_rows : Prices q) : hit1056 q → hit1485 q → hit1781 q → False :=
  fun h1056 h1485 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1485 h1485))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1455_1745 (_rows : Prices q) : hit1056 q → hit1455 q → hit1745 q → False :=
  fun h1056 h1455 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1455 h1455))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) rfl

theorem ban1056_1451_1688 (_rows : Prices q) : hit1056 q → hit1451 q → hit1688 q → False :=
  fun h1056 h1451 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1451 h1451))) (Strict.weak (up1688 h1688))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1451_1595_1715 (_rows : Prices q) : hit1056 q → hit1451 q → hit1595 q → hit1715 q → False :=
  fun h1056 h1451 h1595 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1451 h1451))) (Strict.weak (up1595 h1595))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1438 (_rows : Prices q) : hit1056 q → hit1438 q → False :=
  fun h1056 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1438 h1438))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1056_1259_1693 (_rows : Prices q) : hit1056 q → hit1259 q → hit1693 q → False :=
  fun h1056 h1259 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1259 h1259))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1233_1675 (_rows : Prices q) : hit1056 q → hit1233 q → hit1675 q → False :=
  fun h1056 h1233 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1233 h1233))) (Strict.weak (up1675 h1675))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1210_1675_1758 (_rows : Prices q) : hit1056 q → hit1210 q → hit1675 q → hit1758 q → False :=
  fun h1056 h1210 h1675 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1210 h1210))) (Strict.weak (up1675 h1675))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1180 (_rows : Prices q) : hit1056 q → hit1180 q → False :=
  fun h1056 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1180 h1180))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_1150_1688 (_rows : Prices q) : hit1056 q → hit1150 q → hit1688 q → False :=
  fun h1056 h1150 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1150 h1150))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1094_1745 (_rows : Prices q) : hit1056 q → hit1094 q → hit1745 q → False :=
  fun h1056 h1094 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1094 h1094))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1091_1356_1753 (_rows : Prices q) : hit1056 q → hit1091 q → hit1356 q → hit1753 q → False :=
  fun h1056 h1091 h1356 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1091 h1091))) (Strict.weak (up1356 h1356))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1064_1560 (_rows : Prices q) : hit1056 q → hit1064 q → hit1560 q → False :=
  fun h1056 h1064 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1064 h1064))) (Strict.weak (up1560 h1560))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_1064_1552 (_rows : Prices q) : hit1056 q → hit1064 q → hit1552 q → False :=
  fun h1056 h1064 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1064 h1064))) (Strict.weak (up1552 h1552))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1054_1742 (_rows : Prices q) : hit1054 q → hit1742 q → False :=
  fun h1054 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1718 (_rows : Prices q) : hit1054 q → hit1718 q → False :=
  fun h1054 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1718 h1718))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1054_1691_1781 (_rows : Prices q) : hit1054 q → hit1691 q → hit1781 q → False :=
  fun h1054 h1691 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1691 h1691))) (Strict.weak (up1781 h1781))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_1686_1774 (_rows : Prices q) : hit1054 q → hit1686 q → hit1774 q → False :=
  fun h1054 h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1054_1675 (_rows : Prices q) : hit1054 q → hit1675 q → False :=
  fun h1054 h1675 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1675 h1675))) (rowBound145 _rows)) rfl

theorem ban1054_1673 (_rows : Prices q) : hit1054 q → hit1673 q → False :=
  fun h1054 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1673 h1673))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_1566_1677 (_rows : Prices q) : hit1054 q → hit1566 q → hit1677 q → False :=
  fun h1054 h1566 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1560_1774 (_rows : Prices q) : hit1054 q → hit1560 q → hit1774 q → False :=
  fun h1054 h1560 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1560_1745 (_rows : Prices q) : hit1054 q → hit1560 q → hit1745 q → False :=
  fun h1054 h1560 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1544 (_rows : Prices q) : hit1054 q → hit1544 q → False :=
  fun h1054 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1054_1485_1715 (_rows : Prices q) : hit1054 q → hit1485 q → hit1715 q → False :=
  fun h1054 h1485 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1485 h1485))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_1485_1677 (_rows : Prices q) : hit1054 q → hit1485 q → hit1677 q → False :=
  fun h1054 h1485 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1485 h1485))) (Strict.weak (up1677 h1677))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1054_1472 (_rows : Prices q) : hit1054 q → hit1472 q → False :=
  fun h1054 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1472 h1472))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_1438 (_rows : Prices q) : hit1054 q → hit1438 q → False :=
  fun h1054 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1438 h1438))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1054_1380_1560 (_rows : Prices q) : hit1054 q → hit1380 q → hit1560 q → False :=
  fun h1054 h1380 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1380 h1380))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1274 (_rows : Prices q) : hit1054 q → hit1274 q → False :=
  fun h1054 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1274 h1274))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1054_1247_1522 (_rows : Prices q) : hit1054 q → hit1247 q → hit1522 q → False :=
  fun h1054 h1247 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1522 h1522))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1184 (_rows : Prices q) : hit1054 q → hit1184 q → False :=
  fun h1054 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1184 h1184))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1173 (_rows : Prices q) : hit1054 q → hit1173 q → False :=
  fun h1054 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1173 h1173))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1082_1485 (_rows : Prices q) : hit1054 q → hit1082 q → hit1485 q → False :=
  fun h1054 h1082 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1082 h1082))) (Strict.weak (up1485 h1485))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1064_1560 (_rows : Prices q) : hit1054 q → hit1064 q → hit1560 q → False :=
  fun h1054 h1064 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1064 h1064))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1064_1552 (_rows : Prices q) : hit1054 q → hit1064 q → hit1552 q → False :=
  fun h1054 h1064 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1064 h1064))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_n1746 (_rows : Prices q) : hit1053 q → ¬ hit1746 q → False :=
  fun h1053 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1746 h1746)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_n1791 (_rows : Prices q) : hit1053 q → ¬ hit1791 q → False :=
  fun h1053 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1791 h1791)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1054 (_rows : Prices q) : hit1052 q → ¬ hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1054 h1054)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1059 (_rows : Prices q) : hit1052 q → ¬ hit1059 q → False :=
  fun h1052 h1059 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1059 h1059)) (rowBound145 _rows)) rfl

theorem ban1052_n1584 (_rows : Prices q) : hit1052 q → ¬ hit1584 q → False :=
  fun h1052 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1584 h1584)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1052_n1746 (_rows : Prices q) : hit1052 q → ¬ hit1746 q → False :=
  fun h1052 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1746 h1746)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1753 (_rows : Prices q) : hit1052 q → ¬ hit1753 q → False :=
  fun h1052 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1753 h1753)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1760 (_rows : Prices q) : hit1052 q → ¬ hit1760 q → False :=
  fun h1052 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1760 h1760)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1769 (_rows : Prices q) : hit1052 q → ¬ hit1769 q → False :=
  fun h1052 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1769 h1769)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1776 (_rows : Prices q) : hit1052 q → ¬ hit1776 q → False :=
  fun h1052 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1776 h1776)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1783 (_rows : Prices q) : hit1052 q → ¬ hit1783 q → False :=
  fun h1052 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1783 h1783)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1791 (_rows : Prices q) : hit1052 q → ¬ hit1791 q → False :=
  fun h1052 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1791 h1791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1793 (_rows : Prices q) : hit1052 q → ¬ hit1793 q → False :=
  fun h1052 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1793 h1793)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1795 (_rows : Prices q) : hit1052 q → ¬ hit1795 q → False :=
  fun h1052 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1795 h1795)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1051_1678_1753 (_rows : Prices q) : hit1051 q → hit1678 q → hit1753 q → False :=
  fun h1051 h1678 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_1648_1768 (_rows : Prices q) : hit1051 q → hit1648 q → hit1768 q → False :=
  fun h1051 h1648 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1648_1693 (_rows : Prices q) : hit1051 q → hit1648 q → hit1693 q → False :=
  fun h1051 h1648 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1609_1715 (_rows : Prices q) : hit1051 q → hit1609 q → hit1715 q → False :=
  fun h1051 h1609 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1609 h1609))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1051_1544_1611 (_rows : Prices q) : hit1051 q → hit1544 q → hit1611 q → False :=
  fun h1051 h1544 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1051_1541_1588_1760_1793 (_rows : Prices q) : hit1051 q → hit1541 q → hit1588 q → hit1760 q → hit1793 q → False :=
  fun h1051 h1541 h1588 h1760 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1588 h1588))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_1541_1588_1648_1793 (_rows : Prices q) : hit1051 q → hit1541 q → hit1588 q → hit1648 q → hit1793 q → False :=
  fun h1051 h1541 h1588 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1541 h1541))) (Strict.weak (up1588 h1588))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_1500_1592 (_rows : Prices q) : hit1051 q → hit1500 q → hit1592 q → False :=
  fun h1051 h1500 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1500 h1500))) (Strict.weak (up1592 h1592))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1500_1587 (_rows : Prices q) : hit1051 q → hit1500 q → hit1587 q → False :=
  fun h1051 h1500 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1500_1586 (_rows : Prices q) : hit1051 q → hit1500 q → hit1586 q → False :=
  fun h1051 h1500 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1418_1774_1791 (_rows : Prices q) : hit1051 q → hit1418 q → hit1774 q → hit1791 q → False :=
  fun h1051 h1418 h1774 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1774 h1774))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1389_1616 (_rows : Prices q) : hit1051 q → hit1389 q → hit1616 q → False :=
  fun h1051 h1389 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1389 h1389))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_1369_1562_1768 (_rows : Prices q) : hit1051 q → hit1369 q → hit1562 q → hit1768 q → False :=
  fun h1051 h1369 h1562 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1369 h1369))) (Strict.weak (up1562 h1562))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1369_1417_1752 (_rows : Prices q) : hit1051 q → hit1369 q → hit1417 q → hit1752 q → False :=
  fun h1051 h1369 h1417 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_1367_1552_1752 (_rows : Prices q) : hit1051 q → hit1367 q → hit1552 q → hit1752 q → False :=
  fun h1051 h1367 h1552 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1367 h1367))) (Strict.weak (up1552 h1552))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_1288_1417_1592 (_rows : Prices q) : hit1051 q → hit1288 q → hit1417 q → hit1592 q → False :=
  fun h1051 h1288 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1287_1592_1776 (_rows : Prices q) : hit1051 q → hit1287 q → hit1592 q → hit1776 q → False :=
  fun h1051 h1287 h1592 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1592 h1592))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1284_1366_1592 (_rows : Prices q) : hit1051 q → hit1284 q → hit1366 q → hit1592 q → False :=
  fun h1051 h1284 h1366 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1284 h1284))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_1199_1554_1590 (_rows : Prices q) : hit1051 q → hit1199 q → hit1554 q → hit1590 q → False :=
  fun h1051 h1199 h1554 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1199_1366_1587 (_rows : Prices q) : hit1051 q → hit1199 q → hit1366 q → hit1587 q → False :=
  fun h1051 h1199 h1366 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1366 h1366))) (Strict.weak (up1587 h1587))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1198_1366_1587 (_rows : Prices q) : hit1051 q → hit1198 q → hit1366 q → hit1587 q → False :=
  fun h1051 h1198 h1366 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1198 h1198))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1587 h1587))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1195_1375_1590 (_rows : Prices q) : hit1051 q → hit1195 q → hit1375 q → hit1590 q → False :=
  fun h1051 h1195 h1375 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1195 h1195))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1590 h1590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1195_1369_1586_1793 (_rows : Prices q) : hit1051 q → hit1195 q → hit1369 q → hit1586 q → hit1793 q → False :=
  fun h1051 h1195 h1369 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1369 h1369))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1195_1367_1586 (_rows : Prices q) : hit1051 q → hit1195 q → hit1367 q → hit1586 q → False :=
  fun h1051 h1195 h1367 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_1195_1366_1590 (_rows : Prices q) : hit1051 q → hit1195 q → hit1366 q → hit1590 q → False :=
  fun h1051 h1195 h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1366 h1366))) (Strict.weak (up1590 h1590))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1195_1366_1588_1793 (_rows : Prices q) : hit1051 q → hit1195 q → hit1366 q → hit1588 q → hit1793 q → False :=
  fun h1051 h1195 h1366 h1588 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1366 h1366))) (Strict.weak (up1588 h1588))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1195_1366_1586_1793 (_rows : Prices q) : hit1051 q → hit1195 q → hit1366 q → hit1586 q → hit1793 q → False :=
  fun h1051 h1195 h1366 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1366 h1366))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1194_1587_1793 (_rows : Prices q) : hit1051 q → hit1194 q → hit1587 q → hit1793 q → False :=
  fun h1051 h1194 h1587 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1587 h1587))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1193_1769_1793 (_rows : Prices q) : hit1051 q → hit1193 q → hit1769 q → hit1793 q → False :=
  fun h1051 h1193 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1193_1628_1793 (_rows : Prices q) : hit1051 q → hit1193 q → hit1628 q → hit1793 q → False :=
  fun h1051 h1193 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1188_1609 (_rows : Prices q) : hit1051 q → hit1188 q → hit1609 q → False :=
  fun h1051 h1188 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1188 h1188))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1178_1282_1609 (_rows : Prices q) : hit1051 q → hit1178 q → hit1282 q → hit1609 q → False :=
  fun h1051 h1178 h1282 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1178 h1178))) (Strict.weak (up1282 h1282))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1177_1760 (_rows : Prices q) : hit1051 q → hit1177 q → hit1760 q → False :=
  fun h1051 h1177 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1177 h1177))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_1177_1312_1746 (_rows : Prices q) : hit1051 q → hit1177 q → hit1312 q → hit1746 q → False :=
  fun h1051 h1177 h1312 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1177 h1177))) (Strict.weak (up1312 h1312))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_1173_1312_1611 (_rows : Prices q) : hit1051 q → hit1173 q → hit1312 q → hit1611 q → False :=
  fun h1051 h1173 h1312 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1173 h1173))) (Strict.weak (up1312 h1312))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1094_1611_1752 (_rows : Prices q) : hit1051 q → hit1094 q → hit1611 q → hit1752 q → False :=
  fun h1051 h1094 h1611 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1051_1080_1611 (_rows : Prices q) : hit1051 q → hit1080 q → hit1611 q → False :=
  fun h1051 h1080 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1080 h1080))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1070_1648_1746 (_rows : Prices q) : hit1051 q → hit1070 q → hit1648 q → hit1746 q → False :=
  fun h1051 h1070 h1648 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1070 h1070))) (Strict.weak (up1648 h1648))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1070_1628 (_rows : Prices q) : hit1051 q → hit1070 q → hit1628 q → False :=
  fun h1051 h1070 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1070 h1070))) (Strict.weak (up1628 h1628))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1070_1611 (_rows : Prices q) : hit1051 q → hit1070 q → hit1611 q → False :=
  fun h1051 h1070 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1070 h1070))) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1067_1560_1656 (_rows : Prices q) : hit1051 q → hit1067 q → hit1560 q → hit1656 q → False :=
  fun h1051 h1067 h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1067 h1067))) (Strict.weak (up1560 h1560))) (Strict.weak (up1656 h1656))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1067_1552_1628 (_rows : Prices q) : hit1051 q → hit1067 q → hit1552 q → hit1628 q → False :=
  fun h1051 h1067 h1552 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1067 h1067))) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1067_1552_1616 (_rows : Prices q) : hit1051 q → hit1067 q → hit1552 q → hit1616 q → False :=
  fun h1051 h1067 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1067 h1067))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1065_1560_1769 (_rows : Prices q) : hit1051 q → hit1065 q → hit1560 q → hit1769 q → False :=
  fun h1051 h1065 h1560 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1065_1560_1753 (_rows : Prices q) : hit1051 q → hit1065 q → hit1560 q → hit1753 q → False :=
  fun h1051 h1065 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1065_1560_1746 (_rows : Prices q) : hit1051 q → hit1065 q → hit1560 q → hit1746 q → False :=
  fun h1051 h1065 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1065_1438_1753 (_rows : Prices q) : hit1051 q → hit1065 q → hit1438 q → hit1753 q → False :=
  fun h1051 h1065 h1438 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1065 h1065))) (Strict.weak (up1438 h1438))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_1064_1648 (_rows : Prices q) : hit1051 q → hit1064 q → hit1648 q → False :=
  fun h1051 h1064 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1064 h1064))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1064_1544_1628 (_rows : Prices q) : hit1051 q → hit1064 q → hit1544 q → hit1628 q → False :=
  fun h1051 h1064 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1064 h1064))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1064_1094_1616 (_rows : Prices q) : hit1051 q → hit1064 q → hit1094 q → hit1616 q → False :=
  fun h1051 h1064 h1094 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1051_n1039 (_rows : Prices q) : hit1051 q → ¬ hit1039 q → False :=
  fun h1051 h1039 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1039 h1039)) (rowBound165 _rows)) rfl

theorem ban1051_n1105 (_rows : Prices q) : hit1051 q → ¬ hit1105 q → False :=
  fun h1051 h1105 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1105 h1105)) (rowBound135 _rows)) rfl

theorem ban1051_n1149 (_rows : Prices q) : hit1051 q → ¬ hit1149 q → False :=
  fun h1051 h1149 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1149 h1149)) (rowBound134 _rows)) rfl

theorem ban1051_n1160 (_rows : Prices q) : hit1051 q → ¬ hit1160 q → False :=
  fun h1051 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1160 h1160)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_n1209 (_rows : Prices q) : hit1051 q → ¬ hit1209 q → False :=
  fun h1051 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1209 h1209)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1051_n1258 (_rows : Prices q) : hit1051 q → ¬ hit1258 q → False :=
  fun h1051 h1258 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1258 h1258)) (rowBound131 _rows)) rfl

theorem ban1051_n1269 (_rows : Prices q) : hit1051 q → ¬ hit1269 q → False :=
  fun h1051 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1269 h1269)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_n1298 (_rows : Prices q) : hit1051 q → ¬ hit1298 q → False :=
  fun h1051 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1298 h1298)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_n1359 (_rows : Prices q) : hit1051 q → ¬ hit1359 q → False :=
  fun h1051 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1359 h1359)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1051_n1362 (_rows : Prices q) : hit1051 q → ¬ hit1362 q → False :=
  fun h1051 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1362 h1362)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1715_1743 (_rows : Prices q) : hit1049 q → hit1715 q → hit1743 q → False :=
  fun h1049 h1715 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1715 h1715))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1712_1753 (_rows : Prices q) : hit1049 q → hit1712 q → hit1753 q → False :=
  fun h1049 h1712 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1697_1746 (_rows : Prices q) : hit1049 q → hit1697 q → hit1746 q → False :=
  fun h1049 h1697 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1695_1753 (_rows : Prices q) : hit1049 q → hit1695 q → hit1753 q → False :=
  fun h1049 h1695 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1695 h1695))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1685_1753 (_rows : Prices q) : hit1049 q → hit1685 q → hit1753 q → False :=
  fun h1049 h1685 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1685 h1685))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1648_1768 (_rows : Prices q) : hit1049 q → hit1648 q → hit1768 q → False :=
  fun h1049 h1648 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1648 h1648))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1628_1693 (_rows : Prices q) : hit1049 q → hit1628 q → hit1693 q → False :=
  fun h1049 h1628 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1628 h1628))) (Strict.weak (up1693 h1693))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1628_1683 (_rows : Prices q) : hit1049 q → hit1628 q → hit1683 q → False :=
  fun h1049 h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1616_1677 (_rows : Prices q) : hit1049 q → hit1616 q → hit1677 q → False :=
  fun h1049 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1592_1624 (_rows : Prices q) : hit1049 q → hit1592 q → hit1624 q → False :=
  fun h1049 h1592 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1592 h1592))) (Strict.weak (up1624 h1624))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1590_1624 (_rows : Prices q) : hit1049 q → hit1590 q → hit1624 q → False :=
  fun h1049 h1590 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1590 h1590))) (Strict.weak (up1624 h1624))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1590_1613 (_rows : Prices q) : hit1049 q → hit1590 q → hit1613 q → False :=
  fun h1049 h1590 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1590 h1590))) (Strict.weak (up1613 h1613))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1049_1588_1648 (_rows : Prices q) : hit1049 q → hit1588 q → hit1648 q → False :=
  fun h1049 h1588 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1588 h1588))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1049_1587_1621 (_rows : Prices q) : hit1049 q → hit1587 q → hit1621 q → False :=
  fun h1049 h1587 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1587 h1587))) (Strict.weak (up1621 h1621))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1049_1586_1648 (_rows : Prices q) : hit1049 q → hit1586 q → hit1648 q → False :=
  fun h1049 h1586 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1586 h1586))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1049_1586_1624 (_rows : Prices q) : hit1049 q → hit1586 q → hit1624 q → False :=
  fun h1049 h1586 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1049_1560_1628_1790 (_rows : Prices q) : hit1049 q → hit1560 q → hit1628 q → hit1790 q → False :=
  fun h1049 h1560 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1552_1683_1746 (_rows : Prices q) : hit1049 q → hit1552 q → hit1683 q → hit1746 q → False :=
  fun h1049 h1552 h1683 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1552 h1552))) (Strict.weak (up1683 h1683))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1544_1624 (_rows : Prices q) : hit1049 q → hit1544 q → hit1624 q → False :=
  fun h1049 h1544 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1624 h1624))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1049_1541_1592_1631 (_rows : Prices q) : hit1049 q → hit1541 q → hit1592 q → hit1631 q → False :=
  fun h1049 h1541 h1592 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1541 h1541))) (Strict.weak (up1592 h1592))) (Strict.weak (up1631 h1631))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1540_1609_1752 (_rows : Prices q) : hit1049 q → hit1540 q → hit1609 q → hit1752 q → False :=
  fun h1049 h1540 h1609 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1540 h1540))) (Strict.weak (up1609 h1609))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1540_1592_1609 (_rows : Prices q) : hit1049 q → hit1540 q → hit1592 q → hit1609 q → False :=
  fun h1049 h1540 h1592 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1525_1592_1793 (_rows : Prices q) : hit1049 q → hit1525 q → hit1592 q → hit1793 q → False :=
  fun h1049 h1525 h1592 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1592 h1592))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1049_1500_1587 (_rows : Prices q) : hit1049 q → hit1500 q → hit1587 q → False :=
  fun h1049 h1500 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1500 h1500))) (Strict.weak (up1587 h1587))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1497_1587 (_rows : Prices q) : hit1049 q → hit1497 q → hit1587 q → False :=
  fun h1049 h1497 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1587 h1587))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1487_1768_1791 (_rows : Prices q) : hit1049 q → hit1487 q → hit1768 q → hit1791 q → False :=
  fun h1049 h1487 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1487 h1487))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1487_1752_1791 (_rows : Prices q) : hit1049 q → hit1487 q → hit1752 q → hit1791 q → False :=
  fun h1049 h1487 h1752 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1487 h1487))) (Strict.weak (up1752 h1752))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1475 (_rows : Prices q) : hit1049 q → hit1475 q → False :=
  fun h1049 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1475 h1475))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1455_1621_1752 (_rows : Prices q) : hit1049 q → hit1455 q → hit1621 q → hit1752 q → False :=
  fun h1049 h1455 h1621 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1455 h1455))) (Strict.weak (up1621 h1621))) (Strict.weak (up1752 h1752))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1451_1499_1753 (_rows : Prices q) : hit1049 q → hit1451 q → hit1499 q → hit1753 q → False :=
  fun h1049 h1451 h1499 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1451 h1451))) (Strict.weak (up1499 h1499))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1438_1644 (_rows : Prices q) : hit1049 q → hit1438 q → hit1644 q → False :=
  fun h1049 h1438 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1644 h1644))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1438_1628_1790 (_rows : Prices q) : hit1049 q → hit1438 q → hit1628 q → hit1790 q → False :=
  fun h1049 h1438 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1438_1616_1712 (_rows : Prices q) : hit1049 q → hit1438 q → hit1616 q → hit1712 q → False :=
  fun h1049 h1438 h1616 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1712 h1712))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1438_1611 (_rows : Prices q) : hit1049 q → hit1438 q → hit1611 q → False :=
  fun h1049 h1438 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1438 h1438))) (Strict.weak (up1611 h1611))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1049_1438_1509_1540 (_rows : Prices q) : hit1049 q → hit1438 q → hit1509 q → hit1540 q → False :=
  fun h1049 h1438 h1509 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1509 h1509))) (Strict.weak (up1540 h1540))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1369_1562_1588 (_rows : Prices q) : hit1049 q → hit1369 q → hit1562 q → hit1588 q → False :=
  fun h1049 h1369 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1369_1562_1586 (_rows : Prices q) : hit1049 q → hit1369 q → hit1562 q → hit1586 q → False :=
  fun h1049 h1369 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1369 h1369))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1367_1554_1590 (_rows : Prices q) : hit1049 q → hit1367 q → hit1554 q → hit1590 q → False :=
  fun h1049 h1367 h1554 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1366_1586 (_rows : Prices q) : hit1049 q → hit1366 q → hit1586 q → False :=
  fun h1049 h1366 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1366 h1366))) (Strict.weak (up1586 h1586))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1049_1320_1753 (_rows : Prices q) : hit1049 q → hit1320 q → hit1753 q → False :=
  fun h1049 h1320 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1275_1743 (_rows : Prices q) : hit1049 q → hit1275 q → hit1743 q → False :=
  fun h1049 h1275 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1275 h1275))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1240_1753 (_rows : Prices q) : hit1049 q → hit1240 q → hit1753 q → False :=
  fun h1049 h1240 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1240 h1240))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1177_1746 (_rows : Prices q) : hit1049 q → hit1177 q → hit1746 q → False :=
  fun h1049 h1177 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1177 h1177))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1049_1123_1695 (_rows : Prices q) : hit1049 q → hit1123 q → hit1695 q → False :=
  fun h1049 h1123 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1123 h1123))) (Strict.weak (up1695 h1695))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1120_1438_1628 (_rows : Prices q) : hit1049 q → hit1120 q → hit1438 q → hit1628 q → False :=
  fun h1049 h1120 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1114_1380_1769 (_rows : Prices q) : hit1049 q → hit1114 q → hit1380 q → hit1769 q → False :=
  fun h1049 h1114 h1380 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1380 h1380))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1086_1660 (_rows : Prices q) : hit1049 q → hit1086 q → hit1660 q → False :=
  fun h1049 h1086 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1086 h1086))) (Strict.weak (up1660 h1660))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1082_1321 (_rows : Prices q) : hit1049 q → hit1082 q → hit1321 q → False :=
  fun h1049 h1082 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1082 h1082))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1049_1077_1544_1609 (_rows : Prices q) : hit1049 q → hit1077 q → hit1544 q → hit1609 q → False :=
  fun h1049 h1077 h1544 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1077 h1077))) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1049_1070_1656 (_rows : Prices q) : hit1049 q → hit1070 q → hit1656 q → False :=
  fun h1049 h1070 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1070 h1070))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1070_1591_1616 (_rows : Prices q) : hit1049 q → hit1070 q → hit1591 q → hit1616 q → False :=
  fun h1049 h1070 h1591 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1070_1552_1746 (_rows : Prices q) : hit1049 q → hit1070 q → hit1552 q → hit1746 q → False :=
  fun h1049 h1070 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1070 h1070))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1049_1070_1438_1628 (_rows : Prices q) : hit1049 q → hit1070 q → hit1438 q → hit1628 q → False :=
  fun h1049 h1070 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1070_1438_1609 (_rows : Prices q) : hit1049 q → hit1070 q → hit1438 q → hit1609 q → False :=
  fun h1049 h1070 h1438 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1049_1067_1560_1660 (_rows : Prices q) : hit1049 q → hit1067 q → hit1560 q → hit1660 q → False :=
  fun h1049 h1067 h1560 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1067 h1067))) (Strict.weak (up1560 h1560))) (Strict.weak (up1660 h1660))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1552_1660 (_rows : Prices q) : hit1049 q → hit1067 q → hit1552 q → hit1660 q → False :=
  fun h1049 h1067 h1552 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1067 h1067))) (Strict.weak (up1552 h1552))) (Strict.weak (up1660 h1660))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1451_1624_1656 (_rows : Prices q) : hit1049 q → hit1067 q → hit1451 q → hit1624 q → hit1656 q → False :=
  fun h1049 h1067 h1451 h1624 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1067 h1067))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1624 h1624))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1067_1438_1628 (_rows : Prices q) : hit1049 q → hit1067 q → hit1438 q → hit1628 q → False :=
  fun h1049 h1067 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1067 h1067))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1438_1609 (_rows : Prices q) : hit1049 q → hit1067 q → hit1438 q → hit1609 q → False :=
  fun h1049 h1067 h1438 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1067 h1067))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1049_1067_1284_1598_1616 (_rows : Prices q) : hit1049 q → hit1067 q → hit1284 q → hit1598 q → hit1616 q → False :=
  fun h1049 h1067 h1284 h1598 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1067 h1067))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1067_1118_1194 (_rows : Prices q) : hit1049 q → hit1067 q → hit1118 q → hit1194 q → False :=
  fun h1049 h1067 h1118 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1067 h1067))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1094_1656 (_rows : Prices q) : hit1049 q → hit1067 q → hit1094 q → hit1656 q → False :=
  fun h1049 h1067 h1094 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1067 h1067))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1082_1656 (_rows : Prices q) : hit1049 q → hit1067 q → hit1082 q → hit1656 q → False :=
  fun h1049 h1067 h1082 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1067 h1067))) (Strict.weak (up1082 h1082))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1081_1656 (_rows : Prices q) : hit1049 q → hit1067 q → hit1081 q → hit1656 q → False :=
  fun h1049 h1067 h1081 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1067_1080_1656 (_rows : Prices q) : hit1049 q → hit1067 q → hit1080 q → hit1656 q → False :=
  fun h1049 h1067 h1080 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1067 h1067))) (Strict.weak (up1080 h1080))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1616_1742 (_rows : Prices q) : hit1049 q → hit1065 q → hit1616 q → hit1742 q → False :=
  fun h1049 h1065 h1616 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1616 h1616))) (Strict.weak (up1742 h1742))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1580 (_rows : Prices q) : hit1049 q → hit1065 q → hit1580 q → False :=
  fun h1049 h1065 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1065 h1065))) (Strict.weak (up1580 h1580))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1560_1769 (_rows : Prices q) : hit1049 q → hit1065 q → hit1560 q → hit1769 q → False :=
  fun h1049 h1065 h1560 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1560_1753 (_rows : Prices q) : hit1049 q → hit1065 q → hit1560 q → hit1753 q → False :=
  fun h1049 h1065 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1560_1746 (_rows : Prices q) : hit1049 q → hit1065 q → hit1560 q → hit1746 q → False :=
  fun h1049 h1065 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1552_1746 (_rows : Prices q) : hit1049 q → hit1065 q → hit1552 q → hit1746 q → False :=
  fun h1049 h1065 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1065 h1065))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_1065_1506 (_rows : Prices q) : hit1049 q → hit1065 q → hit1506 q → False :=
  fun h1049 h1065 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1065 h1065))) (Strict.weak (up1506 h1506))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1065_1114_1742_1753 (_rows : Prices q) : hit1049 q → hit1065 q → hit1114 q → hit1742 q → hit1753 q → False :=
  fun h1049 h1065 h1114 h1742 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (Strict.weak (up1742 h1742))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_n1036 (_rows : Prices q) : hit1049 q → ¬ hit1036 q → False :=
  fun h1049 h1036 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1036 h1036)) (rowBound165 _rows)) rfl

theorem ban1049_n1039 (_rows : Prices q) : hit1049 q → ¬ hit1039 q → False :=
  fun h1049 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1039 h1039)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1049_n1102 (_rows : Prices q) : hit1049 q → ¬ hit1102 q → False :=
  fun h1049 h1102 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1102 h1102)) (rowBound135 _rows)) rfl

theorem ban1049_n1146 (_rows : Prices q) : hit1049 q → ¬ hit1146 q → False :=
  fun h1049 h1146 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1146 h1146)) (rowBound134 _rows)) rfl

theorem ban1049_n1157 (_rows : Prices q) : hit1049 q → ¬ hit1157 q → False :=
  fun h1049 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1157 h1157)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_n1206 (_rows : Prices q) : hit1049 q → ¬ hit1206 q → False :=
  fun h1049 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1206 h1206)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_n1233 (_rows : Prices q) : hit1049 q → ¬ hit1233 q → False :=
  fun h1049 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1233 h1233)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1049_n1255 (_rows : Prices q) : hit1049 q → ¬ hit1255 q → False :=
  fun h1049 h1255 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1255 h1255)) (rowBound131 _rows)) rfl

theorem ban1049_n1266 (_rows : Prices q) : hit1049 q → ¬ hit1266 q → False :=
  fun h1049 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1266 h1266)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_n1295 (_rows : Prices q) : hit1049 q → ¬ hit1295 q → False :=
  fun h1049 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1295 h1295)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_n1359 (_rows : Prices q) : hit1049 q → ¬ hit1359 q → False :=
  fun h1049 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1359 h1359)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_1686 (_rows : Prices q) : hit1048 q → hit1686 q → False :=
  fun h1048 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1686 h1686))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_1562_1588 (_rows : Prices q) : hit1048 q → hit1562 q → hit1588 q → False :=
  fun h1048 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1048_1369_1562_1592 (_rows : Prices q) : hit1048 q → hit1369 q → hit1562 q → hit1592 q → False :=
  fun h1048 h1369 h1562 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_1366_1592 (_rows : Prices q) : hit1048 q → hit1366 q → hit1592 q → False :=
  fun h1048 h1366 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1366 h1366))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_1366_1590 (_rows : Prices q) : hit1048 q → hit1366 q → hit1590 q → False :=
  fun h1048 h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1590 h1590))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1048_1366_1588 (_rows : Prices q) : hit1048 q → hit1366 q → hit1588 q → False :=
  fun h1048 h1366 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1048_1366_1587 (_rows : Prices q) : hit1048 q → hit1366 q → hit1587 q → False :=
  fun h1048 h1366 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1587 h1587))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1048_1197_1321_1451 (_rows : Prices q) : hit1048 q → hit1197 q → hit1321 q → hit1451 q → False :=
  fun h1048 h1197 h1321 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1197 h1197))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1451 h1451))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_1114_1596 (_rows : Prices q) : hit1048 q → hit1114 q → hit1596 q → False :=
  fun h1048 h1114 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1596 h1596))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_1067_1560_1769 (_rows : Prices q) : hit1048 q → hit1067 q → hit1560 q → hit1769 q → False :=
  fun h1048 h1067 h1560 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1067 h1067))) (Strict.weak (up1560 h1560))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n1034 (_rows : Prices q) : hit1048 q → ¬ hit1034 q → False :=
  fun h1048 h1034 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1034 h1034)) (rowBound165 _rows)) rfl

theorem ban1048_n1039 (_rows : Prices q) : hit1048 q → ¬ hit1039 q → False :=
  fun h1048 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1039 h1039)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_n1059 (_rows : Prices q) : hit1048 q → ¬ hit1059 q → False :=
  fun h1048 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1059 h1059)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1048_n1100 (_rows : Prices q) : hit1048 q → ¬ hit1100 q → False :=
  fun h1048 h1100 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1100 h1100)) (rowBound135 _rows)) rfl

theorem ban1048_n1144 (_rows : Prices q) : hit1048 q → ¬ hit1144 q → False :=
  fun h1048 h1144 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1144 h1144)) (rowBound134 _rows)) rfl

theorem ban1048_n1155 (_rows : Prices q) : hit1048 q → ¬ hit1155 q → False :=
  fun h1048 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1155 h1155)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1048_n1204 (_rows : Prices q) : hit1048 q → ¬ hit1204 q → False :=
  fun h1048 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1204 h1204)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1048_n1253 (_rows : Prices q) : hit1048 q → ¬ hit1253 q → False :=
  fun h1048 h1253 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1253 h1253)) (rowBound131 _rows)) rfl

theorem ban1048_n1264 (_rows : Prices q) : hit1048 q → ¬ hit1264 q → False :=
  fun h1048 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1264 h1264)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n1293 (_rows : Prices q) : hit1048 q → ¬ hit1293 q → False :=
  fun h1048 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1293 h1293)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n1350 (_rows : Prices q) : hit1048 q → ¬ hit1350 q → False :=
  fun h1048 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1350 h1350)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n1357 (_rows : Prices q) : hit1048 q → ¬ hit1357 q → False :=
  fun h1048 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1357 h1357)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_n1359 (_rows : Prices q) : hit1048 q → ¬ hit1359 q → False :=
  fun h1048 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1359 h1359)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_n1425 (_rows : Prices q) : hit1048 q → ¬ hit1425 q → False :=
  fun h1048 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1425 h1425)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_n1427 (_rows : Prices q) : hit1048 q → ¬ hit1427 q → False :=
  fun h1048 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1427 h1427)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_n1513 (_rows : Prices q) : hit1048 q → ¬ hit1513 q → False :=
  fun h1048 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1513 h1513)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n1584 (_rows : Prices q) : hit1048 q → ¬ hit1584 q → False :=
  fun h1048 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1584 h1584)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1047_n1046 (_rows : Prices q) : hit1047 q → ¬ hit1046 q → False :=
  fun h1047 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1046 h1046)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1047_n1075 (_rows : Prices q) : hit1047 q → ¬ hit1075 q → False :=
  fun h1047 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1075 h1075)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1047_n1094 (_rows : Prices q) : hit1047 q → ¬ hit1094 q → False :=
  fun h1047 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1094 h1094)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1047_n1203 (_rows : Prices q) : hit1047 q → ¬ hit1203 q → False :=
  fun h1047 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1203 h1203)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1047_n1247 (_rows : Prices q) : hit1047 q → ¬ hit1247 q → False :=
  fun h1047 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1247 h1247)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1047_n1358 (_rows : Prices q) : hit1047 q → ¬ hit1358 q → False :=
  fun h1047 h1358 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1358 h1358)) (rowBound132 _rows)) rfl

theorem ban1046_1769 (_rows : Prices q) : hit1046 q → hit1769 q → False :=
  fun h1046 h1769 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1769 h1769))) (rowBound131 _rows)) rfl

theorem ban1046_1753 (_rows : Prices q) : hit1046 q → hit1753 q → False :=
  fun h1046 h1753 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1753 h1753))) (rowBound134 _rows)) rfl

theorem ban1046_1743 (_rows : Prices q) : hit1046 q → hit1743 q → False :=
  fun h1046 h1743 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1743 h1743))) (rowBound136 _rows)) rfl

theorem ban1046_n1094 (_rows : Prices q) : hit1046 q → ¬ hit1094 q → False :=
  fun h1046 h1094 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1094 h1094)) (rowBound135 _rows)) rfl

theorem ban1045_n1039 (_rows : Prices q) : hit1045 q → ¬ hit1039 q → False :=
  fun h1045 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1039 h1039)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1045_n1043 (_rows : Prices q) : hit1045 q → ¬ hit1043 q → False :=
  fun h1045 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (down1043 h1043)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1045_n1046 (_rows : Prices q) : hit1045 q → ¬ hit1046 q → False :=
  fun h1045 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1046 h1046)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1045_n1075 (_rows : Prices q) : hit1045 q → ¬ hit1075 q → False :=
  fun h1045 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1075 h1075)) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1045_n1076 (_rows : Prices q) : hit1045 q → ¬ hit1076 q → False :=
  fun h1045 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1076 h1076)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1045_n1094 (_rows : Prices q) : hit1045 q → ¬ hit1094 q → False :=
  fun h1045 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1094 h1094)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1045_n1358 (_rows : Prices q) : hit1045 q → ¬ hit1358 q → False :=
  fun h1045 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1358 h1358)) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban1045_n1440 (_rows : Prices q) : hit1045 q → ¬ hit1440 q → False :=
  fun h1045 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1440 h1440)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1045_n1596 (_rows : Prices q) : hit1045 q → ¬ hit1596 q → False :=
  fun h1045 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1596 h1596)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1743_1793 (_rows : Prices q) : hit1044 q → hit1743 q → hit1793 q → False :=
  fun h1044 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1044_1560_1746 (_rows : Prices q) : hit1044 q → hit1560 q → hit1746 q → False :=
  fun h1044 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1044_1552_1746 (_rows : Prices q) : hit1044 q → hit1552 q → hit1746 q → False :=
  fun h1044 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1044_1359_1769 (_rows : Prices q) : hit1044 q → hit1359 q → hit1769 q → False :=
  fun h1044 h1359 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1359 h1359))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1044_1298_1746 (_rows : Prices q) : hit1044 q → hit1298 q → hit1746 q → False :=
  fun h1044 h1298 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1298 h1298))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1044_1209_1746 (_rows : Prices q) : hit1044 q → hit1209 q → hit1746 q → False :=
  fun h1044 h1209 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1209 h1209))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1044_n1067 (_rows : Prices q) : hit1044 q → ¬ hit1067 q → False :=
  fun h1044 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1067 h1067)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1044_n1070 (_rows : Prices q) : hit1044 q → ¬ hit1070 q → False :=
  fun h1044 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1070 h1070)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1044_n1073 (_rows : Prices q) : hit1044 q → ¬ hit1073 q → False :=
  fun h1044 h1073 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1073 h1073)) (rowBound136 _rows)) rfl

theorem ban1044_n1082 (_rows : Prices q) : hit1044 q → ¬ hit1082 q → False :=
  fun h1044 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1082 h1082)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1044_n1086 (_rows : Prices q) : hit1044 q → ¬ hit1086 q → False :=
  fun h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1086 h1086)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1044_n1091 (_rows : Prices q) : hit1044 q → ¬ hit1091 q → False :=
  fun h1044 h1091 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1091 h1091)) (rowBound135 _rows)) rfl

theorem ban1044_n1136 (_rows : Prices q) : hit1044 q → ¬ hit1136 q → False :=
  fun h1044 h1136 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1136 h1136)) (rowBound134 _rows)) rfl

theorem ban1044_n1188 (_rows : Prices q) : hit1044 q → ¬ hit1188 q → False :=
  fun h1044 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1188 h1188)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1044_n1245 (_rows : Prices q) : hit1044 q → ¬ hit1245 q → False :=
  fun h1044 h1245 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1245 h1245)) (rowBound131 _rows)) rfl

theorem ban1044_n1277 (_rows : Prices q) : hit1044 q → ¬ hit1277 q → False :=
  fun h1044 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1277 h1277)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1044_n1452 (_rows : Prices q) : hit1044 q → ¬ hit1452 q → False :=
  fun h1044 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1452 h1452)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_1691_1776 (_rows : Prices q) : hit1043 q → hit1691 q → hit1776 q → False :=
  fun h1043 h1691 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1648_1769 (_rows : Prices q) : hit1043 q → hit1648 q → hit1769 q → False :=
  fun h1043 h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1648 h1648))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1648_1753 (_rows : Prices q) : hit1043 q → hit1648 q → hit1753 q → False :=
  fun h1043 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1043_1648_1746 (_rows : Prices q) : hit1043 q → hit1648 q → hit1746 q → False :=
  fun h1043 h1648 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1648 h1648))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1043_1647_1769 (_rows : Prices q) : hit1043 q → hit1647 q → hit1769 q → False :=
  fun h1043 h1647 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1647 h1647))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1647_1746 (_rows : Prices q) : hit1043 q → hit1647 q → hit1746 q → False :=
  fun h1043 h1647 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1647 h1647))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1043_1628 (_rows : Prices q) : hit1043 q → hit1628 q → False :=
  fun h1043 h1628 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) rfl

theorem ban1043_1616 (_rows : Prices q) : hit1043 q → hit1616 q → False :=
  fun h1043 h1616 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) rfl

theorem ban1043_1609 (_rows : Prices q) : hit1043 q → hit1609 q → False :=
  fun h1043 h1609 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) rfl

theorem ban1043_1608 (_rows : Prices q) : hit1043 q → hit1608 q → False :=
  fun h1043 h1608 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) rfl

theorem ban1043_1586_1647 (_rows : Prices q) : hit1043 q → hit1586 q → hit1647 q → False :=
  fun h1043 h1586 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1586 h1586))) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1043_1584_1647 (_rows : Prices q) : hit1043 q → hit1584 q → hit1647 q → False :=
  fun h1043 h1584 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1584 h1584))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1580_1647 (_rows : Prices q) : hit1043 q → hit1580 q → hit1647 q → False :=
  fun h1043 h1580 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1580 h1580))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1293_1647 (_rows : Prices q) : hit1043 q → hit1293 q → hit1647 q → False :=
  fun h1043 h1293 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1293 h1293))) (Strict.weak (up1647 h1647))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_1243_1769 (_rows : Prices q) : hit1043 q → hit1243 q → hit1769 q → False :=
  fun h1043 h1243 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_1231_1647 (_rows : Prices q) : hit1043 q → hit1231 q → hit1647 q → False :=
  fun h1043 h1231 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1231 h1231))) (Strict.weak (up1647 h1647))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1043_1134_1753 (_rows : Prices q) : hit1043 q → hit1134 q → hit1753 q → False :=
  fun h1043 h1134 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1134 h1134))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_n1090 (_rows : Prices q) : hit1043 q → ¬ hit1090 q → False :=
  fun h1043 h1090 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1090 h1090)) (rowBound135 _rows)) rfl

theorem ban1043_n1451 (_rows : Prices q) : hit1043 q → ¬ hit1451 q → False :=
  fun h1043 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1451 h1451)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1759 (_rows : Prices q) : hit1039 q → hit1759 q → False :=
  fun h1039 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1759 h1759))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1715_1769 (_rows : Prices q) : hit1039 q → hit1715 q → hit1769 q → False :=
  fun h1039 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1715_1756 (_rows : Prices q) : hit1039 q → hit1715 q → hit1756 q → False :=
  fun h1039 h1715 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1715 h1715))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1715_1753 (_rows : Prices q) : hit1039 q → hit1715 q → hit1753 q → False :=
  fun h1039 h1715 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1715_1746 (_rows : Prices q) : hit1039 q → hit1715 q → hit1746 q → False :=
  fun h1039 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1712_1743 (_rows : Prices q) : hit1039 q → hit1712 q → hit1743 q → False :=
  fun h1039 h1712 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1712 h1712))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1701_1769 (_rows : Prices q) : hit1039 q → hit1701 q → hit1769 q → False :=
  fun h1039 h1701 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1701 h1701))) (Strict.weak (up1769 h1769))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1701_1753 (_rows : Prices q) : hit1039 q → hit1701 q → hit1753 q → False :=
  fun h1039 h1701 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1701 h1701))) (Strict.weak (up1753 h1753))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1697_1769 (_rows : Prices q) : hit1039 q → hit1697 q → hit1769 q → False :=
  fun h1039 h1697 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1697 h1697))) (Strict.weak (up1769 h1769))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1697_1743 (_rows : Prices q) : hit1039 q → hit1697 q → hit1743 q → False :=
  fun h1039 h1697 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1697 h1697))) (Strict.weak (up1743 h1743))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1689_1783 (_rows : Prices q) : hit1039 q → hit1689 q → hit1783 q → False :=
  fun h1039 h1689 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1689 h1689))) (Strict.weak (up1783 h1783))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1689_1753 (_rows : Prices q) : hit1039 q → hit1689 q → hit1753 q → False :=
  fun h1039 h1689 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1689 h1689))) (Strict.weak (up1753 h1753))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1689_1743 (_rows : Prices q) : hit1039 q → hit1689 q → hit1743 q → False :=
  fun h1039 h1689 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1689 h1689))) (Strict.weak (up1743 h1743))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1686_1783 (_rows : Prices q) : hit1039 q → hit1686 q → hit1783 q → False :=
  fun h1039 h1686 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1686 h1686))) (Strict.weak (up1783 h1783))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1686_1746 (_rows : Prices q) : hit1039 q → hit1686 q → hit1746 q → False :=
  fun h1039 h1686 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1680_1769 (_rows : Prices q) : hit1039 q → hit1680 q → hit1769 q → False :=
  fun h1039 h1680 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1679_1791 (_rows : Prices q) : hit1039 q → hit1679 q → hit1791 q → False :=
  fun h1039 h1679 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1679 h1679))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1674 (_rows : Prices q) : hit1039 q → hit1674 q → False :=
  fun h1039 h1674 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1674 h1674))) (rowBound140 _rows)) rfl

theorem ban1039_1660_1693 (_rows : Prices q) : hit1039 q → hit1660 q → hit1693 q → False :=
  fun h1039 h1660 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1660 h1660))) (Strict.weak (up1693 h1693))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1656_1715 (_rows : Prices q) : hit1039 q → hit1656 q → hit1715 q → False :=
  fun h1039 h1656 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1656 h1656))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1653_1677 (_rows : Prices q) : hit1039 q → hit1653 q → hit1677 q → False :=
  fun h1039 h1653 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1653 h1653))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1651_1715 (_rows : Prices q) : hit1039 q → hit1651 q → hit1715 q → False :=
  fun h1039 h1651 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1651 h1651))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1039_1648_1781 (_rows : Prices q) : hit1039 q → hit1648 q → hit1781 q → False :=
  fun h1039 h1648 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1648 h1648))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1648_1774 (_rows : Prices q) : hit1039 q → hit1648 q → hit1774 q → False :=
  fun h1039 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1648_1745 (_rows : Prices q) : hit1039 q → hit1648 q → hit1745 q → False :=
  fun h1039 h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1648 h1648))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1648_1720 (_rows : Prices q) : hit1039 q → hit1648 q → hit1720 q → False :=
  fun h1039 h1648 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1648_1675_1753 (_rows : Prices q) : hit1039 q → hit1648 q → hit1675 q → hit1753 q → False :=
  fun h1039 h1648 h1675 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1644_1745 (_rows : Prices q) : hit1039 q → hit1644 q → hit1745 q → False :=
  fun h1039 h1644 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1644 h1644))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1635_1720 (_rows : Prices q) : hit1039 q → hit1635 q → hit1720 q → False :=
  fun h1039 h1635 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1720 h1720))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1628_1693 (_rows : Prices q) : hit1039 q → hit1628 q → hit1693 q → False :=
  fun h1039 h1628 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1628 h1628))) (Strict.weak (up1693 h1693))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1628_1688 (_rows : Prices q) : hit1039 q → hit1628 q → hit1688 q → False :=
  fun h1039 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1628_1677 (_rows : Prices q) : hit1039 q → hit1628 q → hit1677 q → False :=
  fun h1039 h1628 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1628 h1628))) (Strict.weak (up1677 h1677))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1628_1675 (_rows : Prices q) : hit1039 q → hit1628 q → hit1675 q → False :=
  fun h1039 h1628 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1628 h1628))) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1627 (_rows : Prices q) : hit1039 q → hit1627 q → False :=
  fun h1039 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1627 h1627))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1622_1768 (_rows : Prices q) : hit1039 q → hit1622 q → hit1768 q → False :=
  fun h1039 h1622 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1622 h1622))) (Strict.weak (up1768 h1768))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1619_1768 (_rows : Prices q) : hit1039 q → hit1619 q → hit1768 q → False :=
  fun h1039 h1619 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1619 h1619))) (Strict.weak (up1768 h1768))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1616_1700 (_rows : Prices q) : hit1039 q → hit1616 q → hit1700 q → False :=
  fun h1039 h1616 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1616 h1616))) (Strict.weak (up1700 h1700))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1616_1693 (_rows : Prices q) : hit1039 q → hit1616 q → hit1693 q → False :=
  fun h1039 h1616 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1616 h1616))) (Strict.weak (up1693 h1693))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1616_1688 (_rows : Prices q) : hit1039 q → hit1616 q → hit1688 q → False :=
  fun h1039 h1616 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1616 h1616))) (Strict.weak (up1688 h1688))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1616_1684 (_rows : Prices q) : hit1039 q → hit1616 q → hit1684 q → False :=
  fun h1039 h1616 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1616 h1616))) (Strict.weak (up1684 h1684))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1616_1677 (_rows : Prices q) : hit1039 q → hit1616 q → hit1677 q → False :=
  fun h1039 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1616_1675 (_rows : Prices q) : hit1039 q → hit1616 q → hit1675 q → False :=
  fun h1039 h1616 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1616 h1616))) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1611_1700 (_rows : Prices q) : hit1039 q → hit1611 q → hit1700 q → False :=
  fun h1039 h1611 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1611_1693 (_rows : Prices q) : hit1039 q → hit1611 q → hit1693 q → False :=
  fun h1039 h1611 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1611 h1611))) (Strict.weak (up1693 h1693))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1611_1683 (_rows : Prices q) : hit1039 q → hit1611 q → hit1683 q → False :=
  fun h1039 h1611 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1611_1677 (_rows : Prices q) : hit1039 q → hit1611 q → hit1677 q → False :=
  fun h1039 h1611 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1611 h1611))) (Strict.weak (up1677 h1677))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1611_1675 (_rows : Prices q) : hit1039 q → hit1611 q → hit1675 q → False :=
  fun h1039 h1611 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1611 h1611))) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1610 (_rows : Prices q) : hit1039 q → hit1610 q → False :=
  fun h1039 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1610 h1610))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1609_1693 (_rows : Prices q) : hit1039 q → hit1609 q → hit1693 q → False :=
  fun h1039 h1609 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1609 h1609))) (Strict.weak (up1693 h1693))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1609_1684 (_rows : Prices q) : hit1039 q → hit1609 q → hit1684 q → False :=
  fun h1039 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1609_1683 (_rows : Prices q) : hit1039 q → hit1609 q → hit1683 q → False :=
  fun h1039 h1609 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1609 h1609))) (Strict.weak (up1683 h1683))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1609_1677 (_rows : Prices q) : hit1039 q → hit1609 q → hit1677 q → False :=
  fun h1039 h1609 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1609 h1609))) (Strict.weak (up1677 h1677))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1609_1675 (_rows : Prices q) : hit1039 q → hit1609 q → hit1675 q → False :=
  fun h1039 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1039_1608 (_rows : Prices q) : hit1039 q → hit1608 q → False :=
  fun h1039 h1608 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1608 h1608))) (rowBound138 _rows)) rfl

theorem ban1039_1605 (_rows : Prices q) : hit1039 q → hit1605 q → False :=
  fun h1039 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1600 (_rows : Prices q) : hit1039 q → hit1600 q → False :=
  fun h1039 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1600 h1600))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1593_1648_1793 (_rows : Prices q) : hit1039 q → hit1593 q → hit1648 q → hit1793 q → False :=
  fun h1039 h1593 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1592_1624 (_rows : Prices q) : hit1039 q → hit1592 q → hit1624 q → False :=
  fun h1039 h1592 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1592 h1592))) (Strict.weak (up1624 h1624))) (rowBound137 _rows)) rfl

theorem ban1039_1590_1628_1680 (_rows : Prices q) : hit1039 q → hit1590 q → hit1628 q → hit1680 q → False :=
  fun h1039 h1590 h1628 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1588_1644 (_rows : Prices q) : hit1039 q → hit1588 q → hit1644 q → False :=
  fun h1039 h1588 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1587_1648_1793 (_rows : Prices q) : hit1039 q → hit1587 q → hit1648 q → hit1793 q → False :=
  fun h1039 h1587 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1587 h1587))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1039_1559_1611 (_rows : Prices q) : hit1039 q → hit1559 q → hit1611 q → False :=
  fun h1039 h1559 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1559 h1559))) (Strict.weak (up1611 h1611))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1551_1616_1758 (_rows : Prices q) : hit1039 q → hit1551 q → hit1616 q → hit1758 q → False :=
  fun h1039 h1551 h1616 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1551 h1551))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1544_1616_1758 (_rows : Prices q) : hit1039 q → hit1544 q → hit1616 q → hit1758 q → False :=
  fun h1039 h1544 h1616 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1544_1612 (_rows : Prices q) : hit1039 q → hit1544 q → hit1612 q → False :=
  fun h1039 h1544 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1544 h1544))) (Strict.weak (up1612 h1612))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1537_1768_1791 (_rows : Prices q) : hit1039 q → hit1537 q → hit1768 q → hit1791 q → False :=
  fun h1039 h1537 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1537 h1537))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1525_1770 (_rows : Prices q) : hit1039 q → hit1525 q → hit1770 q → False :=
  fun h1039 h1525 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1525 h1525))) (Strict.weak (up1770 h1770))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1039_1524 (_rows : Prices q) : hit1039 q → hit1524 q → False :=
  fun h1039 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1524 h1524))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1039_1522_1743 (_rows : Prices q) : hit1039 q → hit1522 q → hit1743 q → False :=
  fun h1039 h1522 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1522 h1522))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1518_1753 (_rows : Prices q) : hit1039 q → hit1518 q → hit1753 q → False :=
  fun h1039 h1518 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1518 h1518))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1515_1701 (_rows : Prices q) : hit1039 q → hit1515 q → hit1701 q → False :=
  fun h1039 h1515 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1515 h1515))) (Strict.weak (up1701 h1701))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1515_1689_1793 (_rows : Prices q) : hit1039 q → hit1515 q → hit1689 q → hit1793 q → False :=
  fun h1039 h1515 h1689 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1515 h1515))) (Strict.weak (up1689 h1689))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1486 (_rows : Prices q) : hit1039 q → hit1486 q → False :=
  fun h1039 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1486 h1486))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1454_1635 (_rows : Prices q) : hit1039 q → hit1454 q → hit1635 q → False :=
  fun h1039 h1454 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1454 h1454))) (Strict.weak (up1635 h1635))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1451_1635_1791 (_rows : Prices q) : hit1039 q → hit1451 q → hit1635 q → hit1791 q → False :=
  fun h1039 h1451 h1635 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1451 h1451))) (Strict.weak (up1635 h1635))) (Strict.weak (up1791 h1791))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1444_1791 (_rows : Prices q) : hit1039 q → hit1444 q → hit1791 q → False :=
  fun h1039 h1444 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1444 h1444))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1443_1628_1745 (_rows : Prices q) : hit1039 q → hit1443 q → hit1628 q → hit1745 q → False :=
  fun h1039 h1443 h1628 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1443 h1443))) (Strict.weak (up1628 h1628))) (Strict.weak (up1745 h1745))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1039_1440_1656_1793 (_rows : Prices q) : hit1039 q → hit1440 q → hit1656 q → hit1793 q → False :=
  fun h1039 h1440 h1656 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1440 h1440))) (Strict.weak (up1656 h1656))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1438_1619_1793 (_rows : Prices q) : hit1039 q → hit1438 q → hit1619 q → hit1793 q → False :=
  fun h1039 h1438 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1438 h1438))) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1428_1700_1746 (_rows : Prices q) : hit1039 q → hit1428 q → hit1700 q → hit1746 q → False :=
  fun h1039 h1428 h1700 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1428 h1428))) (Strict.weak (up1700 h1700))) (Strict.weak (up1746 h1746))) (rowBound137 _rows)) rfl

theorem ban1039_1428_1677_1783 (_rows : Prices q) : hit1039 q → hit1428 q → hit1677 q → hit1783 q → False :=
  fun h1039 h1428 h1677 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1428 h1428))) (Strict.weak (up1677 h1677))) (Strict.weak (up1783 h1783))) (rowBound137 _rows)) rfl

theorem ban1039_1417_1677_1791 (_rows : Prices q) : hit1039 q → hit1417 q → hit1677 q → hit1791 q → False :=
  fun h1039 h1417 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1405 (_rows : Prices q) : hit1039 q → hit1405 q → False :=
  fun h1039 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1405 h1405))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1382_1438_1616_1793 (_rows : Prices q) : hit1039 q → hit1382 q → hit1438 q → hit1616 q → hit1793 q → False :=
  fun h1039 h1382 h1438 h1616 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1382 h1382))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1380_1635 (_rows : Prices q) : hit1039 q → hit1380 q → hit1635 q → False :=
  fun h1039 h1380 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1380 h1380))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1375_1745 (_rows : Prices q) : hit1039 q → hit1375 q → hit1745 q → False :=
  fun h1039 h1375 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1375 h1375))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1369_1530_1768 (_rows : Prices q) : hit1039 q → hit1369 q → hit1530 q → hit1768 q → False :=
  fun h1039 h1369 h1530 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1369 h1369))) (Strict.weak (up1530 h1530))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1369_1527_1768 (_rows : Prices q) : hit1039 q → hit1369 q → hit1527 q → hit1768 q → False :=
  fun h1039 h1369 h1527 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1369 h1369))) (Strict.weak (up1527 h1527))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1367_1560_1752 (_rows : Prices q) : hit1039 q → hit1367 q → hit1560 q → hit1752 q → False :=
  fun h1039 h1367 h1560 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1367 h1367))) (Strict.weak (up1560 h1560))) (Strict.weak (up1752 h1752))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1367_1527_1768 (_rows : Prices q) : hit1039 q → hit1367 q → hit1527 q → hit1768 q → False :=
  fun h1039 h1367 h1527 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1367 h1367))) (Strict.weak (up1527 h1527))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1367_1527_1752 (_rows : Prices q) : hit1039 q → hit1367 q → hit1527 q → hit1752 q → False :=
  fun h1039 h1367 h1527 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1367 h1367))) (Strict.weak (up1527 h1527))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1367_1417_1768 (_rows : Prices q) : hit1039 q → hit1367 q → hit1417 q → hit1768 q → False :=
  fun h1039 h1367 h1417 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1367 h1367))) (Strict.weak (up1417 h1417))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1283_1781 (_rows : Prices q) : hit1039 q → hit1283 q → hit1781 q → False :=
  fun h1039 h1283 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1283 h1283))) (Strict.weak (up1781 h1781))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1275_1769 (_rows : Prices q) : hit1039 q → hit1275 q → hit1769 q → False :=
  fun h1039 h1275 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1275 h1275))) (Strict.weak (up1769 h1769))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1249_1611_1774 (_rows : Prices q) : hit1039 q → hit1249 q → hit1611 q → hit1774 q → False :=
  fun h1039 h1249 h1611 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1249 h1249))) (Strict.weak (up1611 h1611))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1245_1769 (_rows : Prices q) : hit1039 q → hit1245 q → hit1769 q → False :=
  fun h1039 h1245 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1245 h1245))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1198_1320_1753 (_rows : Prices q) : hit1039 q → hit1198 q → hit1320 q → hit1753 q → False :=
  fun h1039 h1198 h1320 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1198 h1198))) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1194_1768_1793 (_rows : Prices q) : hit1039 q → hit1194 q → hit1768 q → hit1793 q → False :=
  fun h1039 h1194 h1768 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1194 h1194))) (Strict.weak (up1768 h1768))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1194_1745_1753 (_rows : Prices q) : hit1039 q → hit1194 q → hit1745 q → hit1753 q → False :=
  fun h1039 h1194 h1745 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1194 h1194))) (Strict.weak (up1745 h1745))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1193_1743_1793 (_rows : Prices q) : hit1039 q → hit1193 q → hit1743 q → hit1793 q → False :=
  fun h1039 h1193 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1193 h1193))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1193_1552_1746 (_rows : Prices q) : hit1039 q → hit1193 q → hit1552 q → hit1746 q → False :=
  fun h1039 h1193 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1193 h1193))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1039_1184_1618 (_rows : Prices q) : hit1039 q → hit1184 q → hit1618 q → False :=
  fun h1039 h1184 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1184 h1184))) (Strict.weak (up1618 h1618))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1181_1791 (_rows : Prices q) : hit1039 q → hit1181 q → hit1791 q → False :=
  fun h1039 h1181 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1181 h1181))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1181_1746 (_rows : Prices q) : hit1039 q → hit1181 q → hit1746 q → False :=
  fun h1039 h1181 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1181 h1181))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban1039_1177_1783_1791 (_rows : Prices q) : hit1039 q → hit1177 q → hit1783 q → hit1791 q → False :=
  fun h1039 h1177 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1177 h1177))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1177_1746_1783 (_rows : Prices q) : hit1039 q → hit1177 q → hit1746 q → hit1783 q → False :=
  fun h1039 h1177 h1746 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1177 h1177))) (Strict.weak (up1746 h1746))) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1144_1689 (_rows : Prices q) : hit1039 q → hit1144 q → hit1689 q → False :=
  fun h1039 h1144 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1144 h1144))) (Strict.weak (up1689 h1689))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1123_1701 (_rows : Prices q) : hit1039 q → hit1123 q → hit1701 q → False :=
  fun h1039 h1123 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1123 h1123))) (Strict.weak (up1701 h1701))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1123_1635 (_rows : Prices q) : hit1039 q → hit1123 q → hit1635 q → False :=
  fun h1039 h1123 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1123 h1123))) (Strict.weak (up1635 h1635))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1120_1123 (_rows : Prices q) : hit1039 q → hit1120 q → hit1123 q → False :=
  fun h1039 h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1120 h1120))) (Strict.weak (up1123 h1123))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1118_1428_1701 (_rows : Prices q) : hit1039 q → hit1118 q → hit1428 q → hit1701 q → False :=
  fun h1039 h1118 h1428 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1118 h1118))) (Strict.weak (up1428 h1428))) (Strict.weak (up1701 h1701))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1094_1616_1758 (_rows : Prices q) : hit1039 q → hit1094 q → hit1616 q → hit1758 q → False :=
  fun h1039 h1094 h1616 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1094 h1094))) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1094_1611_1745 (_rows : Prices q) : hit1039 q → hit1094 q → hit1611 q → hit1745 q → False :=
  fun h1039 h1094 h1611 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1094 h1094))) (Strict.weak (up1611 h1611))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) rfl

theorem ban1039_1088_1753 (_rows : Prices q) : hit1039 q → hit1088 q → hit1753 q → False :=
  fun h1039 h1088 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1088 h1088))) (Strict.weak (up1753 h1753))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1086_1651 (_rows : Prices q) : hit1039 q → hit1086 q → hit1651 q → False :=
  fun h1039 h1086 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1086 h1086))) (Strict.weak (up1651 h1651))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1085_1609 (_rows : Prices q) : hit1039 q → hit1085 q → hit1609 q → False :=
  fun h1039 h1085 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1085 h1085))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1081_1746 (_rows : Prices q) : hit1039 q → hit1081 q → hit1746 q → False :=
  fun h1039 h1081 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1081 h1081))) (Strict.weak (up1746 h1746))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1081_1628_1790 (_rows : Prices q) : hit1039 q → hit1081 q → hit1628 q → hit1790 q → False :=
  fun h1039 h1081 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1081 h1081))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1077_1628_1742 (_rows : Prices q) : hit1039 q → hit1077 q → hit1628 q → hit1742 q → False :=
  fun h1039 h1077 h1628 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1077 h1077))) (Strict.weak (up1628 h1628))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1077_1609_1781 (_rows : Prices q) : hit1039 q → hit1077 q → hit1609 q → hit1781 q → False :=
  fun h1039 h1077 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1077 h1077))) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1077_1559_1609 (_rows : Prices q) : hit1039 q → hit1077 q → hit1559 q → hit1609 q → False :=
  fun h1039 h1077 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1077 h1077))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1071_1791 (_rows : Prices q) : hit1039 q → hit1071 q → hit1791 q → False :=
  fun h1039 h1071 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1071 h1071))) (Strict.weak (up1791 h1791))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1070_1743 (_rows : Prices q) : hit1039 q → hit1070 q → hit1743 q → False :=
  fun h1039 h1070 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1070 h1070))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1039_1070_1660 (_rows : Prices q) : hit1039 q → hit1070 q → hit1660 q → False :=
  fun h1039 h1070 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1070 h1070))) (Strict.weak (up1660 h1660))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1070_1609_1781 (_rows : Prices q) : hit1039 q → hit1070 q → hit1609 q → hit1781 q → False :=
  fun h1039 h1070 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1070 h1070))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1070_1562 (_rows : Prices q) : hit1039 q → hit1070 q → hit1562 q → False :=
  fun h1039 h1070 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1070 h1070))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1067_1743 (_rows : Prices q) : hit1039 q → hit1067 q → hit1743 q → False :=
  fun h1039 h1067 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1067_1596_1609 (_rows : Prices q) : hit1039 q → hit1067 q → hit1596 q → hit1609 q → False :=
  fun h1039 h1067 h1596 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1596 h1596))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound137 _rows)) rfl

theorem ban1039_1067_1552_1746 (_rows : Prices q) : hit1039 q → hit1067 q → hit1552 q → hit1746 q → False :=
  fun h1039 h1067 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1067_1485_1628 (_rows : Prices q) : hit1039 q → hit1067 q → hit1485 q → hit1628 q → False :=
  fun h1039 h1067 h1485 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1485 h1485))) (Strict.weak (up1628 h1628))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1067_1485_1611 (_rows : Prices q) : hit1039 q → hit1067 q → hit1485 q → hit1611 q → False :=
  fun h1039 h1067 h1485 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1485 h1485))) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1067_1190_1634 (_rows : Prices q) : hit1039 q → hit1067 q → hit1190 q → hit1634 q → False :=
  fun h1039 h1067 h1190 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1067_1123_1609 (_rows : Prices q) : hit1039 q → hit1067 q → hit1123 q → hit1609 q → False :=
  fun h1039 h1067 h1123 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1065_1743 (_rows : Prices q) : hit1039 q → hit1065 q → hit1743 q → False :=
  fun h1039 h1065 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1065 h1065))) (Strict.weak (up1743 h1743))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1065_1628_1742 (_rows : Prices q) : hit1039 q → hit1065 q → hit1628 q → hit1742 q → False :=
  fun h1039 h1065 h1628 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1065 h1065))) (Strict.weak (up1628 h1628))) (Strict.weak (up1742 h1742))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1065_1581 (_rows : Prices q) : hit1039 q → hit1065 q → hit1581 q → False :=
  fun h1039 h1065 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1065 h1065))) (Strict.weak (up1581 h1581))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1065_1579 (_rows : Prices q) : hit1039 q → hit1065 q → hit1579 q → False :=
  fun h1039 h1065 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1065 h1065))) (Strict.weak (up1579 h1579))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1065_1552_1783 (_rows : Prices q) : hit1039 q → hit1065 q → hit1552 q → hit1783 q → False :=
  fun h1039 h1065 h1552 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1065 h1065))) (Strict.weak (up1552 h1552))) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1065_1440_1746 (_rows : Prices q) : hit1039 q → hit1065 q → hit1440 q → hit1746 q → False :=
  fun h1039 h1065 h1440 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1065 h1065))) (Strict.weak (up1440 h1440))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1064_1628_1754 (_rows : Prices q) : hit1039 q → hit1064 q → hit1628 q → hit1754 q → False :=
  fun h1039 h1064 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1064_1552_1616 (_rows : Prices q) : hit1039 q → hit1064 q → hit1552 q → hit1616 q → False :=
  fun h1039 h1064 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1064 h1064))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1064_1544_1628 (_rows : Prices q) : hit1039 q → hit1064 q → hit1544 q → hit1628 q → False :=
  fun h1039 h1064 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1064 h1064))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1064_1462_1616 (_rows : Prices q) : hit1039 q → hit1064 q → hit1462 q → hit1616 q → False :=
  fun h1039 h1064 h1462 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1064_1438_1616 (_rows : Prices q) : hit1039 q → hit1064 q → hit1438 q → hit1616 q → False :=
  fun h1039 h1064 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1064_1080_1616 (_rows : Prices q) : hit1039 q → hit1064 q → hit1080 q → hit1616 q → False :=
  fun h1039 h1064 h1080 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (Strict.weak (up1080 h1080))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_n1359 (_rows : Prices q) : hit1039 q → ¬ hit1359 q → False :=
  fun h1039 h1359 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1359 h1359)) (rowBound133 _rows)) rfl

theorem ban1036_1600 (_rows : Prices q) : hit1036 q → hit1600 q → False :=
  fun h1036 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1600 h1600))) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1036_1587_1631 (_rows : Prices q) : hit1036 q → hit1587 q → hit1631 q → False :=
  fun h1036 h1587 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1587 h1587))) (Strict.weak (up1631 h1631))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1036_1485_1768_1791 (_rows : Prices q) : hit1036 q → hit1485 q → hit1768 q → hit1791 q → False :=
  fun h1036 h1485 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1485 h1485))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1036_1485_1752_1791 (_rows : Prices q) : hit1036 q → hit1485 q → hit1752 q → hit1791 q → False :=
  fun h1036 h1485 h1752 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1485 h1485))) (Strict.weak (up1752 h1752))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1036_1157_1611_1742 (_rows : Prices q) : hit1036 q → hit1157 q → hit1611 q → hit1742 q → False :=
  fun h1036 h1157 h1611 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1157 h1157))) (Strict.weak (up1611 h1611))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1034_1790 (_rows : Prices q) : hit1034 q → hit1790 q → False :=
  fun h1034 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1034_1768 (_rows : Prices q) : hit1034 q → hit1768 q → False :=
  fun h1034 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1034_1752 (_rows : Prices q) : hit1034 q → hit1752 q → False :=
  fun h1034 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1034_1745 (_rows : Prices q) : hit1034 q → hit1745 q → False :=
  fun h1034 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_1742 (_rows : Prices q) : hit1034 q → hit1742 q → False :=
  fun h1034 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1742 h1742))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1034_1728 (_rows : Prices q) : hit1034 q → hit1728 q → False :=
  fun h1034 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1728 h1728))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1034_1586 (_rows : Prices q) : hit1034 q → hit1586 q → False :=
  fun h1034 h1586 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1586 h1586))) (rowBound165 _rows)) rfl

theorem ban1034_1584_1675 (_rows : Prices q) : hit1034 q → hit1584 q → hit1675 q → False :=
  fun h1034 h1584 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1584 h1584))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
