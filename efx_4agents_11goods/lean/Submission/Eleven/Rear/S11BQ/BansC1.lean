import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1644_n1646 (_rows : Prices q) : hit1644 q → ¬ hit1646 q → False :=
  fun h1644 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1646 h1646)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_n1647 (_rows : Prices q) : hit1644 q → ¬ hit1647 q → False :=
  fun h1644 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1647 h1647)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_n1648 (_rows : Prices q) : hit1644 q → ¬ hit1648 q → False :=
  fun h1644 h1648 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1648 h1648)) (rowBound142 _rows)) rfl

theorem ban1644_n1649 (_rows : Prices q) : hit1644 q → ¬ hit1649 q → False :=
  fun h1644 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1649 h1649)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1644_n1650 (_rows : Prices q) : hit1644 q → ¬ hit1650 q → False :=
  fun h1644 h1650 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1650 h1650)) (rowBound146 _rows)) rfl

theorem ban1644_n1653 (_rows : Prices q) : hit1644 q → ¬ hit1653 q → False :=
  fun h1644 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1653 h1653)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_n1655 (_rows : Prices q) : hit1644 q → ¬ hit1655 q → False :=
  fun h1644 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1655 h1655)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_n1660 (_rows : Prices q) : hit1644 q → ¬ hit1660 q → False :=
  fun h1644 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1660 h1660)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1643_n1462 (_rows : Prices q) : hit1643 q → ¬ hit1462 q → False :=
  fun h1643 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1462 h1462)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound140 _rows)) rfl

theorem ban1643_n1646 (_rows : Prices q) : hit1643 q → ¬ hit1646 q → False :=
  fun h1643 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1647 (_rows : Prices q) : hit1643 q → ¬ hit1647 q → False :=
  fun h1643 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1647 h1647)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1648 (_rows : Prices q) : hit1643 q → ¬ hit1648 q → False :=
  fun h1643 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1648 h1648)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1649 (_rows : Prices q) : hit1643 q → ¬ hit1649 q → False :=
  fun h1643 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1649 h1649)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1650 (_rows : Prices q) : hit1643 q → ¬ hit1650 q → False :=
  fun h1643 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1650 h1650)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1652 (_rows : Prices q) : hit1643 q → ¬ hit1652 q → False :=
  fun h1643 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1652 h1652)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1653 (_rows : Prices q) : hit1643 q → ¬ hit1653 q → False :=
  fun h1643 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1653 h1653)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1654 (_rows : Prices q) : hit1643 q → ¬ hit1654 q → False :=
  fun h1643 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1654 h1654)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1655 (_rows : Prices q) : hit1643 q → ¬ hit1655 q → False :=
  fun h1643 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1655 h1655)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1657 (_rows : Prices q) : hit1643 q → ¬ hit1657 q → False :=
  fun h1643 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1657 h1657)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1643_n1659 (_rows : Prices q) : hit1643 q → ¬ hit1659 q → False :=
  fun h1643 h1659 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1659 h1659)) (rowBound146 _rows)) rfl

theorem ban1643_n1660 (_rows : Prices q) : hit1643 q → ¬ hit1660 q → False :=
  fun h1643 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1660 h1660)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1639_n1425 (_rows : Prices q) : hit1639 q → ¬ hit1425 q → False :=
  fun h1639 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1425 h1425)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1635_n1425 (_rows : Prices q) : hit1635 q → ¬ hit1425 q → False :=
  fun h1635 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1425 h1425)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_n1427 (_rows : Prices q) : hit1634 q → ¬ hit1427 q → False :=
  fun h1634 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1427 h1427)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1634_n1454 (_rows : Prices q) : hit1634 q → ¬ hit1454 q → False :=
  fun h1634 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1454 h1454)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1634_n1455 (_rows : Prices q) : hit1634 q → ¬ hit1455 q → False :=
  fun h1634 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1455 h1455)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1634_n1609 (_rows : Prices q) : hit1634 q → ¬ hit1609 q → False :=
  fun h1634 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1609 h1609)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1634_n1649 (_rows : Prices q) : hit1634 q → ¬ hit1649 q → False :=
  fun h1634 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1649 h1649)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1455 (_rows : Prices q) : hit1633 q → ¬ hit1455 q → False :=
  fun h1633 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1455 h1455)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1609 (_rows : Prices q) : hit1633 q → ¬ hit1609 q → False :=
  fun h1633 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1609 h1609)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1647 (_rows : Prices q) : hit1633 q → ¬ hit1647 q → False :=
  fun h1633 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1647 h1647)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1649 (_rows : Prices q) : hit1633 q → ¬ hit1649 q → False :=
  fun h1633 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1649 h1649)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1653 (_rows : Prices q) : hit1633 q → ¬ hit1653 q → False :=
  fun h1633 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1653 h1653)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_n1660 (_rows : Prices q) : hit1633 q → ¬ hit1660 q → False :=
  fun h1633 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1660 h1660)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1632_n1454 (_rows : Prices q) : hit1632 q → ¬ hit1454 q → False :=
  fun h1632 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1454 h1454)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1632_n1455 (_rows : Prices q) : hit1632 q → ¬ hit1455 q → False :=
  fun h1632 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1455 h1455)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1632_n1610 (_rows : Prices q) : hit1632 q → ¬ hit1610 q → False :=
  fun h1632 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1610 h1610)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1632_n1649 (_rows : Prices q) : hit1632 q → ¬ hit1649 q → False :=
  fun h1632 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1649 h1649)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1632_n1677 (_rows : Prices q) : hit1632 q → ¬ hit1677 q → False :=
  fun h1632 h1677 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1677 h1677)) (rowBound146 _rows)) rfl

theorem ban1630_n1455 (_rows : Prices q) : hit1630 q → ¬ hit1455 q → False :=
  fun h1630 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1455 h1455)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_n1609 (_rows : Prices q) : hit1630 q → ¬ hit1609 q → False :=
  fun h1630 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1609 h1609)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_n1620 (_rows : Prices q) : hit1630 q → ¬ hit1620 q → False :=
  fun h1630 h1620 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1620 h1620)) (rowBound140 _rows)) rfl

theorem ban1630_n1623 (_rows : Prices q) : hit1630 q → ¬ hit1623 q → False :=
  fun h1630 h1623 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1623 h1623)) (rowBound141 _rows)) rfl

theorem ban1630_n1647 (_rows : Prices q) : hit1630 q → ¬ hit1647 q → False :=
  fun h1630 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1647 h1647)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_n1649 (_rows : Prices q) : hit1630 q → ¬ hit1649 q → False :=
  fun h1630 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1649 h1649)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_n1653 (_rows : Prices q) : hit1630 q → ¬ hit1653 q → False :=
  fun h1630 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1653 h1653)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_n1660 (_rows : Prices q) : hit1630 q → ¬ hit1660 q → False :=
  fun h1630 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1660 h1660)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1626_n1649 (_rows : Prices q) : hit1626 q → ¬ hit1649 q → False :=
  fun h1626 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1649 h1649)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1626_n1653 (_rows : Prices q) : hit1626 q → ¬ hit1653 q → False :=
  fun h1626 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1653 h1653)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1623_n1609 (_rows : Prices q) : hit1623 q → ¬ hit1609 q → False :=
  fun h1623 h1609 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1609 h1609)) (rowBound138 _rows)) rfl

theorem ban1623_n1647 (_rows : Prices q) : hit1623 q → ¬ hit1647 q → False :=
  fun h1623 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1647 h1647)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1623_n1653 (_rows : Prices q) : hit1623 q → ¬ hit1653 q → False :=
  fun h1623 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1653 h1653)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1623_n1655 (_rows : Prices q) : hit1623 q → ¬ hit1655 q → False :=
  fun h1623 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1655 h1655)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1621_n1455 (_rows : Prices q) : hit1621 q → ¬ hit1455 q → False :=
  fun h1621 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1455 h1455)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_n1606 (_rows : Prices q) : hit1620 q → ¬ hit1606 q → False :=
  fun h1620 h1606 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1606 h1606)) (rowBound138 _rows)) rfl

theorem ban1620_n1647 (_rows : Prices q) : hit1620 q → ¬ hit1647 q → False :=
  fun h1620 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1647 h1647)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1620_n1649 (_rows : Prices q) : hit1620 q → ¬ hit1649 q → False :=
  fun h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1649 h1649)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1619_n1454 (_rows : Prices q) : hit1619 q → ¬ hit1454 q → False :=
  fun h1619 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1454 h1454)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1619_n1497 (_rows : Prices q) : hit1619 q → ¬ hit1497 q → False :=
  fun h1619 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1497 h1497)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1619_n1609 (_rows : Prices q) : hit1619 q → ¬ hit1609 q → False :=
  fun h1619 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1609 h1609)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1619_n1646 (_rows : Prices q) : hit1619 q → ¬ hit1646 q → False :=
  fun h1619 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1646 h1646)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1619_n1649 (_rows : Prices q) : hit1619 q → ¬ hit1649 q → False :=
  fun h1619 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1649 h1649)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1454 (_rows : Prices q) : hit1617 q → ¬ hit1454 q → False :=
  fun h1617 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1454 h1454)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1455 (_rows : Prices q) : hit1617 q → ¬ hit1455 q → False :=
  fun h1617 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1455 h1455)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1532 (_rows : Prices q) : hit1617 q → ¬ hit1532 q → False :=
  fun h1617 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1532 h1532)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1609 (_rows : Prices q) : hit1617 q → ¬ hit1609 q → False :=
  fun h1617 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1609 h1609)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1611 (_rows : Prices q) : hit1617 q → ¬ hit1611 q → False :=
  fun h1617 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1611 h1611)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1649 (_rows : Prices q) : hit1617 q → ¬ hit1649 q → False :=
  fun h1617 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1649 h1649)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1653 (_rows : Prices q) : hit1617 q → ¬ hit1653 q → False :=
  fun h1617 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1653 h1653)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1617_n1660 (_rows : Prices q) : hit1617 q → ¬ hit1660 q → False :=
  fun h1617 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1660 h1660)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1613_n1455 (_rows : Prices q) : hit1613 q → ¬ hit1455 q → False :=
  fun h1613 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1455 h1455)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1454 (_rows : Prices q) : hit1612 q → ¬ hit1454 q → False :=
  fun h1612 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1454 h1454)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1455 (_rows : Prices q) : hit1612 q → ¬ hit1455 q → False :=
  fun h1612 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1455 h1455)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1609 (_rows : Prices q) : hit1612 q → ¬ hit1609 q → False :=
  fun h1612 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1609 h1609)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1611 (_rows : Prices q) : hit1612 q → ¬ hit1611 q → False :=
  fun h1612 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1611 h1611)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1647 (_rows : Prices q) : hit1612 q → ¬ hit1647 q → False :=
  fun h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1647 h1647)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1649 (_rows : Prices q) : hit1612 q → ¬ hit1649 q → False :=
  fun h1612 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1649 h1649)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1653 (_rows : Prices q) : hit1612 q → ¬ hit1653 q → False :=
  fun h1612 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1653 h1653)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1612_n1660 (_rows : Prices q) : hit1612 q → ¬ hit1660 q → False :=
  fun h1612 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1660 h1660)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1611_1727 (_rows : Prices q) : hit1611 q → hit1727 q → False :=
  fun h1611 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1611_n1649 (_rows : Prices q) : hit1611 q → ¬ hit1649 q → False :=
  fun h1611 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1649 h1649)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1611_n1653 (_rows : Prices q) : hit1611 q → ¬ hit1653 q → False :=
  fun h1611 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1653 h1653)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1610_n1420 (_rows : Prices q) : hit1610 q → ¬ hit1420 q → False :=
  fun h1610 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1420 h1420)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1610_n1454 (_rows : Prices q) : hit1610 q → ¬ hit1454 q → False :=
  fun h1610 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1454 h1454)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1610_n1455 (_rows : Prices q) : hit1610 q → ¬ hit1455 q → False :=
  fun h1610 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1455 h1455)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1610_n1497 (_rows : Prices q) : hit1610 q → ¬ hit1497 q → False :=
  fun h1610 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1497 h1497)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1610_n1609 (_rows : Prices q) : hit1610 q → ¬ hit1609 q → False :=
  fun h1610 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1609 h1609)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1610_n1649 (_rows : Prices q) : hit1610 q → ¬ hit1649 q → False :=
  fun h1610 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1649 h1649)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1610_n1652 (_rows : Prices q) : hit1610 q → ¬ hit1652 q → False :=
  fun h1610 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1652 h1652)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1610_n1653 (_rows : Prices q) : hit1610 q → ¬ hit1653 q → False :=
  fun h1610 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1653 h1653)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1610_n1660 (_rows : Prices q) : hit1610 q → ¬ hit1660 q → False :=
  fun h1610 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1660 h1660)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1609_n1647 (_rows : Prices q) : hit1609 q → ¬ hit1647 q → False :=
  fun h1609 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1647 h1647)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1609_n1655 (_rows : Prices q) : hit1609 q → ¬ hit1655 q → False :=
  fun h1609 h1655 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1655 h1655)) (rowBound146 _rows)) rfl

