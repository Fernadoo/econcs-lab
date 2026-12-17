import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1725_n1756 (_rows : Prices q) : hit1725 q → ¬ hit1756 q → False :=
  fun h1725 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1756 h1756)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1725_n1768 (_rows : Prices q) : hit1725 q → ¬ hit1768 q → False :=
  fun h1725 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1768 h1768)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1724_n1363 (_rows : Prices q) : hit1724 q → ¬ hit1363 q → False :=
  fun h1724 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1363 h1363)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1724_n1632 (_rows : Prices q) : hit1724 q → ¬ hit1632 q → False :=
  fun h1724 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1632 h1632)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1724_n1754 (_rows : Prices q) : hit1724 q → ¬ hit1754 q → False :=
  fun h1724 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1754 h1754)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1724_n1768 (_rows : Prices q) : hit1724 q → ¬ hit1768 q → False :=
  fun h1724 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1768 h1768)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1723_n1468 (_rows : Prices q) : hit1723 q → ¬ hit1468 q → False :=
  fun h1723 h1468 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1468 h1468)) (rowBound143 _rows)) rfl

theorem ban1723_n1483 (_rows : Prices q) : hit1723 q → ¬ hit1483 q → False :=
  fun h1723 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1483 h1483)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1484 (_rows : Prices q) : hit1723 q → ¬ hit1484 q → False :=
  fun h1723 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1484 h1484)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1550 (_rows : Prices q) : hit1723 q → ¬ hit1550 q → False :=
  fun h1723 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1550 h1550)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1630 (_rows : Prices q) : hit1723 q → ¬ hit1630 q → False :=
  fun h1723 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1630 h1630)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1720 (_rows : Prices q) : hit1723 q → ¬ hit1720 q → False :=
  fun h1723 h1720 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1720 h1720)) (rowBound129 _rows)) rfl

theorem ban1723_n1722 (_rows : Prices q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound131 _rows)) rfl

theorem ban1723_n1754 (_rows : Prices q) : hit1723 q → ¬ hit1754 q → False :=
  fun h1723 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1754 h1754)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1756 (_rows : Prices q) : hit1723 q → ¬ hit1756 q → False :=
  fun h1723 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1756 h1756)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1758 (_rows : Prices q) : hit1723 q → ¬ hit1758 q → False :=
  fun h1723 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1758 h1758)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1761 (_rows : Prices q) : hit1723 q → ¬ hit1761 q → False :=
  fun h1723 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1761 h1761)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1766 (_rows : Prices q) : hit1723 q → ¬ hit1766 q → False :=
  fun h1723 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1766 h1766)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1807 (_rows : Prices q) : hit1723 q → ¬ hit1807 q → False :=
  fun h1723 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1807 h1807)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1722_n1484 (_rows : Prices q) : hit1722 q → ¬ hit1484 q → False :=
  fun h1722 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1484 h1484)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1722_n1550 (_rows : Prices q) : hit1722 q → ¬ hit1550 q → False :=
  fun h1722 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1550 h1550)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1722_n1756 (_rows : Prices q) : hit1722 q → ¬ hit1756 q → False :=
  fun h1722 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1756 h1756)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1722_n1761 (_rows : Prices q) : hit1722 q → ¬ hit1761 q → False :=
  fun h1722 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1761 h1761)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1722_n1764 (_rows : Prices q) : hit1722 q → ¬ hit1764 q → False :=
  fun h1722 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1764 h1764)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1722_n1807 (_rows : Prices q) : hit1722 q → ¬ hit1807 q → False :=
  fun h1722 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1807 h1807)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1722_n1808 (_rows : Prices q) : hit1722 q → ¬ hit1808 q → False :=
  fun h1722 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1808 h1808)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1722_n1809 (_rows : Prices q) : hit1722 q → ¬ hit1809 q → False :=
  fun h1722 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1809 h1809)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1722_n1810 (_rows : Prices q) : hit1722 q → ¬ hit1810 q → False :=
  fun h1722 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1810 h1810)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1721_n1483 (_rows : Prices q) : hit1721 q → ¬ hit1483 q → False :=
  fun h1721 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1483 h1483)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1721_n1630 (_rows : Prices q) : hit1721 q → ¬ hit1630 q → False :=
  fun h1721 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1630 h1630)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1721_n1754 (_rows : Prices q) : hit1721 q → ¬ hit1754 q → False :=
  fun h1721 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1754 h1754)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1721_n1807 (_rows : Prices q) : hit1721 q → ¬ hit1807 q → False :=
  fun h1721 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1807 h1807)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1721_n1808 (_rows : Prices q) : hit1721 q → ¬ hit1808 q → False :=
  fun h1721 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1808 h1808)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1721_n1809 (_rows : Prices q) : hit1721 q → ¬ hit1809 q → False :=
  fun h1721 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1809 h1809)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1721_n1810 (_rows : Prices q) : hit1721 q → ¬ hit1810 q → False :=
  fun h1721 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1810 h1810)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1720_1876 (_rows : Prices q) : hit1720 q → hit1876 q → False :=
  fun h1720 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1876 h1876))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1720_n1754 (_rows : Prices q) : hit1720 q → ¬ hit1754 q → False :=
  fun h1720 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1754 h1754)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1720_n1756 (_rows : Prices q) : hit1720 q → ¬ hit1756 q → False :=
  fun h1720 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1756 h1756)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1720_n1758 (_rows : Prices q) : hit1720 q → ¬ hit1758 q → False :=
  fun h1720 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1758 h1758)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1719_1868 (_rows : Prices q) : hit1719 q → hit1868 q → False :=
  fun h1719 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1719_n1549 (_rows : Prices q) : hit1719 q → ¬ hit1549 q → False :=
  fun h1719 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1549 h1549)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1719_n1557 (_rows : Prices q) : hit1719 q → ¬ hit1557 q → False :=
  fun h1719 h1557 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1557 h1557)) (rowBound142 _rows)) rfl

theorem ban1719_n1754 (_rows : Prices q) : hit1719 q → ¬ hit1754 q → False :=
  fun h1719 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1754 h1754)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1719_n1756 (_rows : Prices q) : hit1719 q → ¬ hit1756 q → False :=
  fun h1719 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1756 h1756)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1719_n1758 (_rows : Prices q) : hit1719 q → ¬ hit1758 q → False :=
  fun h1719 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1758 h1758)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1718_n1627 (_rows : Prices q) : hit1718 q → ¬ hit1627 q → False :=
  fun h1718 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1627 h1627)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1718_n1638 (_rows : Prices q) : hit1718 q → ¬ hit1638 q → False :=
  fun h1718 h1638 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1638 h1638)) (rowBound142 _rows)) rfl

theorem ban1718_n1754 (_rows : Prices q) : hit1718 q → ¬ hit1754 q → False :=
  fun h1718 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1754 h1754)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1718_n1756 (_rows : Prices q) : hit1718 q → ¬ hit1756 q → False :=
  fun h1718 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1756 h1756)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1718_n1758 (_rows : Prices q) : hit1718 q → ¬ hit1758 q → False :=
  fun h1718 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1758 h1758)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1717_n1557 (_rows : Prices q) : hit1717 q → ¬ hit1557 q → False :=
  fun h1717 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1557 h1557)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_n1638 (_rows : Prices q) : hit1717 q → ¬ hit1638 q → False :=
  fun h1717 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1638 h1638)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1717_n1718 (_rows : Prices q) : hit1717 q → ¬ hit1718 q → False :=
  fun h1717 h1718 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1718 h1718)) (rowBound130 _rows)) rfl

theorem ban1717_n1719 (_rows : Prices q) : hit1717 q → ¬ hit1719 q → False :=
  fun h1717 h1719 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (rowBound131 _rows)) rfl

theorem ban1717_n1720 (_rows : Prices q) : hit1717 q → ¬ hit1720 q → False :=
  fun h1717 h1720 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1720 h1720)) (rowBound134 _rows)) rfl

theorem ban1717_n1751 (_rows : Prices q) : hit1717 q → ¬ hit1751 q → False :=
  fun h1717 h1751 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1751 h1751)) (rowBound135 _rows)) rfl

theorem ban1717_n1754 (_rows : Prices q) : hit1717 q → ¬ hit1754 q → False :=
  fun h1717 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1754 h1754)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1717_n1756 (_rows : Prices q) : hit1717 q → ¬ hit1756 q → False :=
  fun h1717 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1756 h1756)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_n1758 (_rows : Prices q) : hit1717 q → ¬ hit1758 q → False :=
  fun h1717 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1758 h1758)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1715_n1710 (_rows : Prices q) : hit1715 q → ¬ hit1710 q → False :=
  fun h1715 h1710 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1710 h1710)) (rowBound130 _rows)) rfl

theorem ban1715_n1712 (_rows : Prices q) : hit1715 q → ¬ hit1712 q → False :=
  fun h1715 h1712 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1712 h1712)) (rowBound131 _rows)) rfl

theorem ban1714_n1205 (_rows : Prices q) : hit1714 q → ¬ hit1205 q → False :=
  fun h1714 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1205 h1205)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1714_n1253 (_rows : Prices q) : hit1714 q → ¬ hit1253 q → False :=
  fun h1714 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1253 h1253)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1714_n1833 (_rows : Prices q) : hit1714 q → ¬ hit1833 q → False :=
  fun h1714 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1833 h1833)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1712_1814 (_rows : Prices q) : hit1712 q → hit1814 q → False :=
  fun h1712 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1814 h1814))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1712_1758_1865 (_rows : Prices q) : hit1712 q → hit1758 q → hit1865 q → False :=
  fun h1712 h1758 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1758 h1758))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1712_1754_1865 (_rows : Prices q) : hit1712 q → hit1754 q → hit1865 q → False :=
  fun h1712 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1710_1775 (_rows : Prices q) : hit1710 q → hit1775 q → False :=
  fun h1710 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1707_1840 (_rows : Prices q) : hit1707 q → hit1840 q → False :=
  fun h1707 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1840 h1840))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1707_1836 (_rows : Prices q) : hit1707 q → hit1836 q → False :=
  fun h1707 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1836 h1836))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1706_1766_1865 (_rows : Prices q) : hit1706 q → hit1766 q → hit1865 q → False :=
  fun h1706 h1766 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1766 h1766))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1705_n1344 (_rows : Prices q) : hit1705 q → ¬ hit1344 q → False :=
  fun h1705 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1344 h1344)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1705_n1702 (_rows : Prices q) : hit1705 q → ¬ hit1702 q → False :=
  fun h1705 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1702 h1702)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1705_n1707 (_rows : Prices q) : hit1705 q → ¬ hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound134 _rows)) rfl

