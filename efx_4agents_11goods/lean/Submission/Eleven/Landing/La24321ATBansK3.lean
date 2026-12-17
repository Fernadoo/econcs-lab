import Submission.Eleven.Landing.La24321ATRelations0
import Submission.Eleven.Landing.La24321ATRelations1
import Submission.Eleven.Landing.La24321ATRelations2
import Submission.Eleven.Landing.La24321ATRelations3
import Submission.Eleven.Landing.La24321ATRelations4
import Submission.Eleven.Landing.La24321ATRelations5
import Submission.Eleven.Landing.La24321ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1661_1812_1926 (_rows : Prices q) : hit1661 q → hit1812 q → hit1926 q → False :=
  fun h1661 h1812 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1810_1926 (_rows : Prices q) : hit1661 q → hit1810 q → hit1926 q → False :=
  fun h1661 h1810 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1810 h1810))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1807 (_rows : Prices q) : hit1661 q → hit1807 q → False :=
  fun h1661 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1807 h1807))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1769_1868 (_rows : Prices q) : hit1661 q → hit1769 q → hit1868 q → False :=
  fun h1661 h1769 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1769 h1769))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1761_1808_1929 (_rows : Prices q) : hit1661 q → hit1761 q → hit1808 q → hit1929 q → False :=
  fun h1661 h1761 h1808 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1761 h1761))) (Strict.weak (up1808 h1808))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1753_1891_1926 (_rows : Prices q) : hit1661 q → hit1753 q → hit1891 q → hit1926 q → False :=
  fun h1661 h1753 h1891 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1891 h1891))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1736_1748 (_rows : Prices q) : hit1661 q → hit1736 q → hit1748 q → False :=
  fun h1661 h1736 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1733_1748_1867 (_rows : Prices q) : hit1661 q → hit1733 q → hit1748 q → hit1867 q → False :=
  fun h1661 h1733 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1730_1867 (_rows : Prices q) : hit1661 q → hit1730 q → hit1867 q → False :=
  fun h1661 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1717_2023 (_rows : Prices q) : hit1661 q → hit1717 q → hit2023 q → False :=
  fun h1661 h1717 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1717 h1717))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1716_1867 (_rows : Prices q) : hit1661 q → hit1716 q → hit1867 q → False :=
  fun h1661 h1716 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1716 h1716))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1716_1863 (_rows : Prices q) : hit1661 q → hit1716 q → hit1863 q → False :=
  fun h1661 h1716 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1716_1769_1877 (_rows : Prices q) : hit1661 q → hit1716 q → hit1769 q → hit1877 q → False :=
  fun h1661 h1716 h1769 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (Strict.weak (up1877 h1877))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1716_1748_1868 (_rows : Prices q) : hit1661 q → hit1716 q → hit1748 q → hit1868 q → False :=
  fun h1661 h1716 h1748 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1714_1748_1865 (_rows : Prices q) : hit1661 q → hit1714 q → hit1748 q → hit1865 q → False :=
  fun h1661 h1714 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_1714_1717_1748 (_rows : Prices q) : hit1661 q → hit1714 q → hit1717 q → hit1748 q → False :=
  fun h1661 h1714 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1713_1748 (_rows : Prices q) : hit1661 q → hit1713 q → hit1748 q → False :=
  fun h1661 h1713 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1712_1753_1769_1909 (_rows : Prices q) : hit1661 q → hit1712 q → hit1753 q → hit1769 q → hit1909 q → False :=
  fun h1661 h1712 h1753 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1712_1748_1812 (_rows : Prices q) : hit1661 q → hit1712 q → hit1748 q → hit1812 q → False :=
  fun h1661 h1712 h1748 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1712_1744_1748_1864 (_rows : Prices q) : hit1661 q → hit1712 q → hit1744 q → hit1748 q → hit1864 q → False :=
  fun h1661 h1712 h1744 h1748 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1712_1720_1798_1863 (_rows : Prices q) : hit1661 q → hit1712 q → hit1720 q → hit1798 q → hit1863 q → False :=
  fun h1661 h1712 h1720 h1798 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1712 h1712))) (Strict.weak (up1720 h1720))) (Strict.weak (up1798 h1798))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1661_1712_1719_1748 (_rows : Prices q) : hit1661 q → hit1712 q → hit1719 q → hit1748 q → False :=
  fun h1661 h1712 h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1712_1718_1748_1769 (_rows : Prices q) : hit1661 q → hit1712 q → hit1718 q → hit1748 q → hit1769 q → False :=
  fun h1661 h1712 h1718 h1748 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_1712_1718_1741_1748 (_rows : Prices q) : hit1661 q → hit1712 q → hit1718 q → hit1741 q → hit1748 q → False :=
  fun h1661 h1712 h1718 h1741 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1712_1718_1738_1748 (_rows : Prices q) : hit1661 q → hit1712 q → hit1718 q → hit1738 q → hit1748 q → False :=
  fun h1661 h1712 h1718 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_1712_1718_1734_1748 (_rows : Prices q) : hit1661 q → hit1712 q → hit1718 q → hit1734 q → hit1748 q → False :=
  fun h1661 h1712 h1718 h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_1712_1718_1733_1757 (_rows : Prices q) : hit1661 q → hit1712 q → hit1718 q → hit1733 q → hit1757 q → False :=
  fun h1661 h1712 h1718 h1733 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1733 h1733))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_1712_1718_1730_1748 (_rows : Prices q) : hit1661 q → hit1712 q → hit1718 q → hit1730 q → hit1748 q → False :=
  fun h1661 h1712 h1718 h1730 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1712_1717_1798 (_rows : Prices q) : hit1661 q → hit1712 q → hit1717 q → hit1798 q → False :=
  fun h1661 h1712 h1717 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1711_1748_1812 (_rows : Prices q) : hit1661 q → hit1711 q → hit1748 q → hit1812 q → False :=
  fun h1661 h1711 h1748 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1711_1717_1757 (_rows : Prices q) : hit1661 q → hit1711 q → hit1717 q → hit1757 q → False :=
  fun h1661 h1711 h1717 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1710_1719_1798 (_rows : Prices q) : hit1661 q → hit1710 q → hit1719 q → hit1798 q → False :=
  fun h1661 h1710 h1719 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_n1679 (_rows : Prices q) : hit1661 q → ¬ hit1679 q → False :=
  fun h1661 h1679 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1679 h1679)) (rowBound144 _rows)) rfl

theorem ban1660_1860_1956 (_rows : Prices q) : hit1660 q → hit1860 q → hit1956 q → False :=
  fun h1660 h1860 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1860 h1860))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1660_1858 (_rows : Prices q) : hit1660 q → hit1858 q → False :=
  fun h1660 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1858 h1858))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1660_1836_1860 (_rows : Prices q) : hit1660 q → hit1836 q → hit1860 q → False :=
  fun h1660 h1836 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1836 h1836))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1660_1744_1798_1999 (_rows : Prices q) : hit1660 q → hit1744 q → hit1798 q → hit1999 q → False :=
  fun h1660 h1744 h1798 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1660_1717_1929 (_rows : Prices q) : hit1660 q → hit1717 q → hit1929 q → False :=
  fun h1660 h1717 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1717 h1717))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1660_1712_1718_1757 (_rows : Prices q) : hit1660 q → hit1712 q → hit1718 q → hit1757 q → False :=
  fun h1660 h1712 h1718 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1660_1711_1717_1748 (_rows : Prices q) : hit1660 q → hit1711 q → hit1717 q → hit1748 q → False :=
  fun h1660 h1711 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1660_n1651 (_rows : Prices q) : hit1660 q → ¬ hit1651 q → False :=
  fun h1660 h1651 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1651 h1651)) (rowBound148 _rows)) rfl

theorem ban1660_n1667 (_rows : Prices q) : hit1660 q → ¬ hit1667 q → False :=
  fun h1660 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1667 h1667)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1660_n1669 (_rows : Prices q) : hit1660 q → ¬ hit1669 q → False :=
  fun h1660 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1669 h1669)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1660_n1670 (_rows : Prices q) : hit1660 q → ¬ hit1670 q → False :=
  fun h1660 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1670 h1670)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1660_n1675 (_rows : Prices q) : hit1660 q → ¬ hit1675 q → False :=
  fun h1660 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1675 h1675)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1660_n1676 (_rows : Prices q) : hit1660 q → ¬ hit1676 q → False :=
  fun h1660 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1676 h1676)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1660_n1677 (_rows : Prices q) : hit1660 q → ¬ hit1677 q → False :=
  fun h1660 h1677 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1677 h1677)) (rowBound144 _rows)) rfl

theorem ban1659_1813_1902_1927_1994 (_rows : Prices q) : hit1659 q → hit1813 q → hit1902 q → hit1927 q → hit1994 q → False :=
  fun h1659 h1813 h1902 h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1659_1753_1927 (_rows : Prices q) : hit1659 q → hit1753 q → hit1927 q → False :=
  fun h1659 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1659_1713_1748_1853 (_rows : Prices q) : hit1659 q → hit1713 q → hit1748 q → hit1853 q → False :=
  fun h1659 h1713 h1748 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1659_1709_1769_1956 (_rows : Prices q) : hit1659 q → hit1709 q → hit1769 q → hit1956 q → False :=
  fun h1659 h1709 h1769 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1709 h1709))) (Strict.weak (up1769 h1769))) (Strict.weak (up1956 h1956))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1659_n1649 (_rows : Prices q) : hit1659 q → ¬ hit1649 q → False :=
  fun h1659 h1649 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1649 h1649)) (rowBound148 _rows)) rfl

theorem ban1659_n1667 (_rows : Prices q) : hit1659 q → ¬ hit1667 q → False :=
  fun h1659 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1667 h1667)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1659_n1669 (_rows : Prices q) : hit1659 q → ¬ hit1669 q → False :=
  fun h1659 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1669 h1669)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1659_n1670 (_rows : Prices q) : hit1659 q → ¬ hit1670 q → False :=
  fun h1659 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1670 h1670)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1659_n1671 (_rows : Prices q) : hit1659 q → ¬ hit1671 q → False :=
  fun h1659 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1671 h1671)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1659_n1672 (_rows : Prices q) : hit1659 q → ¬ hit1672 q → False :=
  fun h1659 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1672 h1672)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1659_n1673 (_rows : Prices q) : hit1659 q → ¬ hit1673 q → False :=
  fun h1659 h1673 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1673 h1673)) (rowBound144 _rows)) rfl

theorem ban1658_n1648 (_rows : Prices q) : hit1658 q → ¬ hit1648 q → False :=
  fun h1658 h1648 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1648 h1648)) (rowBound148 _rows)) rfl

theorem ban1658_n1666 (_rows : Prices q) : hit1658 q → ¬ hit1666 q → False :=
  fun h1658 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1666 h1666)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1658_n1668 (_rows : Prices q) : hit1658 q → ¬ hit1668 q → False :=
  fun h1658 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1668 h1668)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1658_n1669 (_rows : Prices q) : hit1658 q → ¬ hit1669 q → False :=
  fun h1658 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1669 h1669)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1658_n1670 (_rows : Prices q) : hit1658 q → ¬ hit1670 q → False :=
  fun h1658 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1670 h1670)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1657_1951 (_rows : Prices q) : hit1657 q → hit1951 q → False :=
  fun h1657 h1951 => Strict.close (Strict.combine (up1657 h1657) (Strict.weak (up1951 h1951))) rfl

theorem ban1657_1890_1926_2046 (_rows : Prices q) : hit1657 q → hit1890 q → hit1926 q → hit2046 q → False :=
  fun h1657 h1890 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1890 h1890))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1885_2036 (_rows : Prices q) : hit1657 q → hit1885 q → hit2036 q → False :=
  fun h1657 h1885 h2036 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1885 h1885))) (Strict.weak (up2036 h2036))) rfl

theorem ban1657_1829_2040 (_rows : Prices q) : hit1657 q → hit1829 q → hit2040 q → False :=
  fun h1657 h1829 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1829 h1829))) (Strict.weak (up2040 h2040))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1657_1829_2007 (_rows : Prices q) : hit1657 q → hit1829 q → hit2007 q → False :=
  fun h1657 h1829 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1829 h1829))) (Strict.weak (up2007 h2007))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1657_1827_2007 (_rows : Prices q) : hit1657 q → hit1827 q → hit2007 q → False :=
  fun h1657 h1827 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1827 h1827))) (Strict.weak (up2007 h2007))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_1818_1997 (_rows : Prices q) : hit1657 q → hit1818 q → hit1997 q → False :=
  fun h1657 h1818 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1818 h1818))) (Strict.weak (up1997 h1997))) (rowBound139 _rows)) rfl

theorem ban1657_1816_1997 (_rows : Prices q) : hit1657 q → hit1816 q → hit1997 q → False :=
  fun h1657 h1816 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1816 h1816))) (Strict.weak (up1997 h1997))) (rowBound140 _rows)) rfl

theorem ban1657_1812_1926_1994 (_rows : Prices q) : hit1657 q → hit1812 q → hit1926 q → hit1994 q → False :=
  fun h1657 h1812 h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (rowBound146 _rows)) rfl

theorem ban1657_1811_1926_1994 (_rows : Prices q) : hit1657 q → hit1811 q → hit1926 q → hit1994 q → False :=
  fun h1657 h1811 h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (rowBound147 _rows)) rfl

theorem ban1657_1811_1863_1994 (_rows : Prices q) : hit1657 q → hit1811 q → hit1863 q → hit1994 q → False :=
  fun h1657 h1811 h1863 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1811 h1811))) (Strict.weak (up1863 h1863))) (Strict.weak (up1994 h1994))) (rowBound143 _rows)) rfl

theorem ban1657_1810_1926_1994 (_rows : Prices q) : hit1657 q → hit1810 q → hit1926 q → hit1994 q → False :=
  fun h1657 h1810 h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1810 h1810))) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) rfl

theorem ban1657_1807_1994 (_rows : Prices q) : hit1657 q → hit1807 q → hit1994 q → False :=
  fun h1657 h1807 h1994 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1807 h1807))) (Strict.weak (up1994 h1994))) rfl