theorem ban1608_n1420 (_rows : Prices q) : hit1608 q → ¬ hit1420 q → False :=
  fun h1608 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1420 h1420)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1608_n1426 (_rows : Prices q) : hit1608 q → ¬ hit1426 q → False :=
  fun h1608 h1426 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1426 h1426)) (rowBound152 _rows)) rfl

theorem ban1608_n1455 (_rows : Prices q) : hit1608 q → ¬ hit1455 q → False :=
  fun h1608 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1455 h1455)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1608_n1609 (_rows : Prices q) : hit1608 q → ¬ hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1609 h1609)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1608_n1647 (_rows : Prices q) : hit1608 q → ¬ hit1647 q → False :=
  fun h1608 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1647 h1647)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1608_n1649 (_rows : Prices q) : hit1608 q → ¬ hit1649 q → False :=
  fun h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1649 h1649)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1608_n1652 (_rows : Prices q) : hit1608 q → ¬ hit1652 q → False :=
  fun h1608 h1652 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1652 h1652)) (rowBound146 _rows)) rfl

theorem ban1608_n1660 (_rows : Prices q) : hit1608 q → ¬ hit1660 q → False :=
  fun h1608 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1660 h1660)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1607_n1426 (_rows : Prices q) : hit1607 q → ¬ hit1426 q → False :=
  fun h1607 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1426 h1426)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1607_n1454 (_rows : Prices q) : hit1607 q → ¬ hit1454 q → False :=
  fun h1607 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1454 h1454)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1607_n1532 (_rows : Prices q) : hit1607 q → ¬ hit1532 q → False :=
  fun h1607 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1532 h1532)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1607_n1609 (_rows : Prices q) : hit1607 q → ¬ hit1609 q → False :=
  fun h1607 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1609 h1609)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1607_n1649 (_rows : Prices q) : hit1607 q → ¬ hit1649 q → False :=
  fun h1607 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1649 h1649)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1607_n1660 (_rows : Prices q) : hit1607 q → ¬ hit1660 q → False :=
  fun h1607 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1660 h1660)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1606_n1455 (_rows : Prices q) : hit1606 q → ¬ hit1455 q → False :=
  fun h1606 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1455 h1455)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1606_n1647 (_rows : Prices q) : hit1606 q → ¬ hit1647 q → False :=
  fun h1606 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1647 h1647)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_n1649 (_rows : Prices q) : hit1606 q → ¬ hit1649 q → False :=
  fun h1606 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1649 h1649)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1605_n1455 (_rows : Prices q) : hit1605 q → ¬ hit1455 q → False :=
  fun h1605 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1455 h1455)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1605_n1497 (_rows : Prices q) : hit1605 q → ¬ hit1497 q → False :=
  fun h1605 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1497 h1497)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1605_n1609 (_rows : Prices q) : hit1605 q → ¬ hit1609 q → False :=
  fun h1605 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1609 h1609)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1605_n1647 (_rows : Prices q) : hit1605 q → ¬ hit1647 q → False :=
  fun h1605 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1647 h1647)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1605_n1649 (_rows : Prices q) : hit1605 q → ¬ hit1649 q → False :=
  fun h1605 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1649 h1649)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1605_n1660 (_rows : Prices q) : hit1605 q → ¬ hit1660 q → False :=
  fun h1605 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1660 h1660)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1604_n1455 (_rows : Prices q) : hit1604 q → ¬ hit1455 q → False :=
  fun h1604 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1455 h1455)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1604_n1532 (_rows : Prices q) : hit1604 q → ¬ hit1532 q → False :=
  fun h1604 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1532 h1532)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1604_n1609 (_rows : Prices q) : hit1604 q → ¬ hit1609 q → False :=
  fun h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1609 h1609)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1604_n1646 (_rows : Prices q) : hit1604 q → ¬ hit1646 q → False :=
  fun h1604 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1646 h1646)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1604_n1647 (_rows : Prices q) : hit1604 q → ¬ hit1647 q → False :=
  fun h1604 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1647 h1647)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1604_n1649 (_rows : Prices q) : hit1604 q → ¬ hit1649 q → False :=
  fun h1604 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1649 h1649)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1603_n1455 (_rows : Prices q) : hit1603 q → ¬ hit1455 q → False :=
  fun h1603 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1455 h1455)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1602_n1454 (_rows : Prices q) : hit1602 q → ¬ hit1454 q → False :=
  fun h1602 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1454 h1454)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1602_n1455 (_rows : Prices q) : hit1602 q → ¬ hit1455 q → False :=
  fun h1602 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1455 h1455)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1602_n1610 (_rows : Prices q) : hit1602 q → ¬ hit1610 q → False :=
  fun h1602 h1610 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1610 h1610)) (rowBound142 _rows)) rfl

theorem ban1602_n1649 (_rows : Prices q) : hit1602 q → ¬ hit1649 q → False :=
  fun h1602 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1649 h1649)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1602_n1659 (_rows : Prices q) : hit1602 q → ¬ hit1659 q → False :=
  fun h1602 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1659 h1659)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1593_1647_1732 (_rows : Prices q) : hit1593 q → hit1647 q → hit1732 q → False :=
  fun h1593 h1647 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1647 h1647))) (Strict.weak (up1732 h1732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1593_1647_1726 (_rows : Prices q) : hit1593 q → hit1647 q → hit1726 q → False :=
  fun h1593 h1647 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1647 h1647))) (Strict.weak (up1726 h1726))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1593_1620 (_rows : Prices q) : hit1593 q → hit1620 q → False :=
  fun h1593 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1620 h1620))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1592_n1594 (_rows : Prices q) : hit1592 q → ¬ hit1594 q → False :=
  fun h1592 h1594 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (rowBound150 _rows)) rfl

theorem ban1592_n1751 (_rows : Prices q) : hit1592 q → ¬ hit1751 q → False :=
  fun h1592 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1751 h1751)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1592_n1753 (_rows : Prices q) : hit1592 q → ¬ hit1753 q → False :=
  fun h1592 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1753 h1753)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1575_n1565 (_rows : Prices q) : hit1575 q → ¬ hit1565 q → False :=
  fun h1575 h1565 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1565 h1565)) (rowBound140 _rows)) rfl

theorem ban1575_n1573 (_rows : Prices q) : hit1575 q → ¬ hit1573 q → False :=
  fun h1575 h1573 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound143 _rows)) rfl

theorem ban1575_n1576 (_rows : Prices q) : hit1575 q → ¬ hit1576 q → False :=
  fun h1575 h1576 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (rowBound146 _rows)) rfl

theorem ban1573_1753 (_rows : Prices q) : hit1573 q → hit1753 q → False :=
  fun h1573 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1753 h1753))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1751 (_rows : Prices q) : hit1573 q → hit1751 q → False :=
  fun h1573 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1751 h1751))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1594_1651 (_rows : Prices q) : hit1573 q → hit1594 q → hit1651 q → False :=
  fun h1573 h1594 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1651 h1651))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1573_1593_1651 (_rows : Prices q) : hit1573 q → hit1593 q → hit1651 q → False :=
  fun h1573 h1593 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1593 h1593))) (Strict.weak (up1651 h1651))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1573_1590_1651 (_rows : Prices q) : hit1573 q → hit1590 q → hit1651 q → False :=
  fun h1573 h1590 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1651 h1651))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1573_1589 (_rows : Prices q) : hit1573 q → hit1589 q → False :=
  fun h1573 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1589 h1589))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1573_1588_1651 (_rows : Prices q) : hit1573 q → hit1588 q → hit1651 q → False :=
  fun h1573 h1588 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1651 h1651))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1569_1573_1650 (_rows : Prices q) : hit1569 q → hit1573 q → hit1650 q → False :=
  fun h1569 h1573 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1650 h1650))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1567_1751 (_rows : Prices q) : hit1567 q → hit1751 q → False :=
  fun h1567 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1751 h1751))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1567_1749 (_rows : Prices q) : hit1567 q → hit1749 q → False :=
  fun h1567 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1749 h1749))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1567_1652 (_rows : Prices q) : hit1567 q → hit1652 q → False :=
  fun h1567 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1652 h1652))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1567_1593_1647_1720 (_rows : Prices q) : hit1567 q → hit1593 q → hit1647 q → hit1720 q → False :=
  fun h1567 h1593 h1647 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1593 h1593))) (Strict.weak (up1647 h1647))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1567_1590 (_rows : Prices q) : hit1567 q → hit1590 q → False :=
  fun h1567 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1590 h1590))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1565_1659 (_rows : Prices q) : hit1565 q → hit1659 q → False :=
  fun h1565 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1659 h1659))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1565_n1374 (_rows : Prices q) : hit1565 q → ¬ hit1374 q → False :=
  fun h1565 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1561_1565 (_rows : Prices q) : hit1561 q → hit1565 q → False :=
  fun h1561 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1565 h1565))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1561_n1749 (_rows : Prices q) : hit1561 q → ¬ hit1749 q → False :=
  fun h1561 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1749 h1749)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1561_n1751 (_rows : Prices q) : hit1561 q → ¬ hit1751 q → False :=
  fun h1561 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1751 h1751)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1561_n1753 (_rows : Prices q) : hit1561 q → ¬ hit1753 q → False :=
  fun h1561 h1753 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1753 h1753)) (rowBound142 _rows)) rfl