theorem ban1702_1758_1865 (_rows : Prices q) : hit1702 q → hit1758 q → hit1865 q → False :=
  fun h1702 h1758 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1758 h1758))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1700_1781_1865 (_rows : Prices q) : hit1700 q → hit1781 q → hit1865 q → False :=
  fun h1700 h1781 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1781 h1781))) (Strict.weak (up1865 h1865))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1700_1766_1865 (_rows : Prices q) : hit1700 q → hit1766 q → hit1865 q → False :=
  fun h1700 h1766 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1766 h1766))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1699_n1623 (_rows : Prices q) : hit1699 q → ¬ hit1623 q → False :=
  fun h1699 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1623 h1623)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1699_n1701 (_rows : Prices q) : hit1699 q → ¬ hit1701 q → False :=
  fun h1699 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1701 h1701)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1699_n1702 (_rows : Prices q) : hit1699 q → ¬ hit1702 q → False :=
  fun h1699 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1702 h1702)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1698_n1433 (_rows : Prices q) : hit1698 q → ¬ hit1433 q → False :=
  fun h1698 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1433 h1433)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1698_n1623 (_rows : Prices q) : hit1698 q → ¬ hit1623 q → False :=
  fun h1698 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1623 h1623)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1698_n1701 (_rows : Prices q) : hit1698 q → ¬ hit1701 q → False :=
  fun h1698 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1701 h1701)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1698_n1702 (_rows : Prices q) : hit1698 q → ¬ hit1702 q → False :=
  fun h1698 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1702 h1702)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1697_n1694 (_rows : Prices q) : hit1697 q → ¬ hit1694 q → False :=
  fun h1697 h1694 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1694 h1694)) (rowBound130 _rows)) rfl

theorem ban1697_n1695 (_rows : Prices q) : hit1697 q → ¬ hit1695 q → False :=
  fun h1697 h1695 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1695 h1695)) (rowBound131 _rows)) rfl

theorem ban1697_n1710 (_rows : Prices q) : hit1697 q → ¬ hit1710 q → False :=
  fun h1697 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1710 h1710)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1697_n1712 (_rows : Prices q) : hit1697 q → ¬ hit1712 q → False :=
  fun h1697 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1712 h1712)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1697_n1748 (_rows : Prices q) : hit1697 q → ¬ hit1748 q → False :=
  fun h1697 h1748 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1748 h1748)) (rowBound132 _rows)) rfl

theorem ban1695_1775 (_rows : Prices q) : hit1695 q → hit1775 q → False :=
  fun h1695 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1695_n1712 (_rows : Prices q) : hit1695 q → ¬ hit1712 q → False :=
  fun h1695 h1712 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1712 h1712)) (rowBound135 _rows)) rfl

theorem ban1694_1756_1868 (_rows : Prices q) : hit1694 q → hit1756 q → hit1868 q → False :=
  fun h1694 h1756 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1756 h1756))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1694_n1710 (_rows : Prices q) : hit1694 q → ¬ hit1710 q → False :=
  fun h1694 h1710 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1710 h1710)) (rowBound135 _rows)) rfl

theorem ban1692_n1367 (_rows : Prices q) : hit1692 q → ¬ hit1367 q → False :=
  fun h1692 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1367 h1367)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1692_n1742 (_rows : Prices q) : hit1692 q → ¬ hit1742 q → False :=
  fun h1692 h1742 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1742 h1742)) (rowBound132 _rows)) rfl

theorem ban1691_1845 (_rows : Prices q) : hit1691 q → hit1845 q → False :=
  fun h1691 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1691_n1367 (_rows : Prices q) : hit1691 q → ¬ hit1367 q → False :=
  fun h1691 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1367 h1367)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1691_n1700 (_rows : Prices q) : hit1691 q → ¬ hit1700 q → False :=
  fun h1691 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1700 h1700)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1690_n1467 (_rows : Prices q) : hit1690 q → ¬ hit1467 q → False :=
  fun h1690 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1467 h1467)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1690_n1704 (_rows : Prices q) : hit1690 q → ¬ hit1704 q → False :=
  fun h1690 h1704 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1704 h1704)) (rowBound135 _rows)) rfl

theorem ban1689_1756_1868 (_rows : Prices q) : hit1689 q → hit1756 q → hit1868 q → False :=
  fun h1689 h1756 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1756 h1756))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1689_n1467 (_rows : Prices q) : hit1689 q → ¬ hit1467 q → False :=
  fun h1689 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1467 h1467)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1689_n1700 (_rows : Prices q) : hit1689 q → ¬ hit1700 q → False :=
  fun h1689 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1700 h1700)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1688_1865 (_rows : Prices q) : hit1688 q → hit1865 q → False :=
  fun h1688 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1865 h1865))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1688_n1556 (_rows : Prices q) : hit1688 q → ¬ hit1556 q → False :=
  fun h1688 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1556 h1556)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1688_n1700 (_rows : Prices q) : hit1688 q → ¬ hit1700 q → False :=
  fun h1688 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1700 h1700)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1688_n1702 (_rows : Prices q) : hit1688 q → ¬ hit1702 q → False :=
  fun h1688 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1702 h1702)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1687_1756_1868 (_rows : Prices q) : hit1687 q → hit1756 q → hit1868 q → False :=
  fun h1687 h1756 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1756 h1756))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1687_n1623 (_rows : Prices q) : hit1687 q → ¬ hit1623 q → False :=
  fun h1687 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1623 h1623)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1687_n1637 (_rows : Prices q) : hit1687 q → ¬ hit1637 q → False :=
  fun h1687 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1637 h1637)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1687_n1700 (_rows : Prices q) : hit1687 q → ¬ hit1700 q → False :=
  fun h1687 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1700 h1700)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1687_n1701 (_rows : Prices q) : hit1687 q → ¬ hit1701 q → False :=
  fun h1687 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1701 h1701)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1686_n1556 (_rows : Prices q) : hit1686 q → ¬ hit1556 q → False :=
  fun h1686 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1556 h1556)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1686_n1623 (_rows : Prices q) : hit1686 q → ¬ hit1623 q → False :=
  fun h1686 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1623 h1623)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1686_n1637 (_rows : Prices q) : hit1686 q → ¬ hit1637 q → False :=
  fun h1686 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1637 h1637)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1686_n1687 (_rows : Prices q) : hit1686 q → ¬ hit1687 q → False :=
  fun h1686 h1687 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1687 h1687)) (rowBound130 _rows)) rfl

theorem ban1686_n1688 (_rows : Prices q) : hit1686 q → ¬ hit1688 q → False :=
  fun h1686 h1688 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1688 h1688)) (rowBound131 _rows)) rfl

theorem ban1686_n1699 (_rows : Prices q) : hit1686 q → ¬ hit1699 q → False :=
  fun h1686 h1699 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1699 h1699)) (rowBound135 _rows)) rfl

theorem ban1686_n1700 (_rows : Prices q) : hit1686 q → ¬ hit1700 q → False :=
  fun h1686 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1700 h1700)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1686_n1701 (_rows : Prices q) : hit1686 q → ¬ hit1701 q → False :=
  fun h1686 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1701 h1701)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1686_n1702 (_rows : Prices q) : hit1686 q → ¬ hit1702 q → False :=
  fun h1686 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1702 h1702)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1674_1811 (_rows : Prices q) : hit1674 q → hit1811 q → False :=
  fun h1674 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1811 h1811))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1674_1751 (_rows : Prices q) : hit1674 q → hit1751 q → False :=
  fun h1674 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1751 h1751))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1674_1748_1756 (_rows : Prices q) : hit1674 q → hit1748 q → hit1756 q → False :=
  fun h1674 h1748 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1756 h1756))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1748_1754 (_rows : Prices q) : hit1674 q → hit1748 q → hit1754 q → False :=
  fun h1674 h1748 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1739_1758 (_rows : Prices q) : hit1674 q → hit1739 q → hit1758 q → False :=
  fun h1674 h1739 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1739_1756 (_rows : Prices q) : hit1674 q → hit1739 q → hit1756 q → False :=
  fun h1674 h1739 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1738_1756 (_rows : Prices q) : hit1674 q → hit1738 q → hit1756 q → False :=
  fun h1674 h1738 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1733 (_rows : Prices q) : hit1674 q → hit1733 q → False :=
  fun h1674 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1733 h1733))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1720 (_rows : Prices q) : hit1674 q → hit1720 q → False :=
  fun h1674 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1720 h1720))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_1697_1754 (_rows : Prices q) : hit1674 q → hit1697 q → hit1754 q → False :=
  fun h1674 h1697 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1697 h1697))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_n1868 (_rows : Prices q) : hit1674 q → ¬ hit1868 q → False :=
  fun h1674 h1868 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1868 h1868)) (rowBound131 _rows)) rfl

theorem ban1672_n1865 (_rows : Prices q) : hit1672 q → ¬ hit1865 q → False :=
  fun h1672 h1865 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1865 h1865)) (rowBound131 _rows)) rfl

theorem ban1669_1840 (_rows : Prices q) : hit1669 q → hit1840 q → False :=
  fun h1669 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1669_n1598 (_rows : Prices q) : hit1669 q → ¬ hit1598 q → False :=
  fun h1669 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1598 h1598)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1669_n1619 (_rows : Prices q) : hit1669 q → ¬ hit1619 q → False :=
  fun h1669 h1619 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1619 h1619)) (rowBound152 _rows)) rfl

theorem ban1669_n1656 (_rows : Prices q) : hit1669 q → ¬ hit1656 q → False :=
  fun h1669 h1656 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1656 h1656)) (rowBound126 _rows)) rfl

theorem ban1669_n1665 (_rows : Prices q) : hit1669 q → ¬ hit1665 q → False :=
  fun h1669 h1665 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1665 h1665)) (rowBound130 _rows)) rfl

theorem ban1669_n1667 (_rows : Prices q) : hit1669 q → ¬ hit1667 q → False :=
  fun h1669 h1667 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1667 h1667)) (rowBound133 _rows)) rfl

theorem ban1669_n1833 (_rows : Prices q) : hit1669 q → ¬ hit1833 q → False :=
  fun h1669 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1833 h1833)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1669_n1850 (_rows : Prices q) : hit1669 q → ¬ hit1850 q → False :=
  fun h1669 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1850 h1850)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1669_n1853 (_rows : Prices q) : hit1669 q → ¬ hit1853 q → False :=
  fun h1669 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1853 h1853)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1669_n1855 (_rows : Prices q) : hit1669 q → ¬ hit1855 q → False :=
  fun h1669 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1855 h1855)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1669_n1857 (_rows : Prices q) : hit1669 q → ¬ hit1857 q → False :=
  fun h1669 h1857 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1857 h1857)) (rowBound131 _rows)) rfl

theorem ban1667_1873 (_rows : Prices q) : hit1667 q → hit1873 q → False :=
  fun h1667 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1873 h1873))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1667_1689 (_rows : Prices q) : hit1667 q → hit1689 q → False :=
  fun h1667 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1689 h1689))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_n1855 (_rows : Prices q) : hit1667 q → ¬ hit1855 q → False :=
  fun h1667 h1855 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1855 h1855)) (rowBound131 _rows)) rfl

theorem ban1665_n1667 (_rows : Prices q) : hit1665 q → ¬ hit1667 q → False :=
  fun h1665 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1667 h1667)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1665_n1850 (_rows : Prices q) : hit1665 q → ¬ hit1850 q → False :=
  fun h1665 h1850 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1850 h1850)) (rowBound131 _rows)) rfl