theorem ban1657_1785_1954 (_rows : Prices q) : hit1657 q → hit1785 q → hit1954 q → False :=
  fun h1657 h1785 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1785 h1785))) (Strict.weak (up1954 h1954))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1783_1990 (_rows : Prices q) : hit1657 q → hit1783 q → hit1990 q → False :=
  fun h1657 h1783 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1783 h1783))) (Strict.weak (up1990 h1990))) (rowBound140 _rows)) rfl

theorem ban1657_1780_1858_2016 (_rows : Prices q) : hit1657 q → hit1780 q → hit1858 q → hit2016 q → False :=
  fun h1657 h1780 h1858 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1780 h1780))) (Strict.weak (up1858 h1858))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1779_1926_2046 (_rows : Prices q) : hit1657 q → hit1779 q → hit1926 q → hit2046 q → False :=
  fun h1657 h1779 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1779_1858_1909_2017 (_rows : Prices q) : hit1657 q → hit1779 q → hit1858 q → hit1909 q → hit2017 q → False :=
  fun h1657 h1779 h1858 h1909 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1779 h1779))) (Strict.weak (up1858 h1858))) (Strict.weak (up1909 h1909))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1778_1926_2016 (_rows : Prices q) : hit1657 q → hit1778 q → hit1926 q → hit2016 q → False :=
  fun h1657 h1778 h1926 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1778_1863_1994 (_rows : Prices q) : hit1657 q → hit1778 q → hit1863 q → hit1994 q → False :=
  fun h1657 h1778 h1863 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1778 h1778))) (Strict.weak (up1863 h1863))) (Strict.weak (up1994 h1994))) (rowBound142 _rows)) rfl

theorem ban1657_1777_1926_2016 (_rows : Prices q) : hit1657 q → hit1777 q → hit1926 q → hit2016 q → False :=
  fun h1657 h1777 h1926 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1774_1858_2016 (_rows : Prices q) : hit1657 q → hit1774 q → hit1858 q → hit2016 q → False :=
  fun h1657 h1774 h1858 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1774 h1774))) (Strict.weak (up1858 h1858))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1772_1798_2001 (_rows : Prices q) : hit1657 q → hit1772 q → hit1798 q → hit2001 q → False :=
  fun h1657 h1772 h1798 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1772 h1772))) (Strict.weak (up1798 h1798))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1769_2016 (_rows : Prices q) : hit1657 q → hit1769 q → hit2016 q → False :=
  fun h1657 h1769 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1769 h1769))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) rfl

theorem ban1657_1769_2007_2046 (_rows : Prices q) : hit1657 q → hit1769 q → hit2007 q → hit2046 q → False :=
  fun h1657 h1769 h2007 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1769 h1769))) (Strict.weak (up2007 h2007))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1769_2001 (_rows : Prices q) : hit1657 q → hit1769 q → hit2001 q → False :=
  fun h1657 h1769 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1769 h1769))) (Strict.weak (up2001 h2001))) (rowBound142 _rows)) rfl

theorem ban1657_1769_1870_1888_1918_2046 (_rows : Prices q) : hit1657 q → hit1769 q → hit1870 q → hit1888 q → hit1918 q → hit2046 q → False :=
  fun h1657 h1769 h1870 h1888 h1918 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1870 h1870))) (Strict.weak (up1888 h1888))) (Strict.weak (up1918 h1918))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1769_1811_1932_1994 (_rows : Prices q) : hit1657 q → hit1769 q → hit1811 q → hit1932 q → hit1994 q → False :=
  fun h1657 h1769 h1811 h1932 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1769 h1769))) (Strict.weak (up1811 h1811))) (Strict.weak (up1932 h1932))) (Strict.weak (up1994 h1994))) (rowBound147 _rows)) rfl

theorem ban1657_1757_2001_2023 (_rows : Prices q) : hit1657 q → hit1757 q → hit2001 q → hit2023 q → False :=
  fun h1657 h1757 h2001 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1757 h1757))) (Strict.weak (up2001 h2001))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban1657_1757_1854_2004 (_rows : Prices q) : hit1657 q → hit1757 q → hit1854 q → hit2004 q → False :=
  fun h1657 h1757 h1854 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1757 h1757))) (Strict.weak (up1854 h1854))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1748_1978_2016 (_rows : Prices q) : hit1657 q → hit1748 q → hit1978 q → hit2016 q → False :=
  fun h1657 h1748 h1978 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1748_1978_1994 (_rows : Prices q) : hit1657 q → hit1748 q → hit1978 q → hit1994 q → False :=
  fun h1657 h1748 h1978 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1978 h1978))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1748_1975_2004 (_rows : Prices q) : hit1657 q → hit1748 q → hit1975 q → hit2004 q → False :=
  fun h1657 h1748 h1975 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1975 h1975))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1748_1809_1994 (_rows : Prices q) : hit1657 q → hit1748 q → hit1809 q → hit1994 q → False :=
  fun h1657 h1748 h1809 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1809 h1809))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1657_1748_1808_1994 (_rows : Prices q) : hit1657 q → hit1748 q → hit1808 q → hit1994 q → False :=
  fun h1657 h1748 h1808 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1808 h1808))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1657_1748_1777_1929_2016 (_rows : Prices q) : hit1657 q → hit1748 q → hit1777 q → hit1929 q → hit2016 q → False :=
  fun h1657 h1748 h1777 h1929 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1777 h1777))) (Strict.weak (up1929 h1929))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1748_1772_2016 (_rows : Prices q) : hit1657 q → hit1748 q → hit1772 q → hit2016 q → False :=
  fun h1657 h1748 h1772 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1748_1772_2001 (_rows : Prices q) : hit1657 q → hit1748 q → hit1772 q → hit2001 q → False :=
  fun h1657 h1748 h1772 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1744_1748_1812_1994 (_rows : Prices q) : hit1657 q → hit1744 q → hit1748 q → hit1812 q → hit1994 q → False :=
  fun h1657 h1744 h1748 h1812 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1744_1748_1773_2016 (_rows : Prices q) : hit1657 q → hit1744 q → hit1748 q → hit1773 q → hit2016 q → False :=
  fun h1657 h1744 h1748 h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1741_1748_1773_2016 (_rows : Prices q) : hit1657 q → hit1741 q → hit1748 q → hit1773 q → hit2016 q → False :=
  fun h1657 h1741 h1748 h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1738_1748_2016 (_rows : Prices q) : hit1657 q → hit1738 q → hit1748 q → hit2016 q → False :=
  fun h1657 h1738 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1736_1748_2030 (_rows : Prices q) : hit1657 q → hit1736 q → hit1748 q → hit2030 q → False :=
  fun h1657 h1736 h1748 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up2030 h2030))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_1736_1748_2028 (_rows : Prices q) : hit1657 q → hit1736 q → hit1748 q → hit2028 q → False :=
  fun h1657 h1736 h1748 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up2028 h2028))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_1736_1748_1779_2016 (_rows : Prices q) : hit1657 q → hit1736 q → hit1748 q → hit1779 q → hit2016 q → False :=
  fun h1657 h1736 h1748 h1779 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1779 h1779))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1736_1748_1773_2016 (_rows : Prices q) : hit1657 q → hit1736 q → hit1748 q → hit1773 q → hit2016 q → False :=
  fun h1657 h1736 h1748 h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1734_1748_1773_2016 (_rows : Prices q) : hit1657 q → hit1734 q → hit1748 q → hit1773 q → hit2016 q → False :=
  fun h1657 h1734 h1748 h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1733_1748_1779_2016 (_rows : Prices q) : hit1657 q → hit1733 q → hit1748 q → hit1779 q → hit2016 q → False :=
  fun h1657 h1733 h1748 h1779 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1779 h1779))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_1733_1748_1773_2016 (_rows : Prices q) : hit1657 q → hit1733 q → hit1748 q → hit1773 q → hit2016 q → False :=
  fun h1657 h1733 h1748 h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1730_1759_2016 (_rows : Prices q) : hit1657 q → hit1730 q → hit1759 q → hit2016 q → False :=
  fun h1657 h1730 h1759 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1730 h1730))) (Strict.weak (up1759 h1759))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_1730_1748_1812_1994 (_rows : Prices q) : hit1657 q → hit1730 q → hit1748 q → hit1812 q → hit1994 q → False :=
  fun h1657 h1730 h1748 h1812 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1657_1715_1748_1965 (_rows : Prices q) : hit1657 q → hit1715 q → hit1748 q → hit1965 q → False :=
  fun h1657 h1715 h1748 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1715_1748_1771_2016 (_rows : Prices q) : hit1657 q → hit1715 q → hit1748 q → hit1771 q → hit2016 q → False :=
  fun h1657 h1715 h1748 h1771 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1771 h1771))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1714_1798_1965 (_rows : Prices q) : hit1657 q → hit1714 q → hit1798 q → hit1965 q → False :=
  fun h1657 h1714 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1714 h1714))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) rfl

theorem ban1657_1714_1769_1864_2046 (_rows : Prices q) : hit1657 q → hit1714 q → hit1769 q → hit1864 q → hit2046 q → False :=
  fun h1657 h1714 h1769 h1864 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1714 h1714))) (Strict.weak (up1769 h1769))) (Strict.weak (up1864 h1864))) (Strict.weak (up2046 h2046))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_1714_1748_2016 (_rows : Prices q) : hit1657 q → hit1714 q → hit1748 q → hit2016 q → False :=
  fun h1657 h1714 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1657_1713_1748_1959 (_rows : Prices q) : hit1657 q → hit1713 q → hit1748 q → hit1959 q → False :=
  fun h1657 h1713 h1748 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) rfl

theorem ban1657_1713_1748_1780_1859_2016 (_rows : Prices q) : hit1657 q → hit1713 q → hit1748 q → hit1780 q → hit1859 q → hit2016 q → False :=
  fun h1657 h1713 h1748 h1780 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1780 h1780))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1657_1712_1748_1771_2016 (_rows : Prices q) : hit1657 q → hit1712 q → hit1748 q → hit1771 q → hit2016 q → False :=
  fun h1657 h1712 h1748 h1771 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1771 h1771))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1711_1748_1965 (_rows : Prices q) : hit1657 q → hit1711 q → hit1748 q → hit1965 q → False :=
  fun h1657 h1711 h1748 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1965 h1965))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1657_1711_1748_1780_1859_2016 (_rows : Prices q) : hit1657 q → hit1711 q → hit1748 q → hit1780 q → hit1859 q → hit2016 q → False :=
  fun h1657 h1711 h1748 h1780 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1780 h1780))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1657_1711_1748_1771_2016 (_rows : Prices q) : hit1657 q → hit1711 q → hit1748 q → hit1771 q → hit2016 q → False :=
  fun h1657 h1711 h1748 h1771 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1771 h1771))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_1710_1965 (_rows : Prices q) : hit1657 q → hit1710 q → hit1965 q → False :=
  fun h1657 h1710 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1710 h1710))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1656_n1657 (_rows : Prices q) : hit1656 q → ¬ hit1657 q → False :=
  fun h1656 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1657 h1657)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1655_n1657 (_rows : Prices q) : hit1655 q → ¬ hit1657 q → False :=
  fun h1655 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1657 h1657)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1654_n1657 (_rows : Prices q) : hit1654 q → ¬ hit1657 q → False :=
  fun h1654 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1657 h1657)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban1653_n1657 (_rows : Prices q) : hit1653 q → ¬ hit1657 q → False :=
  fun h1653 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1657 h1657)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n1657 (_rows : Prices q) : hit1652 q → ¬ hit1657 q → False :=
  fun h1652 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1657 h1657)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1862_1929 (_rows : Prices q) : hit1651 q → hit1862 q → hit1929 q → False :=
  fun h1651 h1862 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1862 h1862))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1862_1927 (_rows : Prices q) : hit1651 q → hit1862 q → hit1927 q → False :=
  fun h1651 h1862 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1862 h1862))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1651_1769_1862_1932 (_rows : Prices q) : hit1651 q → hit1769 q → hit1862 q → hit1932 q → False :=
  fun h1651 h1769 h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1862 h1862))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1753_1927 (_rows : Prices q) : hit1651 q → hit1753 q → hit1927 q → False :=
  fun h1651 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1651_1753_1926 (_rows : Prices q) : hit1651 q → hit1753 q → hit1926 q → False :=
  fun h1651 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1744_1860_1927 (_rows : Prices q) : hit1651 q → hit1744 q → hit1860 q → hit1927 q → False :=
  fun h1651 h1744 h1860 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1651_1744_1798_2004 (_rows : Prices q) : hit1651 q → hit1744 q → hit1798 q → hit2004 q → False :=
  fun h1651 h1744 h1798 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1651_1744_1769_1860_1932 (_rows : Prices q) : hit1651 q → hit1744 q → hit1769 q → hit1860 q → hit1932 q → False :=
  fun h1651 h1744 h1769 h1860 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1744 h1744))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1736_1748_1860 (_rows : Prices q) : hit1651 q → hit1736 q → hit1748 q → hit1860 q → False :=
  fun h1651 h1736 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1651_1733_1772_1860 (_rows : Prices q) : hit1651 q → hit1733 q → hit1772 q → hit1860 q → False :=
  fun h1651 h1733 h1772 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1733 h1733))) (Strict.weak (up1772 h1772))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1730_1860 (_rows : Prices q) : hit1651 q → hit1730 q → hit1860 q → False :=
  fun h1651 h1730 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1651_1720_1927 (_rows : Prices q) : hit1651 q → hit1720 q → hit1927 q → False :=
  fun h1651 h1720 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1720 h1720))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1651_1716_1798_1994 (_rows : Prices q) : hit1651 q → hit1716 q → hit1798 q → hit1994 q → False :=
  fun h1651 h1716 h1798 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1716 h1716))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1651_1716_1748_1933 (_rows : Prices q) : hit1651 q → hit1716 q → hit1748 q → hit1933 q → False :=
  fun h1651 h1716 h1748 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1714_1748 (_rows : Prices q) : hit1651 q → hit1714 q → hit1748 q → False :=
  fun h1651 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1713_1748_1859 (_rows : Prices q) : hit1651 q → hit1713 q → hit1748 q → hit1859 q → False :=
  fun h1651 h1713 h1748 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1651_1712_1748_1994 (_rows : Prices q) : hit1651 q → hit1712 q → hit1748 q → hit1994 q → False :=
  fun h1651 h1712 h1748 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1994 h1994))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1712_1718_1757 (_rows : Prices q) : hit1651 q → hit1712 q → hit1718 q → hit1757 q → False :=
  fun h1651 h1712 h1718 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1710_1994 (_rows : Prices q) : hit1651 q → hit1710 q → hit1994 q → False :=
  fun h1651 h1710 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1710 h1710))) (Strict.weak (up1994 h1994))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1710_1859 (_rows : Prices q) : hit1651 q → hit1710 q → hit1859 q → False :=
  fun h1651 h1710 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1710 h1710))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_1709_1748_1953 (_rows : Prices q) : hit1651 q → hit1709 q → hit1748 q → hit1953 q → False :=
  fun h1651 h1709 h1748 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1953 h1953))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1651_1707_1748_1770_1932 (_rows : Prices q) : hit1651 q → hit1707 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1651 h1707 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1707 h1707))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1707_1730_1751_1863 (_rows : Prices q) : hit1651 q → hit1707 q → hit1730 q → hit1751 q → hit1863 q → False :=
  fun h1651 h1707 h1730 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1707 h1707))) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_n1657 (_rows : Prices q) : hit1651 q → ¬ hit1657 q → False :=
  fun h1651 h1657 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1657 h1657)) (rowBound168 _rows)) rfl