theorem ban1553_n1318 (_rows : Prices q) : hit1553 q → ¬ hit1318 q → False :=
  fun h1553 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1553_n1374 (_rows : Prices q) : hit1553 q → ¬ hit1374 q → False :=
  fun h1553 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1553_n1576 (_rows : Prices q) : hit1553 q → ¬ hit1576 q → False :=
  fun h1553 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1576 h1576)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1553_n1731 (_rows : Prices q) : hit1553 q → ¬ hit1731 q → False :=
  fun h1553 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1553_n1732 (_rows : Prices q) : hit1553 q → ¬ hit1732 q → False :=
  fun h1553 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1732 h1732)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1553_n1733 (_rows : Prices q) : hit1553 q → ¬ hit1733 q → False :=
  fun h1553 h1733 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1733 h1733)) (rowBound142 _rows)) rfl

theorem ban1550_n1318 (_rows : Prices q) : hit1550 q → ¬ hit1318 q → False :=
  fun h1550 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1550_n1374 (_rows : Prices q) : hit1550 q → ¬ hit1374 q → False :=
  fun h1550 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1550_n1567 (_rows : Prices q) : hit1550 q → ¬ hit1567 q → False :=
  fun h1550 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1567 h1567)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1550_n1569 (_rows : Prices q) : hit1550 q → ¬ hit1569 q → False :=
  fun h1550 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1569 h1569)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1550_n1725 (_rows : Prices q) : hit1550 q → ¬ hit1725 q → False :=
  fun h1550 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1725 h1725)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1550_n1726 (_rows : Prices q) : hit1550 q → ¬ hit1726 q → False :=
  fun h1550 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1726 h1726)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1550_n1727 (_rows : Prices q) : hit1550 q → ¬ hit1727 q → False :=
  fun h1550 h1727 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1727 h1727)) (rowBound142 _rows)) rfl

theorem ban1550_n1766 (_rows : Prices q) : hit1550 q → ¬ hit1766 q → False :=
  fun h1550 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1766 h1766)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1539_1779 (_rows : Prices q) : hit1539 q → hit1779 q → False :=
  fun h1539 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1779 h1779))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban1538_n1454 (_rows : Prices q) : hit1538 q → ¬ hit1454 q → False :=
  fun h1538 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1454 h1454)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1538_n1532 (_rows : Prices q) : hit1538 q → ¬ hit1532 q → False :=
  fun h1538 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1532 h1532)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1538_n1609 (_rows : Prices q) : hit1538 q → ¬ hit1609 q → False :=
  fun h1538 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1609 h1609)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1538_n1649 (_rows : Prices q) : hit1538 q → ¬ hit1649 q → False :=
  fun h1538 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1649 h1649)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1538_n1660 (_rows : Prices q) : hit1538 q → ¬ hit1660 q → False :=
  fun h1538 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1660 h1660)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1537_1779 (_rows : Prices q) : hit1537 q → hit1779 q → False :=
  fun h1537 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1535_n1532 (_rows : Prices q) : hit1535 q → ¬ hit1532 q → False :=
  fun h1535 h1532 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1532 h1532)) (rowBound138 _rows)) rfl

theorem ban1532_1779 (_rows : Prices q) : hit1532 q → hit1779 q → False :=
  fun h1532 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1532_1766 (_rows : Prices q) : hit1532 q → hit1766 q → False :=
  fun h1532 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1766 h1766))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1532_1569 (_rows : Prices q) : hit1532 q → hit1569 q → False :=
  fun h1532 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1519_1654 (_rows : Prices q) : hit1519 q → hit1654 q → False :=
  fun h1519 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1654 h1654))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1519_n1374 (_rows : Prices q) : hit1519 q → ¬ hit1374 q → False :=
  fun h1519 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1519_n1766 (_rows : Prices q) : hit1519 q → ¬ hit1766 q → False :=
  fun h1519 h1766 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1766 h1766)) (rowBound141 _rows)) rfl

theorem ban1516_1766 (_rows : Prices q) : hit1516 q → hit1766 q → False :=
  fun h1516 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1766 h1766))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1516_1573 (_rows : Prices q) : hit1516 q → hit1573 q → False :=
  fun h1516 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1573 h1573))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1516_1567 (_rows : Prices q) : hit1516 q → hit1567 q → False :=
  fun h1516 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1516_n1749 (_rows : Prices q) : hit1516 q → ¬ hit1749 q → False :=
  fun h1516 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1749 h1749)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1516_n1751 (_rows : Prices q) : hit1516 q → ¬ hit1751 q → False :=
  fun h1516 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1751 h1751)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1516_n1753 (_rows : Prices q) : hit1516 q → ¬ hit1753 q → False :=
  fun h1516 h1753 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1753 h1753)) (rowBound141 _rows)) rfl

theorem ban1511_n1454 (_rows : Prices q) : hit1511 q → ¬ hit1454 q → False :=
  fun h1511 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1454 h1454)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1511_n1455 (_rows : Prices q) : hit1511 q → ¬ hit1455 q → False :=
  fun h1511 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1455 h1455)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1511_n1660 (_rows : Prices q) : hit1511 q → ¬ hit1660 q → False :=
  fun h1511 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1660 h1660)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1505_n1454 (_rows : Prices q) : hit1505 q → ¬ hit1454 q → False :=
  fun h1505 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1454 h1454)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1504_1733 (_rows : Prices q) : hit1504 q → hit1733 q → False :=
  fun h1504 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1733 h1733))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1504_1576 (_rows : Prices q) : hit1504 q → hit1576 q → False :=
  fun h1504 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1576 h1576))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1503_n1454 (_rows : Prices q) : hit1503 q → ¬ hit1454 q → False :=
  fun h1503 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1454 h1454)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1503_n1455 (_rows : Prices q) : hit1503 q → ¬ hit1455 q → False :=
  fun h1503 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1455 h1455)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1503_n1497 (_rows : Prices q) : hit1503 q → ¬ hit1497 q → False :=
  fun h1503 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1497 h1497)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1503_n1609 (_rows : Prices q) : hit1503 q → ¬ hit1609 q → False :=
  fun h1503 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1609 h1609)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1503_n1649 (_rows : Prices q) : hit1503 q → ¬ hit1649 q → False :=
  fun h1503 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1649 h1649)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1503_n1660 (_rows : Prices q) : hit1503 q → ¬ hit1660 q → False :=
  fun h1503 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1660 h1660)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1502_1733 (_rows : Prices q) : hit1502 q → hit1733 q → False :=
  fun h1502 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1733 h1733))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1502_1576 (_rows : Prices q) : hit1502 q → hit1576 q → False :=
  fun h1502 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1500_n1497 (_rows : Prices q) : hit1500 q → ¬ hit1497 q → False :=
  fun h1500 h1497 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1497 h1497)) (rowBound138 _rows)) rfl

theorem ban1500_n1502 (_rows : Prices q) : hit1500 q → ¬ hit1502 q → False :=
  fun h1500 h1502 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1502 h1502)) (rowBound148 _rows)) rfl

theorem ban1497_1766 (_rows : Prices q) : hit1497 q → hit1766 q → False :=
  fun h1497 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1766 h1766))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1497_1731 (_rows : Prices q) : hit1497 q → hit1731 q → False :=
  fun h1497 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1731 h1731))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1497_1576 (_rows : Prices q) : hit1497 q → hit1576 q → False :=
  fun h1497 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1576 h1576))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1497_1569 (_rows : Prices q) : hit1497 q → hit1569 q → False :=
  fun h1497 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1484_n1569 (_rows : Prices q) : hit1484 q → ¬ hit1569 q → False :=
  fun h1484 h1569 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1569 h1569)) (rowBound141 _rows)) rfl

theorem ban1483_n1565 (_rows : Prices q) : hit1483 q → ¬ hit1565 q → False :=
  fun h1483 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1565 h1565)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1483_n1567 (_rows : Prices q) : hit1483 q → ¬ hit1567 q → False :=
  fun h1483 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1567 h1567)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1483_n1569 (_rows : Prices q) : hit1483 q → ¬ hit1569 q → False :=
  fun h1483 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1569 h1569)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1483_n1766 (_rows : Prices q) : hit1483 q → ¬ hit1766 q → False :=
  fun h1483 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1766 h1766)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_1751 (_rows : Prices q) : hit1481 q → hit1751 q → False :=
  fun h1481 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1751 h1751))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1481_1594_1653 (_rows : Prices q) : hit1481 q → hit1594 q → hit1653 q → False :=
  fun h1481 h1594 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1653 h1653))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1481_n1567 (_rows : Prices q) : hit1481 q → ¬ hit1567 q → False :=
  fun h1481 h1567 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1567 h1567)) (rowBound141 _rows)) rfl

theorem ban1478_1779 (_rows : Prices q) : hit1478 q → hit1779 q → False :=
  fun h1478 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1779 h1779))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1478_1766 (_rows : Prices q) : hit1478 q → hit1766 q → False :=
  fun h1478 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1766 h1766))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_1736 (_rows : Prices q) : hit1478 q → hit1736 q → False :=
  fun h1478 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1736 h1736))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1478_1732 (_rows : Prices q) : hit1478 q → hit1732 q → False :=
  fun h1478 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1732 h1732))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1478_1726 (_rows : Prices q) : hit1478 q → hit1726 q → False :=
  fun h1478 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1726 h1726))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1478_1573 (_rows : Prices q) : hit1478 q → hit1573 q → False :=
  fun h1478 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1573 h1573))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1478_1567 (_rows : Prices q) : hit1478 q → hit1567 q → False :=
  fun h1478 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1462 (_rows : Prices q) : hit1478 q → ¬ hit1462 q → False :=
  fun h1478 h1462 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1462 h1462)) (rowBound162 _rows)) rfl

theorem ban1478_n1516 (_rows : Prices q) : hit1478 q → ¬ hit1516 q → False :=
  fun h1478 h1516 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1516 h1516)) (rowBound142 _rows)) rfl