theorem ban1664_1763 (_rows : Prices q) : hit1664 q → hit1763 q → False :=
  fun h1664 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1763 h1763))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1662_1744_1868 (_rows : Prices q) : hit1662 q → hit1744 q → hit1868 q → False :=
  fun h1662 h1744 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1744 h1744))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1662_n1426 (_rows : Prices q) : hit1662 q → ¬ hit1426 q → False :=
  fun h1662 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1426 h1426)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1662_n1437 (_rows : Prices q) : hit1662 q → ¬ hit1437 q → False :=
  fun h1662 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1437 h1437)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1662_n1588 (_rows : Prices q) : hit1662 q → ¬ hit1588 q → False :=
  fun h1662 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1588 h1588)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1662_n1618 (_rows : Prices q) : hit1662 q → ¬ hit1618 q → False :=
  fun h1662 h1618 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1618 h1618)) (rowBound152 _rows)) rfl

theorem ban1662_n1656 (_rows : Prices q) : hit1662 q → ¬ hit1656 q → False :=
  fun h1662 h1656 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1656 h1656)) (rowBound129 _rows)) rfl

theorem ban1662_n1658 (_rows : Prices q) : hit1662 q → ¬ hit1658 q → False :=
  fun h1662 h1658 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1658 h1658)) (rowBound130 _rows)) rfl

theorem ban1662_n1660 (_rows : Prices q) : hit1662 q → ¬ hit1660 q → False :=
  fun h1662 h1660 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1660 h1660)) (rowBound133 _rows)) rfl

theorem ban1662_n1833 (_rows : Prices q) : hit1662 q → ¬ hit1833 q → False :=
  fun h1662 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1833 h1833)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1662_n1838 (_rows : Prices q) : hit1662 q → ¬ hit1838 q → False :=
  fun h1662 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1838 h1838)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1662_n1842 (_rows : Prices q) : hit1662 q → ¬ hit1842 q → False :=
  fun h1662 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1842 h1842)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1662_n1845 (_rows : Prices q) : hit1662 q → ¬ hit1845 q → False :=
  fun h1662 h1845 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1845 h1845)) (rowBound131 _rows)) rfl

theorem ban1660_1873 (_rows : Prices q) : hit1660 q → hit1873 q → False :=
  fun h1660 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1873 h1873))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1660_1852 (_rows : Prices q) : hit1660 q → hit1852 q → False :=
  fun h1660 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1852 h1852))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1660_1742 (_rows : Prices q) : hit1660 q → hit1742 q → False :=
  fun h1660 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1742 h1742))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1660_1691 (_rows : Prices q) : hit1660 q → hit1691 q → False :=
  fun h1660 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1691 h1691))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1658_1767 (_rows : Prices q) : hit1658 q → hit1767 q → False :=
  fun h1658 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1767 h1767))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1658_n1660 (_rows : Prices q) : hit1658 q → ¬ hit1660 q → False :=
  fun h1658 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1660 h1660)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1657_1707 (_rows : Prices q) : hit1657 q → hit1707 q → False :=
  fun h1657 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1707 h1707))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1657_n1836 (_rows : Prices q) : hit1657 q → ¬ hit1836 q → False :=
  fun h1657 h1836 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1836 h1836)) (rowBound131 _rows)) rfl

theorem ban1656_1744_1868 (_rows : Prices q) : hit1656 q → hit1744 q → hit1868 q → False :=
  fun h1656 h1744 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1744 h1744))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1656_n1833 (_rows : Prices q) : hit1656 q → ¬ hit1833 q → False :=
  fun h1656 h1833 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1833 h1833)) (rowBound131 _rows)) rfl

theorem ban1655_1875 (_rows : Prices q) : hit1655 q → hit1875 q → False :=
  fun h1655 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1875 h1875))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1655_1852 (_rows : Prices q) : hit1655 q → hit1852 q → False :=
  fun h1655 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1852 h1852))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1655_1841 (_rows : Prices q) : hit1655 q → hit1841 q → False :=
  fun h1655 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1841 h1841))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1655_1813_1876 (_rows : Prices q) : hit1655 q → hit1813 q → hit1876 q → False :=
  fun h1655 h1813 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1813 h1813))) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1655_1691_1876 (_rows : Prices q) : hit1655 q → hit1691 q → hit1876 q → False :=
  fun h1655 h1691 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1691 h1691))) (Strict.weak (up1876 h1876))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1645_1768_1876 (_rows : Prices q) : hit1645 q → hit1768 q → hit1876 q → False :=
  fun h1645 h1768 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1768 h1768))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1645_1761_1876 (_rows : Prices q) : hit1645 q → hit1761 q → hit1876 q → False :=
  fun h1645 h1761 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1761 h1761))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1645_1758_1868 (_rows : Prices q) : hit1645 q → hit1758 q → hit1868 q → False :=
  fun h1645 h1758 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1758 h1758))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1645_1756_1876 (_rows : Prices q) : hit1645 q → hit1756 q → hit1876 q → False :=
  fun h1645 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1645_1756_1868 (_rows : Prices q) : hit1645 q → hit1756 q → hit1868 q → False :=
  fun h1645 h1756 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1756 h1756))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1645_1754_1876 (_rows : Prices q) : hit1645 q → hit1754 q → hit1876 q → False :=
  fun h1645 h1754 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1754 h1754))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1645_1674_1758 (_rows : Prices q) : hit1645 q → hit1674 q → hit1758 q → False :=
  fun h1645 h1674 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1645_1674_1756 (_rows : Prices q) : hit1645 q → hit1674 q → hit1756 q → False :=
  fun h1645 h1674 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1644_1768_1876 (_rows : Prices q) : hit1644 q → hit1768 q → hit1876 q → False :=
  fun h1644 h1768 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1768 h1768))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1644_1758_1868 (_rows : Prices q) : hit1644 q → hit1758 q → hit1868 q → False :=
  fun h1644 h1758 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1758 h1758))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1644_1756_1876 (_rows : Prices q) : hit1644 q → hit1756 q → hit1876 q → False :=
  fun h1644 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1644_1674_1758 (_rows : Prices q) : hit1644 q → hit1674 q → hit1758 q → False :=
  fun h1644 h1674 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1674 h1674))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1643_n1200 (_rows : Prices q) : hit1643 q → ¬ hit1200 q → False :=
  fun h1643 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1200 h1200)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1643_n1634 (_rows : Prices q) : hit1643 q → ¬ hit1634 q → False :=
  fun h1643 h1634 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1634 h1634)) (rowBound156 _rows)) rfl

theorem ban1643_n1637 (_rows : Prices q) : hit1643 q → ¬ hit1637 q → False :=
  fun h1643 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1637 h1637)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound137 _rows)) rfl

theorem ban1643_n1645 (_rows : Prices q) : hit1643 q → ¬ hit1645 q → False :=
  fun h1643 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1645 h1645)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1642_n1367 (_rows : Prices q) : hit1642 q → ¬ hit1367 q → False :=
  fun h1642 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1367 h1367)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1642_n1627 (_rows : Prices q) : hit1642 q → ¬ hit1627 q → False :=
  fun h1642 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1627 h1627)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1642_n1631 (_rows : Prices q) : hit1642 q → ¬ hit1631 q → False :=
  fun h1642 h1631 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1631 h1631)) (rowBound157 _rows)) rfl

theorem ban1642_n1632 (_rows : Prices q) : hit1642 q → ¬ hit1632 q → False :=
  fun h1642 h1632 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1632 h1632)) (rowBound156 _rows)) rfl

theorem ban1642_n1637 (_rows : Prices q) : hit1642 q → ¬ hit1637 q → False :=
  fun h1642 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1637 h1637)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1642_n1742 (_rows : Prices q) : hit1642 q → ¬ hit1742 q → False :=
  fun h1642 h1742 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1742 h1742)) (rowBound131 _rows)) rfl

theorem ban1641_1674 (_rows : Prices q) : hit1641 q → hit1674 q → False :=
  fun h1641 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1674 h1674))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n1444 (_rows : Prices q) : hit1641 q → ¬ hit1444 q → False :=
  fun h1641 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1444 h1444)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1641_n1467 (_rows : Prices q) : hit1641 q → ¬ hit1467 q → False :=
  fun h1641 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1467 h1467)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1641_n1626 (_rows : Prices q) : hit1641 q → ¬ hit1626 q → False :=
  fun h1641 h1626 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1626 h1626)) (rowBound157 _rows)) rfl

theorem ban1641_n1627 (_rows : Prices q) : hit1641 q → ¬ hit1627 q → False :=
  fun h1641 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1627 h1627)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n1740 (_rows : Prices q) : hit1641 q → ¬ hit1740 q → False :=
  fun h1641 h1740 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1740 h1740)) (rowBound131 _rows)) rfl

theorem ban1640_n1556 (_rows : Prices q) : hit1640 q → ¬ hit1556 q → False :=
  fun h1640 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1556 h1556)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1640_n1627 (_rows : Prices q) : hit1640 q → ¬ hit1627 q → False :=
  fun h1640 h1627 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1627 h1627)) (rowBound156 _rows)) rfl

theorem ban1640_n1637 (_rows : Prices q) : hit1640 q → ¬ hit1637 q → False :=
  fun h1640 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1637 h1637)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1639_1876 (_rows : Prices q) : hit1639 q → hit1876 q → False :=
  fun h1639 h1876 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1876 h1876))) (rowBound160 _rows)) rfl

theorem ban1638_1868 (_rows : Prices q) : hit1638 q → hit1868 q → False :=
  fun h1638 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1638_n1627 (_rows : Prices q) : hit1638 q → ¬ hit1627 q → False :=
  fun h1638 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1627 h1627)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1638_n1754 (_rows : Prices q) : hit1638 q → ¬ hit1754 q → False :=
  fun h1638 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1754 h1754)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1638_n1756 (_rows : Prices q) : hit1638 q → ¬ hit1756 q → False :=
  fun h1638 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1756 h1756)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1638_n1758 (_rows : Prices q) : hit1638 q → ¬ hit1758 q → False :=
  fun h1638 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1758 h1758)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1637_1876 (_rows : Prices q) : hit1637 q → hit1876 q → False :=
  fun h1637 h1876 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1876 h1876))) (rowBound156 _rows)) rfl

theorem ban1637_1781_1868 (_rows : Prices q) : hit1637 q → hit1781 q → hit1868 q → False :=
  fun h1637 h1781 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1781 h1781))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1637_1775_1868 (_rows : Prices q) : hit1637 q → hit1775 q → hit1868 q → False :=
  fun h1637 h1775 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1775 h1775))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1637_1766_1868 (_rows : Prices q) : hit1637 q → hit1766 q → hit1868 q → False :=
  fun h1637 h1766 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1766 h1766))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1637_1674_1756 (_rows : Prices q) : hit1637 q → hit1674 q → hit1756 q → False :=
  fun h1637 h1674 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_n1627 (_rows : Prices q) : hit1635 q → ¬ hit1627 q → False :=
  fun h1635 h1627 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1627 h1627)) (rowBound127 _rows)) rfl

theorem ban1635_n1634 (_rows : Prices q) : hit1635 q → ¬ hit1634 q → False :=
  fun h1635 h1634 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1634 h1634)) (rowBound130 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound137 _rows)) rfl