theorem ban1650_n1657 (_rows : Prices q) : hit1650 q → ¬ hit1657 q → False :=
  fun h1650 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1657 h1657)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_1929_2023 (_rows : Prices q) : hit1649 q → hit1929 q → hit2023 q → False :=
  fun h1649 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1834_1978 (_rows : Prices q) : hit1649 q → hit1834 q → hit1978 q → False :=
  fun h1649 h1834 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1834 h1834))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1811_1929 (_rows : Prices q) : hit1649 q → hit1811 q → hit1929 q → False :=
  fun h1649 h1811 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1811 h1811))) (Strict.weak (up1929 h1929))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1811_1926 (_rows : Prices q) : hit1649 q → hit1811 q → hit1926 q → False :=
  fun h1649 h1811 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1792 (_rows : Prices q) : hit1649 q → hit1792 q → False :=
  fun h1649 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1792 h1792))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1785 (_rows : Prices q) : hit1649 q → hit1785 q → False :=
  fun h1649 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1785 h1785))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1783 (_rows : Prices q) : hit1649 q → hit1783 q → False :=
  fun h1649 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1783 h1783))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1778_1926 (_rows : Prices q) : hit1649 q → hit1778 q → hit1926 q → False :=
  fun h1649 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1769_1936 (_rows : Prices q) : hit1649 q → hit1769 q → hit1936 q → False :=
  fun h1649 h1769 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1769 h1769))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1649_1769_1834_2004 (_rows : Prices q) : hit1649 q → hit1769 q → hit1834 q → hit2004 q → False :=
  fun h1649 h1769 h1834 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1769 h1769))) (Strict.weak (up1834 h1834))) (Strict.weak (up2004 h2004))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1761_1927 (_rows : Prices q) : hit1649 q → hit1761 q → hit1927 q → False :=
  fun h1649 h1761 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1761 h1761))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1757_2017 (_rows : Prices q) : hit1649 q → hit1757 q → hit2017 q → False :=
  fun h1649 h1757 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1757 h1757))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1753_1769_1932 (_rows : Prices q) : hit1649 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1649 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1748_2023 (_rows : Prices q) : hit1649 q → hit1748 q → hit2023 q → False :=
  fun h1649 h1748 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1748 h1748))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1748_2017 (_rows : Prices q) : hit1649 q → hit1748 q → hit2017 q → False :=
  fun h1649 h1748 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1748 h1748))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1746_1748_1929_2022 (_rows : Prices q) : hit1649 q → hit1746 q → hit1748 q → hit1929 q → hit2022 q → False :=
  fun h1649 h1746 h1748 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1649_1744_1859_2016 (_rows : Prices q) : hit1649 q → hit1744 q → hit1859 q → hit2016 q → False :=
  fun h1649 h1744 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1744 h1744))) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1744_1798_1929 (_rows : Prices q) : hit1649 q → hit1744 q → hit1798 q → hit1929 q → False :=
  fun h1649 h1744 h1798 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1744_1748_1935 (_rows : Prices q) : hit1649 q → hit1744 q → hit1748 q → hit1935 q → False :=
  fun h1649 h1744 h1748 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1744_1748_1779_1994 (_rows : Prices q) : hit1649 q → hit1744 q → hit1748 q → hit1779 q → hit1994 q → False :=
  fun h1649 h1744 h1748 h1779 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1779 h1779))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1744_1748_1772_1932 (_rows : Prices q) : hit1649 q → hit1744 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1649 h1744 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1741_1748 (_rows : Prices q) : hit1649 q → hit1741 q → hit1748 q → False :=
  fun h1649 h1741 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1736_1748_1794 (_rows : Prices q) : hit1649 q → hit1736 q → hit1748 q → hit1794 q → False :=
  fun h1649 h1736 h1748 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1794 h1794))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1730_1753_1909 (_rows : Prices q) : hit1649 q → hit1730 q → hit1753 q → hit1909 q → False :=
  fun h1649 h1730 h1753 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1730_1752 (_rows : Prices q) : hit1649 q → hit1730 q → hit1752 q → False :=
  fun h1649 h1730 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1730 h1730))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_1716_1853_1863 (_rows : Prices q) : hit1649 q → hit1716 q → hit1853 q → hit1863 q → False :=
  fun h1649 h1716 h1853 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1716 h1716))) (Strict.weak (up1853 h1853))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1649_1716_1757_1927 (_rows : Prices q) : hit1649 q → hit1716 q → hit1757 q → hit1927 q → False :=
  fun h1649 h1716 h1757 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1716 h1716))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1716_1749_1929 (_rows : Prices q) : hit1649 q → hit1716 q → hit1749 q → hit1929 q → False :=
  fun h1649 h1716 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1716_1748_1927 (_rows : Prices q) : hit1649 q → hit1716 q → hit1748 q → hit1927 q → False :=
  fun h1649 h1716 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1715_1757 (_rows : Prices q) : hit1649 q → hit1715 q → hit1757 q → False :=
  fun h1649 h1715 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1715 h1715))) (Strict.weak (up1757 h1757))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1713_1748_2016 (_rows : Prices q) : hit1649 q → hit1713 q → hit1748 q → hit2016 q → False :=
  fun h1649 h1713 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_1711_1748_2016 (_rows : Prices q) : hit1649 q → hit1711 q → hit1748 q → hit2016 q → False :=
  fun h1649 h1711 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_1711_1748_1793 (_rows : Prices q) : hit1649 q → hit1711 q → hit1748 q → hit1793 q → False :=
  fun h1649 h1711 h1748 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_1709_1757_1954 (_rows : Prices q) : hit1649 q → hit1709 q → hit1757 q → hit1954 q → False :=
  fun h1649 h1709 h1757 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1709 h1709))) (Strict.weak (up1757 h1757))) (Strict.weak (up1954 h1954))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1709_1748_1956 (_rows : Prices q) : hit1649 q → hit1709 q → hit1748 q → hit1956 q → False :=
  fun h1649 h1709 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1649_1709_1748_1927_2022 (_rows : Prices q) : hit1649 q → hit1709 q → hit1748 q → hit1927 q → hit2022 q → False :=
  fun h1649 h1709 h1748 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1649_1707_1798_1927 (_rows : Prices q) : hit1649 q → hit1707 q → hit1798 q → hit1927 q → False :=
  fun h1649 h1707 h1798 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1707 h1707))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1649_1661_1712_1748 (_rows : Prices q) : hit1649 q → hit1661 q → hit1712 q → hit1748 q → False :=
  fun h1649 h1661 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1649_n1657 (_rows : Prices q) : hit1649 q → ¬ hit1657 q → False :=
  fun h1649 h1657 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1657 h1657)) (rowBound162 _rows)) rfl

theorem ban1648_1769 (_rows : Prices q) : hit1648 q → hit1769 q → False :=
  fun h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1648_1744_1751_1863 (_rows : Prices q) : hit1648 q → hit1744 q → hit1751 q → hit1863 q → False :=
  fun h1648 h1744 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1648_1730_1752 (_rows : Prices q) : hit1648 q → hit1730 q → hit1752 q → False :=
  fun h1648 h1730 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1730 h1730))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1648_n1657 (_rows : Prices q) : hit1648 q → ¬ hit1657 q → False :=
  fun h1648 h1657 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1657 h1657)) (rowBound156 _rows)) rfl

theorem ban1647_n1657 (_rows : Prices q) : hit1647 q → ¬ hit1657 q → False :=
  fun h1647 h1657 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1657 h1657)) (rowBound155 _rows)) rfl

theorem ban1646_1811_1926_1999 (_rows : Prices q) : hit1646 q → hit1811 q → hit1926 q → hit1999 q → False :=
  fun h1646 h1811 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1646_1769_1999 (_rows : Prices q) : hit1646 q → hit1769 q → hit1999 q → False :=
  fun h1646 h1769 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1769 h1769))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound142 _rows)) rfl

theorem ban1646_1751_1927_2022 (_rows : Prices q) : hit1646 q → hit1751 q → hit1927 q → hit2022 q → False :=
  fun h1646 h1751 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_1716_1748_1868_1927 (_rows : Prices q) : hit1646 q → hit1716 q → hit1748 q → hit1868 q → hit1927 q → False :=
  fun h1646 h1716 h1748 h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1646_1712_1748_1927 (_rows : Prices q) : hit1646 q → hit1712 q → hit1748 q → hit1927 q → False :=
  fun h1646 h1712 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1646_1711_1757_1865 (_rows : Prices q) : hit1646 q → hit1711 q → hit1757 q → hit1865 q → False :=
  fun h1646 h1711 h1757 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1711 h1711))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1646_n1629 (_rows : Prices q) : hit1646 q → ¬ hit1629 q → False :=
  fun h1646 h1629 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1629 h1629)) (rowBound148 _rows)) rfl

theorem ban1646_n1684 (_rows : Prices q) : hit1646 q → ¬ hit1684 q → False :=
  fun h1646 h1684 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1684 h1684)) (rowBound143 _rows)) rfl

theorem ban1645_1929 (_rows : Prices q) : hit1645 q → hit1929 q → False :=
  fun h1645 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1645_1927 (_rows : Prices q) : hit1645 q → hit1927 q → False :=
  fun h1645 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1645_1926 (_rows : Prices q) : hit1645 q → hit1926 q → False :=
  fun h1645 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1645_1863 (_rows : Prices q) : hit1645 q → hit1863 q → False :=
  fun h1645 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1645_1772_1936 (_rows : Prices q) : hit1645 q → hit1772 q → hit1936 q → False :=
  fun h1645 h1772 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1772 h1772))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1645_1772_1932 (_rows : Prices q) : hit1645 q → hit1772 q → hit1932 q → False :=
  fun h1645 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1645_1772_1871 (_rows : Prices q) : hit1645 q → hit1772 q → hit1871 q → False :=
  fun h1645 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1645_1770_1932 (_rows : Prices q) : hit1645 q → hit1770 q → hit1932 q → False :=
  fun h1645 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1645_1769_1933 (_rows : Prices q) : hit1645 q → hit1769 q → hit1933 q → False :=
  fun h1645 h1769 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1645_1769_1920 (_rows : Prices q) : hit1645 q → hit1769 q → hit1920 q → False :=
  fun h1645 h1769 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1769 h1769))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1645_1748_1999 (_rows : Prices q) : hit1645 q → hit1748 q → hit1999 q → False :=
  fun h1645 h1748 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1748 h1748))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1645_1748_1930 (_rows : Prices q) : hit1645 q → hit1748 q → hit1930 q → False :=
  fun h1645 h1748 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1644_1927_2022 (_rows : Prices q) : hit1644 q → hit1927 q → hit2022 q → False :=
  fun h1644 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1926_1970 (_rows : Prices q) : hit1644 q → hit1926 q → hit1970 q → False :=
  fun h1644 h1926 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1926 h1926))) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1644_1837 (_rows : Prices q) : hit1644 q → hit1837 q → False :=
  fun h1644 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1837 h1837))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_1836 (_rows : Prices q) : hit1644 q → hit1836 q → False :=
  fun h1644 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1836 h1836))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1813_1927 (_rows : Prices q) : hit1644 q → hit1813 q → hit1927 q → False :=
  fun h1644 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1769_1813_1932 (_rows : Prices q) : hit1644 q → hit1769 q → hit1813 q → hit1932 q → False :=
  fun h1644 h1769 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1769 h1769))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1748_2023 (_rows : Prices q) : hit1644 q → hit1748 q → hit2023 q → False :=
  fun h1644 h1748 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1748 h1748))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1748_1956 (_rows : Prices q) : hit1644 q → hit1748 q → hit1956 q → False :=
  fun h1644 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1748_1927_2017 (_rows : Prices q) : hit1644 q → hit1748 q → hit1927 q → hit2017 q → False :=
  fun h1644 h1748 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1744_1927 (_rows : Prices q) : hit1644 q → hit1744 q → hit1927 q → False :=
  fun h1644 h1744 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1744 h1744))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1744_1863 (_rows : Prices q) : hit1644 q → hit1744 q → hit1863 q → False :=
  fun h1644 h1744 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1744_1748_1868 (_rows : Prices q) : hit1644 q → hit1744 q → hit1748 q → hit1868 q → False :=
  fun h1644 h1744 h1748 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1734_1748 (_rows : Prices q) : hit1644 q → hit1734 q → hit1748 q → False :=
  fun h1644 h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1730_1929 (_rows : Prices q) : hit1644 q → hit1730 q → hit1929 q → False :=
  fun h1644 h1730 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1730 h1730))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1730_1867 (_rows : Prices q) : hit1644 q → hit1730 q → hit1867 q → False :=
  fun h1644 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1716_1927 (_rows : Prices q) : hit1644 q → hit1716 q → hit1927 q → False :=
  fun h1644 h1716 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1716 h1716))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_1716_1863 (_rows : Prices q) : hit1644 q → hit1716 q → hit1863 q → False :=
  fun h1644 h1716 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_1715_1748_1927 (_rows : Prices q) : hit1644 q → hit1715 q → hit1748 q → hit1927 q → False :=
  fun h1644 h1715 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1714_1719_1748 (_rows : Prices q) : hit1644 q → hit1714 q → hit1719 q → hit1748 q → False :=
  fun h1644 h1714 h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_1714_1717_1748 (_rows : Prices q) : hit1644 q → hit1714 q → hit1717 q → hit1748 q → False :=
  fun h1644 h1714 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1713_1748_1865 (_rows : Prices q) : hit1644 q → hit1713 q → hit1748 q → hit1865 q → False :=
  fun h1644 h1713 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1644_1713_1719_1748 (_rows : Prices q) : hit1644 q → hit1713 q → hit1719 q → hit1748 q → False :=
  fun h1644 h1713 h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_1712_1748 (_rows : Prices q) : hit1644 q → hit1712 q → hit1748 q → False :=
  fun h1644 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1644_1711_1717_1798 (_rows : Prices q) : hit1644 q → hit1711 q → hit1717 q → hit1798 q → False :=
  fun h1644 h1711 h1717 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1644_1710_1748_1999 (_rows : Prices q) : hit1644 q → hit1710 q → hit1748 q → hit1999 q → False :=
  fun h1644 h1710 h1748 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1710 h1710))) (Strict.weak (up1748 h1748))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1643_1858 (_rows : Prices q) : hit1643 q → hit1858 q → False :=
  fun h1643 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1858 h1858))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1643_1753_1927 (_rows : Prices q) : hit1643 q → hit1753 q → hit1927 q → False :=
  fun h1643 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1643_n1620 (_rows : Prices q) : hit1643 q → ¬ hit1620 q → False :=
  fun h1643 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1620 h1620)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1624 (_rows : Prices q) : hit1643 q → ¬ hit1624 q → False :=
  fun h1643 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1624 h1624)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1643_n1625 (_rows : Prices q) : hit1643 q → ¬ hit1625 q → False :=
  fun h1643 h1625 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1625 h1625)) (rowBound148 _rows)) rfl