theorem ban1478_n1749 (_rows : Prices q) : hit1478 q → ¬ hit1749 q → False :=
  fun h1478 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1749 h1749)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1478_n1751 (_rows : Prices q) : hit1478 q → ¬ hit1751 q → False :=
  fun h1478 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1751 h1751)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1476_n1461 (_rows : Prices q) : hit1476 q → ¬ hit1461 q → False :=
  fun h1476 h1461 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1461 h1461)) (rowBound162 _rows)) rfl

theorem ban1476_n1515 (_rows : Prices q) : hit1476 q → ¬ hit1515 q → False :=
  fun h1476 h1515 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1515 h1515)) (rowBound142 _rows)) rfl

theorem ban1476_n1559 (_rows : Prices q) : hit1476 q → ¬ hit1559 q → False :=
  fun h1476 h1559 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1559 h1559)) (rowBound141 _rows)) rfl

theorem ban1473_n1461 (_rows : Prices q) : hit1473 q → ¬ hit1461 q → False :=
  fun h1473 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1461 h1461)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban1472_n1461 (_rows : Prices q) : hit1472 q → ¬ hit1461 q → False :=
  fun h1472 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1461 h1461)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1471_n1461 (_rows : Prices q) : hit1471 q → ¬ hit1461 q → False :=
  fun h1471 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1461 h1461)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1471_n1660 (_rows : Prices q) : hit1471 q → ¬ hit1660 q → False :=
  fun h1471 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1660 h1660)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1468_n1461 (_rows : Prices q) : hit1468 q → ¬ hit1461 q → False :=
  fun h1468 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1461 h1461)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1466_n1455 (_rows : Prices q) : hit1466 q → ¬ hit1455 q → False :=
  fun h1466 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1455 h1455)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1466_n1461 (_rows : Prices q) : hit1466 q → ¬ hit1461 q → False :=
  fun h1466 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1461 h1461)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1465_n1454 (_rows : Prices q) : hit1465 q → ¬ hit1454 q → False :=
  fun h1465 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1454 h1454)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1465_n1461 (_rows : Prices q) : hit1465 q → ¬ hit1461 q → False :=
  fun h1465 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1461 h1461)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1460_n1461 (_rows : Prices q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound144 _rows)) rfl

theorem ban1460_n1462 (_rows : Prices q) : hit1460 q → ¬ hit1462 q → False :=
  fun h1460 h1462 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1462 h1462)) (rowBound146 _rows)) rfl

theorem ban1459_n1454 (_rows : Prices q) : hit1459 q → ¬ hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1458_n1454 (_rows : Prices q) : hit1458 q → ¬ hit1454 q → False :=
  fun h1458 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1454 h1454)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1458_n1455 (_rows : Prices q) : hit1458 q → ¬ hit1455 q → False :=
  fun h1458 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1455 h1455)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban1457_n1287 (_rows : Prices q) : hit1457 q → ¬ hit1287 q → False :=
  fun h1457 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1287 h1287)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_n1454 (_rows : Prices q) : hit1456 q → ¬ hit1454 q → False :=
  fun h1456 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1443_1569 (_rows : Prices q) : hit1443 q → hit1569 q → False :=
  fun h1443 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1569 h1569))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1567 (_rows : Prices q) : hit1443 q → hit1567 q → False :=
  fun h1443 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1443_1539 (_rows : Prices q) : hit1443 q → hit1539 q → False :=
  fun h1443 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1539 h1539))) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1537 (_rows : Prices q) : hit1443 q → hit1537 q → False :=
  fun h1443 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1537 h1537))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1532 (_rows : Prices q) : hit1443 q → hit1532 q → False :=
  fun h1443 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1532 h1532))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1443_1484 (_rows : Prices q) : hit1443 q → hit1484 q → False :=
  fun h1443 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1484 h1484))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1442_n1374 (_rows : Prices q) : hit1442 q → ¬ hit1374 q → False :=
  fun h1442 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1442_n1440 (_rows : Prices q) : hit1442 q → ¬ hit1440 q → False :=
  fun h1442 h1440 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1440 h1440)) (rowBound143 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound146 _rows)) rfl

theorem ban1442_n1779 (_rows : Prices q) : hit1442 q → ¬ hit1779 q → False :=
  fun h1442 h1779 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1779 h1779)) (rowBound140 _rows)) rfl

theorem ban1440_1569 (_rows : Prices q) : hit1440 q → hit1569 q → False :=
  fun h1440 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1569 h1569))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1440_1567 (_rows : Prices q) : hit1440 q → hit1567 q → False :=
  fun h1440 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1433_1779 (_rows : Prices q) : hit1433 q → hit1779 q → False :=
  fun h1433 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1779 h1779))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_1766 (_rows : Prices q) : hit1433 q → hit1766 q → False :=
  fun h1433 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1766 h1766))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_1725 (_rows : Prices q) : hit1433 q → hit1725 q → False :=
  fun h1433 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1725 h1725))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_1573 (_rows : Prices q) : hit1433 q → hit1573 q → False :=
  fun h1433 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1573 h1573))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_1440 (_rows : Prices q) : hit1433 q → hit1440 q → False :=
  fun h1433 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1440 h1440))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_1436 (_rows : Prices q) : hit1433 q → hit1436 q → False :=
  fun h1433 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1436 h1436))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_n1749 (_rows : Prices q) : hit1433 q → ¬ hit1749 q → False :=
  fun h1433 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1749 h1749)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_n1751 (_rows : Prices q) : hit1433 q → ¬ hit1751 q → False :=
  fun h1433 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1751 h1751)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1431_1519_1647 (_rows : Prices q) : hit1431 q → hit1519 q → hit1647 q → False :=
  fun h1431 h1519 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1427_1766 (_rows : Prices q) : hit1427 q → hit1766 q → False :=
  fun h1427 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1766 h1766))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban1427_1727 (_rows : Prices q) : hit1427 q → hit1727 q → False :=
  fun h1427 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1727 h1727))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1427_1569 (_rows : Prices q) : hit1427 q → hit1569 q → False :=
  fun h1427 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1569 h1569))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1427_1567_1779 (_rows : Prices q) : hit1427 q → hit1567 q → hit1779 q → False :=
  fun h1427 h1567 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1567 h1567))) (Strict.weak (up1779 h1779))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1427_1481_1576 (_rows : Prices q) : hit1427 q → hit1481 q → hit1576 q → False :=
  fun h1427 h1481 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1481 h1481))) (Strict.weak (up1576 h1576))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1426_n1420 (_rows : Prices q) : hit1426 q → ¬ hit1420 q → False :=
  fun h1426 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1420 h1420)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1454 (_rows : Prices q) : hit1426 q → ¬ hit1454 q → False :=
  fun h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1454 h1454)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1455 (_rows : Prices q) : hit1426 q → ¬ hit1455 q → False :=
  fun h1426 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1455 h1455)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1611 (_rows : Prices q) : hit1426 q → ¬ hit1611 q → False :=
  fun h1426 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1611 h1611)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1647 (_rows : Prices q) : hit1426 q → ¬ hit1647 q → False :=
  fun h1426 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1647 h1647)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1649 (_rows : Prices q) : hit1426 q → ¬ hit1649 q → False :=
  fun h1426 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1649 h1649)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1653 (_rows : Prices q) : hit1426 q → ¬ hit1653 q → False :=
  fun h1426 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1653 h1653)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1655 (_rows : Prices q) : hit1426 q → ¬ hit1655 q → False :=
  fun h1426 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1655 h1655)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1426_n1660 (_rows : Prices q) : hit1426 q → ¬ hit1660 q → False :=
  fun h1426 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1660 h1660)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1425_1766 (_rows : Prices q) : hit1425 q → hit1766 q → False :=
  fun h1425 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1766 h1766))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1425_1727 (_rows : Prices q) : hit1425 q → hit1727 q → False :=
  fun h1425 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1727 h1727))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1425_1569 (_rows : Prices q) : hit1425 q → hit1569 q → False :=
  fun h1425 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1567_1779 (_rows : Prices q) : hit1425 q → hit1567 q → hit1779 q → False :=
  fun h1425 h1567 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1567 h1567))) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1425_1481_1576 (_rows : Prices q) : hit1425 q → hit1481 q → hit1576 q → False :=
  fun h1425 h1481 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1481 h1481))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1423_n1420 (_rows : Prices q) : hit1423 q → ¬ hit1420 q → False :=
  fun h1423 h1420 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1420 h1420)) (rowBound138 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound148 _rows)) rfl

theorem ban1420_1779 (_rows : Prices q) : hit1420 q → hit1779 q → False :=
  fun h1420 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1779 h1779))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1420_1766 (_rows : Prices q) : hit1420 q → hit1766 q → False :=
  fun h1420 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1766 h1766))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1420_1727 (_rows : Prices q) : hit1420 q → hit1727 q → False :=
  fun h1420 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1727 h1727))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1420_1576 (_rows : Prices q) : hit1420 q → hit1576 q → False :=
  fun h1420 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1576 h1576))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1420_1569 (_rows : Prices q) : hit1420 q → hit1569 q → False :=
  fun h1420 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1569 h1569))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1409_1484 (_rows : Prices q) : hit1409 q → hit1484 q → False :=
  fun h1409 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1484 h1484))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1409_1481 (_rows : Prices q) : hit1409 q → hit1481 q → False :=
  fun h1409 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1481 h1481))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1409_n1576 (_rows : Prices q) : hit1409 q → ¬ hit1576 q → False :=
  fun h1409 h1576 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1576 h1576)) (rowBound140 _rows)) rfl

theorem ban1408_n1406 (_rows : Prices q) : hit1408 q → ¬ hit1406 q → False :=
  fun h1408 h1406 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1406 h1406)) (rowBound143 _rows)) rfl

theorem ban1408_n1576 (_rows : Prices q) : hit1408 q → ¬ hit1576 q → False :=
  fun h1408 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1576 h1576)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1406_1484 (_rows : Prices q) : hit1406 q → hit1484 q → False :=
  fun h1406 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1484 h1484))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1406_1481 (_rows : Prices q) : hit1406 q → hit1481 q → False :=
  fun h1406 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1481 h1481))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1406_n1573 (_rows : Prices q) : hit1406 q → ¬ hit1573 q → False :=
  fun h1406 h1573 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1573 h1573)) (rowBound140 _rows)) rfl

theorem ban1404_1779 (_rows : Prices q) : hit1404 q → hit1779 q → False :=
  fun h1404 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1779 h1779))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_1766 (_rows : Prices q) : hit1404 q → hit1766 q → False :=
  fun h1404 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1766 h1766))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_1736 (_rows : Prices q) : hit1404 q → hit1736 q → False :=
  fun h1404 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1736 h1736))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_1732 (_rows : Prices q) : hit1404 q → hit1732 q → False :=
  fun h1404 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1732 h1732))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_1573 (_rows : Prices q) : hit1404 q → hit1573 q → False :=
  fun h1404 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1573 h1573))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_1567 (_rows : Prices q) : hit1404 q → hit1567 q → False :=
  fun h1404 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_n1433 (_rows : Prices q) : hit1404 q → ¬ hit1433 q → False :=
  fun h1404 h1433 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1433 h1433)) (rowBound142 _rows)) rfl