theorem ban1634_1876 (_rows : Prices q) : hit1634 q → hit1876 q → False :=
  fun h1634 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1632_1876 (_rows : Prices q) : hit1632 q → hit1876 q → False :=
  fun h1632 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1876 h1876))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1632_1845 (_rows : Prices q) : hit1632 q → hit1845 q → False :=
  fun h1632 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1845 h1845))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1632_1840 (_rows : Prices q) : hit1632 q → hit1840 q → False :=
  fun h1632 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1840 h1840))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1632_1662 (_rows : Prices q) : hit1632 q → hit1662 q → False :=
  fun h1632 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1662 h1662))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1632_1660 (_rows : Prices q) : hit1632 q → hit1660 q → False :=
  fun h1632 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1660 h1660))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1631_1868 (_rows : Prices q) : hit1631 q → hit1868 q → False :=
  fun h1631 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1631_1836 (_rows : Prices q) : hit1631 q → hit1836 q → False :=
  fun h1631 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1631_1660 (_rows : Prices q) : hit1631 q → hit1660 q → False :=
  fun h1631 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1627 (_rows : Prices q) : hit1631 q → ¬ hit1627 q → False :=
  fun h1631 h1627 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1627 h1627)) (rowBound126 _rows)) rfl

theorem ban1631_n1632 (_rows : Prices q) : hit1631 q → ¬ hit1632 q → False :=
  fun h1631 h1632 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (rowBound134 _rows)) rfl

theorem ban1630_1876 (_rows : Prices q) : hit1630 q → hit1876 q → False :=
  fun h1630 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1876 h1876))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_1667 (_rows : Prices q) : hit1630 q → hit1667 q → False :=
  fun h1630 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1667 h1667))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1629_1876 (_rows : Prices q) : hit1629 q → hit1876 q → False :=
  fun h1629 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1628_1876 (_rows : Prices q) : hit1628 q → hit1876 q → False :=
  fun h1628 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1627_1876 (_rows : Prices q) : hit1627 q → hit1876 q → False :=
  fun h1627 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1627_1867 (_rows : Prices q) : hit1627 q → hit1867 q → False :=
  fun h1627 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1867 h1867))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1626_1868 (_rows : Prices q) : hit1626 q → hit1868 q → False :=
  fun h1626 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1626_1674 (_rows : Prices q) : hit1626 q → hit1674 q → False :=
  fun h1626 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound129 _rows)) rfl

theorem ban1626_n1630 (_rows : Prices q) : hit1626 q → ¬ hit1630 q → False :=
  fun h1626 h1630 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1630 h1630)) (rowBound134 _rows)) rfl

theorem ban1625_1873 (_rows : Prices q) : hit1625 q → hit1873 q → False :=
  fun h1625 h1873 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1873 h1873))) (rowBound160 _rows)) rfl

theorem ban1624_1873 (_rows : Prices q) : hit1624 q → hit1873 q → False :=
  fun h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1873 h1873))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1623_1873 (_rows : Prices q) : hit1623 q → hit1873 q → False :=
  fun h1623 h1873 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1873 h1873))) (rowBound156 _rows)) rfl

theorem ban1623_1781_1865 (_rows : Prices q) : hit1623 q → hit1781 q → hit1865 q → False :=
  fun h1623 h1781 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1781 h1781))) (Strict.weak (up1865 h1865))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1623_1766_1865 (_rows : Prices q) : hit1623 q → hit1766 q → hit1865 q → False :=
  fun h1623 h1766 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1766 h1766))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1622_n1623 (_rows : Prices q) : hit1622 q → ¬ hit1623 q → False :=
  fun h1622 h1623 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1623 h1623)) (rowBound139 _rows)) rfl

theorem ban1622_n1656 (_rows : Prices q) : hit1622 q → ¬ hit1656 q → False :=
  fun h1622 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1656 h1656)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1622_n1833 (_rows : Prices q) : hit1622 q → ¬ hit1833 q → False :=
  fun h1622 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1833 h1833)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1619_1873 (_rows : Prices q) : hit1619 q → hit1873 q → False :=
  fun h1619 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1865 (_rows : Prices q) : hit1619 q → hit1865 q → False :=
  fun h1619 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1840 (_rows : Prices q) : hit1619 q → hit1840 q → False :=
  fun h1619 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1619_1836 (_rows : Prices q) : hit1619 q → hit1836 q → False :=
  fun h1619 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1618_1873 (_rows : Prices q) : hit1618 q → hit1873 q → False :=
  fun h1618 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1873 h1873))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1618_1865 (_rows : Prices q) : hit1618 q → hit1865 q → False :=
  fun h1618 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1605_1811 (_rows : Prices q) : hit1605 q → hit1811 q → False :=
  fun h1605 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1811 h1811))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1605_1751 (_rows : Prices q) : hit1605 q → hit1751 q → False :=
  fun h1605 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1751 h1751))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1605_1697_1756 (_rows : Prices q) : hit1605 q → hit1697 q → hit1756 q → False :=
  fun h1605 h1697 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1697 h1697))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1691_1754 (_rows : Prices q) : hit1605 q → hit1691 q → hit1754 q → False :=
  fun h1605 h1691 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1605_1688_1754 (_rows : Prices q) : hit1605 q → hit1688 q → hit1754 q → False :=
  fun h1605 h1688 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1674 (_rows : Prices q) : hit1605 q → hit1674 q → False :=
  fun h1605 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1672 (_rows : Prices q) : hit1605 q → hit1672 q → False :=
  fun h1605 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1672 h1672))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1664 (_rows : Prices q) : hit1605 q → hit1664 q → False :=
  fun h1605 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1664 h1664))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1657 (_rows : Prices q) : hit1605 q → hit1657 q → False :=
  fun h1605 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1657 h1657))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1655_1689 (_rows : Prices q) : hit1605 q → hit1655 q → hit1689 q → False :=
  fun h1605 h1655 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1655 h1655))) (Strict.weak (up1689 h1689))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1605_1655_1688_1756 (_rows : Prices q) : hit1605 q → hit1655 q → hit1688 q → hit1756 q → False :=
  fun h1605 h1655 h1688 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1655 h1655))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1605_1645_1868 (_rows : Prices q) : hit1605 q → hit1645 q → hit1868 q → False :=
  fun h1605 h1645 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1645 h1645))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1605_1645_1781 (_rows : Prices q) : hit1605 q → hit1645 q → hit1781 q → False :=
  fun h1605 h1645 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1645_1761 (_rows : Prices q) : hit1605 q → hit1645 q → hit1761 q → False :=
  fun h1605 h1645 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1645_1756 (_rows : Prices q) : hit1605 q → hit1645 q → hit1756 q → False :=
  fun h1605 h1645 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1645_1754 (_rows : Prices q) : hit1605 q → hit1645 q → hit1754 q → False :=
  fun h1605 h1645 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1754 h1754))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1644 (_rows : Prices q) : hit1605 q → hit1644 q → False :=
  fun h1605 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1644 h1644))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1605_1639 (_rows : Prices q) : hit1605 q → hit1639 q → False :=
  fun h1605 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1605_1634 (_rows : Prices q) : hit1605 q → hit1634 q → False :=
  fun h1605 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1634 h1634))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1605_1630 (_rows : Prices q) : hit1605 q → hit1630 q → False :=
  fun h1605 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1630 h1630))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1605_1628 (_rows : Prices q) : hit1605 q → hit1628 q → False :=
  fun h1605 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1628 h1628))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1605_1627 (_rows : Prices q) : hit1605 q → hit1627 q → False :=
  fun h1605 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1627 h1627))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1605_n1876 (_rows : Prices q) : hit1605 q → ¬ hit1876 q → False :=
  fun h1605 h1876 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1876 h1876)) (rowBound130 _rows)) rfl

theorem ban1603_1838 (_rows : Prices q) : hit1603 q → hit1838 q → False :=
  fun h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1838 h1838))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_1674 (_rows : Prices q) : hit1603 q → hit1674 q → False :=
  fun h1603 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1603_1672 (_rows : Prices q) : hit1603 q → hit1672 q → False :=
  fun h1603 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1672 h1672))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1603_1667 (_rows : Prices q) : hit1603 q → hit1667 q → False :=
  fun h1603 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1667 h1667))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1603_1664 (_rows : Prices q) : hit1603 q → hit1664 q → False :=
  fun h1603 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1664 h1664))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1603_1660 (_rows : Prices q) : hit1603 q → hit1660 q → False :=
  fun h1603 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1603_1657 (_rows : Prices q) : hit1603 q → hit1657 q → False :=
  fun h1603 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1657 h1657))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1603_n1873 (_rows : Prices q) : hit1603 q → ¬ hit1873 q → False :=
  fun h1603 h1873 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1873 h1873)) (rowBound130 _rows)) rfl

theorem ban1600_n1594 (_rows : Prices q) : hit1600 q → ¬ hit1594 q → False :=
  fun h1600 h1594 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1594 h1594)) (rowBound131 _rows)) rfl

theorem ban1600_n1597 (_rows : Prices q) : hit1600 q → ¬ hit1597 q → False :=
  fun h1600 h1597 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1597 h1597)) (rowBound132 _rows)) rfl

theorem ban1600_n1598 (_rows : Prices q) : hit1600 q → ¬ hit1598 q → False :=
  fun h1600 h1598 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1598 h1598)) (rowBound133 _rows)) rfl

theorem ban1600_n1667 (_rows : Prices q) : hit1600 q → ¬ hit1667 q → False :=
  fun h1600 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1667 h1667)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_n1833 (_rows : Prices q) : hit1600 q → ¬ hit1833 q → False :=
  fun h1600 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1833 h1833)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1600_n1850 (_rows : Prices q) : hit1600 q → ¬ hit1850 q → False :=
  fun h1600 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1850 h1850)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_n1853 (_rows : Prices q) : hit1600 q → ¬ hit1853 q → False :=
  fun h1600 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1853 h1853)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_n1855 (_rows : Prices q) : hit1600 q → ¬ hit1855 q → False :=
  fun h1600 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1855 h1855)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_n1857 (_rows : Prices q) : hit1600 q → ¬ hit1857 q → False :=
  fun h1600 h1857 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1857 h1857)) (rowBound130 _rows)) rfl

theorem ban1598_1867 (_rows : Prices q) : hit1598 q → hit1867 q → False :=
  fun h1598 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1867 h1867))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_1865 (_rows : Prices q) : hit1598 q → hit1865 q → False :=
  fun h1598 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1865 h1865))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1598_1837 (_rows : Prices q) : hit1598 q → hit1837 q → False :=
  fun h1598 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1837 h1837))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_1807 (_rows : Prices q) : hit1598 q → hit1807 q → False :=
  fun h1598 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1807 h1807))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1598_1689 (_rows : Prices q) : hit1598 q → hit1689 q → False :=
  fun h1598 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1689 h1689))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1598_1672 (_rows : Prices q) : hit1598 q → hit1672 q → False :=
  fun h1598 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1672 h1672))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1598_1657_1841 (_rows : Prices q) : hit1598 q → hit1657 q → hit1841 q → False :=
  fun h1598 h1657 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1657 h1657))) (Strict.weak (up1841 h1841))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_1645_1841 (_rows : Prices q) : hit1598 q → hit1645 q → hit1841 q → False :=
  fun h1598 h1645 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1645 h1645))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1598_n1855 (_rows : Prices q) : hit1598 q → ¬ hit1855 q → False :=
  fun h1598 h1855 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1855 h1855)) (rowBound130 _rows)) rfl