theorem ban1643_n1669 (_rows : Prices q) : hit1643 q → ¬ hit1669 q → False :=
  fun h1643 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1669 h1669)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1670 (_rows : Prices q) : hit1643 q → ¬ hit1670 q → False :=
  fun h1643 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1670 h1670)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1675 (_rows : Prices q) : hit1643 q → ¬ hit1675 q → False :=
  fun h1643 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1675 h1675)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1643_n1676 (_rows : Prices q) : hit1643 q → ¬ hit1676 q → False :=
  fun h1643 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1676 h1676)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1643_n1677 (_rows : Prices q) : hit1643 q → ¬ hit1677 q → False :=
  fun h1643 h1677 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1677 h1677)) (rowBound143 _rows)) rfl

theorem ban1642_1753_1927 (_rows : Prices q) : hit1642 q → hit1753 q → hit1927 q → False :=
  fun h1642 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1642_1714_1748_1970 (_rows : Prices q) : hit1642 q → hit1714 q → hit1748 q → hit1970 q → False :=
  fun h1642 h1714 h1748 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1642_n1620 (_rows : Prices q) : hit1642 q → ¬ hit1620 q → False :=
  fun h1642 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1620 h1620)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1642_n1621 (_rows : Prices q) : hit1642 q → ¬ hit1621 q → False :=
  fun h1642 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1621 h1621)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1642_n1622 (_rows : Prices q) : hit1642 q → ¬ hit1622 q → False :=
  fun h1642 h1622 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1622 h1622)) (rowBound148 _rows)) rfl

theorem ban1642_n1667 (_rows : Prices q) : hit1642 q → ¬ hit1667 q → False :=
  fun h1642 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1667 h1667)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1642_n1669 (_rows : Prices q) : hit1642 q → ¬ hit1669 q → False :=
  fun h1642 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1669 h1669)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1642_n1670 (_rows : Prices q) : hit1642 q → ¬ hit1670 q → False :=
  fun h1642 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1670 h1670)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1642_n1671 (_rows : Prices q) : hit1642 q → ¬ hit1671 q → False :=
  fun h1642 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1671 h1671)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1642_n1672 (_rows : Prices q) : hit1642 q → ¬ hit1672 q → False :=
  fun h1642 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1672 h1672)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1642_n1673 (_rows : Prices q) : hit1642 q → ¬ hit1673 q → False :=
  fun h1642 h1673 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1673 h1673)) (rowBound143 _rows)) rfl

theorem ban1641_n1618 (_rows : Prices q) : hit1641 q → ¬ hit1618 q → False :=
  fun h1641 h1618 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1618 h1618)) (rowBound148 _rows)) rfl