theorem ban1404_n1561 (_rows : Prices q) : hit1404 q → ¬ hit1561 q → False :=
  fun h1404 h1561 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1561 h1561)) (rowBound140 _rows)) rfl

theorem ban1404_n1749 (_rows : Prices q) : hit1404 q → ¬ hit1749 q → False :=
  fun h1404 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1749 h1749)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1404_n1751 (_rows : Prices q) : hit1404 q → ¬ hit1751 q → False :=
  fun h1404 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1751 h1751)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1402_1657_1779 (_rows : Prices q) : hit1402 q → hit1657 q → hit1779 q → False :=
  fun h1402 h1657 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1657 h1657))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1402_1649_1779 (_rows : Prices q) : hit1402 q → hit1649 q → hit1779 q → False :=
  fun h1402 h1649 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1649 h1649))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1402_1567_1594_1651 (_rows : Prices q) : hit1402 q → hit1567 q → hit1594 q → hit1651 q → False :=
  fun h1402 h1567 h1594 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1651 h1651))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1567_1594_1647 (_rows : Prices q) : hit1402 q → hit1567 q → hit1594 q → hit1647 q → False :=
  fun h1402 h1567 h1594 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1647 h1647))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1567_1589_1649 (_rows : Prices q) : hit1402 q → hit1567 q → hit1589 q → hit1649 q → False :=
  fun h1402 h1567 h1589 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1567_1589_1647 (_rows : Prices q) : hit1402 q → hit1567 q → hit1589 q → hit1647 q → False :=
  fun h1402 h1567 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1567_1588_1649 (_rows : Prices q) : hit1402 q → hit1567 q → hit1588 q → hit1649 q → False :=
  fun h1402 h1567 h1588 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1567_1588_1647 (_rows : Prices q) : hit1402 q → hit1567 q → hit1588 q → hit1647 q → False :=
  fun h1402 h1567 h1588 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1481_1593_1647 (_rows : Prices q) : hit1402 q → hit1481 q → hit1593 q → hit1647 q → False :=
  fun h1402 h1481 h1593 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1593 h1593))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1481_1589_1647 (_rows : Prices q) : hit1402 q → hit1481 q → hit1589 q → hit1647 q → False :=
  fun h1402 h1481 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_1481_1588_1647 (_rows : Prices q) : hit1402 q → hit1481 q → hit1588 q → hit1647 q → False :=
  fun h1402 h1481 h1588 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1402_n1431 (_rows : Prices q) : hit1402 q → ¬ hit1431 q → False :=
  fun h1402 h1431 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1431 h1431)) (rowBound142 _rows)) rfl

theorem ban1402_n1559 (_rows : Prices q) : hit1402 q → ¬ hit1559 q → False :=
  fun h1402 h1559 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1559 h1559)) (rowBound140 _rows)) rfl

theorem ban1391_n1440 (_rows : Prices q) : hit1391 q → ¬ hit1440 q → False :=
  fun h1391 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1440 h1440)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1391_n1779 (_rows : Prices q) : hit1391 q → ¬ hit1779 q → False :=
  fun h1391 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1779 h1779)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1388_1779 (_rows : Prices q) : hit1388 q → hit1779 q → False :=
  fun h1388 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1779 h1779))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1388_1565 (_rows : Prices q) : hit1388 q → hit1565 q → False :=
  fun h1388 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1565 h1565))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1388_1440 (_rows : Prices q) : hit1388 q → hit1440 q → False :=
  fun h1388 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1440 h1440))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1388_n1433 (_rows : Prices q) : hit1388 q → ¬ hit1433 q → False :=
  fun h1388 h1433 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1433 h1433)) (rowBound141 _rows)) rfl

theorem ban1388_n1516 (_rows : Prices q) : hit1388 q → ¬ hit1516 q → False :=
  fun h1388 h1516 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1516 h1516)) (rowBound140 _rows)) rfl

theorem ban1388_n1751 (_rows : Prices q) : hit1388 q → ¬ hit1751 q → False :=
  fun h1388 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1751 h1751)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1387_1519_1650 (_rows : Prices q) : hit1387 q → hit1519 q → hit1650 q → False :=
  fun h1387 h1519 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1650 h1650))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1387_n1431 (_rows : Prices q) : hit1387 q → ¬ hit1431 q → False :=
  fun h1387 h1431 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1431 h1431)) (rowBound141 _rows)) rfl

theorem ban1387_n1515 (_rows : Prices q) : hit1387 q → ¬ hit1515 q → False :=
  fun h1387 h1515 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1515 h1515)) (rowBound140 _rows)) rfl

theorem ban1379_n1374 (_rows : Prices q) : hit1379 q → ¬ hit1374 q → False :=
  fun h1379 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1374 h1374)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban1378_1657_1720 (_rows : Prices q) : hit1378 q → hit1657 q → hit1720 q → False :=
  fun h1378 h1657 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1378_1653 (_rows : Prices q) : hit1378 q → hit1653 q → False :=
  fun h1378 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1378_1649 (_rows : Prices q) : hit1378 q → hit1649 q → False :=
  fun h1378 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1378_1647 (_rows : Prices q) : hit1378 q → hit1647 q → False :=
  fun h1378 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1378_1455 (_rows : Prices q) : hit1378 q → hit1455 q → False :=
  fun h1378 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1455 h1455))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1378_n1374 (_rows : Prices q) : hit1378 q → ¬ hit1374 q → False :=
  fun h1378 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1374 h1374)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1377_1649_1720 (_rows : Prices q) : hit1377 q → hit1649 q → hit1720 q → False :=
  fun h1377 h1649 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1649 h1649))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1377_1647_1720 (_rows : Prices q) : hit1377 q → hit1647 q → hit1720 q → False :=
  fun h1377 h1647 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1647 h1647))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1377_1620 (_rows : Prices q) : hit1377 q → hit1620 q → False :=
  fun h1377 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1620 h1620))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1377_1609 (_rows : Prices q) : hit1377 q → hit1609 q → False :=
  fun h1377 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1377_1567_1646 (_rows : Prices q) : hit1377 q → hit1567 q → hit1646 q → False :=
  fun h1377 h1567 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1567 h1567))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1377_1512_1660 (_rows : Prices q) : hit1377 q → hit1512 q → hit1660 q → False :=
  fun h1377 h1512 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1660 h1660))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1377_1505 (_rows : Prices q) : hit1377 q → hit1505 q → False :=
  fun h1377 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1505 h1505))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1377_1455 (_rows : Prices q) : hit1377 q → hit1455 q → False :=
  fun h1377 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1374_1660 (_rows : Prices q) : hit1374 q → hit1660 q → False :=
  fun h1374 h1660 => Strict.close (Strict.combine (up1374 h1374) (Strict.weak (up1660 h1660))) rfl

theorem ban1374_1646 (_rows : Prices q) : hit1374 q → hit1646 q → False :=
  fun h1374 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1606_1654 (_rows : Prices q) : hit1374 q → hit1606 q → hit1654 q → False :=
  fun h1374 h1606 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1567_1659 (_rows : Prices q) : hit1374 q → hit1567 q → hit1659 q → False :=
  fun h1374 h1567 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1440_1650 (_rows : Prices q) : hit1374 q → hit1440 q → hit1650 q → False :=
  fun h1374 h1440 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1431_1620 (_rows : Prices q) : hit1374 q → hit1431 q → hit1620 q → False :=
  fun h1374 h1431 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1431 h1431))) (Strict.weak (up1620 h1620))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1374_1388_1611 (_rows : Prices q) : hit1374 q → hit1388 q → hit1611 q → False :=
  fun h1374 h1388 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1388 h1388))) (Strict.weak (up1611 h1611))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1373_1654_1720 (_rows : Prices q) : hit1373 q → hit1654 q → hit1720 q → False :=
  fun h1373 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1373_1573_1659 (_rows : Prices q) : hit1373 q → hit1573 q → hit1659 q → False :=
  fun h1373 h1573 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1573 h1573))) (Strict.weak (up1659 h1659))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1373_1532 (_rows : Prices q) : hit1373 q → hit1532 q → False :=
  fun h1373 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1532 h1532))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1373_1502_1647 (_rows : Prices q) : hit1373 q → hit1502 q → hit1647 q → False :=
  fun h1373 h1502 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1502 h1502))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1373_1497 (_rows : Prices q) : hit1373 q → hit1497 q → False :=
  fun h1373 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1497 h1497))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1373_1455 (_rows : Prices q) : hit1373 q → hit1455 q → False :=
  fun h1373 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1455 h1455))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1373_1420 (_rows : Prices q) : hit1373 q → hit1420 q → False :=
  fun h1373 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1420 h1420))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1374 h1374)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1372_n1369 (_rows : Prices q) : hit1372 q → ¬ hit1369 q → False :=
  fun h1372 h1369 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1369 h1369)) (rowBound143 _rows)) rfl

theorem ban1372_n1374 (_rows : Prices q) : hit1372 q → ¬ hit1374 q → False :=
  fun h1372 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1372_n1378 (_rows : Prices q) : hit1372 q → ¬ hit1378 q → False :=
  fun h1372 h1378 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1378 h1378)) (rowBound149 _rows)) rfl

