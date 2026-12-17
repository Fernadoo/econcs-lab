import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1637_n1628 (_rows : Prices q) : hit1637 q → ¬ hit1628 q → False :=
  fun h1637 h1628 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1628 h1628)) (rowBound69 _rows)) rfl

theorem ban1640_n1630 (_rows : Prices q) : hit1640 q → ¬ hit1630 q → False :=
  fun h1640 h1630 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1630 h1630)) (rowBound69 _rows)) rfl

theorem ban1641_1655 (_rows : Prices q) : hit1641 q → hit1655 q → False :=
  fun h1641 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1655 h1655))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1648_1684 (_rows : Prices q) : hit1648 q → hit1684 q → False :=
  fun h1648 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1649_n1647 (_rows : Prices q) : hit1649 q → ¬ hit1647 q → False :=
  fun h1649 h1647 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1647 h1647)) (rowBound71 _rows)) rfl

theorem ban1649_n1616 (_rows : Prices q) : hit1649 q → ¬ hit1616 q → False :=
  fun h1649 h1616 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1616 h1616)) (rowBound65 _rows)) rfl

theorem ban1653_n1647 (_rows : Prices q) : hit1653 q → ¬ hit1647 q → False :=
  fun h1653 h1647 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1647 h1647)) (rowBound69 _rows)) rfl

theorem ban1659_n1650 (_rows : Prices q) : hit1659 q → ¬ hit1650 q → False :=
  fun h1659 h1650 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1650 h1650)) (rowBound69 _rows)) rfl

theorem ban1667_n1695 (_rows : Prices q) : hit1667 q → ¬ hit1695 q → False :=
  fun h1667 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1695 h1695)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban1672_n1617 (_rows : Prices q) : hit1672 q → ¬ hit1617 q → False :=
  fun h1672 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1617 h1617)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1681_n1682 (_rows : Prices q) : hit1681 q → ¬ hit1682 q → False :=
  fun h1681 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1682 h1682)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1683_n1695 (_rows : Prices q) : hit1683 q → ¬ hit1695 q → False :=
  fun h1683 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1695 h1695)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_n1682 (_rows : Prices q) : hit1684 q → ¬ hit1682 q → False :=
  fun h1684 h1682 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1682 h1682)) (rowBound75 _rows)) rfl

theorem ban1684_n996 (_rows : Prices q) : hit1684 q → ¬ hit996 q → False :=
  fun h1684 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down996 h996)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Four.Triple