theorem ban1641_n1619 (_rows : Prices q) : hit1641 q → ¬ hit1619 q → False :=
  fun h1641 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1619 h1619)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1641_n1620 (_rows : Prices q) : hit1641 q → ¬ hit1620 q → False :=
  fun h1641 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1620 h1620)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1641_n1666 (_rows : Prices q) : hit1641 q → ¬ hit1666 q → False :=
  fun h1641 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1666 h1666)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1641_n1669 (_rows : Prices q) : hit1641 q → ¬ hit1669 q → False :=
  fun h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1669 h1669)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1929_1955 (_rows : Prices q) : hit1640 q → hit1929 q → hit1955 q → False :=
  fun h1640 h1929 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1929 h1929))) (Strict.weak (up1955 h1955))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1926_2022 (_rows : Prices q) : hit1640 q → hit1926 q → hit2022 q → False :=
  fun h1640 h1926 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1926 h1926))) (Strict.weak (up2022 h2022))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1887_1927_2046 (_rows : Prices q) : hit1640 q → hit1887 q → hit1927 q → hit2046 q → False :=
  fun h1640 h1887 h1927 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1887 h1887))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1854 (_rows : Prices q) : hit1640 q → hit1854 q → False :=
  fun h1640 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1854 h1854))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1853 (_rows : Prices q) : hit1640 q → hit1853 q → False :=
  fun h1640 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1853 h1853))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1852 (_rows : Prices q) : hit1640 q → hit1852 q → False :=
  fun h1640 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1852 h1852))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1780_1906_1926 (_rows : Prices q) : hit1640 q → hit1780 q → hit1906 q → hit1926 q → False :=
  fun h1640 h1780 h1906 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1780 h1780))) (Strict.weak (up1906 h1906))) (Strict.weak (up1926 h1926))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1777_1927 (_rows : Prices q) : hit1640 q → hit1777 q → hit1927 q → False :=
  fun h1640 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1772_1940 (_rows : Prices q) : hit1640 q → hit1772 q → hit1940 q → False :=
  fun h1640 h1772 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1772 h1772))) (Strict.weak (up1940 h1940))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1772_1863_2046 (_rows : Prices q) : hit1640 q → hit1772 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1772 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1771_1929 (_rows : Prices q) : hit1640 q → hit1771 q → hit1929 q → False :=
  fun h1640 h1771 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1771 h1771))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1770_2022 (_rows : Prices q) : hit1640 q → hit1770 q → hit2022 q → False :=
  fun h1640 h1770 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1770 h1770))) (Strict.weak (up2022 h2022))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1770_1940 (_rows : Prices q) : hit1640 q → hit1770 q → hit1940 q → False :=
  fun h1640 h1770 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1770 h1770))) (Strict.weak (up1940 h1940))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1770_1930 (_rows : Prices q) : hit1640 q → hit1770 q → hit1930 q → False :=
  fun h1640 h1770 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1770 h1770))) (Strict.weak (up1930 h1930))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1769_1930 (_rows : Prices q) : hit1640 q → hit1769 q → hit1930 q → False :=
  fun h1640 h1769 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1769 h1769))) (Strict.weak (up1930 h1930))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1757_2017 (_rows : Prices q) : hit1640 q → hit1757 q → hit2017 q → False :=
  fun h1640 h1757 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1757 h1757))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1753_1885 (_rows : Prices q) : hit1640 q → hit1753 q → hit1885 q → False :=
  fun h1640 h1753 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1753 h1753))) (Strict.weak (up1885 h1885))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1753_1770_1929 (_rows : Prices q) : hit1640 q → hit1753 q → hit1770 q → hit1929 q → False :=
  fun h1640 h1753 h1770 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1748_1772_1994 (_rows : Prices q) : hit1640 q → hit1748 q → hit1772 q → hit1994 q → False :=
  fun h1640 h1748 h1772 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1746_1779_1798_1994 (_rows : Prices q) : hit1640 q → hit1746 q → hit1779 q → hit1798 q → hit1994 q → False :=
  fun h1640 h1746 h1779 h1798 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1746 h1746))) (Strict.weak (up1779 h1779))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1746_1748_1776_1994 (_rows : Prices q) : hit1640 q → hit1746 q → hit1748 q → hit1776 q → hit1994 q → False :=
  fun h1640 h1746 h1748 h1776 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1776 h1776))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1744_1926 (_rows : Prices q) : hit1640 q → hit1744 q → hit1926 q → False :=
  fun h1640 h1744 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1744 h1744))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1744_1863 (_rows : Prices q) : hit1640 q → hit1744 q → hit1863 q → False :=
  fun h1640 h1744 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1744_1748_2016 (_rows : Prices q) : hit1640 q → hit1744 q → hit1748 q → hit2016 q → False :=
  fun h1640 h1744 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1744_1748_1876 (_rows : Prices q) : hit1640 q → hit1744 q → hit1748 q → hit1876 q → False :=
  fun h1640 h1744 h1748 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1876 h1876))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1741_1863_2046 (_rows : Prices q) : hit1640 q → hit1741 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1741 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1741_1798_2028 (_rows : Prices q) : hit1640 q → hit1741 q → hit1798 q → hit2028 q → False :=
  fun h1640 h1741 h1798 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1741_1755_1929 (_rows : Prices q) : hit1640 q → hit1741 q → hit1755 q → hit1929 q → False :=
  fun h1640 h1741 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1741_1755_1926 (_rows : Prices q) : hit1640 q → hit1741 q → hit1755 q → hit1926 q → False :=
  fun h1640 h1741 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1741_1755_1769_1932 (_rows : Prices q) : hit1640 q → hit1741 q → hit1755 q → hit1769 q → hit1932 q → False :=
  fun h1640 h1741 h1755 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1755 h1755))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1741_1753_1863 (_rows : Prices q) : hit1640 q → hit1741 q → hit1753 q → hit1863 q → False :=
  fun h1640 h1741 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1741_1748_2016 (_rows : Prices q) : hit1640 q → hit1741 q → hit1748 q → hit2016 q → False :=
  fun h1640 h1741 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1741_1748_1929 (_rows : Prices q) : hit1640 q → hit1741 q → hit1748 q → hit1929 q → False :=
  fun h1640 h1741 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1738_1761_1863 (_rows : Prices q) : hit1640 q → hit1738 q → hit1761 q → hit1863 q → False :=
  fun h1640 h1738 h1761 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1738 h1738))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1738_1755_1926 (_rows : Prices q) : hit1640 q → hit1738 q → hit1755 q → hit1926 q → False :=
  fun h1640 h1738 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1738 h1738))) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1738_1755_1757_1994 (_rows : Prices q) : hit1640 q → hit1738 q → hit1755 q → hit1757 q → hit1994 q → False :=
  fun h1640 h1738 h1755 h1757 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1738 h1738))) (Strict.weak (up1755 h1755))) (Strict.weak (up1757 h1757))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1738_1748_1929 (_rows : Prices q) : hit1640 q → hit1738 q → hit1748 q → hit1929 q → False :=
  fun h1640 h1738 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1738_1748_1777_1869 (_rows : Prices q) : hit1640 q → hit1738 q → hit1748 q → hit1777 q → hit1869 q → False :=
  fun h1640 h1738 h1748 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1736_1926_2046 (_rows : Prices q) : hit1640 q → hit1736 q → hit1926 q → hit2046 q → False :=
  fun h1640 h1736 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1736 h1736))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1736_1753_1926 (_rows : Prices q) : hit1640 q → hit1736 q → hit1753 q → hit1926 q → False :=
  fun h1640 h1736 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1736 h1736))) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1736_1748_2016 (_rows : Prices q) : hit1640 q → hit1736 q → hit1748 q → hit2016 q → False :=
  fun h1640 h1736 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1734_1757_2016 (_rows : Prices q) : hit1640 q → hit1734 q → hit1757 q → hit2016 q → False :=
  fun h1640 h1734 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1734 h1734))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1733_1753_1863 (_rows : Prices q) : hit1640 q → hit1733 q → hit1753 q → hit1863 q → False :=
  fun h1640 h1733 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1733 h1733))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1733_1753_1769_1932 (_rows : Prices q) : hit1640 q → hit1733 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1640 h1733 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1733_1748 (_rows : Prices q) : hit1640 q → hit1733 q → hit1748 q → False :=
  fun h1640 h1733 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1867 (_rows : Prices q) : hit1640 q → hit1730 q → hit1867 q → False :=
  fun h1640 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1863_2046 (_rows : Prices q) : hit1640 q → hit1730 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1730 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1730 h1730))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1801 (_rows : Prices q) : hit1640 q → hit1730 q → hit1801 q → False :=
  fun h1640 h1730 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1730 h1730))) (Strict.weak (up1801 h1801))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1769_1869_2046 (_rows : Prices q) : hit1640 q → hit1730 q → hit1769 q → hit1869 q → hit2046 q → False :=
  fun h1640 h1730 h1769 h1869 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1730 h1730))) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1755_1868 (_rows : Prices q) : hit1640 q → hit1730 q → hit1755 q → hit1868 q → False :=
  fun h1640 h1730 h1755 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1868 h1868))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1753_1872 (_rows : Prices q) : hit1640 q → hit1730 q → hit1753 q → hit1872 q → False :=
  fun h1640 h1730 h1753 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1872 h1872))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1730_1748_2016 (_rows : Prices q) : hit1640 q → hit1730 q → hit1748 q → hit2016 q → False :=
  fun h1640 h1730 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1717_1772 (_rows : Prices q) : hit1640 q → hit1717 q → hit1772 q → False :=
  fun h1640 h1717 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1716_1929 (_rows : Prices q) : hit1640 q → hit1716 q → hit1929 q → False :=
  fun h1640 h1716 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1716_1867 (_rows : Prices q) : hit1640 q → hit1716 q → hit1867 q → False :=
  fun h1640 h1716 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1867 h1867))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1716_1863 (_rows : Prices q) : hit1640 q → hit1716 q → hit1863 q → False :=
  fun h1640 h1716 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1716_1769_1869 (_rows : Prices q) : hit1640 q → hit1716 q → hit1769 q → hit1869 q → False :=
  fun h1640 h1716 h1769 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1716_1748_1872 (_rows : Prices q) : hit1640 q → hit1716 q → hit1748 q → hit1872 q → False :=
  fun h1640 h1716 h1748 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1716_1748_1870 (_rows : Prices q) : hit1640 q → hit1716 q → hit1748 q → hit1870 q → False :=
  fun h1640 h1716 h1748 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1716_1734_1748_1877 (_rows : Prices q) : hit1640 q → hit1716 q → hit1734 q → hit1748 q → hit1877 q → False :=
  fun h1640 h1716 h1734 h1748 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1716 h1716))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1715_1863_2046 (_rows : Prices q) : hit1640 q → hit1715 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1715 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1715_1862_1927 (_rows : Prices q) : hit1640 q → hit1715 q → hit1862 q → hit1927 q → False :=
  fun h1640 h1715 h1862 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1862 h1862))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1715_1761_1863 (_rows : Prices q) : hit1640 q → hit1715 q → hit1761 q → hit1863 q → False :=
  fun h1640 h1715 h1761 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1715_1748_1861 (_rows : Prices q) : hit1640 q → hit1715 q → hit1748 q → hit1861 q → False :=
  fun h1640 h1715 h1748 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1861 h1861))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1715_1748_1770_2046 (_rows : Prices q) : hit1640 q → hit1715 q → hit1748 q → hit1770 q → hit2046 q → False :=
  fun h1640 h1715 h1748 h1770 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1715_1741_1748_1869 (_rows : Prices q) : hit1640 q → hit1715 q → hit1741 q → hit1748 q → hit1869 q → False :=
  fun h1640 h1715 h1741 h1748 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1715_1741_1748_1754_1909 (_rows : Prices q) : hit1640 q → hit1715 q → hit1741 q → hit1748 q → hit1754 q → hit1909 q → False :=
  fun h1640 h1715 h1741 h1748 h1754 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1715_1738_1748_1909 (_rows : Prices q) : hit1640 q → hit1715 q → hit1738 q → hit1748 q → hit1909 q → False :=
  fun h1640 h1715 h1738 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1715 h1715))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1715_1730_1757_1909 (_rows : Prices q) : hit1640 q → hit1715 q → hit1730 q → hit1757 q → hit1909 q → False :=
  fun h1640 h1715 h1730 h1757 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1730 h1730))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1714_1926_2046 (_rows : Prices q) : hit1640 q → hit1714 q → hit1926 q → hit2046 q → False :=
  fun h1640 h1714 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1714 h1714))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1714_1863_2046 (_rows : Prices q) : hit1640 q → hit1714 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1714 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1714 h1714))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1714_1748_1865 (_rows : Prices q) : hit1640 q → hit1714 q → hit1748 q → hit1865 q → False :=
  fun h1640 h1714 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1714_1741_1748_2046 (_rows : Prices q) : hit1640 q → hit1714 q → hit1741 q → hit1748 q → hit2046 q → False :=
  fun h1640 h1714 h1741 h1748 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1714 h1714))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1714_1738_1748_1909 (_rows : Prices q) : hit1640 q → hit1714 q → hit1738 q → hit1748 q → hit1909 q → False :=
  fun h1640 h1714 h1738 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1714 h1714))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1714_1719_1798 (_rows : Prices q) : hit1640 q → hit1714 q → hit1719 q → hit1798 q → False :=
  fun h1640 h1714 h1719 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1714_1717_1748 (_rows : Prices q) : hit1640 q → hit1714 q → hit1717 q → hit1748 q → False :=
  fun h1640 h1714 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1714 h1714))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1713_1926_2046 (_rows : Prices q) : hit1640 q → hit1713 q → hit1926 q → hit2046 q → False :=
  fun h1640 h1713 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1713_1863_2046 (_rows : Prices q) : hit1640 q → hit1713 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1713 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1713_1798_2028 (_rows : Prices q) : hit1640 q → hit1713 q → hit1798 q → hit2028 q → False :=
  fun h1640 h1713 h1798 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1713_1755_1769_1932 (_rows : Prices q) : hit1640 q → hit1713 q → hit1755 q → hit1769 q → hit1932 q → False :=
  fun h1640 h1713 h1755 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1755 h1755))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1713_1748_1927 (_rows : Prices q) : hit1640 q → hit1713 q → hit1748 q → hit1927 q → False :=
  fun h1640 h1713 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1713_1748_1865 (_rows : Prices q) : hit1640 q → hit1713 q → hit1748 q → hit1865 q → False :=
  fun h1640 h1713 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1713_1719_1757 (_rows : Prices q) : hit1640 q → hit1713 q → hit1719 q → hit1757 q → False :=
  fun h1640 h1713 h1719 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1713 h1713))) (Strict.weak (up1719 h1719))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1713_1717_1748 (_rows : Prices q) : hit1640 q → hit1713 q → hit1717 q → hit1748 q → False :=
  fun h1640 h1713 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1712_1863_2046 (_rows : Prices q) : hit1640 q → hit1712 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1712 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1712 h1712))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1712_1770_1798_2046 (_rows : Prices q) : hit1640 q → hit1712 q → hit1770 q → hit1798 q → hit2046 q → False :=
  fun h1640 h1712 h1770 h1798 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1712 h1712))) (Strict.weak (up1770 h1770))) (Strict.weak (up1798 h1798))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1712_1753_1863 (_rows : Prices q) : hit1640 q → hit1712 q → hit1753 q → hit1863 q → False :=
  fun h1640 h1712 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1712_1748_1994 (_rows : Prices q) : hit1640 q → hit1712 q → hit1748 q → hit1994 q → False :=
  fun h1640 h1712 h1748 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1712_1748_1865 (_rows : Prices q) : hit1640 q → hit1712 q → hit1748 q → hit1865 q → False :=
  fun h1640 h1712 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1640_1712_1748_1770_2046 (_rows : Prices q) : hit1640 q → hit1712 q → hit1748 q → hit1770 q → hit2046 q → False :=
  fun h1640 h1712 h1748 h1770 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1712_1719_1748 (_rows : Prices q) : hit1640 q → hit1712 q → hit1719 q → hit1748 q → False :=
  fun h1640 h1712 h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1712_1718_1748_1956 (_rows : Prices q) : hit1640 q → hit1712 q → hit1718 q → hit1748 q → hit1956 q → False :=
  fun h1640 h1712 h1718 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1711_1769_1955 (_rows : Prices q) : hit1640 q → hit1711 q → hit1769 q → hit1955 q → False :=
  fun h1640 h1711 h1769 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (Strict.weak (up1955 h1955))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1640_1711_1757 (_rows : Prices q) : hit1640 q → hit1711 q → hit1757 q → False :=
  fun h1640 h1711 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1711 h1711))) (Strict.weak (up1757 h1757))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1710_1927 (_rows : Prices q) : hit1640 q → hit1710 q → hit1927 q → False :=
  fun h1640 h1710 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1710 h1710))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1710_1865 (_rows : Prices q) : hit1640 q → hit1710 q → hit1865 q → False :=
  fun h1640 h1710 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1710 h1710))) (Strict.weak (up1865 h1865))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1710_1863_2046 (_rows : Prices q) : hit1640 q → hit1710 q → hit1863 q → hit2046 q → False :=
  fun h1640 h1710 h1863 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1710 h1710))) (Strict.weak (up1863 h1863))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1710_1770_1909 (_rows : Prices q) : hit1640 q → hit1710 q → hit1770 q → hit1909 q → False :=
  fun h1640 h1710 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1710_1757_2001 (_rows : Prices q) : hit1640 q → hit1710 q → hit1757 q → hit2001 q → False :=
  fun h1640 h1710 h1757 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1710 h1710))) (Strict.weak (up1757 h1757))) (Strict.weak (up2001 h2001))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1710_1741_1757_1909 (_rows : Prices q) : hit1640 q → hit1710 q → hit1741 q → hit1757 q → hit1909 q → False :=
  fun h1640 h1710 h1741 h1757 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1710 h1710))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1710_1738_1748_1932 (_rows : Prices q) : hit1640 q → hit1710 q → hit1738 q → hit1748 q → hit1932 q → False :=
  fun h1640 h1710 h1738 h1748 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1710 h1710))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1710_1738_1748_1907 (_rows : Prices q) : hit1640 q → hit1710 q → hit1738 q → hit1748 q → hit1907 q → False :=
  fun h1640 h1710 h1738 h1748 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1710 h1710))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1907 h1907))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1710_1734_1748_1869 (_rows : Prices q) : hit1640 q → hit1710 q → hit1734 q → hit1748 q → hit1869 q → False :=
  fun h1640 h1710 h1734 h1748 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1710 h1710))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_1710_1719_1748 (_rows : Prices q) : hit1640 q → hit1710 q → hit1719 q → hit1748 q → False :=
  fun h1640 h1710 h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1696_1975 (_rows : Prices q) : hit1640 q → hit1696 q → hit1975 q → False :=
  fun h1640 h1696 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1696 h1696))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1686_1780_1887_1926_2046 (_rows : Prices q) : hit1640 q → hit1686 q → hit1780 q → hit1887 q → hit1926 q → hit2046 q → False :=
  fun h1640 h1686 h1780 h1887 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1686 h1686))) (Strict.weak (up1780 h1780))) (Strict.weak (up1887 h1887))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1684_1769_1994 (_rows : Prices q) : hit1640 q → hit1684 q → hit1769 q → hit1994 q → False :=
  fun h1640 h1684 h1769 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1684_1769_1871_1887_2046 (_rows : Prices q) : hit1640 q → hit1684 q → hit1769 q → hit1871 q → hit1887 q → hit2046 q → False :=
  fun h1640 h1684 h1769 h1871 h1887 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1684_1715_1769_1909 (_rows : Prices q) : hit1640 q → hit1684 q → hit1715 q → hit1769 q → hit1909 q → False :=
  fun h1640 h1684 h1715 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1684_1715_1748_1885 (_rows : Prices q) : hit1640 q → hit1684 q → hit1715 q → hit1748 q → hit1885 q → False :=
  fun h1640 h1684 h1715 h1748 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1885 h1885))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1684_1714_1769_1909 (_rows : Prices q) : hit1640 q → hit1684 q → hit1714 q → hit1769 q → hit1909 q → False :=
  fun h1640 h1684 h1714 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1714 h1714))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1684_1713_1769_1932 (_rows : Prices q) : hit1640 q → hit1684 q → hit1713 q → hit1769 q → hit1932 q → False :=
  fun h1640 h1684 h1713 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1713 h1713))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1684_1713_1748_1956 (_rows : Prices q) : hit1640 q → hit1684 q → hit1713 q → hit1748 q → hit1956 q → False :=
  fun h1640 h1684 h1713 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1684_1712_1748_1956 (_rows : Prices q) : hit1640 q → hit1684 q → hit1712 q → hit1748 q → hit1956 q → False :=
  fun h1640 h1684 h1712 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1684_1710_1885 (_rows : Prices q) : hit1640 q → hit1684 q → hit1710 q → hit1885 q → False :=
  fun h1640 h1684 h1710 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1684 h1684))) (Strict.weak (up1710 h1710))) (Strict.weak (up1885 h1885))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1684_1710_1770_1926 (_rows : Prices q) : hit1640 q → hit1684 q → hit1710 q → hit1770 q → hit1926 q → False :=
  fun h1640 h1684 h1710 h1770 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1684 h1684))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1683_1778_1913_1927_2004 (_rows : Prices q) : hit1640 q → hit1683 q → hit1778 q → hit1913 q → hit1927 q → hit2004 q → False :=
  fun h1640 h1683 h1778 h1913 h1927 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1683 h1683))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1913 h1913))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2004 h2004))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1680_1769_1934 (_rows : Prices q) : hit1640 q → hit1680 q → hit1769 q → hit1934 q → False :=
  fun h1640 h1680 h1769 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1934 h1934))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1680_1715_1734_1748_1909 (_rows : Prices q) : hit1640 q → hit1680 q → hit1715 q → hit1734 q → hit1748 q → hit1909 q → False :=
  fun h1640 h1680 h1715 h1734 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1680 h1680))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1680_1697_1736_1748_1932 (_rows : Prices q) : hit1640 q → hit1680 q → hit1697 q → hit1736 q → hit1748 q → hit1932 q → False :=
  fun h1640 h1680 h1697 h1736 h1748 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1680 h1680))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1679_1769 (_rows : Prices q) : hit1640 q → hit1679 q → hit1769 q → False :=
  fun h1640 h1679 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1679 h1679))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_1679_1730 (_rows : Prices q) : hit1640 q → hit1679 q → hit1730 q → False :=
  fun h1640 h1679 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1679 h1679))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1679_1710 (_rows : Prices q) : hit1640 q → hit1679 q → hit1710 q → False :=
  fun h1640 h1679 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1679 h1679))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1676_1730_1748 (_rows : Prices q) : hit1640 q → hit1676 q → hit1730 q → hit1748 q → False :=
  fun h1640 h1676 h1730 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1676 h1676))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1675_1741_1748 (_rows : Prices q) : hit1640 q → hit1675 q → hit1741 q → hit1748 q → False :=
  fun h1640 h1675 h1741 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1675 h1675))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1675_1738_1748 (_rows : Prices q) : hit1640 q → hit1675 q → hit1738 q → hit1748 q → False :=
  fun h1640 h1675 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1675 h1675))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1675_1714_1757_1798 (_rows : Prices q) : hit1640 q → hit1675 q → hit1714 q → hit1757 q → hit1798 q → False :=
  fun h1640 h1675 h1714 h1757 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1675 h1675))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1798 h1798))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1672_1712_1748 (_rows : Prices q) : hit1640 q → hit1672 q → hit1712 q → hit1748 q → False :=
  fun h1640 h1672 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1672 h1672))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1671_1730_1769 (_rows : Prices q) : hit1640 q → hit1671 q → hit1730 q → hit1769 q → False :=
  fun h1640 h1671 h1730 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1671 h1671))) (Strict.weak (up1730 h1730))) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1671_1715_1748 (_rows : Prices q) : hit1640 q → hit1671 q → hit1715 q → hit1748 q → False :=
  fun h1640 h1671 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1671 h1671))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1671_1713_1748 (_rows : Prices q) : hit1640 q → hit1671 q → hit1713 q → hit1748 q → False :=
  fun h1640 h1671 h1713 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1671 h1671))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1671_1710_1748 (_rows : Prices q) : hit1640 q → hit1671 q → hit1710 q → hit1748 q → False :=
  fun h1640 h1671 h1710 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1671 h1671))) (Strict.weak (up1710 h1710))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1669_1741_1748 (_rows : Prices q) : hit1640 q → hit1669 q → hit1741 q → hit1748 q → False :=
  fun h1640 h1669 h1741 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1669 h1669))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1669_1736_1748 (_rows : Prices q) : hit1640 q → hit1669 q → hit1736 q → hit1748 q → False :=
  fun h1640 h1669 h1736 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1669 h1669))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1669_1715_1748 (_rows : Prices q) : hit1640 q → hit1669 q → hit1715 q → hit1748 q → False :=
  fun h1640 h1669 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1669 h1669))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1667_1734_1748 (_rows : Prices q) : hit1640 q → hit1667 q → hit1734 q → hit1748 q → False :=
  fun h1640 h1667 h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1667 h1667))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1667_1715_1748 (_rows : Prices q) : hit1640 q → hit1667 q → hit1715 q → hit1748 q → False :=
  fun h1640 h1667 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1667 h1667))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1667_1713_1748 (_rows : Prices q) : hit1640 q → hit1667 q → hit1713 q → hit1748 q → False :=
  fun h1640 h1667 h1713 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1667 h1667))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1666_1769 (_rows : Prices q) : hit1640 q → hit1666 q → hit1769 q → False :=
  fun h1640 h1666 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1666 h1666))) (Strict.weak (up1769 h1769))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_1644_1736_1748 (_rows : Prices q) : hit1640 q → hit1644 q → hit1736 q → hit1748 q → False :=
  fun h1640 h1644 h1736 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1644 h1644))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_n1633 (_rows : Prices q) : hit1640 q → ¬ hit1633 q → False :=
  fun h1640 h1633 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (rowBound144 _rows)) rfl