theorem ban1369_1657 (_rows : Prices q) : hit1369 q → hit1657 q → False :=
  fun h1369 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1657 h1657))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1369_1654 (_rows : Prices q) : hit1369 q → hit1654 q → False :=
  fun h1369 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1654 h1654))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1369_1650 (_rows : Prices q) : hit1369 q → hit1650 q → False :=
  fun h1369 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1650 h1650))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1369_1561 (_rows : Prices q) : hit1369 q → hit1561 q → False :=
  fun h1369 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1561 h1561))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1516 (_rows : Prices q) : hit1369 q → hit1516 q → False :=
  fun h1369 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1516 h1516))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_1478 (_rows : Prices q) : hit1369 q → hit1478 q → False :=
  fun h1369 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1478 h1478))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_1462 (_rows : Prices q) : hit1369 q → hit1462 q → False :=
  fun h1369 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1462 h1462))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_1433 (_rows : Prices q) : hit1369 q → hit1433 q → False :=
  fun h1369 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1433 h1433))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1369_1404 (_rows : Prices q) : hit1369 q → hit1404 q → False :=
  fun h1369 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1404 h1404))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1369_n1374 (_rows : Prices q) : hit1369 q → ¬ hit1374 q → False :=
  fun h1369 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1374 h1374)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1367_n1199 (_rows : Prices q) : hit1367 q → ¬ hit1199 q → False :=
  fun h1367 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1199 h1199)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1367_n1284 (_rows : Prices q) : hit1367 q → ¬ hit1284 q → False :=
  fun h1367 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1284 h1284)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1367_n1290 (_rows : Prices q) : hit1367 q → ¬ hit1290 q → False :=
  fun h1367 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1290 h1290)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1367_n1318 (_rows : Prices q) : hit1367 q → ¬ hit1318 q → False :=
  fun h1367 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_n1369 (_rows : Prices q) : hit1367 q → ¬ hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1369 h1369)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1367_n1374 (_rows : Prices q) : hit1367 q → ¬ hit1374 q → False :=
  fun h1367 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_n1779 (_rows : Prices q) : hit1367 q → ¬ hit1779 q → False :=
  fun h1367 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1779 h1779)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1366_n1137 (_rows : Prices q) : hit1366 q → ¬ hit1137 q → False :=
  fun h1366 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1137 h1137)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1366_n1280 (_rows : Prices q) : hit1366 q → ¬ hit1280 q → False :=
  fun h1366 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1280 h1280)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1366_n1293 (_rows : Prices q) : hit1366 q → ¬ hit1293 q → False :=
  fun h1366 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1293 h1293)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1366_n1318 (_rows : Prices q) : hit1366 q → ¬ hit1318 q → False :=
  fun h1366 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1366_n1374 (_rows : Prices q) : hit1366 q → ¬ hit1374 q → False :=
  fun h1366 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1365_n1287 (_rows : Prices q) : hit1365 q → ¬ hit1287 q → False :=
  fun h1365 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1287 h1287)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1365_n1374 (_rows : Prices q) : hit1365 q → ¬ hit1374 q → False :=
  fun h1365 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1374 h1374)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1365_n1766 (_rows : Prices q) : hit1365 q → ¬ hit1766 q → False :=
  fun h1365 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1766 h1766)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban1364_n1280 (_rows : Prices q) : hit1364 q → ¬ hit1280 q → False :=
  fun h1364 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1280 h1280)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban1364_n1287 (_rows : Prices q) : hit1364 q → ¬ hit1287 q → False :=
  fun h1364 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1287 h1287)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1364_n1374 (_rows : Prices q) : hit1364 q → ¬ hit1374 q → False :=
  fun h1364 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1363_n1280 (_rows : Prices q) : hit1363 q → ¬ hit1280 q → False :=
  fun h1363 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1280 h1280)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1363_n1287 (_rows : Prices q) : hit1363 q → ¬ hit1287 q → False :=
  fun h1363 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1287 h1287)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_n1374 (_rows : Prices q) : hit1363 q → ¬ hit1374 q → False :=
  fun h1363 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1363_n1766 (_rows : Prices q) : hit1363 q → ¬ hit1766 q → False :=
  fun h1363 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1766 h1766)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1682 (_rows : Prices q) : hit1348 q → hit1682 q → False :=
  fun h1348 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1682 h1682))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1561 (_rows : Prices q) : hit1348 q → hit1561 q → False :=
  fun h1348 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1561 h1561))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1559 (_rows : Prices q) : hit1348 q → hit1559 q → False :=
  fun h1348 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1346_1515 (_rows : Prices q) : hit1346 q → hit1515 q → False :=
  fun h1346 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1515 h1515))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1346_1478 (_rows : Prices q) : hit1346 q → hit1478 q → False :=
  fun h1346 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1478 h1478))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1346_1388 (_rows : Prices q) : hit1346 q → hit1388 q → False :=
  fun h1346 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1388 h1388))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1516 (_rows : Prices q) : hit1343 q → hit1516 q → False :=
  fun h1343 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1516 h1516))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban1343_1515 (_rows : Prices q) : hit1343 q → hit1515 q → False :=
  fun h1343 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1340_1650 (_rows : Prices q) : hit1340 q → hit1650 q → False :=
  fun h1340 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1650 h1650))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1559_1657 (_rows : Prices q) : hit1340 q → hit1559 q → hit1657 q → False :=
  fun h1340 h1559 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1657 h1657))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1462 (_rows : Prices q) : hit1340 q → hit1462 q → False :=
  fun h1340 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1462 h1462))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1340_1461 (_rows : Prices q) : hit1340 q → hit1461 q → False :=
  fun h1340 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1461 h1461))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1340_1433 (_rows : Prices q) : hit1340 q → hit1433 q → False :=
  fun h1340 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1433 h1433))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1404 (_rows : Prices q) : hit1340 q → hit1404 q → False :=
  fun h1340 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1404 h1404))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_n1374 (_rows : Prices q) : hit1340 q → ¬ hit1374 q → False :=
  fun h1340 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1337_1433 (_rows : Prices q) : hit1337 q → hit1433 q → False :=
  fun h1337 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1433 h1433))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1337_1431 (_rows : Prices q) : hit1337 q → hit1431 q → False :=
  fun h1337 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1431 h1431))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1433 (_rows : Prices q) : hit1333 q → hit1433 q → False :=
  fun h1333 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1433 h1433))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban1333_1431 (_rows : Prices q) : hit1333 q → hit1431 q → False :=
  fun h1333 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1333_1404 (_rows : Prices q) : hit1333 q → hit1404 q → False :=
  fun h1333 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1404 h1404))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1333_1388 (_rows : Prices q) : hit1333 q → hit1388 q → False :=
  fun h1333 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1388 h1388))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1332_n1287 (_rows : Prices q) : hit1332 q → ¬ hit1287 q → False :=
  fun h1332 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1287 h1287)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1332_n1324 (_rows : Prices q) : hit1332 q → ¬ hit1324 q → False :=
  fun h1332 h1324 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1324 h1324)) (rowBound141 _rows)) rfl

theorem ban1332_n1329 (_rows : Prices q) : hit1332 q → ¬ hit1329 q → False :=
  fun h1332 h1329 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound142 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound146 _rows)) rfl

theorem ban1329_1749 (_rows : Prices q) : hit1329 q → hit1749 q → False :=
  fun h1329 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1749 h1749))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1659 (_rows : Prices q) : hit1329 q → hit1659 q → False :=
  fun h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1654 (_rows : Prices q) : hit1329 q → hit1654 q → False :=
  fun h1329 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1654 h1654))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1646 (_rows : Prices q) : hit1329 q → hit1646 q → False :=
  fun h1329 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1646 h1646))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1561 (_rows : Prices q) : hit1329 q → hit1561 q → False :=
  fun h1329 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1561 h1561))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1433 (_rows : Prices q) : hit1329 q → hit1433 q → False :=
  fun h1329 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1404 (_rows : Prices q) : hit1329 q → hit1404 q → False :=
  fun h1329 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1404 h1404))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1329_1402 (_rows : Prices q) : hit1329 q → hit1402 q → False :=
  fun h1329 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1402 h1402))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1329_n1201 (_rows : Prices q) : hit1329 q → ¬ hit1201 q → False :=
  fun h1329 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1201 h1201)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_n1374 (_rows : Prices q) : hit1329 q → ¬ hit1374 q → False :=
  fun h1329 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1659 (_rows : Prices q) : hit1324 q → hit1659 q → False :=
  fun h1324 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1659 h1659))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1657 (_rows : Prices q) : hit1324 q → hit1657 q → False :=
  fun h1324 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1657 h1657))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1561 (_rows : Prices q) : hit1324 q → hit1561 q → False :=
  fun h1324 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1561 h1561))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1516 (_rows : Prices q) : hit1324 q → hit1516 q → False :=
  fun h1324 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1516 h1516))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1478 (_rows : Prices q) : hit1324 q → hit1478 q → False :=
  fun h1324 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1478 h1478))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1431_1650 (_rows : Prices q) : hit1324 q → hit1431 q → hit1650 q → False :=
  fun h1324 h1431 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1650 h1650))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1420 (_rows : Prices q) : hit1324 q → hit1420 q → False :=
  fun h1324 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1420 h1420))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1404 (_rows : Prices q) : hit1324 q → hit1404 q → False :=
  fun h1324 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1388 (_rows : Prices q) : hit1324 q → hit1388 q → False :=
  fun h1324 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1388 h1388))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1324_1387 (_rows : Prices q) : hit1324 q → hit1387 q → False :=
  fun h1324 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1387 h1387))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1324_n1374 (_rows : Prices q) : hit1324 q → ¬ hit1374 q → False :=
  fun h1324 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_n1318 (_rows : Prices q) : hit1321 q → ¬ hit1318 q → False :=
  fun h1321 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1318 h1318)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_n1318 (_rows : Prices q) : hit1320 q → ¬ hit1318 q → False :=
  fun h1320 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1318 h1318)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1659 (_rows : Prices q) : hit1318 q → hit1659 q → False :=
  fun h1318 h1659 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1659 h1659))) (rowBound162 _rows)) rfl

theorem ban1318_1657_1720 (_rows : Prices q) : hit1318 q → hit1657 q → hit1720 q → False :=
  fun h1318 h1657 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1654_1720 (_rows : Prices q) : hit1318 q → hit1654 q → hit1720 q → False :=
  fun h1318 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1650_1720 (_rows : Prices q) : hit1318 q → hit1650 q → hit1720 q → False :=
  fun h1318 h1650 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1478_1647 (_rows : Prices q) : hit1318 q → hit1478 q → hit1647 q → False :=
  fun h1318 h1478 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1478 h1478))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1433_1649 (_rows : Prices q) : hit1318 q → hit1433 q → hit1649 q → False :=
  fun h1318 h1433 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1433 h1433))) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1388_1653 (_rows : Prices q) : hit1318 q → hit1388 q → hit1653 q → False :=
  fun h1318 h1388 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1388 h1388))) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_n1374 (_rows : Prices q) : hit1318 q → ¬ hit1374 q → False :=
  fun h1318 h1374 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1374 h1374)) (rowBound146 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1315_n1318 (_rows : Prices q) : hit1315 q → ¬ hit1318 q → False :=
  fun h1315 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1314_n1149 (_rows : Prices q) : hit1314 q → ¬ hit1149 q → False :=
  fun h1314 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1149 h1149)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_n1280 (_rows : Prices q) : hit1314 q → ¬ hit1280 q → False :=
  fun h1314 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1280 h1280)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1314_n1293 (_rows : Prices q) : hit1314 q → ¬ hit1293 q → False :=
  fun h1314 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1293 h1293)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1314_n1318 (_rows : Prices q) : hit1314 q → ¬ hit1318 q → False :=
  fun h1314 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1314_n1369 (_rows : Prices q) : hit1314 q → ¬ hit1369 q → False :=
  fun h1314 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1369 h1369)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_n1374 (_rows : Prices q) : hit1314 q → ¬ hit1374 q → False :=
  fun h1314 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1314_n1731 (_rows : Prices q) : hit1314 q → ¬ hit1731 q → False :=
  fun h1314 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1731 h1731)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1314_n1733 (_rows : Prices q) : hit1314 q → ¬ hit1733 q → False :=
  fun h1314 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1733 h1733)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_n1318 (_rows : Prices q) : hit1313 q → ¬ hit1318 q → False :=
  fun h1313 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1318 h1318)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1312_n1318 (_rows : Prices q) : hit1312 q → ¬ hit1318 q → False :=
  fun h1312 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1318 h1318)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_n1280 (_rows : Prices q) : hit1311 q → ¬ hit1280 q → False :=
  fun h1311 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1280 h1280)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_n1287 (_rows : Prices q) : hit1311 q → ¬ hit1287 q → False :=
  fun h1311 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1287 h1287)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1311_n1318 (_rows : Prices q) : hit1311 q → ¬ hit1318 q → False :=
  fun h1311 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1311_n1374 (_rows : Prices q) : hit1311 q → ¬ hit1374 q → False :=
  fun h1311 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1311_n1726 (_rows : Prices q) : hit1311 q → ¬ hit1726 q → False :=
  fun h1311 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1726 h1726)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_n1727 (_rows : Prices q) : hit1311 q → ¬ hit1727 q → False :=
  fun h1311 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1727 h1727)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_n1766 (_rows : Prices q) : hit1311 q → ¬ hit1766 q → False :=
  fun h1311 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1766 h1766)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_n1268 (_rows : Prices q) : hit1295 q → ¬ hit1268 q → False :=
  fun h1295 h1268 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1268 h1268)) (rowBound146 _rows)) rfl