theorem ban1597_1840 (_rows : Prices q) : hit1597 q → hit1840 q → False :=
  fun h1597 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1597_1836 (_rows : Prices q) : hit1597 q → hit1836 q → False :=
  fun h1597 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1836 h1836))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1597_1689 (_rows : Prices q) : hit1597 q → hit1689 q → False :=
  fun h1597 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1689 h1689))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1845 (_rows : Prices q) : hit1596 q → hit1845 q → False :=
  fun h1596 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1837 (_rows : Prices q) : hit1596 q → hit1837 q → False :=
  fun h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1837 h1837))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1596_1695_1762 (_rows : Prices q) : hit1596 q → hit1695 q → hit1762 q → False :=
  fun h1596 h1695 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1695 h1695))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1674 (_rows : Prices q) : hit1596 q → hit1674 q → False :=
  fun h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1595_n1348 (_rows : Prices q) : hit1595 q → ¬ hit1348 q → False :=
  fun h1595 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1348 h1348)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound133 _rows)) rfl

theorem ban1594_1836 (_rows : Prices q) : hit1594 q → hit1836 q → False :=
  fun h1594 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1836 h1836))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_n1598 (_rows : Prices q) : hit1594 q → ¬ hit1598 q → False :=
  fun h1594 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1598 h1598)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1593_1845 (_rows : Prices q) : hit1593 q → hit1845 q → False :=
  fun h1593 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1674 (_rows : Prices q) : hit1593 q → hit1674 q → False :=
  fun h1593 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1672 (_rows : Prices q) : hit1593 q → hit1672 q → False :=
  fun h1593 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1672 h1672))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1593_1664 (_rows : Prices q) : hit1593 q → hit1664 q → False :=
  fun h1593 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1664 h1664))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1593_1657 (_rows : Prices q) : hit1593 q → hit1657 q → False :=
  fun h1593 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1657 h1657))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1593_n1851 (_rows : Prices q) : hit1593 q → ¬ hit1851 q → False :=
  fun h1593 h1851 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1851 h1851)) (rowBound130 _rows)) rfl

theorem ban1590_1768_1868 (_rows : Prices q) : hit1590 q → hit1768 q → hit1868 q → False :=
  fun h1590 h1768 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1768 h1768))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1590_n1426 (_rows : Prices q) : hit1590 q → ¬ hit1426 q → False :=
  fun h1590 h1426 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1426 h1426)) (rowBound147 _rows)) rfl

theorem ban1590_n1437 (_rows : Prices q) : hit1590 q → ¬ hit1437 q → False :=
  fun h1590 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1437 h1437)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_n1582 (_rows : Prices q) : hit1590 q → ¬ hit1582 q → False :=
  fun h1590 h1582 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1582 h1582)) (rowBound129 _rows)) rfl

theorem ban1590_n1585 (_rows : Prices q) : hit1590 q → ¬ hit1585 q → False :=
  fun h1590 h1585 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (rowBound131 _rows)) rfl

theorem ban1590_n1588 (_rows : Prices q) : hit1590 q → ¬ hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1588 h1588)) (rowBound133 _rows)) rfl

theorem ban1590_n1660 (_rows : Prices q) : hit1590 q → ¬ hit1660 q → False :=
  fun h1590 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1660 h1660)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1590_n1833 (_rows : Prices q) : hit1590 q → ¬ hit1833 q → False :=
  fun h1590 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1833 h1833)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1590_n1838 (_rows : Prices q) : hit1590 q → ¬ hit1838 q → False :=
  fun h1590 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1838 h1838)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_n1842 (_rows : Prices q) : hit1590 q → ¬ hit1842 q → False :=
  fun h1590 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1842 h1842)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_n1845 (_rows : Prices q) : hit1590 q → ¬ hit1845 q → False :=
  fun h1590 h1845 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1845 h1845)) (rowBound130 _rows)) rfl

theorem ban1588_1865 (_rows : Prices q) : hit1588 q → hit1865 q → False :=
  fun h1588 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1865 h1865))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1588_1849 (_rows : Prices q) : hit1588 q → hit1849 q → False :=
  fun h1588 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1849 h1849))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_1811 (_rows : Prices q) : hit1588 q → hit1811 q → False :=
  fun h1588 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1811 h1811))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1672 (_rows : Prices q) : hit1588 q → hit1672 q → False :=
  fun h1588 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1672 h1672))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1632 (_rows : Prices q) : hit1588 q → hit1632 q → False :=
  fun h1588 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1548 (_rows : Prices q) : hit1586 q → ¬ hit1548 q → False :=
  fun h1586 h1548 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1548 h1548)) (rowBound152 _rows)) rfl

theorem ban1586_n1549 (_rows : Prices q) : hit1586 q → ¬ hit1549 q → False :=
  fun h1586 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1549 h1549)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1586_n1550 (_rows : Prices q) : hit1586 q → ¬ hit1550 q → False :=
  fun h1586 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1550 h1550)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1585_1849 (_rows : Prices q) : hit1585 q → hit1849 q → False :=
  fun h1585 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1585_1767 (_rows : Prices q) : hit1585 q → hit1767 q → False :=
  fun h1585 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1767 h1767))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_n1588 (_rows : Prices q) : hit1585 q → ¬ hit1588 q → False :=
  fun h1585 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1588 h1588)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1584_1674 (_rows : Prices q) : hit1584 q → hit1674 q → False :=
  fun h1584 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1584_1672 (_rows : Prices q) : hit1584 q → hit1672 q → False :=
  fun h1584 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1672 h1672))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1584_1664 (_rows : Prices q) : hit1584 q → hit1664 q → False :=
  fun h1584 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1664 h1664))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1657 (_rows : Prices q) : hit1584 q → hit1657 q → False :=
  fun h1584 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1655_1837 (_rows : Prices q) : hit1584 q → hit1655 q → hit1837 q → False :=
  fun h1584 h1655 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1655 h1655))) (Strict.weak (up1837 h1837))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1584_1639_1868 (_rows : Prices q) : hit1584 q → hit1639 q → hit1868 q → False :=
  fun h1584 h1639 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1639 h1639))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1625_1865 (_rows : Prices q) : hit1584 q → hit1625 q → hit1865 q → False :=
  fun h1584 h1625 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1625 h1625))) (Strict.weak (up1865 h1865))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_n1840 (_rows : Prices q) : hit1584 q → ¬ hit1840 q → False :=
  fun h1584 h1840 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1840 h1840)) (rowBound130 _rows)) rfl

theorem ban1582_n1833 (_rows : Prices q) : hit1582 q → ¬ hit1833 q → False :=
  fun h1582 h1833 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1833 h1833)) (rowBound130 _rows)) rfl

theorem ban1581_1867 (_rows : Prices q) : hit1581 q → hit1867 q → False :=
  fun h1581 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1867 h1867))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1581_1849 (_rows : Prices q) : hit1581 q → hit1849 q → False :=
  fun h1581 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1849 h1849))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1581_1838_1865 (_rows : Prices q) : hit1581 q → hit1838 q → hit1865 q → False :=
  fun h1581 h1838 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1838 h1838))) (Strict.weak (up1865 h1865))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1837 (_rows : Prices q) : hit1581 q → hit1837 q → False :=
  fun h1581 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1837 h1837))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1581_1807_1868 (_rows : Prices q) : hit1581 q → hit1807 q → hit1868 q → False :=
  fun h1581 h1807 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1807 h1807))) (Strict.weak (up1868 h1868))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1581_1775_1868 (_rows : Prices q) : hit1581 q → hit1775 q → hit1868 q → False :=
  fun h1581 h1775 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1775 h1775))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1775_1865 (_rows : Prices q) : hit1581 q → hit1775 q → hit1865 q → False :=
  fun h1581 h1775 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1775 h1775))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1706_1781_1865 (_rows : Prices q) : hit1581 q → hit1706 q → hit1781 q → hit1865 q → False :=
  fun h1581 h1706 h1781 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1706 h1706))) (Strict.weak (up1781 h1781))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1581_1703_1781_1865 (_rows : Prices q) : hit1581 q → hit1703 q → hit1781 q → hit1865 q → False :=
  fun h1581 h1703 h1781 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1703 h1703))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1703_1766_1865 (_rows : Prices q) : hit1581 q → hit1703 q → hit1766 q → hit1865 q → False :=
  fun h1581 h1703 h1766 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1766 h1766))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1701_1781_1865 (_rows : Prices q) : hit1581 q → hit1701 q → hit1781 q → hit1865 q → False :=
  fun h1581 h1701 h1781 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1701 h1701))) (Strict.weak (up1781 h1781))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1701_1766_1865 (_rows : Prices q) : hit1581 q → hit1701 q → hit1766 q → hit1865 q → False :=
  fun h1581 h1701 h1766 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1766 h1766))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1687_1754_1865 (_rows : Prices q) : hit1581 q → hit1687 q → hit1754 q → hit1865 q → False :=
  fun h1581 h1687 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1674_1806 (_rows : Prices q) : hit1581 q → hit1674 q → hit1806 q → False :=
  fun h1581 h1674 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1674_1730 (_rows : Prices q) : hit1581 q → hit1674 q → hit1730 q → False :=
  fun h1581 h1674 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1730 h1730))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1581_1657_1841 (_rows : Prices q) : hit1581 q → hit1657 q → hit1841 q → False :=
  fun h1581 h1657 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1657 h1657))) (Strict.weak (up1841 h1841))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1571_n1754 (_rows : Prices q) : hit1571 q → ¬ hit1754 q → False :=
  fun h1571 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1754 h1754)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_n1756 (_rows : Prices q) : hit1571 q → ¬ hit1756 q → False :=
  fun h1571 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1756 h1756)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_n1758 (_rows : Prices q) : hit1571 q → ¬ hit1758 q → False :=
  fun h1571 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1758 h1758)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1570_1674 (_rows : Prices q) : hit1570 q → hit1674 q → False :=
  fun h1570 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1674 h1674))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1570_1645_1868 (_rows : Prices q) : hit1570 q → hit1645 q → hit1868 q → False :=
  fun h1570 h1645 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1645 h1645))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1570_1644 (_rows : Prices q) : hit1570 q → hit1644 q → False :=
  fun h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1644 h1644))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1570_n1756 (_rows : Prices q) : hit1570 q → ¬ hit1756 q → False :=
  fun h1570 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1756 h1756)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1868 (_rows : Prices q) : hit1569 q → hit1868 q → False :=
  fun h1569 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_n1756 (_rows : Prices q) : hit1569 q → ¬ hit1756 q → False :=
  fun h1569 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1756 h1756)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1568_n1248 (_rows : Prices q) : hit1568 q → ¬ hit1248 q → False :=
  fun h1568 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1248 h1248)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1568_n1754 (_rows : Prices q) : hit1568 q → ¬ hit1754 q → False :=
  fun h1568 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1568_n1756 (_rows : Prices q) : hit1568 q → ¬ hit1756 q → False :=
  fun h1568 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1756 h1756)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1568_n1758 (_rows : Prices q) : hit1568 q → ¬ hit1758 q → False :=
  fun h1568 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1758 h1758)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_1605_1655 (_rows : Prices q) : hit1567 q → hit1605 q → hit1655 q → False :=
  fun h1567 h1605 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1605 h1605))) (Strict.weak (up1655 h1655))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1567_n1377 (_rows : Prices q) : hit1567 q → ¬ hit1377 q → False :=
  fun h1567 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1377 h1377)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1567_n1552 (_rows : Prices q) : hit1567 q → ¬ hit1552 q → False :=
  fun h1567 h1552 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1552 h1552)) (rowBound139 _rows)) rfl