theorem ban1639_1926 (_rows : Prices q) : hit1639 q → hit1926 q → False :=
  fun h1639 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1639_1798_2028 (_rows : Prices q) : hit1639 q → hit1798 q → hit2028 q → False :=
  fun h1639 h1798 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1798 h1798))) (Strict.weak (up2028 h2028))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1772_1932 (_rows : Prices q) : hit1639 q → hit1772 q → hit1932 q → False :=
  fun h1639 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1639_1770_1932 (_rows : Prices q) : hit1639 q → hit1770 q → hit1932 q → False :=
  fun h1639 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1639_1769_1932 (_rows : Prices q) : hit1639 q → hit1769 q → hit1932 q → False :=
  fun h1639 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1639_1757_2016 (_rows : Prices q) : hit1639 q → hit1757 q → hit2016 q → False :=
  fun h1639 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_n1630 (_rows : Prices q) : hit1639 q → ¬ hit1630 q → False :=
  fun h1639 h1630 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1630 h1630)) (rowBound144 _rows)) rfl

theorem ban1638_1975 (_rows : Prices q) : hit1638 q → hit1975 q → False :=
  fun h1638 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1975 h1975))) (rowBound179 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1929_2002 (_rows : Prices q) : hit1638 q → hit1929 q → hit2002 q → False :=
  fun h1638 h1929 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1929 h1929))) (Strict.weak (up2002 h2002))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1929_1978 (_rows : Prices q) : hit1638 q → hit1929 q → hit1978 q → False :=
  fun h1638 h1929 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1929 h1929))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1929_1956 (_rows : Prices q) : hit1638 q → hit1929 q → hit1956 q → False :=
  fun h1638 h1929 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1929 h1929))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1927_2002 (_rows : Prices q) : hit1638 q → hit1927 q → hit2002 q → False :=
  fun h1638 h1927 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1927 h1927))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1926_1978 (_rows : Prices q) : hit1638 q → hit1926 q → hit1978 q → False :=
  fun h1638 h1926 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1926 h1926))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1926_1966 (_rows : Prices q) : hit1638 q → hit1926 q → hit1966 q → False :=
  fun h1638 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1926_1962 (_rows : Prices q) : hit1638 q → hit1926 q → hit1962 q → False :=
  fun h1638 h1926 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1926 h1926))) (Strict.weak (up1962 h1962))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1926_1959 (_rows : Prices q) : hit1638 q → hit1926 q → hit1959 q → False :=
  fun h1638 h1926 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1926 h1926))) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1891_1926_2046 (_rows : Prices q) : hit1638 q → hit1891 q → hit1926 q → hit2046 q → False :=
  fun h1638 h1891 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1891 h1891))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1890_1926_1956 (_rows : Prices q) : hit1638 q → hit1890 q → hit1926 q → hit1956 q → False :=
  fun h1638 h1890 h1926 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1890 h1890))) (Strict.weak (up1926 h1926))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1888_1926_2046 (_rows : Prices q) : hit1638 q → hit1888 q → hit1926 q → hit2046 q → False :=
  fun h1638 h1888 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1888 h1888))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1887_1926_2046 (_rows : Prices q) : hit1638 q → hit1887 q → hit1926 q → hit2046 q → False :=
  fun h1638 h1887 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1887 h1887))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1885 (_rows : Prices q) : hit1638 q → hit1885 q → False :=
  fun h1638 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1885 h1885))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1863_1888_2046 (_rows : Prices q) : hit1638 q → hit1863 q → hit1888 q → hit2046 q → False :=
  fun h1638 h1863 h1888 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1863 h1863))) (Strict.weak (up1888 h1888))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1780_1891_1926 (_rows : Prices q) : hit1638 q → hit1780 q → hit1891 q → hit1926 q → False :=
  fun h1638 h1780 h1891 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1780 h1780))) (Strict.weak (up1891 h1891))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1779_1926 (_rows : Prices q) : hit1638 q → hit1779 q → hit1926 q → False :=
  fun h1638 h1779 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1776_1926 (_rows : Prices q) : hit1638 q → hit1776 q → hit1926 q → False :=
  fun h1638 h1776 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1776 h1776))) (Strict.weak (up1926 h1926))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1772_1966 (_rows : Prices q) : hit1638 q → hit1772 q → hit1966 q → False :=
  fun h1638 h1772 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1772 h1772))) (Strict.weak (up1966 h1966))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1772_1876 (_rows : Prices q) : hit1638 q → hit1772 q → hit1876 q → False :=
  fun h1638 h1772 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1772 h1772))) (Strict.weak (up1876 h1876))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1771_1868 (_rows : Prices q) : hit1638 q → hit1771 q → hit1868 q → False :=
  fun h1638 h1771 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1771 h1771))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1769_1994 (_rows : Prices q) : hit1638 q → hit1769 q → hit1994 q → False :=
  fun h1638 h1769 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1769 h1769))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1769_1941_1956 (_rows : Prices q) : hit1638 q → hit1769 q → hit1941 q → hit1956 q → False :=
  fun h1638 h1769 h1941 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1769 h1769))) (Strict.weak (up1941 h1941))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1769_1917 (_rows : Prices q) : hit1638 q → hit1769 q → hit1917 q → False :=
  fun h1638 h1769 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1769 h1769))) (Strict.weak (up1917 h1917))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1769_1891_1934 (_rows : Prices q) : hit1638 q → hit1769 q → hit1891 q → hit1934 q → False :=
  fun h1638 h1769 h1891 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1891 h1891))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1769_1891_1920 (_rows : Prices q) : hit1638 q → hit1769 q → hit1891 q → hit1920 q → False :=
  fun h1638 h1769 h1891 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1891 h1891))) (Strict.weak (up1920 h1920))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1769_1890_1934 (_rows : Prices q) : hit1638 q → hit1769 q → hit1890 q → hit1934 q → False :=
  fun h1638 h1769 h1890 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1890 h1890))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1769_1890_1926 (_rows : Prices q) : hit1638 q → hit1769 q → hit1890 q → hit1926 q → False :=
  fun h1638 h1769 h1890 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1769 h1769))) (Strict.weak (up1890 h1890))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1769_1872_1932_1999 (_rows : Prices q) : hit1638 q → hit1769 q → hit1872 q → hit1932 q → hit1999 q → False :=
  fun h1638 h1769 h1872 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1872 h1872))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1769_1868 (_rows : Prices q) : hit1638 q → hit1769 q → hit1868 q → False :=
  fun h1638 h1769 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1769 h1769))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1769_1812_1932 (_rows : Prices q) : hit1638 q → hit1769 q → hit1812 q → hit1932 q → False :=
  fun h1638 h1769 h1812 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1769 h1769))) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1753_1888_1955 (_rows : Prices q) : hit1638 q → hit1753 q → hit1888 q → hit1955 q → False :=
  fun h1638 h1753 h1888 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1753 h1753))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1748_1808_2001 (_rows : Prices q) : hit1638 q → hit1748 q → hit1808 q → hit2001 q → False :=
  fun h1638 h1748 h1808 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1748 h1748))) (Strict.weak (up1808 h1808))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1744_1888_1926 (_rows : Prices q) : hit1638 q → hit1744 q → hit1888 q → hit1926 q → False :=
  fun h1638 h1744 h1888 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1744 h1744))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1744_1863_1929 (_rows : Prices q) : hit1638 q → hit1744 q → hit1863 q → hit1929 q → False :=
  fun h1638 h1744 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1744_1772_1863_1933 (_rows : Prices q) : hit1638 q → hit1744 q → hit1772 q → hit1863 q → hit1933 q → False :=
  fun h1638 h1744 h1772 h1863 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1744 h1744))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1744_1760_1863_1891 (_rows : Prices q) : hit1638 q → hit1744 q → hit1760 q → hit1863 q → hit1891 q → False :=
  fun h1638 h1744 h1760 h1863 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1744 h1744))) (Strict.weak (up1760 h1760))) (Strict.weak (up1863 h1863))) (Strict.weak (up1891 h1891))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1744_1748_1868_1929 (_rows : Prices q) : hit1638 q → hit1744 q → hit1748 q → hit1868 q → hit1929 q → False :=
  fun h1638 h1744 h1748 h1868 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1744_1748_1772_1932 (_rows : Prices q) : hit1638 q → hit1744 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1638 h1744 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1741_1769_1866 (_rows : Prices q) : hit1638 q → hit1741 q → hit1769 q → hit1866 q → False :=
  fun h1638 h1741 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1741 h1741))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1741_1748_1929 (_rows : Prices q) : hit1638 q → hit1741 q → hit1748 q → hit1929 q → False :=
  fun h1638 h1741 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1741_1748_1867 (_rows : Prices q) : hit1638 q → hit1741 q → hit1748 q → hit1867 q → False :=
  fun h1638 h1741 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1738_1798_2028 (_rows : Prices q) : hit1638 q → hit1738 q → hit1798 q → hit2028 q → False :=
  fun h1638 h1738 h1798 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1738 h1738))) (Strict.weak (up1798 h1798))) (Strict.weak (up2028 h2028))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1738_1757_1929 (_rows : Prices q) : hit1638 q → hit1738 q → hit1757 q → hit1929 q → False :=
  fun h1638 h1738 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1738 h1738))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1736_1772_1909 (_rows : Prices q) : hit1638 q → hit1736 q → hit1772 q → hit1909 q → False :=
  fun h1638 h1736 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1736_1748_1929 (_rows : Prices q) : hit1638 q → hit1736 q → hit1748 q → hit1929 q → False :=
  fun h1638 h1736 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1736_1748_1780_1860_2016 (_rows : Prices q) : hit1638 q → hit1736 q → hit1748 q → hit1780 q → hit1860 q → hit2016 q → False :=
  fun h1638 h1736 h1748 h1780 h1860 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1780 h1780))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1736_1748_1772_1932 (_rows : Prices q) : hit1638 q → hit1736 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1638 h1736 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1734_1772_1863 (_rows : Prices q) : hit1638 q → hit1734 q → hit1772 q → hit1863 q → False :=
  fun h1638 h1734 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1734 h1734))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1734_1769_1866 (_rows : Prices q) : hit1638 q → hit1734 q → hit1769 q → hit1866 q → False :=
  fun h1638 h1734 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1734 h1734))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1734_1761_1863_1929 (_rows : Prices q) : hit1638 q → hit1734 q → hit1761 q → hit1863 q → hit1929 q → False :=
  fun h1638 h1734 h1761 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1734_1757_1929 (_rows : Prices q) : hit1638 q → hit1734 q → hit1757 q → hit1929 q → False :=
  fun h1638 h1734 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1734 h1734))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1733_1772_1879 (_rows : Prices q) : hit1638 q → hit1733 q → hit1772 q → hit1879 q → False :=
  fun h1638 h1733 h1772 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1733 h1733))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1733_1772_1869 (_rows : Prices q) : hit1638 q → hit1733 q → hit1772 q → hit1869 q → False :=
  fun h1638 h1733 h1772 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1733 h1733))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1733_1772_1863 (_rows : Prices q) : hit1638 q → hit1733 q → hit1772 q → hit1863 q → False :=
  fun h1638 h1733 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1733 h1733))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1733_1761_1863_1929 (_rows : Prices q) : hit1638 q → hit1733 q → hit1761 q → hit1863 q → hit1929 q → False :=
  fun h1638 h1733 h1761 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1733 h1733))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1733_1748_1774_1860_2016 (_rows : Prices q) : hit1638 q → hit1733 q → hit1748 q → hit1774 q → hit1860 q → hit2016 q → False :=
  fun h1638 h1733 h1748 h1774 h1860 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1774 h1774))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1730_1915 (_rows : Prices q) : hit1638 q → hit1730 q → hit1915 q → False :=
  fun h1638 h1730 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1730 h1730))) (Strict.weak (up1915 h1915))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1730_1748_1773_2016 (_rows : Prices q) : hit1638 q → hit1730 q → hit1748 q → hit1773 q → hit2016 q → False :=
  fun h1638 h1730 h1748 h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1716_1867_1927 (_rows : Prices q) : hit1638 q → hit1716 q → hit1867 q → hit1927 q → False :=
  fun h1638 h1716 h1867 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1716 h1716))) (Strict.weak (up1867 h1867))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1716_1866_1927 (_rows : Prices q) : hit1638 q → hit1716 q → hit1866 q → hit1927 q → False :=
  fun h1638 h1716 h1866 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1866 h1866))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1716_1863_1927 (_rows : Prices q) : hit1638 q → hit1716 q → hit1863 q → hit1927 q → False :=
  fun h1638 h1716 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1716_1863_1887 (_rows : Prices q) : hit1638 q → hit1716 q → hit1863 q → hit1887 q → False :=
  fun h1638 h1716 h1863 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1716_1751_1927 (_rows : Prices q) : hit1638 q → hit1716 q → hit1751 q → hit1927 q → False :=
  fun h1638 h1716 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1716 h1716))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1716_1748_1927_1940 (_rows : Prices q) : hit1638 q → hit1716 q → hit1748 q → hit1927 q → hit1940 q → False :=
  fun h1638 h1716 h1748 h1927 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1940 h1940))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1715_1863_1959 (_rows : Prices q) : hit1638 q → hit1715 q → hit1863 q → hit1959 q → False :=
  fun h1638 h1715 h1863 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1715 h1715))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1959 h1959))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1715_1770_1909 (_rows : Prices q) : hit1638 q → hit1715 q → hit1770 q → hit1909 q → False :=
  fun h1638 h1715 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1715 h1715))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1715_1769_1887_1932 (_rows : Prices q) : hit1638 q → hit1715 q → hit1769 q → hit1887 q → hit1932 q → False :=
  fun h1638 h1715 h1769 h1887 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1715_1753_1863_1927 (_rows : Prices q) : hit1638 q → hit1715 q → hit1753 q → hit1863 q → hit1927 q → False :=
  fun h1638 h1715 h1753 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1715_1748_1865 (_rows : Prices q) : hit1638 q → hit1715 q → hit1748 q → hit1865 q → False :=
  fun h1638 h1715 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1714_1770_1909 (_rows : Prices q) : hit1638 q → hit1714 q → hit1770 q → hit1909 q → False :=
  fun h1638 h1714 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1714 h1714))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1714_1770_1863 (_rows : Prices q) : hit1638 q → hit1714 q → hit1770 q → hit1863 q → False :=
  fun h1638 h1714 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1714 h1714))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1714_1748_1962 (_rows : Prices q) : hit1638 q → hit1714 q → hit1748 q → hit1962 q → False :=
  fun h1638 h1714 h1748 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1962 h1962))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1714_1748_1870_1887 (_rows : Prices q) : hit1638 q → hit1714 q → hit1748 q → hit1870 q → hit1887 q → False :=
  fun h1638 h1714 h1748 h1870 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1714_1748_1865 (_rows : Prices q) : hit1638 q → hit1714 q → hit1748 q → hit1865 q → False :=
  fun h1638 h1714 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1714_1748_1770_1932 (_rows : Prices q) : hit1638 q → hit1714 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1638 h1714 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1713_1770_1907 (_rows : Prices q) : hit1638 q → hit1713 q → hit1770 q → hit1907 q → False :=
  fun h1638 h1713 h1770 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1713 h1713))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1713_1770_1863 (_rows : Prices q) : hit1638 q → hit1713 q → hit1770 q → hit1863 q → False :=
  fun h1638 h1713 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1713 h1713))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1713_1757_1865 (_rows : Prices q) : hit1638 q → hit1713 q → hit1757 q → hit1865 q → False :=
  fun h1638 h1713 h1757 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1713 h1713))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1713_1748_1774_1859_2016 (_rows : Prices q) : hit1638 q → hit1713 q → hit1748 q → hit1774 q → hit1859 q → hit2016 q → False :=
  fun h1638 h1713 h1748 h1774 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1774 h1774))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1713_1748_1771_2016 (_rows : Prices q) : hit1638 q → hit1713 q → hit1748 q → hit1771 q → hit2016 q → False :=
  fun h1638 h1713 h1748 h1771 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1771 h1771))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1713_1748_1770_1932 (_rows : Prices q) : hit1638 q → hit1713 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1638 h1713 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1712_1770_1926 (_rows : Prices q) : hit1638 q → hit1712 q → hit1770 q → hit1926 q → False :=
  fun h1638 h1712 h1770 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (Strict.weak (up1770 h1770))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1712_1769_1887_1934 (_rows : Prices q) : hit1638 q → hit1712 q → hit1769 q → hit1887 q → hit1934 q → False :=
  fun h1638 h1712 h1769 h1887 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1887 h1887))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1712_1769_1863_1887 (_rows : Prices q) : hit1638 q → hit1712 q → hit1769 q → hit1863 q → hit1887 q → False :=
  fun h1638 h1712 h1769 h1863 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1712_1753_1863_1887 (_rows : Prices q) : hit1638 q → hit1712 q → hit1753 q → hit1863 q → hit1887 q → False :=
  fun h1638 h1712 h1753 h1863 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1712_1748_1865 (_rows : Prices q) : hit1638 q → hit1712 q → hit1748 q → hit1865 q → False :=
  fun h1638 h1712 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1712_1748_1770_1932 (_rows : Prices q) : hit1638 q → hit1712 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1638 h1712 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1712_1719_1780_1886_1935 (_rows : Prices q) : hit1638 q → hit1712 q → hit1719 q → hit1780 q → hit1886 q → hit1935 q → False :=
  fun h1638 h1712 h1719 h1780 h1886 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1712_1719_1769_1871 (_rows : Prices q) : hit1638 q → hit1712 q → hit1719 q → hit1769 q → hit1871 q → False :=
  fun h1638 h1712 h1719 h1769 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1712_1718_1769_1871 (_rows : Prices q) : hit1638 q → hit1712 q → hit1718 q → hit1769 q → hit1871 q → False :=
  fun h1638 h1712 h1718 h1769 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1712_1717_1748_1935 (_rows : Prices q) : hit1638 q → hit1712 q → hit1717 q → hit1748 q → hit1935 q → False :=
  fun h1638 h1712 h1717 h1748 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1711_1770_1909 (_rows : Prices q) : hit1638 q → hit1711 q → hit1770 q → hit1909 q → False :=
  fun h1638 h1711 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1711_1770_1869 (_rows : Prices q) : hit1638 q → hit1711 q → hit1770 q → hit1869 q → False :=
  fun h1638 h1711 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1711_1770_1863 (_rows : Prices q) : hit1638 q → hit1711 q → hit1770 q → hit1863 q → False :=
  fun h1638 h1711 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1711_1769_1864 (_rows : Prices q) : hit1638 q → hit1711 q → hit1769 q → hit1864 q → False :=
  fun h1638 h1711 h1769 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1711_1769_1863_1887 (_rows : Prices q) : hit1638 q → hit1711 q → hit1769 q → hit1863 q → hit1887 q → False :=
  fun h1638 h1711 h1769 h1863 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1711_1751_1927 (_rows : Prices q) : hit1638 q → hit1711 q → hit1751 q → hit1927 q → False :=
  fun h1638 h1711 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1711 h1711))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1711_1748_1887 (_rows : Prices q) : hit1638 q → hit1711 q → hit1748 q → hit1887 q → False :=
  fun h1638 h1711 h1748 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1711_1748_1865 (_rows : Prices q) : hit1638 q → hit1711 q → hit1748 q → hit1865 q → False :=
  fun h1638 h1711 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1710_1927 (_rows : Prices q) : hit1638 q → hit1710 q → hit1927 q → False :=
  fun h1638 h1710 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1710 h1710))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1710_1771_1947_2016 (_rows : Prices q) : hit1638 q → hit1710 q → hit1771 q → hit1947 q → hit2016 q → False :=
  fun h1638 h1710 h1771 h1947 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1710 h1710))) (Strict.weak (up1771 h1771))) (Strict.weak (up1947 h1947))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1710_1770_1932 (_rows : Prices q) : hit1638 q → hit1710 q → hit1770 q → hit1932 q → False :=
  fun h1638 h1710 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1710_1752_1891 (_rows : Prices q) : hit1638 q → hit1710 q → hit1752 q → hit1891 q → False :=
  fun h1638 h1710 h1752 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1710 h1710))) (Strict.weak (up1752 h1752))) (Strict.weak (up1891 h1891))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1707_1748_1887_1932 (_rows : Prices q) : hit1638 q → hit1707 q → hit1748 q → hit1887 q → hit1932 q → False :=
  fun h1638 h1707 h1748 h1887 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1748 h1748))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1679_1769_1888 (_rows : Prices q) : hit1638 q → hit1679 q → hit1769 q → hit1888 q → False :=
  fun h1638 h1679 h1769 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1888 h1888))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1679_1769_1887 (_rows : Prices q) : hit1638 q → hit1679 q → hit1769 q → hit1887 q → False :=
  fun h1638 h1679 h1769 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1679_1710_1887 (_rows : Prices q) : hit1638 q → hit1679 q → hit1710 q → hit1887 q → False :=
  fun h1638 h1679 h1710 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1679 h1679))) (Strict.weak (up1710 h1710))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1675_1769_1932 (_rows : Prices q) : hit1638 q → hit1675 q → hit1769 q → hit1932 q → False :=
  fun h1638 h1675 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1675 h1675))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1675_1769_1926 (_rows : Prices q) : hit1638 q → hit1675 q → hit1769 q → hit1926 q → False :=
  fun h1638 h1675 h1769 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1675 h1675))) (Strict.weak (up1769 h1769))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1671_1777_1926 (_rows : Prices q) : hit1638 q → hit1671 q → hit1777 q → hit1926 q → False :=
  fun h1638 h1671 h1777 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1671 h1671))) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1671_1769_1926 (_rows : Prices q) : hit1638 q → hit1671 q → hit1769 q → hit1926 q → False :=
  fun h1638 h1671 h1769 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1671 h1671))) (Strict.weak (up1769 h1769))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1671_1744_1772_1863 (_rows : Prices q) : hit1638 q → hit1671 q → hit1744 q → hit1772 q → hit1863 q → False :=
  fun h1638 h1671 h1744 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1671 h1671))) (Strict.weak (up1744 h1744))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1671_1730_1772_1863 (_rows : Prices q) : hit1638 q → hit1671 q → hit1730 q → hit1772 q → hit1863 q → False :=
  fun h1638 h1671 h1730 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1671 h1671))) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1638_1671_1716_1770_1863 (_rows : Prices q) : hit1638 q → hit1671 q → hit1716 q → hit1770 q → hit1863 q → False :=
  fun h1638 h1671 h1716 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1671 h1671))) (Strict.weak (up1716 h1716))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1669_1778_1926 (_rows : Prices q) : hit1638 q → hit1669 q → hit1778 q → hit1926 q → False :=
  fun h1638 h1669 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1669_1772_1926 (_rows : Prices q) : hit1638 q → hit1669 q → hit1772 q → hit1926 q → False :=
  fun h1638 h1669 h1772 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1772 h1772))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1669_1770_1926 (_rows : Prices q) : hit1638 q → hit1669 q → hit1770 q → hit1926 q → False :=
  fun h1638 h1669 h1770 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1770 h1770))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1669_1769_1932 (_rows : Prices q) : hit1638 q → hit1669 q → hit1769 q → hit1932 q → False :=
  fun h1638 h1669 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1669_1769_1926 (_rows : Prices q) : hit1638 q → hit1669 q → hit1769 q → hit1926 q → False :=
  fun h1638 h1669 h1769 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1769 h1769))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1669_1730_1751_1926 (_rows : Prices q) : hit1638 q → hit1669 q → hit1730 q → hit1751 q → hit1926 q → False :=
  fun h1638 h1669 h1730 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1667_1780_1926 (_rows : Prices q) : hit1638 q → hit1667 q → hit1780 q → hit1926 q → False :=
  fun h1638 h1667 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1667 h1667))) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1667_1778_1926 (_rows : Prices q) : hit1638 q → hit1667 q → hit1778 q → hit1926 q → False :=
  fun h1638 h1667 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1667 h1667))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1667_1777_1926 (_rows : Prices q) : hit1638 q → hit1667 q → hit1777 q → hit1926 q → False :=
  fun h1638 h1667 h1777 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1667 h1667))) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1667_1769_1932 (_rows : Prices q) : hit1638 q → hit1667 q → hit1769 q → hit1932 q → False :=
  fun h1638 h1667 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1667 h1667))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1667_1769_1926 (_rows : Prices q) : hit1638 q → hit1667 q → hit1769 q → hit1926 q → False :=
  fun h1638 h1667 h1769 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1667 h1667))) (Strict.weak (up1769 h1769))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1638_1667_1744_1772_1863 (_rows : Prices q) : hit1638 q → hit1667 q → hit1744 q → hit1772 q → hit1863 q → False :=
  fun h1638 h1667 h1744 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1667 h1667))) (Strict.weak (up1744 h1744))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1638_1666_1769_1877 (_rows : Prices q) : hit1638 q → hit1666 q → hit1769 q → hit1877 q → False :=
  fun h1638 h1666 h1769 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1666 h1666))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1877 h1877))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_1649_1769_1933 (_rows : Prices q) : hit1638 q → hit1649 q → hit1769 q → hit1933 q → False :=
  fun h1638 h1649 h1769 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1649 h1649))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1638_n1629 (_rows : Prices q) : hit1638 q → ¬ hit1629 q → False :=
  fun h1638 h1629 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1629 h1629)) (rowBound144 _rows)) rfl