theorem ban1295_n1283 (_rows : Prices q) : hit1295 q → ¬ hit1283 q → False :=
  fun h1295 h1283 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1283 h1283)) (rowBound140 _rows)) rfl

theorem ban1295_n1289 (_rows : Prices q) : hit1295 q → ¬ hit1289 q → False :=
  fun h1295 h1289 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1289 h1289)) (rowBound141 _rows)) rfl

theorem ban1293_1751 (_rows : Prices q) : hit1293 q → hit1751 q → False :=
  fun h1293 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1751 h1751))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1293_1515 (_rows : Prices q) : hit1293 q → hit1515 q → False :=
  fun h1293 h1515 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1515 h1515))) (rowBound146 _rows)) rfl

theorem ban1293_1478 (_rows : Prices q) : hit1293 q → hit1478 q → False :=
  fun h1293 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1478 h1478))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1293_1404 (_rows : Prices q) : hit1293 q → hit1404 q → False :=
  fun h1293 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1404 h1404))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1293_1387 (_rows : Prices q) : hit1293 q → hit1387 q → False :=
  fun h1293 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1387 h1387))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_n1266 (_rows : Prices q) : hit1292 q → ¬ hit1266 q → False :=
  fun h1292 h1266 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1266 h1266)) (rowBound146 _rows)) rfl

theorem ban1292_n1279 (_rows : Prices q) : hit1292 q → ¬ hit1279 q → False :=
  fun h1292 h1279 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1279 h1279)) (rowBound140 _rows)) rfl

theorem ban1292_n1289 (_rows : Prices q) : hit1292 q → ¬ hit1289 q → False :=
  fun h1292 h1289 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1289 h1289)) (rowBound142 _rows)) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound148 _rows)) rfl

theorem ban1290_1516 (_rows : Prices q) : hit1290 q → hit1516 q → False :=
  fun h1290 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1516 h1516))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1290_1462 (_rows : Prices q) : hit1290 q → hit1462 q → False :=
  fun h1290 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1462 h1462))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1290_1461 (_rows : Prices q) : hit1290 q → hit1461 q → False :=
  fun h1290 h1461 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1461 h1461))) (rowBound146 _rows)) rfl

theorem ban1290_n1137 (_rows : Prices q) : hit1290 q → ¬ hit1137 q → False :=
  fun h1290 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1137 h1137)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1290_n1318 (_rows : Prices q) : hit1290 q → ¬ hit1318 q → False :=
  fun h1290 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1289_1727 (_rows : Prices q) : hit1289 q → hit1727 q → False :=
  fun h1289 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1727 h1727))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1289_1516 (_rows : Prices q) : hit1289 q → hit1516 q → False :=
  fun h1289 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1516 h1516))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1289_1476 (_rows : Prices q) : hit1289 q → hit1476 q → False :=
  fun h1289 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1476 h1476))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1289_1404 (_rows : Prices q) : hit1289 q → hit1404 q → False :=
  fun h1289 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1404 h1404))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1289_1387_1749 (_rows : Prices q) : hit1289 q → hit1387 q → hit1749 q → False :=
  fun h1289 h1387 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1387 h1387))) (Strict.weak (up1749 h1749))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1682 (_rows : Prices q) : hit1287 q → hit1682 q → False :=
  fun h1287 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1682 h1682))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1287_1561 (_rows : Prices q) : hit1287 q → hit1561 q → False :=
  fun h1287 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1561 h1561))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1287_1433 (_rows : Prices q) : hit1287 q → hit1433 q → False :=
  fun h1287 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1287_1431 (_rows : Prices q) : hit1287 q → hit1431 q → False :=
  fun h1287 h1431 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1431 h1431))) (rowBound146 _rows)) rfl

theorem ban1287_1404 (_rows : Prices q) : hit1287 q → hit1404 q → False :=
  fun h1287 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1404 h1404))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1286_n1280 (_rows : Prices q) : hit1286 q → ¬ hit1280 q → False :=
  fun h1286 h1280 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1280 h1280)) (rowBound141 _rows)) rfl

theorem ban1286_n1287 (_rows : Prices q) : hit1286 q → ¬ hit1287 q → False :=
  fun h1286 h1287 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1287 h1287)) (rowBound162 _rows)) rfl

theorem ban1286_n1318 (_rows : Prices q) : hit1286 q → ¬ hit1318 q → False :=
  fun h1286 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1749 (_rows : Prices q) : hit1284 q → hit1749 q → False :=
  fun h1284 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1749 h1749))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1654 (_rows : Prices q) : hit1284 q → hit1654 q → False :=
  fun h1284 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1654 h1654))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1650 (_rows : Prices q) : hit1284 q → hit1650 q → False :=
  fun h1284 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1650 h1650))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1516 (_rows : Prices q) : hit1284 q → hit1516 q → False :=
  fun h1284 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1516 h1516))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1462 (_rows : Prices q) : hit1284 q → hit1462 q → False :=
  fun h1284 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1462 h1462))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1402 (_rows : Prices q) : hit1284 q → hit1402 q → False :=
  fun h1284 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1402 h1402))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1284_n1374 (_rows : Prices q) : hit1284 q → ¬ hit1374 q → False :=
  fun h1284 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1749 (_rows : Prices q) : hit1283 q → hit1749 q → False :=
  fun h1283 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1749 h1749))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1402 (_rows : Prices q) : hit1283 q → hit1402 q → False :=
  fun h1283 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1402 h1402))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1280_1751 (_rows : Prices q) : hit1280 q → hit1751 q → False :=
  fun h1280 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1751 h1751))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1654 (_rows : Prices q) : hit1280 q → hit1654 q → False :=
  fun h1280 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1654 h1654))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1650 (_rows : Prices q) : hit1280 q → hit1650 q → False :=
  fun h1280 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1650 h1650))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1516 (_rows : Prices q) : hit1280 q → hit1516 q → False :=
  fun h1280 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1516 h1516))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1462 (_rows : Prices q) : hit1280 q → hit1462 q → False :=
  fun h1280 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1462 h1462))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1440_1461 (_rows : Prices q) : hit1280 q → hit1440 q → hit1461 q → False :=
  fun h1280 h1440 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1440 h1440))) (Strict.weak (up1461 h1461))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1280_1433 (_rows : Prices q) : hit1280 q → hit1433 q → False :=
  fun h1280 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1433 h1433))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1431_1649 (_rows : Prices q) : hit1280 q → hit1431 q → hit1649 q → False :=
  fun h1280 h1431 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1402_1455 (_rows : Prices q) : hit1280 q → hit1402 q → hit1455 q → False :=
  fun h1280 h1402 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1387 (_rows : Prices q) : hit1280 q → hit1387 q → False :=
  fun h1280 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1387 h1387))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1280_1289_1515 (_rows : Prices q) : hit1280 q → hit1289 q → hit1515 q → False :=
  fun h1280 h1289 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1289 h1289))) (Strict.weak (up1515 h1515))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1280_n1318 (_rows : Prices q) : hit1280 q → ¬ hit1318 q → False :=
  fun h1280 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_n1374 (_rows : Prices q) : hit1280 q → ¬ hit1374 q → False :=
  fun h1280 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_1779 (_rows : Prices q) : hit1279 q → hit1779 q → False :=
  fun h1279 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1779 h1779))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1279_1753 (_rows : Prices q) : hit1279 q → hit1753 q → False :=
  fun h1279 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1753 h1753))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_1433 (_rows : Prices q) : hit1279 q → hit1433 q → False :=
  fun h1279 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_1388 (_rows : Prices q) : hit1279 q → hit1388 q → False :=
  fun h1279 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1388 h1388))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_1387 (_rows : Prices q) : hit1279 q → hit1387 q → False :=
  fun h1279 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1387 h1387))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1268_1569 (_rows : Prices q) : hit1268 q → hit1569 q → False :=
  fun h1268 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1569 h1569))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1268_1559 (_rows : Prices q) : hit1268 q → hit1559 q → False :=
  fun h1268 h1559 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1559 h1559))) (rowBound148 _rows)) rfl

theorem ban1268_1402 (_rows : Prices q) : hit1268 q → hit1402 q → False :=
  fun h1268 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1402 h1402))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1268_1374_1654 (_rows : Prices q) : hit1268 q → hit1374 q → hit1654 q → False :=
  fun h1268 h1374 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1374 h1374))) (Strict.weak (up1654 h1654))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1266_1725 (_rows : Prices q) : hit1266 q → hit1725 q → False :=
  fun h1266 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1725 h1725))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1266_1593 (_rows : Prices q) : hit1266 q → hit1593 q → False :=
  fun h1266 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1593 h1593))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1266_1515 (_rows : Prices q) : hit1266 q → hit1515 q → False :=
  fun h1266 h1515 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1515 h1515))) (rowBound148 _rows)) rfl