theorem ban1567_n1754 (_rows : Prices q) : hit1567 q → ¬ hit1754 q → False :=
  fun h1567 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1754 h1754)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_n1756 (_rows : Prices q) : hit1567 q → ¬ hit1756 q → False :=
  fun h1567 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1756 h1756)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_n1758 (_rows : Prices q) : hit1567 q → ¬ hit1758 q → False :=
  fun h1567 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1758 h1758)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1566_n1432 (_rows : Prices q) : hit1566 q → ¬ hit1432 q → False :=
  fun h1566 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1432 h1432)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1566_n1483 (_rows : Prices q) : hit1566 q → ¬ hit1483 q → False :=
  fun h1566 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1483 h1483)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1566_n1484 (_rows : Prices q) : hit1566 q → ¬ hit1484 q → False :=
  fun h1566 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1484 h1484)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1566_n1550 (_rows : Prices q) : hit1566 q → ¬ hit1550 q → False :=
  fun h1566 h1550 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1550 h1550)) (rowBound139 _rows)) rfl

theorem ban1566_n1754 (_rows : Prices q) : hit1566 q → ¬ hit1754 q → False :=
  fun h1566 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1754 h1754)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1566_n1756 (_rows : Prices q) : hit1566 q → ¬ hit1756 q → False :=
  fun h1566 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1756 h1756)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1566_n1758 (_rows : Prices q) : hit1566 q → ¬ hit1758 q → False :=
  fun h1566 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1758 h1758)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1566_n1766 (_rows : Prices q) : hit1566 q → ¬ hit1766 q → False :=
  fun h1566 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1766 h1766)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1565_n1751 (_rows : Prices q) : hit1565 q → ¬ hit1751 q → False :=
  fun h1565 h1751 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1751 h1751)) (rowBound130 _rows)) rfl

theorem ban1565_n1754 (_rows : Prices q) : hit1565 q → ¬ hit1754 q → False :=
  fun h1565 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1754 h1754)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1565_n1756 (_rows : Prices q) : hit1565 q → ¬ hit1756 q → False :=
  fun h1565 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1756 h1756)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1565_n1758 (_rows : Prices q) : hit1565 q → ¬ hit1758 q → False :=
  fun h1565 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1758 h1758)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_1761_1868 (_rows : Prices q) : hit1564 q → hit1761 q → hit1868 q → False :=
  fun h1564 h1761 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1761 h1761))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_1756_1868 (_rows : Prices q) : hit1564 q → hit1756 q → hit1868 q → False :=
  fun h1564 h1756 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1756 h1756))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1564_1754_1876 (_rows : Prices q) : hit1564 q → hit1754 q → hit1876 q → False :=
  fun h1564 h1754 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1754 h1754))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_1754_1868 (_rows : Prices q) : hit1564 q → hit1754 q → hit1868 q → False :=
  fun h1564 h1754 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1754 h1754))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_1674_1876 (_rows : Prices q) : hit1564 q → hit1674 q → hit1876 q → False :=
  fun h1564 h1674 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1674 h1674))) (Strict.weak (up1876 h1876))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1564_1674_1768 (_rows : Prices q) : hit1564 q → hit1674 q → hit1768 q → False :=
  fun h1564 h1674 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1564_1570_1605 (_rows : Prices q) : hit1564 q → hit1570 q → hit1605 q → False :=
  fun h1564 h1570 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1570 h1570))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1761_1868 (_rows : Prices q) : hit1563 q → hit1761 q → hit1868 q → False :=
  fun h1563 h1761 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1761 h1761))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1756_1868 (_rows : Prices q) : hit1563 q → hit1756 q → hit1868 q → False :=
  fun h1563 h1756 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1756 h1756))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1754_1868 (_rows : Prices q) : hit1563 q → hit1754 q → hit1868 q → False :=
  fun h1563 h1754 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1754 h1754))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1674 (_rows : Prices q) : hit1563 q → hit1674 q → False :=
  fun h1563 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1563_1605_1754 (_rows : Prices q) : hit1563 q → hit1605 q → hit1754 q → False :=
  fun h1563 h1605 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1605 h1605))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1563_1570 (_rows : Prices q) : hit1563 q → hit1570 q → False :=
  fun h1563 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1562_n1556 (_rows : Prices q) : hit1562 q → ¬ hit1556 q → False :=
  fun h1562 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1556 h1556)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound137 _rows)) rfl

theorem ban1562_n1564 (_rows : Prices q) : hit1562 q → ¬ hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1564 h1564)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1561_n1367 (_rows : Prices q) : hit1561 q → ¬ hit1367 q → False :=
  fun h1561 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1367 h1367)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1561_n1549 (_rows : Prices q) : hit1561 q → ¬ hit1549 q → False :=
  fun h1561 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1549 h1549)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_n1552 (_rows : Prices q) : hit1561 q → ¬ hit1552 q → False :=
  fun h1561 h1552 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1552 h1552)) (rowBound156 _rows)) rfl

theorem ban1561_n1742 (_rows : Prices q) : hit1561 q → ¬ hit1742 q → False :=
  fun h1561 h1742 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1742 h1742)) (rowBound130 _rows)) rfl

theorem ban1560_n1433 (_rows : Prices q) : hit1560 q → ¬ hit1433 q → False :=
  fun h1560 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1433 h1433)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1560_n1467 (_rows : Prices q) : hit1560 q → ¬ hit1467 q → False :=
  fun h1560 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1467 h1467)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1560_n1549 (_rows : Prices q) : hit1560 q → ¬ hit1549 q → False :=
  fun h1560 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1549 h1549)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1560_n1550 (_rows : Prices q) : hit1560 q → ¬ hit1550 q → False :=
  fun h1560 h1550 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1550 h1550)) (rowBound156 _rows)) rfl

theorem ban1560_n1556 (_rows : Prices q) : hit1560 q → ¬ hit1556 q → False :=
  fun h1560 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1556 h1556)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1560_n1740 (_rows : Prices q) : hit1560 q → ¬ hit1740 q → False :=
  fun h1560 h1740 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1740 h1740)) (rowBound130 _rows)) rfl

theorem ban1559_n1556 (_rows : Prices q) : hit1559 q → ¬ hit1556 q → False :=
  fun h1559 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1556 h1556)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1559_n1637 (_rows : Prices q) : hit1559 q → ¬ hit1637 q → False :=
  fun h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1637 h1637)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1559_n1737 (_rows : Prices q) : hit1559 q → ¬ hit1737 q → False :=
  fun h1559 h1737 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1737 h1737)) (rowBound130 _rows)) rfl

theorem ban1558_1868 (_rows : Prices q) : hit1558 q → hit1868 q → False :=
  fun h1558 h1868 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) rfl

theorem ban1557_n1549 (_rows : Prices q) : hit1557 q → ¬ hit1549 q → False :=
  fun h1557 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1549 h1549)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_n1754 (_rows : Prices q) : hit1557 q → ¬ hit1754 q → False :=
  fun h1557 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1754 h1754)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_n1756 (_rows : Prices q) : hit1557 q → ¬ hit1756 q → False :=
  fun h1557 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1756 h1756)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1557_n1758 (_rows : Prices q) : hit1557 q → ¬ hit1758 q → False :=
  fun h1557 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1758 h1758)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1556_1868 (_rows : Prices q) : hit1556 q → hit1868 q → False :=
  fun h1556 h1868 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) rfl

theorem ban1556_1570_1605 (_rows : Prices q) : hit1556 q → hit1570 q → hit1605 q → False :=
  fun h1556 h1570 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1570 h1570))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1554_n1549 (_rows : Prices q) : hit1554 q → ¬ hit1549 q → False :=
  fun h1554 h1549 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1549 h1549)) (rowBound127 _rows)) rfl

theorem ban1552_1868 (_rows : Prices q) : hit1552 q → hit1868 q → False :=
  fun h1552 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1868 h1868))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1552_1867 (_rows : Prices q) : hit1552 q → hit1867 q → False :=
  fun h1552 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1867 h1867))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1552_1845 (_rows : Prices q) : hit1552 q → hit1845 q → False :=
  fun h1552 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1845 h1845))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1552_1836 (_rows : Prices q) : hit1552 q → hit1836 q → False :=
  fun h1552 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1836 h1836))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1552_1660 (_rows : Prices q) : hit1552 q → hit1660 q → False :=
  fun h1552 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1660 h1660))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1551_n1549 (_rows : Prices q) : hit1551 q → ¬ hit1549 q → False :=
  fun h1551 h1549 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1549 h1549)) (rowBound126 _rows)) rfl

theorem ban1551_n1552 (_rows : Prices q) : hit1551 q → ¬ hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1552 h1552)) (rowBound134 _rows)) rfl

theorem ban1550_1868 (_rows : Prices q) : hit1550 q → hit1868 q → False :=
  fun h1550 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1868 h1868))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1550_1867 (_rows : Prices q) : hit1550 q → hit1867 q → False :=
  fun h1550 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1867 h1867))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1550_1674 (_rows : Prices q) : hit1550 q → hit1674 q → False :=
  fun h1550 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1674 h1674))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1550_1667 (_rows : Prices q) : hit1550 q → hit1667 q → False :=
  fun h1550 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1667 h1667))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1549_1876 (_rows : Prices q) : hit1549 q → hit1876 q → False :=
  fun h1549 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1549_1868 (_rows : Prices q) : hit1549 q → hit1868 q → False :=
  fun h1549 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1549_1867 (_rows : Prices q) : hit1549 q → hit1867 q → False :=
  fun h1549 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1867 h1867))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound129 _rows)) rfl

theorem ban1548_n1550 (_rows : Prices q) : hit1548 q → ¬ hit1550 q → False :=
  fun h1548 h1550 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1550 h1550)) (rowBound134 _rows)) rfl

theorem ban1536_n1582 (_rows : Prices q) : hit1536 q → ¬ hit1582 q → False :=
  fun h1536 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1582 h1582)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1536_n1594 (_rows : Prices q) : hit1536 q → ¬ hit1594 q → False :=
  fun h1536 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1594 h1594)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1536_n1597 (_rows : Prices q) : hit1536 q → ¬ hit1597 q → False :=
  fun h1536 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1597 h1597)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1536_n1598 (_rows : Prices q) : hit1536 q → ¬ hit1598 q → False :=
  fun h1536 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1598 h1598)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1536_n1600 (_rows : Prices q) : hit1536 q → ¬ hit1600 q → False :=
  fun h1536 h1600 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1600 h1600)) (rowBound131 _rows)) rfl