theorem ban1637_1929_2046 (_rows : Prices q) : hit1637 q → hit1929 q → hit2046 q → False :=
  fun h1637 h1929 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1637_1862_1927 (_rows : Prices q) : hit1637 q → hit1862 q → hit1927 q → False :=
  fun h1637 h1862 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1862 h1862))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1862_1926 (_rows : Prices q) : hit1637 q → hit1862 q → hit1926 q → False :=
  fun h1637 h1862 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1862 h1862))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1637_1858 (_rows : Prices q) : hit1637 q → hit1858 q → False :=
  fun h1637 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1858 h1858))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1637_1798_1861 (_rows : Prices q) : hit1637 q → hit1798 q → hit1861 q → False :=
  fun h1637 h1798 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1798 h1798))) (Strict.weak (up1861 h1861))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1637_1778_1926 (_rows : Prices q) : hit1637 q → hit1778 q → hit1926 q → False :=
  fun h1637 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_1772_1862_1932 (_rows : Prices q) : hit1637 q → hit1772 q → hit1862 q → hit1932 q → False :=
  fun h1637 h1772 h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1637_1772_1861 (_rows : Prices q) : hit1637 q → hit1772 q → hit1861 q → False :=
  fun h1637 h1772 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1772 h1772))) (Strict.weak (up1861 h1861))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1637_1772_1859 (_rows : Prices q) : hit1637 q → hit1772 q → hit1859 q → False :=
  fun h1637 h1772 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1772 h1772))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_1769_2046 (_rows : Prices q) : hit1637 q → hit1769 q → hit2046 q → False :=
  fun h1637 h1769 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1769 h1769))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_1769_1994 (_rows : Prices q) : hit1637 q → hit1769 q → hit1994 q → False :=
  fun h1637 h1769 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1769 h1769))) (Strict.weak (up1994 h1994))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1637_1769_1933 (_rows : Prices q) : hit1637 q → hit1769 q → hit1933 q → False :=
  fun h1637 h1769 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1769 h1769))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1637_1753_1927 (_rows : Prices q) : hit1637 q → hit1753 q → hit1927 q → False :=
  fun h1637 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1746_1757_2028 (_rows : Prices q) : hit1637 q → hit1746 q → hit1757 q → hit2028 q → False :=
  fun h1637 h1746 h1757 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up2028 h2028))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1746_1748_1999 (_rows : Prices q) : hit1637 q → hit1746 q → hit1748 q → hit1999 q → False :=
  fun h1637 h1746 h1748 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1744_1860_1865 (_rows : Prices q) : hit1637 q → hit1744 q → hit1860 q → hit1865 q → False :=
  fun h1637 h1744 h1860 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1738_1757 (_rows : Prices q) : hit1637 q → hit1738 q → hit1757 q → False :=
  fun h1637 h1738 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1738 h1738))) (Strict.weak (up1757 h1757))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1736_1748_1860 (_rows : Prices q) : hit1637 q → hit1736 q → hit1748 q → hit1860 q → False :=
  fun h1637 h1736 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_1733_1757_1860 (_rows : Prices q) : hit1637 q → hit1733 q → hit1757 q → hit1860 q → False :=
  fun h1637 h1733 h1757 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1733 h1733))) (Strict.weak (up1757 h1757))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1637_1733_1757_1772 (_rows : Prices q) : hit1637 q → hit1733 q → hit1757 q → hit1772 q → False :=
  fun h1637 h1733 h1757 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1733 h1733))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_1717_1772_1860 (_rows : Prices q) : hit1637 q → hit1717 q → hit1772 q → hit1860 q → False :=
  fun h1637 h1717 h1772 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_1716_1859_1929 (_rows : Prices q) : hit1637 q → hit1716 q → hit1859 q → hit1929 q → False :=
  fun h1637 h1716 h1859 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1716 h1716))) (Strict.weak (up1859 h1859))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1637_1716_1859_1863 (_rows : Prices q) : hit1637 q → hit1716 q → hit1859 q → hit1863 q → False :=
  fun h1637 h1716 h1859 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1716 h1716))) (Strict.weak (up1859 h1859))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1637_1716_1769_1859_1932 (_rows : Prices q) : hit1637 q → hit1716 q → hit1769 q → hit1859 q → hit1932 q → False :=
  fun h1637 h1716 h1769 h1859 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1637_1714_1748 (_rows : Prices q) : hit1637 q → hit1714 q → hit1748 q → False :=
  fun h1637 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1637_1713_1718_1748 (_rows : Prices q) : hit1637 q → hit1713 q → hit1718 q → hit1748 q → False :=
  fun h1637 h1713 h1718 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1637_1712_1748_1859 (_rows : Prices q) : hit1637 q → hit1712 q → hit1748 q → hit1859 q → False :=
  fun h1637 h1712 h1748 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1637_n1620 (_rows : Prices q) : hit1637 q → ¬ hit1620 q → False :=
  fun h1637 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1620 h1620)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1637_n1624 (_rows : Prices q) : hit1637 q → ¬ hit1624 q → False :=
  fun h1637 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1624 h1624)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1637_n1625 (_rows : Prices q) : hit1637 q → ¬ hit1625 q → False :=
  fun h1637 h1625 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1625 h1625)) (rowBound144 _rows)) rfl