theorem ban1266_1476 (_rows : Prices q) : hit1266 q → hit1476 q → False :=
  fun h1266 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1476 h1476))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1266_1387 (_rows : Prices q) : hit1266 q → hit1387 q → False :=
  fun h1266 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1387 h1387))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1266_1374_1388 (_rows : Prices q) : hit1266 q → hit1374 q → hit1388 q → False :=
  fun h1266 h1374 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1374 h1374))) (Strict.weak (up1388 h1388))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1248_1658 (_rows : Prices q) : hit1248 q → hit1658 q → False :=
  fun h1248 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1658 h1658))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1248_1573_1659 (_rows : Prices q) : hit1248 q → hit1573 q → hit1659 q → False :=
  fun h1248 h1573 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1573 h1573))) (Strict.weak (up1659 h1659))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1248_1515_1653 (_rows : Prices q) : hit1248 q → hit1515 q → hit1653 q → False :=
  fun h1248 h1515 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1248_1289_1515 (_rows : Prices q) : hit1248 q → hit1289 q → hit1515 q → False :=
  fun h1248 h1289 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1289 h1289))) (Strict.weak (up1515 h1515))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1248_1283_1431 (_rows : Prices q) : hit1248 q → hit1283 q → hit1431 q → False :=
  fun h1248 h1283 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1283 h1283))) (Strict.weak (up1431 h1431))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1248_1268 (_rows : Prices q) : hit1248 q → hit1268 q → False :=
  fun h1248 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1268 h1268))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1653 (_rows : Prices q) : hit1247 q → hit1653 q → False :=
  fun h1247 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1247_1647 (_rows : Prices q) : hit1247 q → hit1647 q → False :=
  fun h1247 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1247_1573_1659 (_rows : Prices q) : hit1247 q → hit1573 q → hit1659 q → False :=
  fun h1247 h1573 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1573 h1573))) (Strict.weak (up1659 h1659))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1247_1289_1515 (_rows : Prices q) : hit1247 q → hit1289 q → hit1515 q → False :=
  fun h1247 h1289 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1515 h1515))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1283_1431 (_rows : Prices q) : hit1247 q → hit1283 q → hit1431 q → False :=
  fun h1247 h1283 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1431 h1431))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1268 (_rows : Prices q) : hit1247 q → hit1268 q → False :=
  fun h1247 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1268 h1268))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_n1378 (_rows : Prices q) : hit1247 q → ¬ hit1378 q → False :=
  fun h1247 h1378 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1378 h1378)) (rowBound142 _rows)) rfl

theorem ban1244_1658 (_rows : Prices q) : hit1244 q → hit1658 q → False :=
  fun h1244 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1658 h1658))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1244_1515_1653 (_rows : Prices q) : hit1244 q → hit1515 q → hit1653 q → False :=
  fun h1244 h1515 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1244_1348_1659 (_rows : Prices q) : hit1244 q → hit1348 q → hit1659 q → False :=
  fun h1244 h1348 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1659 h1659))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1244_1289_1504 (_rows : Prices q) : hit1244 q → hit1289 q → hit1504 q → False :=
  fun h1244 h1289 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1289 h1289))) (Strict.weak (up1504 h1504))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1244_1289_1502 (_rows : Prices q) : hit1244 q → hit1289 q → hit1502 q → False :=
  fun h1244 h1289 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1502 h1502))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1244_1283_1431 (_rows : Prices q) : hit1244 q → hit1283 q → hit1431 q → False :=
  fun h1244 h1283 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1431 h1431))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1244_1268 (_rows : Prices q) : hit1244 q → hit1268 q → False :=
  fun h1244 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1268 h1268))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1244_n1373 (_rows : Prices q) : hit1244 q → ¬ hit1373 q → False :=
  fun h1244 h1373 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1373 h1373)) (rowBound142 _rows)) rfl

theorem ban1243_n1241 (_rows : Prices q) : hit1243 q → ¬ hit1241 q → False :=
  fun h1243 h1241 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1241 h1241)) (rowBound143 _rows)) rfl

theorem ban1243_n1244 (_rows : Prices q) : hit1243 q → ¬ hit1244 q → False :=
  fun h1243 h1244 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound146 _rows)) rfl

theorem ban1243_n1247 (_rows : Prices q) : hit1243 q → ¬ hit1247 q → False :=
  fun h1243 h1247 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1247 h1247)) (rowBound149 _rows)) rfl

theorem ban1243_n1318 (_rows : Prices q) : hit1243 q → ¬ hit1318 q → False :=
  fun h1243 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1318 h1318)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1243_n1369 (_rows : Prices q) : hit1243 q → ¬ hit1369 q → False :=
  fun h1243 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1369 h1369)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1243_n1373 (_rows : Prices q) : hit1243 q → ¬ hit1373 q → False :=
  fun h1243 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1373 h1373)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1243_n1378 (_rows : Prices q) : hit1243 q → ¬ hit1378 q → False :=
  fun h1243 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1378 h1378)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1241_1658 (_rows : Prices q) : hit1241 q → hit1658 q → False :=
  fun h1241 h1658 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1658 h1658))) (rowBound148 _rows)) rfl

theorem ban1241_1657 (_rows : Prices q) : hit1241 q → hit1657 q → False :=
  fun h1241 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1657 h1657))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1241_1561 (_rows : Prices q) : hit1241 q → hit1561 q → False :=
  fun h1241 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1561 h1561))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1241_1431_1649 (_rows : Prices q) : hit1241 q → hit1431 q → hit1649 q → False :=
  fun h1241 h1431 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1431 h1431))) (Strict.weak (up1649 h1649))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1241_1289_1515 (_rows : Prices q) : hit1241 q → hit1289 q → hit1515 q → False :=
  fun h1241 h1289 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1289 h1289))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1241_1283_1431 (_rows : Prices q) : hit1241 q → hit1283 q → hit1431 q → False :=
  fun h1241 h1283 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1283 h1283))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1241_1268 (_rows : Prices q) : hit1241 q → hit1268 q → False :=
  fun h1241 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1268 h1268))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1241_n1369 (_rows : Prices q) : hit1241 q → ¬ hit1369 q → False :=
  fun h1241 h1369 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1369 h1369)) (rowBound142 _rows)) rfl

theorem ban1239_n1146 (_rows : Prices q) : hit1239 q → ¬ hit1146 q → False :=
  fun h1239 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1146 h1146)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1149 (_rows : Prices q) : hit1239 q → ¬ hit1149 q → False :=
  fun h1239 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1149 h1149)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1247 (_rows : Prices q) : hit1239 q → ¬ hit1247 q → False :=
  fun h1239 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1247 h1247)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1280 (_rows : Prices q) : hit1239 q → ¬ hit1280 q → False :=
  fun h1239 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1280 h1280)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1239_n1293 (_rows : Prices q) : hit1239 q → ¬ hit1293 q → False :=
  fun h1239 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1293 h1293)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1239_n1318 (_rows : Prices q) : hit1239 q → ¬ hit1318 q → False :=
  fun h1239 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1239_n1369 (_rows : Prices q) : hit1239 q → ¬ hit1369 q → False :=
  fun h1239 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1369 h1369)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1374 (_rows : Prices q) : hit1239 q → ¬ hit1374 q → False :=
  fun h1239 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1239_n1378 (_rows : Prices q) : hit1239 q → ¬ hit1378 q → False :=
  fun h1239 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1378 h1378)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1573 (_rows : Prices q) : hit1239 q → ¬ hit1573 q → False :=
  fun h1239 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1573 h1573)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_n1576 (_rows : Prices q) : hit1239 q → ¬ hit1576 q → False :=
  fun h1239 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1576 h1576)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_n1216 (_rows : Prices q) : hit1238 q → ¬ hit1216 q → False :=
  fun h1238 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1216 h1216)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1238_n1247 (_rows : Prices q) : hit1238 q → ¬ hit1247 q → False :=
  fun h1238 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1247 h1247)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_n1280 (_rows : Prices q) : hit1238 q → ¬ hit1280 q → False :=
  fun h1238 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1280 h1280)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1238_n1284 (_rows : Prices q) : hit1238 q → ¬ hit1284 q → False :=
  fun h1238 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1284 h1284)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1238_n1287 (_rows : Prices q) : hit1238 q → ¬ hit1287 q → False :=
  fun h1238 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1287 h1287)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1238_n1318 (_rows : Prices q) : hit1238 q → ¬ hit1318 q → False :=
  fun h1238 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1238_n1369 (_rows : Prices q) : hit1238 q → ¬ hit1369 q → False :=
  fun h1238 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1369 h1369)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_n1378 (_rows : Prices q) : hit1238 q → ¬ hit1378 q → False :=
  fun h1238 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1378 h1378)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_n1569 (_rows : Prices q) : hit1238 q → ¬ hit1569 q → False :=
  fun h1238 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1569 h1569)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1238_n1766 (_rows : Prices q) : hit1238 q → ¬ hit1766 q → False :=
  fun h1238 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1766 h1766)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1736 (_rows : Prices q) : hit1232 q → hit1736 q → False :=
  fun h1232 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1736 h1736))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1720 (_rows : Prices q) : hit1232 q → hit1720 q → False :=
  fun h1232 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1232_1626 (_rows : Prices q) : hit1232 q → hit1626 q → False :=
  fun h1232 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1626 h1626))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1512 (_rows : Prices q) : hit1232 q → hit1512 q → False :=
  fun h1232 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1512 h1512))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1461_1732 (_rows : Prices q) : hit1232 q → hit1461 q → hit1732 q → False :=
  fun h1232 h1461 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1732 h1732))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1232_1454 (_rows : Prices q) : hit1232 q → hit1454 q → False :=
  fun h1232 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1232_1440 (_rows : Prices q) : hit1232 q → hit1440 q → False :=
  fun h1232 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1440 h1440))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1402_1567 (_rows : Prices q) : hit1232 q → hit1402 q → hit1567 q → False :=
  fun h1232 h1402 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1402 h1402))) (Strict.weak (up1567 h1567))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1232_1387_1732 (_rows : Prices q) : hit1232 q → hit1387 q → hit1732 q → False :=
  fun h1232 h1387 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1732 h1732))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1232_1387_1726 (_rows : Prices q) : hit1232 q → hit1387 q → hit1726 q → False :=
  fun h1232 h1387 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1726 h1726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1232_1387_1406 (_rows : Prices q) : hit1232 q → hit1387 q → hit1406 q → False :=
  fun h1232 h1387 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1387 h1387))) (Strict.weak (up1406 h1406))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1232_1374_1611 (_rows : Prices q) : hit1232 q → hit1374 q → hit1611 q → False :=
  fun h1232 h1374 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1374 h1374))) (Strict.weak (up1611 h1611))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1283 (_rows : Prices q) : hit1232 q → hit1283 q → False :=
  fun h1232 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1280_1431_1515 (_rows : Prices q) : hit1232 q → hit1280 q → hit1431 q → hit1515 q → False :=
  fun h1232 h1280 h1431 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1280 h1280))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1232_1279 (_rows : Prices q) : hit1232 q → hit1279 q → False :=
  fun h1232 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1279 h1279))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_1268 (_rows : Prices q) : hit1232 q → hit1268 q → False :=
  fun h1232 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1232_n1593 (_rows : Prices q) : hit1232 q → ¬ hit1593 q → False :=
  fun h1232 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1593 h1593)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1228_1720 (_rows : Prices q) : hit1228 q → hit1720 q → False :=
  fun h1228 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