theorem ban1536_n1619 (_rows : Prices q) : hit1536 q → ¬ hit1619 q → False :=
  fun h1536 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1619 h1619)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1536_n1656 (_rows : Prices q) : hit1536 q → ¬ hit1656 q → False :=
  fun h1536 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1656 h1656)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1536_n1665 (_rows : Prices q) : hit1536 q → ¬ hit1665 q → False :=
  fun h1536 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1665 h1665)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1536_n1667 (_rows : Prices q) : hit1536 q → ¬ hit1667 q → False :=
  fun h1536 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1667 h1667)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1536_n1669 (_rows : Prices q) : hit1536 q → ¬ hit1669 q → False :=
  fun h1536 h1669 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1669 h1669)) (rowBound130 _rows)) rfl

theorem ban1536_n1833 (_rows : Prices q) : hit1536 q → ¬ hit1833 q → False :=
  fun h1536 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1833 h1833)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1536_n1853 (_rows : Prices q) : hit1536 q → ¬ hit1853 q → False :=
  fun h1536 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1853 h1853)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1536_n1855 (_rows : Prices q) : hit1536 q → ¬ hit1855 q → False :=
  fun h1536 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1855 h1855)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1536_n1857 (_rows : Prices q) : hit1536 q → ¬ hit1857 q → False :=
  fun h1536 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1857 h1857)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1533_n1595 (_rows : Prices q) : hit1533 q → ¬ hit1595 q → False :=
  fun h1533 h1595 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1595 h1595)) (rowBound131 _rows)) rfl

theorem ban1533_n1627 (_rows : Prices q) : hit1533 q → ¬ hit1627 q → False :=
  fun h1533 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1627 h1627)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1533_n1631 (_rows : Prices q) : hit1533 q → ¬ hit1631 q → False :=
  fun h1533 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1631 h1631)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1533_n1632 (_rows : Prices q) : hit1533 q → ¬ hit1632 q → False :=
  fun h1533 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1632 h1632)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1531_n1588 (_rows : Prices q) : hit1531 q → ¬ hit1588 q → False :=
  fun h1531 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1588 h1588)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1531_n1590 (_rows : Prices q) : hit1531 q → ¬ hit1590 q → False :=
  fun h1531 h1590 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1590 h1590)) (rowBound131 _rows)) rfl

theorem ban1531_n1660 (_rows : Prices q) : hit1531 q → ¬ hit1660 q → False :=
  fun h1531 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1660 h1660)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1531_n1662 (_rows : Prices q) : hit1531 q → ¬ hit1662 q → False :=
  fun h1531 h1662 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1662 h1662)) (rowBound130 _rows)) rfl

theorem ban1531_n1833 (_rows : Prices q) : hit1531 q → ¬ hit1833 q → False :=
  fun h1531 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1833 h1833)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1531_n1845 (_rows : Prices q) : hit1531 q → ¬ hit1845 q → False :=
  fun h1531 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1845 h1845)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1524_n1521 (_rows : Prices q) : hit1524 q → ¬ hit1521 q → False :=
  fun h1524 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1521 h1521)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1524_n1525 (_rows : Prices q) : hit1524 q → ¬ hit1525 q → False :=
  fun h1524 h1525 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound139 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound137 _rows)) rfl

theorem ban1523_n1344 (_rows : Prices q) : hit1523 q → ¬ hit1344 q → False :=
  fun h1523 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1344 h1344)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1522_n1433 (_rows : Prices q) : hit1522 q → ¬ hit1433 q → False :=
  fun h1522 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1433 h1433)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1522_n1444 (_rows : Prices q) : hit1522 q → ¬ hit1444 q → False :=
  fun h1522 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1444 h1444)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1811 (_rows : Prices q) : hit1520 q → hit1811 q → False :=
  fun h1520 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1811 h1811))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1519_1775 (_rows : Prices q) : hit1519 q → hit1775 q → False :=
  fun h1519 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_1772 (_rows : Prices q) : hit1519 q → hit1772 q → False :=
  fun h1519 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1772 h1772))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_1768 (_rows : Prices q) : hit1519 q → hit1768 q → False :=
  fun h1519 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1768 h1768))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_n1253 (_rows : Prices q) : hit1518 q → ¬ hit1253 q → False :=
  fun h1518 h1253 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1253 h1253)) (rowBound144 _rows)) rfl

theorem ban1518_n1516 (_rows : Prices q) : hit1518 q → ¬ hit1516 q → False :=
  fun h1518 h1516 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1516 h1516)) (rowBound133 _rows)) rfl

theorem ban1516_1772 (_rows : Prices q) : hit1516 q → hit1772 q → False :=
  fun h1516 h1772 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1772 h1772))) (rowBound139 _rows)) rfl

theorem ban1516_1632 (_rows : Prices q) : hit1516 q → hit1632 q → False :=
  fun h1516 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1632 h1632))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1516_1581_1775 (_rows : Prices q) : hit1516 q → hit1581 q → hit1775 q → False :=
  fun h1516 h1581 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1515_n1320 (_rows : Prices q) : hit1515 q → ¬ hit1320 q → False :=
  fun h1515 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1320 h1320)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1515_n1419 (_rows : Prices q) : hit1515 q → ¬ hit1419 q → False :=
  fun h1515 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1419 h1419)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1515_n1513 (_rows : Prices q) : hit1515 q → ¬ hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1513 h1513)) (rowBound132 _rows)) rfl

theorem ban1515_n1516 (_rows : Prices q) : hit1515 q → ¬ hit1516 q → False :=
  fun h1515 h1516 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1516 h1516)) (rowBound135 _rows)) rfl

theorem ban1515_n1519 (_rows : Prices q) : hit1515 q → ¬ hit1519 q → False :=
  fun h1515 h1519 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1519 h1519)) (rowBound138 _rows)) rfl

theorem ban1514_1581_1814 (_rows : Prices q) : hit1514 q → hit1581 q → hit1814 q → False :=
  fun h1514 h1581 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1581 h1581))) (Strict.weak (up1814 h1814))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1513_1811 (_rows : Prices q) : hit1513 q → hit1811 q → False :=
  fun h1513 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1513_1772 (_rows : Prices q) : hit1513 q → hit1772 q → False :=
  fun h1513 h1772 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1772 h1772))) (rowBound137 _rows)) rfl

theorem ban1513_1770 (_rows : Prices q) : hit1513 q → hit1770 q → False :=
  fun h1513 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1770 h1770))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1513_1700_1768 (_rows : Prices q) : hit1513 q → hit1700 q → hit1768 q → False :=
  fun h1513 h1700 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1700 h1700))) (Strict.weak (up1768 h1768))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1513_1619 (_rows : Prices q) : hit1513 q → hit1619 q → False :=
  fun h1513 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1513_1598_1667_1768 (_rows : Prices q) : hit1513 q → hit1598 q → hit1667 q → hit1768 q → False :=
  fun h1513 h1598 h1667 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1598 h1598))) (Strict.weak (up1667 h1667))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1513_1536 (_rows : Prices q) : hit1513 q → hit1536 q → False :=
  fun h1513 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1536 h1536))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1512_n1467 (_rows : Prices q) : hit1512 q → ¬ hit1467 q → False :=
  fun h1512 h1467 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1467 h1467)) (rowBound152 _rows)) rfl

theorem ban1512_n1513 (_rows : Prices q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound133 _rows)) rfl

theorem ban1512_n1514 (_rows : Prices q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (rowBound135 _rows)) rfl

theorem ban1512_n1519 (_rows : Prices q) : hit1512 q → ¬ hit1519 q → False :=
  fun h1512 h1519 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1519 h1519)) (rowBound137 _rows)) rfl

theorem ban1511_n1179 (_rows : Prices q) : hit1511 q → ¬ hit1179 q → False :=
  fun h1511 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1179 h1179)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1511_n1243 (_rows : Prices q) : hit1511 q → ¬ hit1243 q → False :=
  fun h1511 h1243 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1243 h1243)) (rowBound144 _rows)) rfl

theorem ban1511_n1320 (_rows : Prices q) : hit1511 q → ¬ hit1320 q → False :=
  fun h1511 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1511_n1419 (_rows : Prices q) : hit1511 q → ¬ hit1419 q → False :=
  fun h1511 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1419 h1419)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1511_n1516 (_rows : Prices q) : hit1511 q → ¬ hit1516 q → False :=
  fun h1511 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1516 h1516)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1511_n1519 (_rows : Prices q) : hit1511 q → ¬ hit1519 q → False :=
  fun h1511 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1519 h1519)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1511_n1840 (_rows : Prices q) : hit1511 q → ¬ hit1840 q → False :=
  fun h1511 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1840 h1840)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_n1235 (_rows : Prices q) : hit1510 q → ¬ hit1235 q → False :=
  fun h1510 h1235 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1235 h1235)) (rowBound144 _rows)) rfl

theorem ban1510_n1320 (_rows : Prices q) : hit1510 q → ¬ hit1320 q → False :=
  fun h1510 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_n1513 (_rows : Prices q) : hit1510 q → ¬ hit1513 q → False :=
  fun h1510 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1513 h1513)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_n1519 (_rows : Prices q) : hit1510 q → ¬ hit1519 q → False :=
  fun h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1519 h1519)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_n1836 (_rows : Prices q) : hit1510 q → ¬ hit1836 q → False :=
  fun h1510 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1836 h1836)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1507_1581_1674 (_rows : Prices q) : hit1507 q → hit1581 q → hit1674 q → False :=
  fun h1507 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1507_n1876 (_rows : Prices q) : hit1507 q → ¬ hit1876 q → False :=
  fun h1507 h1876 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1876 h1876)) (rowBound129 _rows)) rfl

theorem ban1505_n1873 (_rows : Prices q) : hit1505 q → ¬ hit1873 q → False :=
  fun h1505 h1873 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1873 h1873)) (rowBound129 _rows)) rfl

theorem ban1501_1857 (_rows : Prices q) : hit1501 q → hit1857 q → False :=
  fun h1501 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1857 h1857))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1501_1669 (_rows : Prices q) : hit1501 q → hit1669 q → False :=
  fun h1501 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1669 h1669))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1501_1667_1688 (_rows : Prices q) : hit1501 q → hit1667 q → hit1688 q → False :=
  fun h1501 h1667 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1667 h1667))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1501_1605_1645_1655 (_rows : Prices q) : hit1501 q → hit1605 q → hit1645 q → hit1655 q → False :=
  fun h1501 h1605 h1645 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1501_1600 (_rows : Prices q) : hit1501 q → hit1600 q → False :=
  fun h1501 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1600 h1600))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1501_1595 (_rows : Prices q) : hit1501 q → hit1595 q → False :=
  fun h1501 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1595 h1595))) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1500_1857 (_rows : Prices q) : hit1500 q → hit1857 q → False :=
  fun h1500 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1857 h1857))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1500_1748 (_rows : Prices q) : hit1500 q → hit1748 q → False :=
  fun h1500 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1748 h1748))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1427 (_rows : Prices q) : hit1499 q → ¬ hit1427 q → False :=
  fun h1499 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1427 h1427)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1438 (_rows : Prices q) : hit1499 q → ¬ hit1438 q → False :=
  fun h1499 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1438 h1438)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1459 (_rows : Prices q) : hit1499 q → ¬ hit1459 q → False :=
  fun h1499 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1459 h1459)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1483 (_rows : Prices q) : hit1499 q → ¬ hit1483 q → False :=
  fun h1499 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1483 h1483)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1484 (_rows : Prices q) : hit1499 q → ¬ hit1484 q → False :=
  fun h1499 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1484 h1484)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1488 (_rows : Prices q) : hit1499 q → ¬ hit1488 q → False :=
  fun h1499 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1488 h1488)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1499_n1491 (_rows : Prices q) : hit1499 q → ¬ hit1491 q → False :=
  fun h1499 h1491 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1491 h1491)) (rowBound131 _rows)) rfl