theorem ban1637_n1651 (_rows : Prices q) : hit1637 q → ¬ hit1651 q → False :=
  fun h1637 h1651 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1651 h1651)) (rowBound143 _rows)) rfl

theorem ban1636_1829 (_rows : Prices q) : hit1636 q → hit1829 q → False :=
  fun h1636 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1829 h1829))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1636_1827 (_rows : Prices q) : hit1636 q → hit1827 q → False :=
  fun h1636 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1827 h1827))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1636_1811_1926 (_rows : Prices q) : hit1636 q → hit1811 q → hit1926 q → False :=
  fun h1636 h1811 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_1796_1926 (_rows : Prices q) : hit1636 q → hit1796 q → hit1926 q → False :=
  fun h1636 h1796 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1796 h1796))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_1777_1926_2004 (_rows : Prices q) : hit1636 q → hit1777 q → hit1926 q → hit2004 q → False :=
  fun h1636 h1777 h1926 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up2004 h2004))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_1769_2036 (_rows : Prices q) : hit1636 q → hit1769 q → hit2036 q → False :=
  fun h1636 h1769 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1769 h1769))) (Strict.weak (up2036 h2036))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_1769_1834_1999 (_rows : Prices q) : hit1636 q → hit1769 q → hit1834 q → hit1999 q → False :=
  fun h1636 h1769 h1834 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1769 h1769))) (Strict.weak (up1834 h1834))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_1757_1839_2004 (_rows : Prices q) : hit1636 q → hit1757 q → hit1839 q → hit2004 q → False :=
  fun h1636 h1757 h1839 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1757 h1757))) (Strict.weak (up1839 h1839))) (Strict.weak (up2004 h2004))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_1753_1929 (_rows : Prices q) : hit1636 q → hit1753 q → hit1929 q → False :=
  fun h1636 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1636_1746_1748_2033 (_rows : Prices q) : hit1636 q → hit1746 q → hit1748 q → hit2033 q → False :=
  fun h1636 h1746 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_1744_1748_1772_1932 (_rows : Prices q) : hit1636 q → hit1744 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1636 h1744 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_1733_1748_1794 (_rows : Prices q) : hit1636 q → hit1733 q → hit1748 q → hit1794 q → False :=
  fun h1636 h1733 h1748 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1794 h1794))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_1730_1794 (_rows : Prices q) : hit1636 q → hit1730 q → hit1794 q → False :=
  fun h1636 h1730 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1730 h1730))) (Strict.weak (up1794 h1794))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1636_1716_1757_1812_1932 (_rows : Prices q) : hit1636 q → hit1716 q → hit1757 q → hit1812 q → hit1932 q → False :=
  fun h1636 h1716 h1757 h1812 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1716 h1716))) (Strict.weak (up1757 h1757))) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1636_1713_1748_1793 (_rows : Prices q) : hit1636 q → hit1713 q → hit1748 q → hit1793 q → False :=
  fun h1636 h1713 h1748 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_1710_1754_1927 (_rows : Prices q) : hit1636 q → hit1710 q → hit1754 q → hit1927 q → False :=
  fun h1636 h1710 h1754 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1710 h1710))) (Strict.weak (up1754 h1754))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1636_1709_1748_1770_1932_2022 (_rows : Prices q) : hit1636 q → hit1709 q → hit1748 q → hit1770 q → hit1932 q → hit2022 q → False :=
  fun h1636 h1709 h1748 h1770 h1932 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1636_1707_1799_1926 (_rows : Prices q) : hit1636 q → hit1707 q → hit1799 q → hit1926 q → False :=
  fun h1636 h1707 h1799 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1707 h1707))) (Strict.weak (up1799 h1799))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_n1620 (_rows : Prices q) : hit1636 q → ¬ hit1620 q → False :=
  fun h1636 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1620 h1620)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_n1621 (_rows : Prices q) : hit1636 q → ¬ hit1621 q → False :=
  fun h1636 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1621 h1621)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1636_n1622 (_rows : Prices q) : hit1636 q → ¬ hit1622 q → False :=
  fun h1636 h1622 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1622 h1622)) (rowBound144 _rows)) rfl

theorem ban1636_n1649 (_rows : Prices q) : hit1636 q → ¬ hit1649 q → False :=
  fun h1636 h1649 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1649 h1649)) (rowBound143 _rows)) rfl

theorem ban1635_2028 (_rows : Prices q) : hit1635 q → hit2028 q → False :=
  fun h1635 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2028 h2028))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1635_1770 (_rows : Prices q) : hit1635 q → hit1770 q → False :=
  fun h1635 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1635_1716_1749_1863 (_rows : Prices q) : hit1635 q → hit1716 q → hit1749 q → hit1863 q → False :=
  fun h1635 h1716 h1749 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1635_1710_1749 (_rows : Prices q) : hit1635 q → hit1710 q → hit1749 q → False :=
  fun h1635 h1710 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1710 h1710))) (Strict.weak (up1749 h1749))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1635_n1618 (_rows : Prices q) : hit1635 q → ¬ hit1618 q → False :=
  fun h1635 h1618 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1618 h1618)) (rowBound144 _rows)) rfl

theorem ban1635_n1619 (_rows : Prices q) : hit1635 q → ¬ hit1619 q → False :=
  fun h1635 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1619 h1619)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1635_n1620 (_rows : Prices q) : hit1635 q → ¬ hit1620 q → False :=
  fun h1635 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1620 h1620)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1635_n1648 (_rows : Prices q) : hit1635 q → ¬ hit1648 q → False :=
  fun h1635 h1648 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1648 h1648)) (rowBound143 _rows)) rfl

theorem ban1634_1950 (_rows : Prices q) : hit1634 q → hit1950 q → False :=
  fun h1634 h1950 => Strict.close (Strict.combine (up1634 h1634) (Strict.weak (up1950 h1950))) rfl

theorem ban1634_1929_1966 (_rows : Prices q) : hit1634 q → hit1929 q → hit1966 q → False :=
  fun h1634 h1929 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (rowBound146 _rows)) rfl

theorem ban1634_1927_2050 (_rows : Prices q) : hit1634 q → hit1927 q → hit2050 q → False :=
  fun h1634 h1927 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1927 h1927))) (Strict.weak (up2050 h2050))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1634_1926_2031 (_rows : Prices q) : hit1634 q → hit1926 q → hit2031 q → False :=
  fun h1634 h1926 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1926 h1926))) (Strict.weak (up2031 h2031))) (rowBound146 _rows)) rfl

theorem ban1634_1926_2030 (_rows : Prices q) : hit1634 q → hit1926 q → hit2030 q → False :=
  fun h1634 h1926 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1926 h1926))) (Strict.weak (up2030 h2030))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1634_1926_2007_2036 (_rows : Prices q) : hit1634 q → hit1926 q → hit2007 q → hit2036 q → False :=
  fun h1634 h1926 h2007 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1926 h1926))) (Strict.weak (up2007 h2007))) (Strict.weak (up2036 h2036))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1852_1999 (_rows : Prices q) : hit1634 q → hit1852 q → hit1999 q → False :=
  fun h1634 h1852 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1852 h1852))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) rfl

theorem ban1634_1846_2002 (_rows : Prices q) : hit1634 q → hit1846 q → hit2002 q → False :=
  fun h1634 h1846 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1846 h1846))) (Strict.weak (up2002 h2002))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1634_1844_2002 (_rows : Prices q) : hit1634 q → hit1844 q → hit2002 q → False :=
  fun h1634 h1844 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1844 h1844))) (Strict.weak (up2002 h2002))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1634_1835_1994 (_rows : Prices q) : hit1634 q → hit1835 q → hit1994 q → False :=
  fun h1634 h1835 h1994 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1835 h1835))) (Strict.weak (up1994 h1994))) rfl

end Submission.Eleven.Landing.La24321AT