theorem ban1499_n1500 (_rows : Prices q) : hit1499 q → ¬ hit1500 q → False :=
  fun h1499 h1500 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1500 h1500)) (rowBound134 _rows)) rfl

theorem ban1499_n1754 (_rows : Prices q) : hit1499 q → ¬ hit1754 q → False :=
  fun h1499 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1754 h1754)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1756 (_rows : Prices q) : hit1499 q → ¬ hit1756 q → False :=
  fun h1499 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1756 h1756)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1758 (_rows : Prices q) : hit1499 q → ¬ hit1758 q → False :=
  fun h1499 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1758 h1758)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1762 (_rows : Prices q) : hit1499 q → ¬ hit1762 q → False :=
  fun h1499 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1762 h1762)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1766 (_rows : Prices q) : hit1499 q → ¬ hit1766 q → False :=
  fun h1499 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1766 h1766)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1808 (_rows : Prices q) : hit1499 q → ¬ hit1808 q → False :=
  fun h1499 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1808 h1808)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1810 (_rows : Prices q) : hit1499 q → ¬ hit1810 q → False :=
  fun h1499 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1810 h1810)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_1857 (_rows : Prices q) : hit1496 q → hit1857 q → False :=
  fun h1496 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1857 h1857))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_1748 (_rows : Prices q) : hit1496 q → hit1748 q → False :=
  fun h1496 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1748 h1748))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1496_1669 (_rows : Prices q) : hit1496 q → hit1669 q → False :=
  fun h1496 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1669 h1669))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_1645 (_rows : Prices q) : hit1496 q → hit1645 q → False :=
  fun h1496 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1496_1644_1756 (_rows : Prices q) : hit1496 q → hit1644 q → hit1756 q → False :=
  fun h1496 h1644 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_1637 (_rows : Prices q) : hit1496 q → hit1637 q → False :=
  fun h1496 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1496_1556 (_rows : Prices q) : hit1496 q → hit1556 q → False :=
  fun h1496 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1494_n1248 (_rows : Prices q) : hit1494 q → ¬ hit1248 q → False :=
  fun h1494 h1248 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1248 h1248)) (rowBound144 _rows)) rfl

theorem ban1494_n1483 (_rows : Prices q) : hit1494 q → ¬ hit1483 q → False :=
  fun h1494 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1483 h1483)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_n1484 (_rows : Prices q) : hit1494 q → ¬ hit1484 q → False :=
  fun h1494 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1484 h1484)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_n1754 (_rows : Prices q) : hit1494 q → ¬ hit1754 q → False :=
  fun h1494 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_n1756 (_rows : Prices q) : hit1494 q → ¬ hit1756 q → False :=
  fun h1494 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1756 h1756)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_n1758 (_rows : Prices q) : hit1494 q → ¬ hit1758 q → False :=
  fun h1494 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1758 h1758)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1493_1700 (_rows : Prices q) : hit1493 q → hit1700 q → False :=
  fun h1493 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1493_1667 (_rows : Prices q) : hit1493 q → hit1667 q → False :=
  fun h1493 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1667 h1667))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1493_1623 (_rows : Prices q) : hit1493 q → hit1623 q → False :=
  fun h1493 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1623 h1623))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n1484 (_rows : Prices q) : hit1491 q → ¬ hit1484 q → False :=
  fun h1491 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1484 h1484)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1491_n1488 (_rows : Prices q) : hit1491 q → ¬ hit1488 q → False :=
  fun h1491 h1488 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (rowBound130 _rows)) rfl

theorem ban1490_n1484 (_rows : Prices q) : hit1490 q → ¬ hit1484 q → False :=
  fun h1490 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1484 h1484)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1490_n1491 (_rows : Prices q) : hit1490 q → ¬ hit1491 q → False :=
  fun h1490 h1491 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1491 h1491)) (rowBound157 _rows)) rfl

theorem ban1490_n1840 (_rows : Prices q) : hit1490 q → ¬ hit1840 q → False :=
  fun h1490 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1840 h1840)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1490_n1841 (_rows : Prices q) : hit1490 q → ¬ hit1841 q → False :=
  fun h1490 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1841 h1841)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1488_1748 (_rows : Prices q) : hit1488 q → hit1748 q → False :=
  fun h1488 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1748 h1748))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1488_1691 (_rows : Prices q) : hit1488 q → hit1691 q → False :=
  fun h1488 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1691 h1691))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1488_1669 (_rows : Prices q) : hit1488 q → hit1669 q → False :=
  fun h1488 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1669 h1669))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1488_1655_1712 (_rows : Prices q) : hit1488 q → hit1655 q → hit1712 q → False :=
  fun h1488 h1655 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1712 h1712))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1488_1595 (_rows : Prices q) : hit1488 q → hit1595 q → False :=
  fun h1488 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1488_1581_1710 (_rows : Prices q) : hit1488 q → hit1581 q → hit1710 q → False :=
  fun h1488 h1581 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1710 h1710))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1485_1605_1665 (_rows : Prices q) : hit1485 q → hit1605 q → hit1665 q → False :=
  fun h1485 h1605 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1485_1605_1645_1655 (_rows : Prices q) : hit1485 q → hit1605 q → hit1645 q → hit1655 q → False :=
  fun h1485 h1605 h1645 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1485_1594_1665 (_rows : Prices q) : hit1485 q → hit1594 q → hit1665 q → False :=
  fun h1485 h1594 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1665 h1665))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1484_1691 (_rows : Prices q) : hit1484 q → hit1691 q → False :=
  fun h1484 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1484_1669 (_rows : Prices q) : hit1484 q → hit1669 q → False :=
  fun h1484 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1484_1600 (_rows : Prices q) : hit1484 q → hit1600 q → False :=
  fun h1484 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1484_1595 (_rows : Prices q) : hit1484 q → hit1595 q → False :=
  fun h1484 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1483_1857 (_rows : Prices q) : hit1483 q → hit1857 q → False :=
  fun h1483 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1483_1742 (_rows : Prices q) : hit1483 q → hit1742 q → False :=
  fun h1483 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1691 (_rows : Prices q) : hit1483 q → hit1691 q → False :=
  fun h1483 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1483_1669 (_rows : Prices q) : hit1483 q → hit1669 q → False :=
  fun h1483 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1483_1605_1645 (_rows : Prices q) : hit1483 q → hit1605 q → hit1645 q → False :=
  fun h1483 h1605 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1483_1595 (_rows : Prices q) : hit1483 q → hit1595 q → False :=
  fun h1483 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1483_1523 (_rows : Prices q) : hit1483 q → hit1523 q → False :=
  fun h1483 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1482_1691 (_rows : Prices q) : hit1482 q → hit1691 q → False :=
  fun h1482 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1691 h1691))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1482_1596_1623 (_rows : Prices q) : hit1482 q → hit1596 q → hit1623 q → False :=
  fun h1482 h1596 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1623 h1623))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1482_n1485 (_rows : Prices q) : hit1482 q → ¬ hit1485 q → False :=
  fun h1482 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1485 h1485)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1481_n1459 (_rows : Prices q) : hit1481 q → ¬ hit1459 q → False :=
  fun h1481 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1459 h1459)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1482 (_rows : Prices q) : hit1481 q → ¬ hit1482 q → False :=
  fun h1481 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1482 h1482)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1481_n1483 (_rows : Prices q) : hit1481 q → ¬ hit1483 q → False :=
  fun h1481 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1483 h1483)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1484 (_rows : Prices q) : hit1481 q → ¬ hit1484 q → False :=
  fun h1481 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1484 h1484)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1754 (_rows : Prices q) : hit1481 q → ¬ hit1754 q → False :=
  fun h1481 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1754 h1754)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1756 (_rows : Prices q) : hit1481 q → ¬ hit1756 q → False :=
  fun h1481 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1756 h1756)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1758 (_rows : Prices q) : hit1481 q → ¬ hit1758 q → False :=
  fun h1481 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1758 h1758)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1761 (_rows : Prices q) : hit1481 q → ¬ hit1761 q → False :=
  fun h1481 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1761 h1761)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1481_n1766 (_rows : Prices q) : hit1481 q → ¬ hit1766 q → False :=
  fun h1481 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1766 h1766)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1480_1767 (_rows : Prices q) : hit1480 q → hit1767 q → False :=
  fun h1480 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1767 h1767))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1480_n1520 (_rows : Prices q) : hit1480 q → ¬ hit1520 q → False :=
  fun h1480 h1520 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1520 h1520)) (rowBound133 _rows)) rfl

theorem ban1479_1500 (_rows : Prices q) : hit1479 q → hit1500 q → False :=
  fun h1479 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1500 h1500))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1479_n1519 (_rows : Prices q) : hit1479 q → ¬ hit1519 q → False :=
  fun h1479 h1519 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1519 h1519)) (rowBound133 _rows)) rfl

theorem ban1478_n1253 (_rows : Prices q) : hit1478 q → ¬ hit1253 q → False :=
  fun h1478 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1253 h1253)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1478_n1845 (_rows : Prices q) : hit1478 q → ¬ hit1845 q → False :=
  fun h1478 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1845 h1845)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1476_n1200 (_rows : Prices q) : hit1476 q → ¬ hit1200 q → False :=
  fun h1476 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1200 h1200)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1433 (_rows : Prices q) : hit1476 q → ¬ hit1433 q → False :=
  fun h1476 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1433 h1433)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1476_n1467 (_rows : Prices q) : hit1476 q → ¬ hit1467 q → False :=
  fun h1476 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1467 h1467)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1476_n1472 (_rows : Prices q) : hit1476 q → ¬ hit1472 q → False :=
  fun h1476 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1472 h1472)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1476_n1474 (_rows : Prices q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1474 h1474)) (rowBound130 _rows)) rfl

theorem ban1476_n1479 (_rows : Prices q) : hit1476 q → ¬ hit1479 q → False :=
  fun h1476 h1479 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1479 h1479)) (rowBound137 _rows)) rfl

theorem ban1476_n1514 (_rows : Prices q) : hit1476 q → ¬ hit1514 q → False :=
  fun h1476 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1514 h1514)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1474_n1200 (_rows : Prices q) : hit1474 q → ¬ hit1200 q → False :=
  fun h1474 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1200 h1200)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1474_n1444 (_rows : Prices q) : hit1474 q → ¬ hit1444 q → False :=
  fun h1474 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1444 h1444)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1474_n1467 (_rows : Prices q) : hit1474 q → ¬ hit1467 q → False :=
  fun h1474 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1467 h1467)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_n1514 (_rows : Prices q) : hit1474 q → ¬ hit1514 q → False :=
  fun h1474 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1514 h1514)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
