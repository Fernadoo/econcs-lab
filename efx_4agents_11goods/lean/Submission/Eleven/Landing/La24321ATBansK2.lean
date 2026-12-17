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

theorem ban1711_1753_1864 (_rows : Prices q) : hit1711 q → hit1753 q → hit1864 q → False :=
  fun h1711 h1753 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1753_1770_1920 (_rows : Prices q) : hit1711 q → hit1753 q → hit1770 q → hit1920 q → False :=
  fun h1711 h1753 h1770 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_1753_1770_1918 (_rows : Prices q) : hit1711 q → hit1753 q → hit1770 q → hit1918 q → False :=
  fun h1711 h1753 h1770 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1749 (_rows : Prices q) : hit1711 q → hit1749 q → False :=
  fun h1711 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1749 h1749))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1711_1748_1970 (_rows : Prices q) : hit1711 q → hit1748 q → hit1970 q → False :=
  fun h1711 h1748 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1748 h1748))) (Strict.weak (up1970 h1970))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1711_1744_1751_1865 (_rows : Prices q) : hit1711 q → hit1744 q → hit1751 q → hit1865 q → False :=
  fun h1711 h1744 h1751 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1744_1751_1863_1959 (_rows : Prices q) : hit1711 q → hit1744 q → hit1751 q → hit1863 q → hit1959 q → False :=
  fun h1711 h1744 h1751 h1863 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (Strict.weak (up1959 h1959))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1711_1730_1755_1867 (_rows : Prices q) : hit1711 q → hit1730 q → hit1755 q → hit1867 q → False :=
  fun h1711 h1730 h1755 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1730_1755_1866 (_rows : Prices q) : hit1711 q → hit1730 q → hit1755 q → hit1866 q → False :=
  fun h1711 h1730 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1730_1754_1867 (_rows : Prices q) : hit1711 q → hit1730 q → hit1754 q → hit1867 q → False :=
  fun h1711 h1730 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1730_1751 (_rows : Prices q) : hit1711 q → hit1730 q → hit1751 q → False :=
  fun h1711 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1711_1721_1956 (_rows : Prices q) : hit1711 q → hit1721 q → hit1956 q → False :=
  fun h1711 h1721 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1721 h1721))) (Strict.weak (up1956 h1956))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_1721_1753_1955 (_rows : Prices q) : hit1711 q → hit1721 q → hit1753 q → hit1955 q → False :=
  fun h1711 h1721 h1753 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1721 h1721))) (Strict.weak (up1753 h1753))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_1721_1753_1929 (_rows : Prices q) : hit1711 q → hit1721 q → hit1753 q → hit1929 q → False :=
  fun h1711 h1721 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1721 h1721))) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1711_1721_1748 (_rows : Prices q) : hit1711 q → hit1721 q → hit1748 q → False :=
  fun h1711 h1721 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1721 h1721))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1721_1744_1751_1863 (_rows : Prices q) : hit1711 q → hit1721 q → hit1744 q → hit1751 q → hit1863 q → False :=
  fun h1711 h1721 h1744 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1721 h1721))) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1720_1751_1927 (_rows : Prices q) : hit1711 q → hit1720 q → hit1751 q → hit1927 q → False :=
  fun h1711 h1720 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1720 h1720))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1720_1748_1936 (_rows : Prices q) : hit1711 q → hit1720 q → hit1748 q → hit1936 q → False :=
  fun h1711 h1720 h1748 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1720_1748_1871 (_rows : Prices q) : hit1711 q → hit1720 q → hit1748 q → hit1871 q → False :=
  fun h1711 h1720 h1748 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1719_1748_1871_2017 (_rows : Prices q) : hit1711 q → hit1719 q → hit1748 q → hit1871 q → hit2017 q → False :=
  fun h1711 h1719 h1748 h1871 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1719_1744_1751_1927 (_rows : Prices q) : hit1711 q → hit1719 q → hit1744 q → hit1751 q → hit1927 q → False :=
  fun h1711 h1719 h1744 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1719 h1719))) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1719_1730_1753_1909 (_rows : Prices q) : hit1711 q → hit1719 q → hit1730 q → hit1753 q → hit1909 q → False :=
  fun h1711 h1719 h1730 h1753 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1719 h1719))) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_1719_1730_1748_1774_1879 (_rows : Prices q) : hit1711 q → hit1719 q → hit1730 q → hit1748 q → hit1774 q → hit1879 q → False :=
  fun h1711 h1719 h1730 h1748 h1774 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1711_1718_1798_2016 (_rows : Prices q) : hit1711 q → hit1718 q → hit1798 q → hit2016 q → False :=
  fun h1711 h1718 h1798 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1718 h1718))) (Strict.weak (up1798 h1798))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1718_1779_1798 (_rows : Prices q) : hit1711 q → hit1718 q → hit1779 q → hit1798 q → False :=
  fun h1711 h1718 h1779 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1718 h1718))) (Strict.weak (up1779 h1779))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1718_1753_1935_1955 (_rows : Prices q) : hit1711 q → hit1718 q → hit1753 q → hit1935 q → hit1955 q → False :=
  fun h1711 h1718 h1753 h1935 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1935 h1935))) (Strict.weak (up1955 h1955))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_1718_1744_1751_1927 (_rows : Prices q) : hit1711 q → hit1718 q → hit1744 q → hit1751 q → hit1927 q → False :=
  fun h1711 h1718 h1744 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1717_1755_1935 (_rows : Prices q) : hit1711 q → hit1717 q → hit1755 q → hit1935 q → False :=
  fun h1711 h1717 h1755 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1717 h1717))) (Strict.weak (up1755 h1755))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_1717_1754_1929 (_rows : Prices q) : hit1711 q → hit1717 q → hit1754 q → hit1929 q → False :=
  fun h1711 h1717 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1717 h1717))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1717_1751 (_rows : Prices q) : hit1711 q → hit1717 q → hit1751 q → False :=
  fun h1711 h1717 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1717 h1717))) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1717_1748_1754_1935 (_rows : Prices q) : hit1711 q → hit1717 q → hit1748 q → hit1754 q → hit1935 q → False :=
  fun h1711 h1717 h1748 h1754 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1710_1869_1872_2046 (_rows : Prices q) : hit1710 q → hit1869 q → hit1872 q → hit2046 q → False :=
  fun h1710 h1869 h1872 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1869 h1869))) (Strict.weak (up1872 h1872))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1865_2028 (_rows : Prices q) : hit1710 q → hit1865 q → hit2028 q → False :=
  fun h1710 h1865 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1865 h1865))) (Strict.weak (up2028 h2028))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1710_1864_2046 (_rows : Prices q) : hit1710 q → hit1864 q → hit2046 q → False :=
  fun h1710 h1864 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1864 h1864))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1859_2016 (_rows : Prices q) : hit1710 q → hit1859 q → hit2016 q → False :=
  fun h1710 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1758_1954 (_rows : Prices q) : hit1710 q → hit1758 q → hit1954 q → False :=
  fun h1710 h1758 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1758 h1758))) (Strict.weak (up1954 h1954))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1756_1994 (_rows : Prices q) : hit1710 q → hit1756 q → hit1994 q → False :=
  fun h1710 h1756 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1756 h1756))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1752_2016 (_rows : Prices q) : hit1710 q → hit1752 q → hit2016 q → False :=
  fun h1710 h1752 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1752 h1752))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1749_2016 (_rows : Prices q) : hit1710 q → hit1749 q → hit2016 q → False :=
  fun h1710 h1749 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1749 h1749))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1749_2001 (_rows : Prices q) : hit1710 q → hit1749 q → hit2001 q → False :=
  fun h1710 h1749 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1749 h1749))) (Strict.weak (up2001 h2001))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1749_1996 (_rows : Prices q) : hit1710 q → hit1749 q → hit1996 q → False :=
  fun h1710 h1749 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1749 h1749))) (Strict.weak (up1996 h1996))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1744_1914 (_rows : Prices q) : hit1710 q → hit1744 q → hit1914 q → False :=
  fun h1710 h1744 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1914 h1914))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1710_1744_1864 (_rows : Prices q) : hit1710 q → hit1744 q → hit1864 q → False :=
  fun h1710 h1744 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1744_1799_1869 (_rows : Prices q) : hit1710 q → hit1744 q → hit1799 q → hit1869 q → False :=
  fun h1710 h1744 h1799 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1799 h1799))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1744_1758_1935 (_rows : Prices q) : hit1710 q → hit1744 q → hit1758 q → hit1935 q → False :=
  fun h1710 h1744 h1758 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1744_1758_1932 (_rows : Prices q) : hit1710 q → hit1744 q → hit1758 q → hit1932 q → False :=
  fun h1710 h1744 h1758 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1744_1758_1931 (_rows : Prices q) : hit1710 q → hit1744 q → hit1758 q → hit1931 q → False :=
  fun h1710 h1744 h1758 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1710_1744_1758_1879 (_rows : Prices q) : hit1710 q → hit1744 q → hit1758 q → hit1879 q → False :=
  fun h1710 h1744 h1758 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1879 h1879))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1744_1756_1935 (_rows : Prices q) : hit1710 q → hit1744 q → hit1756 q → hit1935 q → False :=
  fun h1710 h1744 h1756 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1756 h1756))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1744_1756_1932 (_rows : Prices q) : hit1710 q → hit1744 q → hit1756 q → hit1932 q → False :=
  fun h1710 h1744 h1756 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1756 h1756))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1744_1756_1927 (_rows : Prices q) : hit1710 q → hit1744 q → hit1756 q → hit1927 q → False :=
  fun h1710 h1744 h1756 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1744_1752_1932 (_rows : Prices q) : hit1710 q → hit1744 q → hit1752 q → hit1932 q → False :=
  fun h1710 h1744 h1752 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1752 h1752))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1744_1749_1933 (_rows : Prices q) : hit1710 q → hit1744 q → hit1749 q → hit1933 q → False :=
  fun h1710 h1744 h1749 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1744_1749_1931 (_rows : Prices q) : hit1710 q → hit1744 q → hit1749 q → hit1931 q → False :=
  fun h1710 h1744 h1749 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1710_1744_1749_1909 (_rows : Prices q) : hit1710 q → hit1744 q → hit1749 q → hit1909 q → False :=
  fun h1710 h1744 h1749 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1744_1749_1891 (_rows : Prices q) : hit1710 q → hit1744 q → hit1749 q → hit1891 q → False :=
  fun h1710 h1744 h1749 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1891 h1891))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1710_1744_1749_1890 (_rows : Prices q) : hit1710 q → hit1744 q → hit1749 q → hit1890 q → False :=
  fun h1710 h1744 h1749 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1890 h1890))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1741_1859 (_rows : Prices q) : hit1710 q → hit1741 q → hit1859 q → False :=
  fun h1710 h1741 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1741 h1741))) (Strict.weak (up1859 h1859))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1710_1738_1749 (_rows : Prices q) : hit1710 q → hit1738 q → hit1749 q → False :=
  fun h1710 h1738 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1738 h1738))) (Strict.weak (up1749 h1749))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1736_1749 (_rows : Prices q) : hit1710 q → hit1736 q → hit1749 q → False :=
  fun h1710 h1736 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1736 h1736))) (Strict.weak (up1749 h1749))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1734_1749 (_rows : Prices q) : hit1710 q → hit1734 q → hit1749 q → False :=
  fun h1710 h1734 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1734 h1734))) (Strict.weak (up1749 h1749))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1710_1733_1754_1864 (_rows : Prices q) : hit1710 q → hit1733 q → hit1754 q → hit1864 q → False :=
  fun h1710 h1733 h1754 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1733 h1733))) (Strict.weak (up1754 h1754))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_1733_1749 (_rows : Prices q) : hit1710 q → hit1733 q → hit1749 q → False :=
  fun h1710 h1733 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1733 h1733))) (Strict.weak (up1749 h1749))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1710_1721 (_rows : Prices q) : hit1710 q → hit1721 q → False :=
  fun h1710 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1720_1943 (_rows : Prices q) : hit1710 q → hit1720 q → hit1943 q → False :=
  fun h1710 h1720 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1720 h1720))) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1720_1936 (_rows : Prices q) : hit1710 q → hit1720 q → hit1936 q → False :=
  fun h1710 h1720 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1720 h1720))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1720_1935 (_rows : Prices q) : hit1710 q → hit1720 q → hit1935 q → False :=
  fun h1710 h1720 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1720 h1720))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1720_1770_1932 (_rows : Prices q) : hit1710 q → hit1720 q → hit1770 q → hit1932 q → False :=
  fun h1710 h1720 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1720 h1720))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1719_1836 (_rows : Prices q) : hit1710 q → hit1719 q → hit1836 q → False :=
  fun h1710 h1719 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1719 h1719))) (Strict.weak (up1836 h1836))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1719_1803 (_rows : Prices q) : hit1710 q → hit1719 q → hit1803 q → False :=
  fun h1710 h1719 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1719 h1719))) (Strict.weak (up1803 h1803))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_2033 (_rows : Prices q) : hit1710 q → hit1718 q → hit2033 q → False :=
  fun h1710 h1718 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up2033 h2033))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_2016 (_rows : Prices q) : hit1710 q → hit1718 q → hit2016 q → False :=
  fun h1710 h1718 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1927_2022 (_rows : Prices q) : hit1710 q → hit1718 q → hit1927 q → hit2022 q → False :=
  fun h1710 h1718 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1710_1718_1871_2022 (_rows : Prices q) : hit1710 q → hit1718 q → hit1871 q → hit2022 q → False :=
  fun h1710 h1718 h1871 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1871 h1871))) (Strict.weak (up2022 h2022))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1871_2017 (_rows : Prices q) : hit1710 q → hit1718 q → hit1871 q → hit2017 q → False :=
  fun h1710 h1718 h1871 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1812 (_rows : Prices q) : hit1710 q → hit1718 q → hit1812 q → False :=
  fun h1710 h1718 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1812 h1812))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1810_1920 (_rows : Prices q) : hit1710 q → hit1718 q → hit1810 q → hit1920 q → False :=
  fun h1710 h1718 h1810 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1810 h1810))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1776 (_rows : Prices q) : hit1710 q → hit1718 q → hit1776 q → False :=
  fun h1710 h1718 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1776 h1776))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1774_1871 (_rows : Prices q) : hit1710 q → hit1718 q → hit1774 q → hit1871 q → False :=
  fun h1710 h1718 h1774 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1774 h1774))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1710_1718_1771 (_rows : Prices q) : hit1710 q → hit1718 q → hit1771 q → False :=
  fun h1710 h1718 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1771 h1771))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1718_1770 (_rows : Prices q) : hit1710 q → hit1718 q → hit1770 q → False :=
  fun h1710 h1718 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1718_1753_1865 (_rows : Prices q) : hit1710 q → hit1718 q → hit1753 q → hit1865 q → False :=
  fun h1710 h1718 h1753 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1718_1744_1752_1863 (_rows : Prices q) : hit1710 q → hit1718 q → hit1744 q → hit1752 q → hit1863 q → False :=
  fun h1710 h1718 h1744 h1752 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1718 h1718))) (Strict.weak (up1744 h1744))) (Strict.weak (up1752 h1752))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_1717 (_rows : Prices q) : hit1710 q → hit1717 q → False :=
  fun h1710 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1710_n1697 (_rows : Prices q) : hit1710 q → ¬ hit1697 q → False :=
  fun h1710 h1697 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1697 h1697)) (rowBound145 _rows)) rfl

theorem ban1709_1969 (_rows : Prices q) : hit1709 q → hit1969 q → False :=
  fun h1709 h1969 => Strict.close (Strict.combine (up1709 h1709) (Strict.weak (up1969 h1969))) rfl

theorem ban1709_1953_2014 (_rows : Prices q) : hit1709 q → hit1953 q → hit2014 q → False :=
  fun h1709 h1953 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1953 h1953))) (Strict.weak (up2014 h2014))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1709_1927_2007_2022 (_rows : Prices q) : hit1709 q → hit1927 q → hit2007 q → hit2022 q → False :=
  fun h1709 h1927 h2007 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1927 h1927))) (Strict.weak (up2007 h2007))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1709_1865_1888_2036 (_rows : Prices q) : hit1709 q → hit1865 q → hit1888 q → hit2036 q → False :=
  fun h1709 h1865 h1888 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1865 h1865))) (Strict.weak (up1888 h1888))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound154 _rows)) rfl

theorem ban1709_1799_1995 (_rows : Prices q) : hit1709 q → hit1799 q → hit1995 q → False :=
  fun h1709 h1799 h1995 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1799 h1799))) (Strict.weak (up1995 h1995))) rfl

theorem ban1709_1780_1869_1927_2022 (_rows : Prices q) : hit1709 q → hit1780 q → hit1869 q → hit1927 q → hit2022 q → False :=
  fun h1709 h1780 h1869 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1780 h1780))) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1709_1770_1869_2022 (_rows : Prices q) : hit1709 q → hit1770 q → hit1869 q → hit2022 q → False :=
  fun h1709 h1770 h1869 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1709_1759_1954_2007 (_rows : Prices q) : hit1709 q → hit1759 q → hit1954 q → hit2007 q → False :=
  fun h1709 h1759 h1954 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1759 h1759))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2007 h2007))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_1758_1986 (_rows : Prices q) : hit1709 q → hit1758 q → hit1986 q → False :=
  fun h1709 h1758 h1986 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1758 h1758))) (Strict.weak (up1986 h1986))) rfl

theorem ban1709_1755_1927_2007 (_rows : Prices q) : hit1709 q → hit1755 q → hit1927 q → hit2007 q → False :=
  fun h1709 h1755 h1927 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up2007 h2007))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1709_1754_1808_2007 (_rows : Prices q) : hit1709 q → hit1754 q → hit1808 q → hit2007 q → False :=
  fun h1709 h1754 h1808 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1754 h1754))) (Strict.weak (up1808 h1808))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_1751_1954_2007 (_rows : Prices q) : hit1709 q → hit1751 q → hit1954 q → hit2007 q → False :=
  fun h1709 h1751 h1954 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1751 h1751))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2007 h2007))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_1749_2012 (_rows : Prices q) : hit1709 q → hit1749 q → hit2012 q → False :=
  fun h1709 h1749 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1749 h1749))) (Strict.weak (up2012 h2012))) (rowBound141 _rows)) rfl

theorem ban1709_1749_1988 (_rows : Prices q) : hit1709 q → hit1749 q → hit1988 q → False :=
  fun h1709 h1749 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1749 h1749))) (Strict.weak (up1988 h1988))) (rowBound143 _rows)) rfl

theorem ban1709_1749_1953_2025 (_rows : Prices q) : hit1709 q → hit1749 q → hit1953 q → hit2025 q → False :=
  fun h1709 h1749 h1953 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1749 h1749))) (Strict.weak (up1953 h1953))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_1748_1953_2025 (_rows : Prices q) : hit1709 q → hit1748 q → hit1953 q → hit2025 q → False :=
  fun h1709 h1748 h1953 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1748 h1748))) (Strict.weak (up1953 h1953))) (Strict.weak (up2025 h2025))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_1748_1813_1853_1868_1999 (_rows : Prices q) : hit1709 q → hit1748 q → hit1813 q → hit1853 q → hit1868 q → hit1999 q → False :=
  fun h1709 h1748 h1813 h1853 h1868 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1748 h1748))) (Strict.weak (up1813 h1813))) (Strict.weak (up1853 h1853))) (Strict.weak (up1868 h1868))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1709_1720_1867_1927_2022 (_rows : Prices q) : hit1709 q → hit1720 q → hit1867 q → hit1927 q → hit2022 q → False :=
  fun h1709 h1720 h1867 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1720 h1720))) (Strict.weak (up1867 h1867))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_1719_1772_1956 (_rows : Prices q) : hit1709 q → hit1719 q → hit1772 q → hit1956 q → False :=
  fun h1709 h1719 h1772 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1956 h1956))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1709_1719_1770_1936_2022 (_rows : Prices q) : hit1709 q → hit1719 q → hit1770 q → hit1936 q → hit2022 q → False :=
  fun h1709 h1719 h1770 h1936 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (Strict.weak (up1936 h1936))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1709_1718_1751_1927_2022 (_rows : Prices q) : hit1709 q → hit1718 q → hit1751 q → hit1927 q → hit2022 q → False :=
  fun h1709 h1718 h1751 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1718 h1718))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1709_1717_2025 (_rows : Prices q) : hit1709 q → hit1717 q → hit2025 q → False :=
  fun h1709 h1717 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1717 h1717))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1708_n1709 (_rows : Prices q) : hit1708 q → ¬ hit1709 q → False :=
  fun h1708 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1709 h1709)) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1707_1955_2007 (_rows : Prices q) : hit1707 q → hit1955 q → hit2007 q → False :=
  fun h1707 h1955 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1955 h1955))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1707_1947_1965 (_rows : Prices q) : hit1707 q → hit1947 q → hit1965 q → False :=
  fun h1707 h1947 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1947 h1947))) (Strict.weak (up1965 h1965))) (rowBound148 _rows)) rfl

theorem ban1707_1943_2007 (_rows : Prices q) : hit1707 q → hit1943 q → hit2007 q → False :=
  fun h1707 h1943 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1943 h1943))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1927_2002 (_rows : Prices q) : hit1707 q → hit1927 q → hit2002 q → False :=
  fun h1707 h1927 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1927 h1927))) (Strict.weak (up2002 h2002))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1876_1959 (_rows : Prices q) : hit1707 q → hit1876 q → hit1959 q → False :=
  fun h1707 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1872_1959 (_rows : Prices q) : hit1707 q → hit1872 q → hit1959 q → False :=
  fun h1707 h1872 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1872 h1872))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1871_1953 (_rows : Prices q) : hit1707 q → hit1871 q → hit1953 q → False :=
  fun h1707 h1871 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1871 h1871))) (Strict.weak (up1953 h1953))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1870_1959 (_rows : Prices q) : hit1707 q → hit1870 q → hit1959 q → False :=
  fun h1707 h1870 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1870 h1870))) (Strict.weak (up1959 h1959))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban1707_1870_1927_2022 (_rows : Prices q) : hit1707 q → hit1870 q → hit1927 q → hit2022 q → False :=
  fun h1707 h1870 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1870 h1870))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1707_1869_1956 (_rows : Prices q) : hit1707 q → hit1869 q → hit1956 q → False :=
  fun h1707 h1869 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1869 h1869))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1863_2033 (_rows : Prices q) : hit1707 q → hit1863 q → hit2033 q → False :=
  fun h1707 h1863 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1863 h1863))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1707_1863_2031 (_rows : Prices q) : hit1707 q → hit1863 q → hit2031 q → False :=
  fun h1707 h1863 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1863 h1863))) (Strict.weak (up2031 h2031))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1853_1869 (_rows : Prices q) : hit1707 q → hit1853 q → hit1869 q → False :=
  fun h1707 h1853 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1853 h1853))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1707_1779_1871 (_rows : Prices q) : hit1707 q → hit1779 q → hit1871 q → False :=
  fun h1707 h1779 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1779 h1779))) (Strict.weak (up1871 h1871))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1779_1869 (_rows : Prices q) : hit1707 q → hit1779 q → hit1869 q → False :=
  fun h1707 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1777_1869_1927 (_rows : Prices q) : hit1707 q → hit1777 q → hit1869 q → hit1927 q → False :=
  fun h1707 h1777 h1869 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1776_1909 (_rows : Prices q) : hit1707 q → hit1776 q → hit1909 q → False :=
  fun h1707 h1776 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1776 h1776))) (Strict.weak (up1909 h1909))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1770_1877 (_rows : Prices q) : hit1707 q → hit1770 q → hit1877 q → False :=
  fun h1707 h1770 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1770 h1770))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1770_1872 (_rows : Prices q) : hit1707 q → hit1770 q → hit1872 q → False :=
  fun h1707 h1770 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1770 h1770))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1770_1870 (_rows : Prices q) : hit1707 q → hit1770 q → hit1870 q → False :=
  fun h1707 h1770 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1770 h1770))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1756_1887 (_rows : Prices q) : hit1707 q → hit1756 q → hit1887 q → False :=
  fun h1707 h1756 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1756 h1756))) (Strict.weak (up1887 h1887))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1755_1868_1927 (_rows : Prices q) : hit1707 q → hit1755 q → hit1868 q → hit1927 q → False :=
  fun h1707 h1755 h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1754_1955_1999 (_rows : Prices q) : hit1707 q → hit1754 q → hit1955 q → hit1999 q → False :=
  fun h1707 h1754 h1955 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1754 h1754))) (Strict.weak (up1955 h1955))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban1707_1752_2002 (_rows : Prices q) : hit1707 q → hit1752 q → hit2002 q → False :=
  fun h1707 h1752 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1752 h1752))) (Strict.weak (up2002 h2002))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1752_1990 (_rows : Prices q) : hit1707 q → hit1752 q → hit1990 q → False :=
  fun h1707 h1752 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1752 h1752))) (Strict.weak (up1990 h1990))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1749_2025 (_rows : Prices q) : hit1707 q → hit1749 q → hit2025 q → False :=
  fun h1707 h1749 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1749 h1749))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1749_2016 (_rows : Prices q) : hit1707 q → hit1749 q → hit2016 q → False :=
  fun h1707 h1749 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1749 h1749))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1749_2004 (_rows : Prices q) : hit1707 q → hit1749 q → hit2004 q → False :=
  fun h1707 h1749 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1749 h1749))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1749_2001 (_rows : Prices q) : hit1707 q → hit1749 q → hit2001 q → False :=
  fun h1707 h1749 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1749 h1749))) (Strict.weak (up2001 h2001))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1744_1748_1869_1872 (_rows : Prices q) : hit1707 q → hit1744 q → hit1748 q → hit1869 q → hit1872 q → False :=
  fun h1707 h1744 h1748 h1869 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1741_1755_1867_1927 (_rows : Prices q) : hit1707 q → hit1741 q → hit1755 q → hit1867 q → hit1927 q → False :=
  fun h1707 h1741 h1755 h1867 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1741_1748_1941 (_rows : Prices q) : hit1707 q → hit1741 q → hit1748 q → hit1941 q → False :=
  fun h1707 h1741 h1748 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1941 h1941))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1707_1738_1749_1867 (_rows : Prices q) : hit1707 q → hit1738 q → hit1749 q → hit1867 q → False :=
  fun h1707 h1738 h1749 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1738 h1738))) (Strict.weak (up1749 h1749))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1736_1758_1867 (_rows : Prices q) : hit1707 q → hit1736 q → hit1758 q → hit1867 q → False :=
  fun h1707 h1736 h1758 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1736 h1736))) (Strict.weak (up1758 h1758))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1733_1749_1867 (_rows : Prices q) : hit1707 q → hit1733 q → hit1749 q → hit1867 q → False :=
  fun h1707 h1733 h1749 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1733 h1733))) (Strict.weak (up1749 h1749))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1730_1866 (_rows : Prices q) : hit1707 q → hit1730 q → hit1866 q → False :=
  fun h1707 h1730 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1730_1759_1869 (_rows : Prices q) : hit1707 q → hit1730 q → hit1759 q → hit1869 q → False :=
  fun h1707 h1730 h1759 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1759 h1759))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_1730_1756_1929 (_rows : Prices q) : hit1707 q → hit1730 q → hit1756 q → hit1929 q → False :=
  fun h1707 h1730 h1756 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1756 h1756))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1730_1751_1935 (_rows : Prices q) : hit1707 q → hit1730 q → hit1751 q → hit1935 q → False :=
  fun h1707 h1730 h1751 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1730_1751_1932 (_rows : Prices q) : hit1707 q → hit1730 q → hit1751 q → hit1932 q → False :=
  fun h1707 h1730 h1751 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1707_1730_1751_1931 (_rows : Prices q) : hit1707 q → hit1730 q → hit1751 q → hit1931 q → False :=
  fun h1707 h1730 h1751 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1707_1730_1751_1879 (_rows : Prices q) : hit1707 q → hit1730 q → hit1751 q → hit1879 q → False :=
  fun h1707 h1730 h1751 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1879 h1879))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1729_1748_1872_1997 (_rows : Prices q) : hit1707 q → hit1729 q → hit1748 q → hit1872 q → hit1997 q → False :=
  fun h1707 h1729 h1748 h1872 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1729 h1729))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1707_1720_1872_1926 (_rows : Prices q) : hit1707 q → hit1720 q → hit1872 q → hit1926 q → False :=
  fun h1707 h1720 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1707_1718_1748_1780_2016 (_rows : Prices q) : hit1707 q → hit1718 q → hit1748 q → hit1780 q → hit2016 q → False :=
  fun h1707 h1718 h1748 h1780 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1780 h1780))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_1717_1929 (_rows : Prices q) : hit1707 q → hit1717 q → hit1929 q → False :=
  fun h1707 h1717 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1717 h1717))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1707_n1709 (_rows : Prices q) : hit1707 q → ¬ hit1709 q → False :=
  fun h1707 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1709 h1709)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban1706_n1709 (_rows : Prices q) : hit1706 q → ¬ hit1709 q → False :=
  fun h1706 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban1705_n1709 (_rows : Prices q) : hit1705 q → ¬ hit1709 q → False :=
  fun h1705 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1709 h1709)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1704_n1709 (_rows : Prices q) : hit1704 q → ¬ hit1709 q → False :=
  fun h1704 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1709 h1709)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1703_n1709 (_rows : Prices q) : hit1703 q → ¬ hit1709 q → False :=
  fun h1703 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1709 h1709)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1702_n1709 (_rows : Prices q) : hit1702 q → ¬ hit1709 q → False :=
  fun h1702 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1709 h1709)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1701_n1709 (_rows : Prices q) : hit1701 q → ¬ hit1709 q → False :=
  fun h1701 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1709 h1709)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1700_n1709 (_rows : Prices q) : hit1700 q → ¬ hit1709 q → False :=
  fun h1700 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1709 h1709)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1699_n1709 (_rows : Prices q) : hit1699 q → ¬ hit1709 q → False :=
  fun h1699 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1709 h1709)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1698_n1709 (_rows : Prices q) : hit1698 q → ¬ hit1709 q → False :=
  fun h1698 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1709 h1709)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_1799_2004 (_rows : Prices q) : hit1697 q → hit1799 q → hit2004 q → False :=
  fun h1697 h1799 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1799 h1799))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1697_1749_2033 (_rows : Prices q) : hit1697 q → hit1749 q → hit2033 q → False :=
  fun h1697 h1749 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1749 h1749))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1697_1744_1865 (_rows : Prices q) : hit1697 q → hit1744 q → hit1865 q → False :=
  fun h1697 h1744 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1744 h1744))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1697_1744_1758_1876 (_rows : Prices q) : hit1697 q → hit1744 q → hit1758 q → hit1876 q → False :=
  fun h1697 h1744 h1758 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1876 h1876))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1697_1744_1749_2007 (_rows : Prices q) : hit1697 q → hit1744 q → hit1749 q → hit2007 q → False :=
  fun h1697 h1744 h1749 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1697_1744_1749_1906 (_rows : Prices q) : hit1697 q → hit1744 q → hit1749 q → hit1906 q → False :=
  fun h1697 h1744 h1749 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1906 h1906))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1697_1744_1749_1876 (_rows : Prices q) : hit1697 q → hit1744 q → hit1749 q → hit1876 q → False :=
  fun h1697 h1744 h1749 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1876 h1876))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1697_1741_1749 (_rows : Prices q) : hit1697 q → hit1741 q → hit1749 q → False :=
  fun h1697 h1741 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1741 h1741))) (Strict.weak (up1749 h1749))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1697_1736_1753_1865 (_rows : Prices q) : hit1697 q → hit1736 q → hit1753 q → hit1865 q → False :=
  fun h1697 h1736 h1753 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1736 h1736))) (Strict.weak (up1753 h1753))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1697_1730 (_rows : Prices q) : hit1697 q → hit1730 q → False :=
  fun h1697 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1730 h1730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1697_1729_1955 (_rows : Prices q) : hit1697 q → hit1729 q → hit1955 q → False :=
  fun h1697 h1729 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1729 h1729))) (Strict.weak (up1955 h1955))) (rowBound147 _rows)) rfl

theorem ban1697_1729_1954 (_rows : Prices q) : hit1697 q → hit1729 q → hit1954 q → False :=
  fun h1697 h1729 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1729 h1729))) (Strict.weak (up1954 h1954))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1697_1720_1927 (_rows : Prices q) : hit1697 q → hit1720 q → hit1927 q → False :=
  fun h1697 h1720 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1720 h1720))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_1720_1865 (_rows : Prices q) : hit1697 q → hit1720 q → hit1865 q → False :=
  fun h1697 h1720 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1720 h1720))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_1719_2033 (_rows : Prices q) : hit1697 q → hit1719 q → hit2033 q → False :=
  fun h1697 h1719 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1719 h1719))) (Strict.weak (up2033 h2033))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1697_1719_1927_2022 (_rows : Prices q) : hit1697 q → hit1719 q → hit1927 q → hit2022 q → False :=
  fun h1697 h1719 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1719 h1719))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1697_1719_1927_2017 (_rows : Prices q) : hit1697 q → hit1719 q → hit1927 q → hit2017 q → False :=
  fun h1697 h1719 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1719 h1719))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1697_1719_1871_2017 (_rows : Prices q) : hit1697 q → hit1719 q → hit1871 q → hit2017 q → False :=
  fun h1697 h1719 h1871 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1719 h1719))) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1697_1719_1770 (_rows : Prices q) : hit1697 q → hit1719 q → hit1770 q → False :=
  fun h1697 h1719 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_1718_1836 (_rows : Prices q) : hit1697 q → hit1718 q → hit1836 q → False :=
  fun h1697 h1718 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1718 h1718))) (Strict.weak (up1836 h1836))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_1718_1770 (_rows : Prices q) : hit1697 q → hit1718 q → hit1770 q → False :=
  fun h1697 h1718 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1718 h1718))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_1717 (_rows : Prices q) : hit1697 q → hit1717 q → False :=
  fun h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1697_n1709 (_rows : Prices q) : hit1697 q → ¬ hit1709 q → False :=
  fun h1697 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1709 h1709)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1696_1967 (_rows : Prices q) : hit1696 q → hit1967 q → False :=
  fun h1696 h1967 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1967 h1967))) (rowBound143 _rows)) rfl

theorem ban1696_1960 (_rows : Prices q) : hit1696 q → hit1960 q → False :=
  fun h1696 h1960 => Strict.close (Strict.combine (up1696 h1696) (Strict.weak (up1960 h1960))) rfl

theorem ban1696_1957 (_rows : Prices q) : hit1696 q → hit1957 q → False :=
  fun h1696 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1957 h1957))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1956_1994 (_rows : Prices q) : hit1696 q → hit1956 q → hit1994 q → False :=
  fun h1696 h1956 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1956 h1956))) (Strict.weak (up1994 h1994))) (rowBound158 _rows)) rfl

theorem ban1696_1954_2040 (_rows : Prices q) : hit1696 q → hit1954 q → hit2040 q → False :=
  fun h1696 h1954 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1954 h1954))) (Strict.weak (up2040 h2040))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1887_2036 (_rows : Prices q) : hit1696 q → hit1887 q → hit2036 q → False :=
  fun h1696 h1887 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1887 h1887))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound179 _rows)) rfl

theorem ban1696_1844_2007 (_rows : Prices q) : hit1696 q → hit1844 q → hit2007 q → False :=
  fun h1696 h1844 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1844 h1844))) (Strict.weak (up2007 h2007))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1838_1927_2004 (_rows : Prices q) : hit1696 q → hit1838 q → hit1927 q → hit2004 q → False :=
  fun h1696 h1838 h1927 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1838 h1838))) (Strict.weak (up1927 h1927))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1836_2004 (_rows : Prices q) : hit1696 q → hit1836 q → hit2004 q → False :=
  fun h1696 h1836 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1836 h1836))) (Strict.weak (up2004 h2004))) (rowBound144 _rows)) rfl

theorem ban1696_1816_2040 (_rows : Prices q) : hit1696 q → hit1816 q → hit2040 q → False :=
  fun h1696 h1816 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1816 h1816))) (Strict.weak (up2040 h2040))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1813_1927_1999 (_rows : Prices q) : hit1696 q → hit1813 q → hit1927 q → hit1999 q → False :=
  fun h1696 h1813 h1927 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1812_1927_1999 (_rows : Prices q) : hit1696 q → hit1812 q → hit1927 q → hit1999 q → False :=
  fun h1696 h1812 h1927 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1812 h1812))) (Strict.weak (up1927 h1927))) (Strict.weak (up1999 h1999))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1811_1927_1999 (_rows : Prices q) : hit1696 q → hit1811 q → hit1927 q → hit1999 q → False :=
  fun h1696 h1811 h1927 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1811 h1811))) (Strict.weak (up1927 h1927))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1811_1927_1994 (_rows : Prices q) : hit1696 q → hit1811 q → hit1927 q → hit1994 q → False :=
  fun h1696 h1811 h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1811 h1811))) (Strict.weak (up1927 h1927))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1696_1811_1853_1913_1999 (_rows : Prices q) : hit1696 q → hit1811 q → hit1853 q → hit1913 q → hit1999 q → False :=
  fun h1696 h1811 h1853 h1913 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1811 h1811))) (Strict.weak (up1853 h1853))) (Strict.weak (up1913 h1913))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) rfl

theorem ban1696_1810_1927_1994 (_rows : Prices q) : hit1696 q → hit1810 q → hit1927 q → hit1994 q → False :=
  fun h1696 h1810 h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1810 h1810))) (Strict.weak (up1927 h1927))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1696_1783_2025 (_rows : Prices q) : hit1696 q → hit1783 q → hit2025 q → False :=
  fun h1696 h1783 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1783 h1783))) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1783_2007 (_rows : Prices q) : hit1696 q → hit1783 q → hit2007 q → False :=
  fun h1696 h1783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1780_1927_2004 (_rows : Prices q) : hit1696 q → hit1780 q → hit1927 q → hit2004 q → False :=
  fun h1696 h1780 h1927 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1780 h1780))) (Strict.weak (up1927 h1927))) (Strict.weak (up2004 h2004))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1779_1927_2023 (_rows : Prices q) : hit1696 q → hit1779 q → hit1927 q → hit2023 q → False :=
  fun h1696 h1779 h1927 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1779 h1779))) (Strict.weak (up1927 h1927))) (Strict.weak (up2023 h2023))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1771_2009 (_rows : Prices q) : hit1696 q → hit1771 q → hit2009 q → False :=
  fun h1696 h1771 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1771 h1771))) (Strict.weak (up2009 h2009))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1771_1999 (_rows : Prices q) : hit1696 q → hit1771 q → hit1999 q → False :=
  fun h1696 h1771 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1771 h1771))) (Strict.weak (up1999 h1999))) (rowBound142 _rows)) rfl

theorem ban1696_1770_2016 (_rows : Prices q) : hit1696 q → hit1770 q → hit2016 q → False :=
  fun h1696 h1770 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1770 h1770))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1770_2004 (_rows : Prices q) : hit1696 q → hit1770 q → hit2004 q → False :=
  fun h1696 h1770 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (rowBound142 _rows)) rfl

theorem ban1696_1770_2001 (_rows : Prices q) : hit1696 q → hit1770 q → hit2001 q → False :=
  fun h1696 h1770 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1770 h1770))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1770_1956_1999 (_rows : Prices q) : hit1696 q → hit1770 q → hit1956 q → hit1999 q → False :=
  fun h1696 h1770 h1956 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1770 h1770))) (Strict.weak (up1956 h1956))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1770_1813_1932_1999 (_rows : Prices q) : hit1696 q → hit1770 q → hit1813 q → hit1932 q → hit1999 q → False :=
  fun h1696 h1770 h1813 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1770 h1770))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1760_1986 (_rows : Prices q) : hit1696 q → hit1760 q → hit1986 q → False :=
  fun h1696 h1760 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1760 h1760))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1696_1746_1798_1812_1853_1999 (_rows : Prices q) : hit1696 q → hit1746 q → hit1798 q → hit1812 q → hit1853 q → hit1999 q → False :=
  fun h1696 h1746 h1798 h1812 h1853 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1812 h1812))) (Strict.weak (up1853 h1853))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1746_1757_2007_2016 (_rows : Prices q) : hit1696 q → hit1746 q → hit1757 q → hit2007 q → hit2016 q → False :=
  fun h1696 h1746 h1757 h2007 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2016 h2016))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1696_1746_1757_1856_1999 (_rows : Prices q) : hit1696 q → hit1746 q → hit1757 q → hit1856 q → hit1999 q → False :=
  fun h1696 h1746 h1757 h1856 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up1856 h1856))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1746_1748_1856_1994 (_rows : Prices q) : hit1696 q → hit1746 q → hit1748 q → hit1856 q → hit1994 q → False :=
  fun h1696 h1746 h1748 h1856 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1856 h1856))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1744_1798_2030 (_rows : Prices q) : hit1696 q → hit1744 q → hit1798 q → hit2030 q → False :=
  fun h1696 h1744 h1798 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1744_1748_2040 (_rows : Prices q) : hit1696 q → hit1744 q → hit1748 q → hit2040 q → False :=
  fun h1696 h1744 h1748 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1744_1748_2033 (_rows : Prices q) : hit1696 q → hit1744 q → hit1748 q → hit2033 q → False :=
  fun h1696 h1744 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1741_1757_2007 (_rows : Prices q) : hit1696 q → hit1741 q → hit1757 q → hit2007 q → False :=
  fun h1696 h1741 h1757 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up2007 h2007))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1696_1741_1757_1999 (_rows : Prices q) : hit1696 q → hit1741 q → hit1757 q → hit1999 q → False :=
  fun h1696 h1741 h1757 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) rfl

theorem ban1696_1741_1748_2030 (_rows : Prices q) : hit1696 q → hit1741 q → hit1748 q → hit2030 q → False :=
  fun h1696 h1741 h1748 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up2030 h2030))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1741_1748_1994 (_rows : Prices q) : hit1696 q → hit1741 q → hit1748 q → hit1994 q → False :=
  fun h1696 h1741 h1748 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1696_1738_1757_2042 (_rows : Prices q) : hit1696 q → hit1738 q → hit1757 q → hit2042 q → False :=
  fun h1696 h1738 h1757 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1738 h1738))) (Strict.weak (up1757 h1757))) (Strict.weak (up2042 h2042))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1738_1748_2030 (_rows : Prices q) : hit1696 q → hit1738 q → hit1748 q → hit2030 q → False :=
  fun h1696 h1738 h1748 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up2030 h2030))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1736_1748_2033 (_rows : Prices q) : hit1696 q → hit1736 q → hit1748 q → hit2033 q → False :=
  fun h1696 h1736 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1696_1734_1748_2033 (_rows : Prices q) : hit1696 q → hit1734 q → hit1748 q → hit2033 q → False :=
  fun h1696 h1734 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1734_1748_2031 (_rows : Prices q) : hit1696 q → hit1734 q → hit1748 q → hit2031 q → False :=
  fun h1696 h1734 h1748 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up2031 h2031))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1696_1733_1748_2033 (_rows : Prices q) : hit1696 q → hit1733 q → hit1748 q → hit2033 q → False :=
  fun h1696 h1733 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1696_1733_1748_2030 (_rows : Prices q) : hit1696 q → hit1733 q → hit1748 q → hit2030 q → False :=
  fun h1696 h1733 h1748 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up2030 h2030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1696_1730_2040 (_rows : Prices q) : hit1696 q → hit1730 q → hit2040 q → False :=
  fun h1696 h1730 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up2040 h2040))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1696_1730_2033 (_rows : Prices q) : hit1696 q → hit1730 q → hit2033 q → False :=
  fun h1696 h1730 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up2033 h2033))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1696_1730_2030 (_rows : Prices q) : hit1696 q → hit1730 q → hit2030 q → False :=
  fun h1696 h1730 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up2030 h2030))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1696_1730_2028 (_rows : Prices q) : hit1696 q → hit1730 q → hit2028 q → False :=
  fun h1696 h1730 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up2028 h2028))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1696_1730_1978 (_rows : Prices q) : hit1696 q → hit1730 q → hit1978 q → False :=
  fun h1696 h1730 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up1978 h1978))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1696_1730_1975 (_rows : Prices q) : hit1696 q → hit1730 q → hit1975 q → False :=
  fun h1696 h1730 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up1975 h1975))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1696_1730_1785_2025 (_rows : Prices q) : hit1696 q → hit1730 q → hit1785 q → hit2025 q → False :=
  fun h1696 h1730 h1785 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (Strict.weak (up2025 h2025))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_1730_1776_1798_1999 (_rows : Prices q) : hit1696 q → hit1730 q → hit1776 q → hit1798 q → hit1999 q → False :=
  fun h1696 h1730 h1776 h1798 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1730 h1730))) (Strict.weak (up1776 h1776))) (Strict.weak (up1798 h1798))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1730_1748_1812_2004 (_rows : Prices q) : hit1696 q → hit1730 q → hit1748 q → hit1812 q → hit2004 q → False :=
  fun h1696 h1730 h1748 h1812 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1730_1748_1812_1999 (_rows : Prices q) : hit1696 q → hit1730 q → hit1748 q → hit1812 q → hit1999 q → False :=
  fun h1696 h1730 h1748 h1812 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1696_1729_1955_1975 (_rows : Prices q) : hit1696 q → hit1729 q → hit1955 q → hit1975 q → False :=
  fun h1696 h1729 h1955 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1729 h1729))) (Strict.weak (up1955 h1955))) (Strict.weak (up1975 h1975))) (rowBound148 _rows)) rfl

theorem ban1696_1717_1772_1994 (_rows : Prices q) : hit1696 q → hit1717 q → hit1772 q → hit1994 q → False :=
  fun h1696 h1717 h1772 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1695_n1696 (_rows : Prices q) : hit1695 q → ¬ hit1696 q → False :=
  fun h1695 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1696 h1696)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_n1696 (_rows : Prices q) : hit1694 q → ¬ hit1696 q → False :=
  fun h1694 h1696 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1696 h1696)) (rowBound178 _rows)) rfl

theorem ban1693_n1696 (_rows : Prices q) : hit1693 q → ¬ hit1696 q → False :=
  fun h1693 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1696 h1696)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1692_n1696 (_rows : Prices q) : hit1692 q → ¬ hit1696 q → False :=
  fun h1692 h1696 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1696 h1696)) (rowBound168 _rows)) rfl

theorem ban1691_n1696 (_rows : Prices q) : hit1691 q → ¬ hit1696 q → False :=
  fun h1691 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1696 h1696)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_n1696 (_rows : Prices q) : hit1690 q → ¬ hit1696 q → False :=
  fun h1690 h1696 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1696 h1696)) (rowBound162 _rows)) rfl

theorem ban1689_n1696 (_rows : Prices q) : hit1689 q → ¬ hit1696 q → False :=
  fun h1689 h1696 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1696 h1696)) (rowBound156 _rows)) rfl

theorem ban1688_n1696 (_rows : Prices q) : hit1688 q → ¬ hit1696 q → False :=
  fun h1688 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1696 h1696)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1687_n1696 (_rows : Prices q) : hit1687 q → ¬ hit1696 q → False :=
  fun h1687 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1696 h1696)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1686_1954_1978 (_rows : Prices q) : hit1686 q → hit1954 q → hit1978 q → False :=
  fun h1686 h1954 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1954 h1954))) (Strict.weak (up1978 h1978))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1686_1952 (_rows : Prices q) : hit1686 q → hit1952 q → False :=
  fun h1686 h1952 => Strict.close (Strict.combine (up1686 h1686) (Strict.weak (up1952 h1952))) rfl

theorem ban1686_1886_2036 (_rows : Prices q) : hit1686 q → hit1886 q → hit2036 q → False :=
  fun h1686 h1886 h2036 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1886 h1886))) (Strict.weak (up2036 h2036))) rfl

theorem ban1686_1841_1926_2004 (_rows : Prices q) : hit1686 q → hit1841 q → hit1926 q → hit2004 q → False :=
  fun h1686 h1841 h1926 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1841 h1841))) (Strict.weak (up1926 h1926))) (Strict.weak (up2004 h2004))) (rowBound144 _rows)) rfl

theorem ban1686_1838_1926_2004 (_rows : Prices q) : hit1686 q → hit1838 q → hit1926 q → hit2004 q → False :=
  fun h1686 h1838 h1926 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1838 h1838))) (Strict.weak (up1926 h1926))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound158 _rows)) rfl

theorem ban1686_1835_2004 (_rows : Prices q) : hit1686 q → hit1835 q → hit2004 q → False :=
  fun h1686 h1835 h2004 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1835 h1835))) (Strict.weak (up2004 h2004))) rfl

theorem ban1686_1813_1929_2009 (_rows : Prices q) : hit1686 q → hit1813 q → hit1929 q → hit2009 q → False :=
  fun h1686 h1813 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1686_1813_1926_2004 (_rows : Prices q) : hit1686 q → hit1813 q → hit1926 q → hit2004 q → False :=
  fun h1686 h1813 h1926 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (Strict.weak (up2004 h2004))) (rowBound143 _rows)) rfl

theorem ban1686_1813_1926_1999 (_rows : Prices q) : hit1686 q → hit1813 q → hit1926 q → hit1999 q → False :=
  fun h1686 h1813 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) rfl

theorem ban1686_1812_1858_1999 (_rows : Prices q) : hit1686 q → hit1812 q → hit1858 q → hit1999 q → False :=
  fun h1686 h1812 h1858 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1812 h1812))) (Strict.weak (up1858 h1858))) (Strict.weak (up1999 h1999))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1811_1863_1999 (_rows : Prices q) : hit1686 q → hit1811 q → hit1863 q → hit1999 q → False :=
  fun h1686 h1811 h1863 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1811 h1811))) (Strict.weak (up1863 h1863))) (Strict.weak (up1999 h1999))) (rowBound143 _rows)) rfl

theorem ban1686_1807_2009 (_rows : Prices q) : hit1686 q → hit1807 q → hit2009 q → False :=
  fun h1686 h1807 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1807 h1807))) (Strict.weak (up2009 h2009))) (rowBound143 _rows)) rfl

theorem ban1686_1807_1999 (_rows : Prices q) : hit1686 q → hit1807 q → hit1999 q → False :=
  fun h1686 h1807 h1999 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1807 h1807))) (Strict.weak (up1999 h1999))) rfl

theorem ban1686_1798_1978_1999 (_rows : Prices q) : hit1686 q → hit1798 q → hit1978 q → hit1999 q → False :=
  fun h1686 h1798 h1978 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1798 h1798))) (Strict.weak (up1978 h1978))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) rfl

theorem ban1686_1798_1837_2004 (_rows : Prices q) : hit1686 q → hit1798 q → hit1837 q → hit2004 q → False :=
  fun h1686 h1798 h1837 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1798 h1798))) (Strict.weak (up1837 h1837))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) rfl

theorem ban1686_1791_1953_2025 (_rows : Prices q) : hit1686 q → hit1791 q → hit1953 q → hit2025 q → False :=
  fun h1686 h1791 h1953 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1791 h1791))) (Strict.weak (up1953 h1953))) (Strict.weak (up2025 h2025))) (rowBound140 _rows)) rfl

theorem ban1686_1780_1926_2009 (_rows : Prices q) : hit1686 q → hit1780 q → hit1926 q → hit2009 q → False :=
  fun h1686 h1780 h1926 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up2009 h2009))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1780_1926_2004 (_rows : Prices q) : hit1686 q → hit1780 q → hit1926 q → hit2004 q → False :=
  fun h1686 h1780 h1926 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up2004 h2004))) (rowBound142 _rows)) rfl

theorem ban1686_1778_1863_1999 (_rows : Prices q) : hit1686 q → hit1778 q → hit1863 q → hit1999 q → False :=
  fun h1686 h1778 h1863 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1778 h1778))) (Strict.weak (up1863 h1863))) (Strict.weak (up1999 h1999))) (rowBound142 _rows)) rfl

theorem ban1686_1775_1863_2009 (_rows : Prices q) : hit1686 q → hit1775 q → hit1863 q → hit2009 q → False :=
  fun h1686 h1775 h1863 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1775 h1775))) (Strict.weak (up1863 h1863))) (Strict.weak (up2009 h2009))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1769_2009 (_rows : Prices q) : hit1686 q → hit1769 q → hit2009 q → False :=
  fun h1686 h1769 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1769 h1769))) (Strict.weak (up2009 h2009))) (rowBound142 _rows)) rfl

theorem ban1686_1754_1888_1956 (_rows : Prices q) : hit1686 q → hit1754 q → hit1888 q → hit1956 q → False :=
  fun h1686 h1754 h1888 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1754 h1754))) (Strict.weak (up1888 h1888))) (Strict.weak (up1956 h1956))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1686_1748_1956_2004 (_rows : Prices q) : hit1686 q → hit1748 q → hit1956 q → hit2004 q → False :=
  fun h1686 h1748 h1956 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (Strict.weak (up2004 h2004))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1686_1748_1809_1999 (_rows : Prices q) : hit1686 q → hit1748 q → hit1809 q → hit1999 q → False :=
  fun h1686 h1748 h1809 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1748 h1748))) (Strict.weak (up1809 h1809))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1686_1748_1808_1999 (_rows : Prices q) : hit1686 q → hit1748 q → hit1808 q → hit1999 q → False :=
  fun h1686 h1748 h1808 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1748 h1748))) (Strict.weak (up1808 h1808))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1686_1748_1772_2009 (_rows : Prices q) : hit1686 q → hit1748 q → hit1772 q → hit2009 q → False :=
  fun h1686 h1748 h1772 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1746_1798_2007_2033 (_rows : Prices q) : hit1686 q → hit1746 q → hit1798 q → hit2007 q → hit2033 q → False :=
  fun h1686 h1746 h1798 h2007 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up2007 h2007))) (Strict.weak (up2033 h2033))) (rowBound140 _rows)) rfl

theorem ban1686_1746_1798_1978_2007 (_rows : Prices q) : hit1686 q → hit1746 q → hit1798 q → hit1978 q → hit2007 q → False :=
  fun h1686 h1746 h1798 h1978 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1978 h1978))) (Strict.weak (up2007 h2007))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1686_1734_1748_1811_1909_1999 (_rows : Prices q) : hit1686 q → hit1734 q → hit1748 q → hit1811 q → hit1909 q → hit1999 q → False :=
  fun h1686 h1734 h1748 h1811 h1909 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1811 h1811))) (Strict.weak (up1909 h1909))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1686_1733_1776_1798_2009 (_rows : Prices q) : hit1686 q → hit1733 q → hit1776 q → hit1798 q → hit2009 q → False :=
  fun h1686 h1733 h1776 h1798 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1686_1714_1748_1956 (_rows : Prices q) : hit1686 q → hit1714 q → hit1748 q → hit1956 q → False :=
  fun h1686 h1714 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1686_1713_1748_1970 (_rows : Prices q) : hit1686 q → hit1713 q → hit1748 q → hit1970 q → False :=
  fun h1686 h1713 h1748 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1970 h1970))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1686_1712_1748_1811_1943_1999 (_rows : Prices q) : hit1686 q → hit1712 q → hit1748 q → hit1811 q → hit1943 q → hit1999 q → False :=
  fun h1686 h1712 h1748 h1811 h1943 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1811 h1811))) (Strict.weak (up1943 h1943))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1686_1712_1748_1780_1907_1956 (_rows : Prices q) : hit1686 q → hit1712 q → hit1748 q → hit1780 q → hit1907 q → hit1956 q → False :=
  fun h1686 h1712 h1748 h1780 h1907 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1780 h1780))) (Strict.weak (up1907 h1907))) (Strict.weak (up1956 h1956))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1686_1711_1748_1812_1999 (_rows : Prices q) : hit1686 q → hit1711 q → hit1748 q → hit1812 q → hit1999 q → False :=
  fun h1686 h1711 h1748 h1812 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1710_1748_1812_1999 (_rows : Prices q) : hit1686 q → hit1710 q → hit1748 q → hit1812 q → hit1999 q → False :=
  fun h1686 h1710 h1748 h1812 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1710 h1710))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1710_1748_1775_1935_2009 (_rows : Prices q) : hit1686 q → hit1710 q → hit1748 q → hit1775 q → hit1935 q → hit2009 q → False :=
  fun h1686 h1710 h1748 h1775 h1935 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1710 h1710))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1775 h1775))) (Strict.weak (up1935 h1935))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1686_1697_1970 (_rows : Prices q) : hit1686 q → hit1697 q → hit1970 q → False :=
  fun h1686 h1697 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1697 h1697))) (Strict.weak (up1970 h1970))) (rowBound139 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1926_2007 (_rows : Prices q) : hit1684 q → hit1926 q → hit2007 q → False :=
  fun h1684 h1926 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1926 h1926))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1684_1926_1978 (_rows : Prices q) : hit1684 q → hit1926 q → hit1978 q → False :=
  fun h1684 h1926 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1926 h1926))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1684_1926_1966 (_rows : Prices q) : hit1684 q → hit1926 q → hit1966 q → False :=
  fun h1684 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1684_1888_1927 (_rows : Prices q) : hit1684 q → hit1888 q → hit1927 q → False :=
  fun h1684 h1888 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1888 h1888))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1684_1886 (_rows : Prices q) : hit1684 q → hit1886 q → False :=
  fun h1684 h1886 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1886 h1886))) (rowBound143 _rows)) rfl

theorem ban1684_1863_1978 (_rows : Prices q) : hit1684 q → hit1863 q → hit1978 q → False :=
  fun h1684 h1863 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1863 h1863))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1812_1927 (_rows : Prices q) : hit1684 q → hit1812 q → hit1927 q → False :=
  fun h1684 h1812 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1812 h1812))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1684_1812_1926 (_rows : Prices q) : hit1684 q → hit1812 q → hit1926 q → False :=
  fun h1684 h1812 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1811_1926_2009 (_rows : Prices q) : hit1684 q → hit1811 q → hit1926 q → hit2009 q → False :=
  fun h1684 h1811 h1926 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (Strict.weak (up2009 h2009))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1808_1926_2009 (_rows : Prices q) : hit1684 q → hit1808 q → hit1926 q → hit2009 q → False :=
  fun h1684 h1808 h1926 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1808 h1808))) (Strict.weak (up1926 h1926))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1780_1868_1927 (_rows : Prices q) : hit1684 q → hit1780 q → hit1868 q → hit1927 q → False :=
  fun h1684 h1780 h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1780 h1780))) (Strict.weak (up1868 h1868))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1684_1779_1926 (_rows : Prices q) : hit1684 q → hit1779 q → hit1926 q → False :=
  fun h1684 h1779 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1770_1868 (_rows : Prices q) : hit1684 q → hit1770 q → hit1868 q → False :=
  fun h1684 h1770 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1770 h1770))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1684_1769_1868 (_rows : Prices q) : hit1684 q → hit1769 q → hit1868 q → False :=
  fun h1684 h1769 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1769 h1769))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1757_1956_1999 (_rows : Prices q) : hit1684 q → hit1757 q → hit1956 q → hit1999 q → False :=
  fun h1684 h1757 h1956 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1757 h1757))) (Strict.weak (up1956 h1956))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban1684_1744_1772_1863_1932 (_rows : Prices q) : hit1684 q → hit1744 q → hit1772 q → hit1863 q → hit1932 q → False :=
  fun h1684 h1744 h1772 h1863 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1744 h1744))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1684_1744_1748_1868_1929 (_rows : Prices q) : hit1684 q → hit1744 q → hit1748 q → hit1868 q → hit1929 q → False :=
  fun h1684 h1744 h1748 h1868 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1741_1748_1772_1879 (_rows : Prices q) : hit1684 q → hit1741 q → hit1748 q → hit1772 q → hit1879 q → False :=
  fun h1684 h1741 h1748 h1772 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1879 h1879))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1738_1780_1866 (_rows : Prices q) : hit1684 q → hit1738 q → hit1780 q → hit1866 q → False :=
  fun h1684 h1738 h1780 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1684_1738_1769_1866 (_rows : Prices q) : hit1684 q → hit1738 q → hit1769 q → hit1866 q → False :=
  fun h1684 h1738 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1738 h1738))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1684_1734_1748_1888 (_rows : Prices q) : hit1684 q → hit1734 q → hit1748 q → hit1888 q → False :=
  fun h1684 h1734 h1748 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1888 h1888))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1730_1867 (_rows : Prices q) : hit1684 q → hit1730 q → hit1867 q → False :=
  fun h1684 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1684_1730_1863_1888 (_rows : Prices q) : hit1684 q → hit1730 q → hit1863 q → hit1888 q → False :=
  fun h1684 h1730 h1863 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1730 h1730))) (Strict.weak (up1863 h1863))) (Strict.weak (up1888 h1888))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1684_1730_1772_1909 (_rows : Prices q) : hit1684 q → hit1730 q → hit1772 q → hit1909 q → False :=
  fun h1684 h1730 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1684_1716_1863_1927 (_rows : Prices q) : hit1684 q → hit1716 q → hit1863 q → hit1927 q → False :=
  fun h1684 h1716 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1684_1716_1733_1749_1863_1929 (_rows : Prices q) : hit1684 q → hit1716 q → hit1733 q → hit1749 q → hit1863 q → hit1929 q → False :=
  fun h1684 h1716 h1733 h1749 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1716 h1716))) (Strict.weak (up1733 h1733))) (Strict.weak (up1749 h1749))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1715_1769_1864 (_rows : Prices q) : hit1684 q → hit1715 q → hit1769 q → hit1864 q → False :=
  fun h1684 h1715 h1769 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1715_1757_1865 (_rows : Prices q) : hit1684 q → hit1715 q → hit1757 q → hit1865 q → False :=
  fun h1684 h1715 h1757 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1715 h1715))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1714_1748_1865 (_rows : Prices q) : hit1684 q → hit1714 q → hit1748 q → hit1865 q → False :=
  fun h1684 h1714 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1684_1713_1770_1863 (_rows : Prices q) : hit1684 q → hit1713 q → hit1770 q → hit1863 q → False :=
  fun h1684 h1713 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1713 h1713))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1684_1713_1769_1864 (_rows : Prices q) : hit1684 q → hit1713 q → hit1769 q → hit1864 q → False :=
  fun h1684 h1713 h1769 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1713 h1713))) (Strict.weak (up1769 h1769))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1713_1748_1865 (_rows : Prices q) : hit1684 q → hit1713 q → hit1748 q → hit1865 q → False :=
  fun h1684 h1713 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1712_1757_1872_1887 (_rows : Prices q) : hit1684 q → hit1712 q → hit1757 q → hit1872 q → hit1887 q → False :=
  fun h1684 h1712 h1757 h1872 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1712 h1712))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1872 h1872))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1712_1753_1863_1927 (_rows : Prices q) : hit1684 q → hit1712 q → hit1753 q → hit1863 q → hit1927 q → False :=
  fun h1684 h1712 h1753 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1684_1712_1748_1779_1909 (_rows : Prices q) : hit1684 q → hit1712 q → hit1748 q → hit1779 q → hit1909 q → False :=
  fun h1684 h1712 h1748 h1779 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1779 h1779))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1684_1711_1717_1757_1943 (_rows : Prices q) : hit1684 q → hit1711 q → hit1717 q → hit1757 q → hit1943 q → False :=
  fun h1684 h1711 h1717 h1757 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1711_1717_1748_1909 (_rows : Prices q) : hit1684 q → hit1711 q → hit1717 q → hit1748 q → hit1909 q → False :=
  fun h1684 h1711 h1717 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_1710_1769_1871_1887 (_rows : Prices q) : hit1684 q → hit1710 q → hit1769 q → hit1871 q → hit1887 q → False :=
  fun h1684 h1710 h1769 h1871 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1710 h1710))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1684_1697_1769_1870_1887 (_rows : Prices q) : hit1684 q → hit1697 q → hit1769 q → hit1870 q → hit1887 q → False :=
  fun h1684 h1697 h1769 h1870 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1697 h1697))) (Strict.weak (up1769 h1769))) (Strict.weak (up1870 h1870))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1683_1926 (_rows : Prices q) : hit1683 q → hit1926 q → False :=
  fun h1683 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1683_1867_1927 (_rows : Prices q) : hit1683 q → hit1867 q → hit1927 q → False :=
  fun h1683 h1867 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1867 h1867))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1683_1772_1871 (_rows : Prices q) : hit1683 q → hit1772 q → hit1871 q → False :=
  fun h1683 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1683_1772_1869 (_rows : Prices q) : hit1683 q → hit1772 q → hit1869 q → False :=
  fun h1683 h1772 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1772 h1772))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1683_1769_1909 (_rows : Prices q) : hit1683 q → hit1769 q → hit1909 q → False :=
  fun h1683 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1683_n1680 (_rows : Prices q) : hit1683 q → ¬ hit1680 q → False :=
  fun h1683 h1680 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1680 h1680)) (rowBound143 _rows)) rfl

theorem ban1683_n1684 (_rows : Prices q) : hit1683 q → ¬ hit1684 q → False :=
  fun h1683 h1684 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound145 _rows)) rfl

theorem ban1683_n1686 (_rows : Prices q) : hit1683 q → ¬ hit1686 q → False :=
  fun h1683 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1686 h1686)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1682_1780_1926 (_rows : Prices q) : hit1682 q → hit1780 q → hit1926 q → False :=
  fun h1682 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1682_1777_1926 (_rows : Prices q) : hit1682 q → hit1777 q → hit1926 q → False :=
  fun h1682 h1777 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1682_1769 (_rows : Prices q) : hit1682 q → hit1769 q → False :=
  fun h1682 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1682_1738_1753_1863 (_rows : Prices q) : hit1682 q → hit1738 q → hit1753 q → hit1863 q → False :=
  fun h1682 h1738 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1738 h1738))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1682_1734_1761_1926 (_rows : Prices q) : hit1682 q → hit1734 q → hit1761 q → hit1926 q → False :=
  fun h1682 h1734 h1761 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1734 h1734))) (Strict.weak (up1761 h1761))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1682_1734_1748 (_rows : Prices q) : hit1682 q → hit1734 q → hit1748 q → False :=
  fun h1682 h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1682_1730 (_rows : Prices q) : hit1682 q → hit1730 q → False :=
  fun h1682 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1730 h1730))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1682_1714_1748 (_rows : Prices q) : hit1682 q → hit1714 q → hit1748 q → False :=
  fun h1682 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1682_1712_1753_1926 (_rows : Prices q) : hit1682 q → hit1712 q → hit1753 q → hit1926 q → False :=
  fun h1682 h1712 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1682_1712_1748 (_rows : Prices q) : hit1682 q → hit1712 q → hit1748 q → False :=
  fun h1682 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1682_1710 (_rows : Prices q) : hit1682 q → hit1710 q → False :=
  fun h1682 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1710 h1710))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1682_n1616 (_rows : Prices q) : hit1682 q → ¬ hit1616 q → False :=
  fun h1682 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1616 h1616)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1682_n1679 (_rows : Prices q) : hit1682 q → ¬ hit1679 q → False :=
  fun h1682 h1679 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1679 h1679)) (rowBound143 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound146 _rows)) rfl

theorem ban1682_n1686 (_rows : Prices q) : hit1682 q → ¬ hit1686 q → False :=
  fun h1682 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1686 h1686)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1681_n1686 (_rows : Prices q) : hit1681 q → ¬ hit1686 q → False :=
  fun h1681 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1686 h1686)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1886 (_rows : Prices q) : hit1680 q → hit1886 q → False :=
  fun h1680 h1886 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1886 h1886))) (rowBound145 _rows)) rfl

theorem ban1680_1863 (_rows : Prices q) : hit1680 q → hit1863 q → False :=
  fun h1680 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1680_1858_1872 (_rows : Prices q) : hit1680 q → hit1858 q → hit1872 q → False :=
  fun h1680 h1858 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1858 h1858))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1680_1798_1902_1997 (_rows : Prices q) : hit1680 q → hit1798 q → hit1902 q → hit1997 q → False :=
  fun h1680 h1798 h1902 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1798 h1798))) (Strict.weak (up1902 h1902))) (Strict.weak (up1997 h1997))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1680_1773_1871 (_rows : Prices q) : hit1680 q → hit1773 q → hit1871 q → False :=
  fun h1680 h1773 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1773 h1773))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1680_1769_1909 (_rows : Prices q) : hit1680 q → hit1769 q → hit1909 q → False :=
  fun h1680 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1769_1869 (_rows : Prices q) : hit1680 q → hit1769 q → hit1869 q → False :=
  fun h1680 h1769 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1680_1757_1868 (_rows : Prices q) : hit1680 q → hit1757 q → hit1868 q → False :=
  fun h1680 h1757 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1757 h1757))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1680_1755_1872_1926 (_rows : Prices q) : hit1680 q → hit1755 q → hit1872 q → hit1926 q → False :=
  fun h1680 h1755 h1872 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1748_2016 (_rows : Prices q) : hit1680 q → hit1748 q → hit2016 q → False :=
  fun h1680 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1748_2007 (_rows : Prices q) : hit1680 q → hit1748 q → hit2007 q → False :=
  fun h1680 h1748 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1748 h1748))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1680_1748_1990 (_rows : Prices q) : hit1680 q → hit1748 q → hit1990 q → False :=
  fun h1680 h1748 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1748 h1748))) (Strict.weak (up1990 h1990))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1680_1748_1876 (_rows : Prices q) : hit1680 q → hit1748 q → hit1876 q → False :=
  fun h1680 h1748 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1748 h1748))) (Strict.weak (up1876 h1876))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1680_1748_1870_1926 (_rows : Prices q) : hit1680 q → hit1748 q → hit1870 q → hit1926 q → False :=
  fun h1680 h1748 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1680_1741_1757_1867 (_rows : Prices q) : hit1680 q → hit1741 q → hit1757 q → hit1867 q → False :=
  fun h1680 h1741 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1741_1748_1772_1909 (_rows : Prices q) : hit1680 q → hit1741 q → hit1748 q → hit1772 q → hit1909 q → False :=
  fun h1680 h1741 h1748 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1738_1748_1909 (_rows : Prices q) : hit1680 q → hit1738 q → hit1748 q → hit1909 q → False :=
  fun h1680 h1738 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1680_1738_1748_1872 (_rows : Prices q) : hit1680 q → hit1738 q → hit1748 q → hit1872 q → False :=
  fun h1680 h1738 h1748 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1680_1734_1748_1866 (_rows : Prices q) : hit1680 q → hit1734 q → hit1748 q → hit1866 q → False :=
  fun h1680 h1734 h1748 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1680_1734_1748_1776_1909 (_rows : Prices q) : hit1680 q → hit1734 q → hit1748 q → hit1776 q → hit1909 q → False :=
  fun h1680 h1734 h1748 h1776 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1776 h1776))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1680_1730_1866 (_rows : Prices q) : hit1680 q → hit1730 q → hit1866 q → False :=
  fun h1680 h1730 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1730 h1730))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1680_1730_1754_1915 (_rows : Prices q) : hit1680 q → hit1730 q → hit1754 q → hit1915 q → False :=
  fun h1680 h1730 h1754 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1717_1772_1909 (_rows : Prices q) : hit1680 q → hit1717 q → hit1772 q → hit1909 q → False :=
  fun h1680 h1717 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1680_1715_1748_1907 (_rows : Prices q) : hit1680 q → hit1715 q → hit1748 q → hit1907 q → False :=
  fun h1680 h1715 h1748 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1680_1715_1748_1864 (_rows : Prices q) : hit1680 q → hit1715 q → hit1748 q → hit1864 q → False :=
  fun h1680 h1715 h1748 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1714_1748_1871 (_rows : Prices q) : hit1680 q → hit1714 q → hit1748 q → hit1871 q → False :=
  fun h1680 h1714 h1748 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1680_1713_1748_1865 (_rows : Prices q) : hit1680 q → hit1713 q → hit1748 q → hit1865 q → False :=
  fun h1680 h1713 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1680_1713_1748_1864 (_rows : Prices q) : hit1680 q → hit1713 q → hit1748 q → hit1864 q → False :=
  fun h1680 h1713 h1748 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1680_1712_1748_1865 (_rows : Prices q) : hit1680 q → hit1712 q → hit1748 q → hit1865 q → False :=
  fun h1680 h1712 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1680_1712_1748_1864 (_rows : Prices q) : hit1680 q → hit1712 q → hit1748 q → hit1864 q → False :=
  fun h1680 h1712 h1748 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1680_1712_1748_1776_1909 (_rows : Prices q) : hit1680 q → hit1712 q → hit1748 q → hit1776 q → hit1909 q → False :=
  fun h1680 h1712 h1748 h1776 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1776 h1776))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1680_1711_1757_1865 (_rows : Prices q) : hit1680 q → hit1711 q → hit1757 q → hit1865 q → False :=
  fun h1680 h1711 h1757 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1711 h1711))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1680_1710_1865 (_rows : Prices q) : hit1680 q → hit1710 q → hit1865 q → False :=
  fun h1680 h1710 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1710 h1710))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1680_1710_1864 (_rows : Prices q) : hit1680 q → hit1710 q → hit1864 q → False :=
  fun h1680 h1710 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1710 h1710))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1679_1886 (_rows : Prices q) : hit1679 q → hit1886 q → False :=
  fun h1679 h1886 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1886 h1886))) (rowBound146 _rows)) rfl

theorem ban1679_1812_1926 (_rows : Prices q) : hit1679 q → hit1812 q → hit1926 q → False :=
  fun h1679 h1812 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1811_1926 (_rows : Prices q) : hit1679 q → hit1811 q → hit1926 q → False :=
  fun h1679 h1811 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1778_1863 (_rows : Prices q) : hit1679 q → hit1778 q → hit1863 q → False :=
  fun h1679 h1778 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1778 h1778))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1769_1813_1932 (_rows : Prices q) : hit1679 q → hit1769 q → hit1813 q → hit1932 q → False :=
  fun h1679 h1769 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1769 h1769))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1757_2023 (_rows : Prices q) : hit1679 q → hit1757 q → hit2023 q → False :=
  fun h1679 h1757 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1757 h1757))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1757_1956 (_rows : Prices q) : hit1679 q → hit1757 q → hit1956 q → False :=
  fun h1679 h1757 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1757 h1757))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1755_1926_1956 (_rows : Prices q) : hit1679 q → hit1755 q → hit1926 q → hit1956 q → False :=
  fun h1679 h1755 h1926 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1748_1978 (_rows : Prices q) : hit1679 q → hit1748 q → hit1978 q → False :=
  fun h1679 h1748 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1748 h1748))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1748_1956 (_rows : Prices q) : hit1679 q → hit1748 q → hit1956 q → False :=
  fun h1679 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1746_1757_2007 (_rows : Prices q) : hit1679 q → hit1746 q → hit1757 q → hit2007 q → False :=
  fun h1679 h1746 h1757 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up2007 h2007))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1746_1748_2007 (_rows : Prices q) : hit1679 q → hit1746 q → hit1748 q → hit2007 q → False :=
  fun h1679 h1746 h1748 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up2007 h2007))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1744_1865 (_rows : Prices q) : hit1679 q → hit1744 q → hit1865 q → False :=
  fun h1679 h1744 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1744 h1744))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1744_1863 (_rows : Prices q) : hit1679 q → hit1744 q → hit1863 q → False :=
  fun h1679 h1744 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1744_1798_1870 (_rows : Prices q) : hit1679 q → hit1744 q → hit1798 q → hit1870 q → False :=
  fun h1679 h1744 h1798 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1744_1757_1872 (_rows : Prices q) : hit1679 q → hit1744 q → hit1757 q → hit1872 q → False :=
  fun h1679 h1744 h1757 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1744_1751_1926 (_rows : Prices q) : hit1679 q → hit1744 q → hit1751 q → hit1926 q → False :=
  fun h1679 h1744 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1741_1753_1863 (_rows : Prices q) : hit1679 q → hit1741 q → hit1753 q → hit1863 q → False :=
  fun h1679 h1741 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1741 h1741))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1736_1753_1863 (_rows : Prices q) : hit1679 q → hit1736 q → hit1753 q → hit1863 q → False :=
  fun h1679 h1736 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1736 h1736))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1733_1753_1863 (_rows : Prices q) : hit1679 q → hit1733 q → hit1753 q → hit1863 q → False :=
  fun h1679 h1733 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1733 h1733))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1717_2023 (_rows : Prices q) : hit1679 q → hit1717 q → hit2023 q → False :=
  fun h1679 h1717 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1717 h1717))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1716_1863 (_rows : Prices q) : hit1679 q → hit1716 q → hit1863 q → False :=
  fun h1679 h1716 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1679_1716_1748_1955 (_rows : Prices q) : hit1679 q → hit1716 q → hit1748 q → hit1955 q → False :=
  fun h1679 h1716 h1748 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1955 h1955))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1716_1719_1748_1927 (_rows : Prices q) : hit1679 q → hit1716 q → hit1719 q → hit1748 q → hit1927 q → False :=
  fun h1679 h1716 h1719 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1713_1753_1926 (_rows : Prices q) : hit1679 q → hit1713 q → hit1753 q → hit1926 q → False :=
  fun h1679 h1713 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1713 h1713))) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1679_1713_1748 (_rows : Prices q) : hit1679 q → hit1713 q → hit1748 q → False :=
  fun h1679 h1713 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1679_1712_1761_1863 (_rows : Prices q) : hit1679 q → hit1712 q → hit1761 q → hit1863 q → False :=
  fun h1679 h1712 h1761 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1712 h1712))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1679_1712_1757_1865 (_rows : Prices q) : hit1679 q → hit1712 q → hit1757 q → hit1865 q → False :=
  fun h1679 h1712 h1757 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1712 h1712))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1679_1712_1719_1753_1955 (_rows : Prices q) : hit1679 q → hit1712 q → hit1719 q → hit1753 q → hit1955 q → False :=
  fun h1679 h1712 h1719 h1753 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1711_1744_1757_1864 (_rows : Prices q) : hit1679 q → hit1711 q → hit1744 q → hit1757 q → hit1864 q → False :=
  fun h1679 h1711 h1744 h1757 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1711 h1711))) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1710_1749 (_rows : Prices q) : hit1679 q → hit1710 q → hit1749 q → False :=
  fun h1679 h1710 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1710 h1710))) (Strict.weak (up1749 h1749))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1678_n1686 (_rows : Prices q) : hit1678 q → ¬ hit1686 q → False :=
  fun h1678 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1686 h1686)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1677_1798_1862_1999 (_rows : Prices q) : hit1677 q → hit1798 q → hit1862 q → hit1999 q → False :=
  fun h1677 h1798 h1862 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1798 h1798))) (Strict.weak (up1862 h1862))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1677_1770_1862_1932 (_rows : Prices q) : hit1677 q → hit1770 q → hit1862 q → hit1932 q → False :=
  fun h1677 h1770 h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1770 h1770))) (Strict.weak (up1862 h1862))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1677_1753_1769_1932 (_rows : Prices q) : hit1677 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1677 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1677_1713_1717_1757 (_rows : Prices q) : hit1677 q → hit1713 q → hit1717 q → hit1757 q → False :=
  fun h1677 h1713 h1717 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1713 h1713))) (Strict.weak (up1717 h1717))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1677_n1686 (_rows : Prices q) : hit1677 q → ¬ hit1686 q → False :=
  fun h1677 h1686 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1686 h1686)) (rowBound168 _rows)) rfl

theorem ban1676_1862_1927 (_rows : Prices q) : hit1676 q → hit1862 q → hit1927 q → False :=
  fun h1676 h1862 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1862 h1862))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1676_1862_1863 (_rows : Prices q) : hit1676 q → hit1862 q → hit1863 q → False :=
  fun h1676 h1862 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1862 h1862))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1676_1753_1927 (_rows : Prices q) : hit1676 q → hit1753 q → hit1927 q → False :=
  fun h1676 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1676_1753_1772_1932 (_rows : Prices q) : hit1676 q → hit1753 q → hit1772 q → hit1932 q → False :=
  fun h1676 h1753 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1676_1748_1862_1931 (_rows : Prices q) : hit1676 q → hit1748 q → hit1862 q → hit1931 q → False :=
  fun h1676 h1748 h1862 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1862 h1862))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1676_1746_1798_2009 (_rows : Prices q) : hit1676 q → hit1746 q → hit1798 q → hit2009 q → False :=
  fun h1676 h1746 h1798 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1676_1744_1757_1929 (_rows : Prices q) : hit1676 q → hit1744 q → hit1757 q → hit1929 q → False :=
  fun h1676 h1744 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1676_1713_1718_1748 (_rows : Prices q) : hit1676 q → hit1713 q → hit1718 q → hit1748 q → False :=
  fun h1676 h1713 h1718 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1713 h1713))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1676_1712_1757_1859 (_rows : Prices q) : hit1676 q → hit1712 q → hit1757 q → hit1859 q → False :=
  fun h1676 h1712 h1757 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1712 h1712))) (Strict.weak (up1757 h1757))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1676_1711_1718_1748 (_rows : Prices q) : hit1676 q → hit1711 q → hit1718 q → hit1748 q → False :=
  fun h1676 h1711 h1718 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1711 h1711))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1676_1709_1757_1927_2007 (_rows : Prices q) : hit1676 q → hit1709 q → hit1757 q → hit1927 q → hit2007 q → False :=
  fun h1676 h1709 h1757 h1927 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1709 h1709))) (Strict.weak (up1757 h1757))) (Strict.weak (up1927 h1927))) (Strict.weak (up2007 h2007))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1676_1697_1748_1999 (_rows : Prices q) : hit1676 q → hit1697 q → hit1748 q → hit1999 q → False :=
  fun h1676 h1697 h1748 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1697 h1697))) (Strict.weak (up1748 h1748))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1676_n1669 (_rows : Prices q) : hit1676 q → ¬ hit1669 q → False :=
  fun h1676 h1669 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1669 h1669)) (rowBound141 _rows)) rfl

theorem ban1676_n1675 (_rows : Prices q) : hit1676 q → ¬ hit1675 q → False :=
  fun h1676 h1675 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1675 h1675)) (rowBound143 _rows)) rfl

theorem ban1675_1862_1926 (_rows : Prices q) : hit1675 q → hit1862 q → hit1926 q → False :=
  fun h1675 h1862 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1862 h1862))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1675_1862_1863 (_rows : Prices q) : hit1675 q → hit1862 q → hit1863 q → False :=
  fun h1675 h1862 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1862 h1862))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1675_1858 (_rows : Prices q) : hit1675 q → hit1858 q → False :=
  fun h1675 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1858 h1858))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1675_1769_1862_1932 (_rows : Prices q) : hit1675 q → hit1769 q → hit1862 q → hit1932 q → False :=
  fun h1675 h1769 h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1769 h1769))) (Strict.weak (up1862 h1862))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1675_1753_1926 (_rows : Prices q) : hit1675 q → hit1753 q → hit1926 q → False :=
  fun h1675 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1753_1769_1932 (_rows : Prices q) : hit1675 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1675 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1748_1861 (_rows : Prices q) : hit1675 q → hit1748 q → hit1861 q → False :=
  fun h1675 h1748 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1748 h1748))) (Strict.weak (up1861 h1861))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1675_1744_1860_1926 (_rows : Prices q) : hit1675 q → hit1744 q → hit1860 q → hit1926 q → False :=
  fun h1675 h1744 h1860 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1675_1744_1752_1863 (_rows : Prices q) : hit1675 q → hit1744 q → hit1752 q → hit1863 q → False :=
  fun h1675 h1744 h1752 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1744 h1744))) (Strict.weak (up1752 h1752))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1675_1744_1751_1926 (_rows : Prices q) : hit1675 q → hit1744 q → hit1751 q → hit1926 q → False :=
  fun h1675 h1744 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1738_1748_1860 (_rows : Prices q) : hit1675 q → hit1738 q → hit1748 q → hit1860 q → False :=
  fun h1675 h1738 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1736_1748_1860 (_rows : Prices q) : hit1675 q → hit1736 q → hit1748 q → hit1860 q → False :=
  fun h1675 h1736 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1734_1748_1860 (_rows : Prices q) : hit1675 q → hit1734 q → hit1748 q → hit1860 q → False :=
  fun h1675 h1734 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1733_1748_1860 (_rows : Prices q) : hit1675 q → hit1733 q → hit1748 q → hit1860 q → False :=
  fun h1675 h1733 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1730_1860 (_rows : Prices q) : hit1675 q → hit1730 q → hit1860 q → False :=
  fun h1675 h1730 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1675_1730_1752 (_rows : Prices q) : hit1675 q → hit1730 q → hit1752 q → False :=
  fun h1675 h1730 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1730 h1730))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1675_1716_1859_1926 (_rows : Prices q) : hit1675 q → hit1716 q → hit1859 q → hit1926 q → False :=
  fun h1675 h1716 h1859 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1716 h1716))) (Strict.weak (up1859 h1859))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1675_1716_1749_1926 (_rows : Prices q) : hit1675 q → hit1716 q → hit1749 q → hit1926 q → False :=
  fun h1675 h1716 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1716_1730_1751_1863 (_rows : Prices q) : hit1675 q → hit1716 q → hit1730 q → hit1751 q → hit1863 q → False :=
  fun h1675 h1716 h1730 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1716 h1716))) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1714_1798_1859 (_rows : Prices q) : hit1675 q → hit1714 q → hit1798 q → hit1859 q → False :=
  fun h1675 h1714 h1798 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1714 h1714))) (Strict.weak (up1798 h1798))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1675_1713_1748_1859 (_rows : Prices q) : hit1675 q → hit1713 q → hit1748 q → hit1859 q → False :=
  fun h1675 h1713 h1748 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1675_1712_1748_1859 (_rows : Prices q) : hit1675 q → hit1712 q → hit1748 q → hit1859 q → False :=
  fun h1675 h1712 h1748 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1711_1748_1859 (_rows : Prices q) : hit1675 q → hit1711 q → hit1748 q → hit1859 q → False :=
  fun h1675 h1711 h1748 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_1710_1859 (_rows : Prices q) : hit1675 q → hit1710 q → hit1859 q → False :=
  fun h1675 h1710 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1710 h1710))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1675_1710_1752 (_rows : Prices q) : hit1675 q → hit1710 q → hit1752 q → False :=
  fun h1675 h1710 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1710 h1710))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1675_1710_1749_1861 (_rows : Prices q) : hit1675 q → hit1710 q → hit1749 q → hit1861 q → False :=
  fun h1675 h1710 h1749 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1749 h1749))) (Strict.weak (up1861 h1861))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1674_n1686 (_rows : Prices q) : hit1674 q → ¬ hit1686 q → False :=
  fun h1674 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1686 h1686)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1673_1741_1748 (_rows : Prices q) : hit1673 q → hit1741 q → hit1748 q → False :=
  fun h1673 h1741 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1673_1730_1752 (_rows : Prices q) : hit1673 q → hit1730 q → hit1752 q → False :=
  fun h1673 h1730 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1730 h1730))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1673_1712_1748_1970 (_rows : Prices q) : hit1673 q → hit1712 q → hit1748 q → hit1970 q → False :=
  fun h1673 h1712 h1748 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1673_1707_1748_2016 (_rows : Prices q) : hit1673 q → hit1707 q → hit1748 q → hit2016 q → False :=
  fun h1673 h1707 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1707 h1707))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1673_n1686 (_rows : Prices q) : hit1673 q → ¬ hit1686 q → False :=
  fun h1673 h1686 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1686 h1686)) (rowBound162 _rows)) rfl

theorem ban1672_1757_1924_2023 (_rows : Prices q) : hit1672 q → hit1757 q → hit1924 q → hit2023 q → False :=
  fun h1672 h1757 h1924 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1757 h1757))) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1672_1753_1929 (_rows : Prices q) : hit1672 q → hit1753 q → hit1929 q → False :=
  fun h1672 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1672_1748_1811_1935 (_rows : Prices q) : hit1672 q → hit1748 q → hit1811 q → hit1935 q → False :=
  fun h1672 h1748 h1811 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1748 h1748))) (Strict.weak (up1811 h1811))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1672_1744_1772_1863 (_rows : Prices q) : hit1672 q → hit1744 q → hit1772 q → hit1863 q → False :=
  fun h1672 h1744 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1744 h1744))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1672_1716_1748_1935 (_rows : Prices q) : hit1672 q → hit1716 q → hit1748 q → hit1935 q → False :=
  fun h1672 h1716 h1748 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1672_1715_1754_1926 (_rows : Prices q) : hit1672 q → hit1715 q → hit1754 q → hit1926 q → False :=
  fun h1672 h1715 h1754 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1715 h1715))) (Strict.weak (up1754 h1754))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1672_1713_1776_1859 (_rows : Prices q) : hit1672 q → hit1713 q → hit1776 q → hit1859 q → False :=
  fun h1672 h1713 h1776 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1713 h1713))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1672_1709_1757_1927_2022 (_rows : Prices q) : hit1672 q → hit1709 q → hit1757 q → hit1927 q → hit2022 q → False :=
  fun h1672 h1709 h1757 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1709 h1709))) (Strict.weak (up1757 h1757))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1672_1707_1770_1863 (_rows : Prices q) : hit1672 q → hit1707 q → hit1770 q → hit1863 q → False :=
  fun h1672 h1707 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1707 h1707))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1672_n1669 (_rows : Prices q) : hit1672 q → ¬ hit1669 q → False :=
  fun h1672 h1669 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1669 h1669)) (rowBound142 _rows)) rfl

theorem ban1672_n1671 (_rows : Prices q) : hit1672 q → ¬ hit1671 q → False :=
  fun h1672 h1671 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1671 h1671)) (rowBound143 _rows)) rfl

theorem ban1671_1926_2023 (_rows : Prices q) : hit1671 q → hit1926 q → hit2023 q → False :=
  fun h1671 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1671_1753_1926 (_rows : Prices q) : hit1671 q → hit1753 q → hit1926 q → False :=
  fun h1671 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1671_1716_1799_1863_1927 (_rows : Prices q) : hit1671 q → hit1716 q → hit1799 q → hit1863 q → hit1927 q → False :=
  fun h1671 h1716 h1799 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1671_1716_1757_1871 (_rows : Prices q) : hit1671 q → hit1716 q → hit1757 q → hit1871 q → False :=
  fun h1671 h1716 h1757 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1716 h1716))) (Strict.weak (up1757 h1757))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1671_1716_1749_1926 (_rows : Prices q) : hit1671 q → hit1716 q → hit1749 q → hit1926 q → False :=
  fun h1671 h1716 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1671_1713_1776_1798_1859 (_rows : Prices q) : hit1671 q → hit1713 q → hit1776 q → hit1798 q → hit1859 q → False :=
  fun h1671 h1713 h1776 h1798 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1798 h1798))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1671_1710_1752 (_rows : Prices q) : hit1671 q → hit1710 q → hit1752 q → False :=
  fun h1671 h1710 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1710 h1710))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1670_1860_1927_2023 (_rows : Prices q) : hit1670 q → hit1860 q → hit1927 q → hit2023 q → False :=
  fun h1670 h1860 h1927 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1860 h1860))) (Strict.weak (up1927 h1927))) (Strict.weak (up2023 h2023))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1670_1811_1926_1999 (_rows : Prices q) : hit1670 q → hit1811 q → hit1926 q → hit1999 q → False :=
  fun h1670 h1811 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1670_1772_1862_1920 (_rows : Prices q) : hit1670 q → hit1772 q → hit1862 q → hit1920 q → False :=
  fun h1670 h1772 h1862 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1670_1770_1860 (_rows : Prices q) : hit1670 q → hit1770 q → hit1860 q → False :=
  fun h1670 h1770 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1770 h1770))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1670_1761_1929 (_rows : Prices q) : hit1670 q → hit1761 q → hit1929 q → False :=
  fun h1670 h1761 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1761 h1761))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1670_1753_1927 (_rows : Prices q) : hit1670 q → hit1753 q → hit1927 q → False :=
  fun h1670 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1670_1748_1811_2009 (_rows : Prices q) : hit1670 q → hit1748 q → hit1811 q → hit2009 q → False :=
  fun h1670 h1748 h1811 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1748 h1748))) (Strict.weak (up1811 h1811))) (Strict.weak (up2009 h2009))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1670_1744_1748_1772_1932 (_rows : Prices q) : hit1670 q → hit1744 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1670 h1744 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1670_1716_1748_1927 (_rows : Prices q) : hit1670 q → hit1716 q → hit1748 q → hit1927 q → False :=
  fun h1670 h1716 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1670_1712_1748_1754_1770_1932 (_rows : Prices q) : hit1670 q → hit1712 q → hit1748 q → hit1754 q → hit1770 q → hit1932 q → False :=
  fun h1670 h1712 h1748 h1754 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1670_1712_1717_1748_1772 (_rows : Prices q) : hit1670 q → hit1712 q → hit1717 q → hit1748 q → hit1772 q → False :=
  fun h1670 h1712 h1717 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1670_n1667 (_rows : Prices q) : hit1670 q → ¬ hit1667 q → False :=
  fun h1670 h1667 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1667 h1667)) (rowBound143 _rows)) rfl

theorem ban1670_n1669 (_rows : Prices q) : hit1670 q → ¬ hit1669 q → False :=
  fun h1670 h1669 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1669 h1669)) (rowBound144 _rows)) rfl

theorem ban1669_1860_1956 (_rows : Prices q) : hit1669 q → hit1860 q → hit1956 q → False :=
  fun h1669 h1860 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1860 h1860))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1669_1753_1929 (_rows : Prices q) : hit1669 q → hit1753 q → hit1929 q → False :=
  fun h1669 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1669_1753_1927 (_rows : Prices q) : hit1669 q → hit1753 q → hit1927 q → False :=
  fun h1669 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1669_1753_1926 (_rows : Prices q) : hit1669 q → hit1753 q → hit1926 q → False :=
  fun h1669 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1669_1753_1772_1932 (_rows : Prices q) : hit1669 q → hit1753 q → hit1772 q → hit1932 q → False :=
  fun h1669 h1753 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1669_1753_1769_1932 (_rows : Prices q) : hit1669 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1669 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1669_1744_1751_1927 (_rows : Prices q) : hit1669 q → hit1744 q → hit1751 q → hit1927 q → False :=
  fun h1669 h1744 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1669_1738_1755_1926_1935 (_rows : Prices q) : hit1669 q → hit1738 q → hit1755 q → hit1926 q → hit1935 q → False :=
  fun h1669 h1738 h1755 h1926 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1738 h1738))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1669_1736_1776_1860 (_rows : Prices q) : hit1669 q → hit1736 q → hit1776 q → hit1860 q → False :=
  fun h1669 h1736 h1776 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1736 h1736))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1669_1734_1748_1779_2009 (_rows : Prices q) : hit1669 q → hit1734 q → hit1748 q → hit1779 q → hit2009 q → False :=
  fun h1669 h1734 h1748 h1779 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1779 h1779))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1669_1733_1748_1776_2009 (_rows : Prices q) : hit1669 q → hit1733 q → hit1748 q → hit1776 q → hit2009 q → False :=
  fun h1669 h1733 h1748 h1776 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1776 h1776))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1669_1717_1772_2023 (_rows : Prices q) : hit1669 q → hit1717 q → hit1772 q → hit2023 q → False :=
  fun h1669 h1717 h1772 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1669_1716_1749_1929 (_rows : Prices q) : hit1669 q → hit1716 q → hit1749 q → hit1929 q → False :=
  fun h1669 h1716 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1669_1716_1748_1836_1999 (_rows : Prices q) : hit1669 q → hit1716 q → hit1748 q → hit1836 q → hit1999 q → False :=
  fun h1669 h1716 h1748 h1836 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1836 h1836))) (Strict.weak (up1999 h1999))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1669_1714_1748_1776_1859 (_rows : Prices q) : hit1669 q → hit1714 q → hit1748 q → hit1776 q → hit1859 q → False :=
  fun h1669 h1714 h1748 h1776 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1776 h1776))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1669_1710_1752 (_rows : Prices q) : hit1669 q → hit1710 q → hit1752 q → False :=
  fun h1669 h1710 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1710 h1710))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1669_1710_1744_1749_1926 (_rows : Prices q) : hit1669 q → hit1710 q → hit1744 q → hit1749 q → hit1926 q → False :=
  fun h1669 h1710 h1744 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1669_1707_1749_1926 (_rows : Prices q) : hit1669 q → hit1707 q → hit1749 q → hit1926 q → False :=
  fun h1669 h1707 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1707 h1707))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1668_1755_1926 (_rows : Prices q) : hit1668 q → hit1755 q → hit1926 q → False :=
  fun h1668 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1668_n1666 (_rows : Prices q) : hit1668 q → ¬ hit1666 q → False :=
  fun h1668 h1666 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1666 h1666)) (rowBound143 _rows)) rfl

theorem ban1668_n1669 (_rows : Prices q) : hit1668 q → ¬ hit1669 q → False :=
  fun h1668 h1669 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1669 h1669)) (rowBound147 _rows)) rfl

theorem ban1667_1761_1926 (_rows : Prices q) : hit1667 q → hit1761 q → hit1926 q → False :=
  fun h1667 h1761 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1761 h1761))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1667_1744_1751_1926 (_rows : Prices q) : hit1667 q → hit1744 q → hit1751 q → hit1926 q → False :=
  fun h1667 h1744 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1667_1716_1756_1926 (_rows : Prices q) : hit1667 q → hit1716 q → hit1756 q → hit1926 q → False :=
  fun h1667 h1716 h1756 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1716 h1716))) (Strict.weak (up1756 h1756))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1667_1716_1730_1759_1863 (_rows : Prices q) : hit1667 q → hit1716 q → hit1730 q → hit1759 q → hit1863 q → False :=
  fun h1667 h1716 h1730 h1759 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1716 h1716))) (Strict.weak (up1730 h1730))) (Strict.weak (up1759 h1759))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1667_1710_1752 (_rows : Prices q) : hit1667 q → hit1710 q → hit1752 q → False :=
  fun h1667 h1710 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1710 h1710))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1667_1710_1744_1758_1863 (_rows : Prices q) : hit1667 q → hit1710 q → hit1744 q → hit1758 q → hit1863 q → False :=
  fun h1667 h1710 h1744 h1758 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1667_1707_1749_1926 (_rows : Prices q) : hit1667 q → hit1707 q → hit1749 q → hit1926 q → False :=
  fun h1667 h1707 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1707 h1707))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1667_1696_1746_1748_1812_1935_1999 (_rows : Prices q) : hit1667 q → hit1696 q → hit1746 q → hit1748 q → hit1812 q → hit1935 q → hit1999 q → False :=
  fun h1667 h1696 h1746 h1748 h1812 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1696 h1696))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1666_1755_1926 (_rows : Prices q) : hit1666 q → hit1755 q → hit1926 q → False :=
  fun h1666 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1666_1753_1926 (_rows : Prices q) : hit1666 q → hit1753 q → hit1926 q → False :=
  fun h1666 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1666_1753_1863 (_rows : Prices q) : hit1666 q → hit1753 q → hit1863 q → False :=
  fun h1666 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1666_1753_1769_1909 (_rows : Prices q) : hit1666 q → hit1753 q → hit1769 q → hit1909 q → False :=
  fun h1666 h1753 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1666_1748 (_rows : Prices q) : hit1666 q → hit1748 q → False :=
  fun h1666 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1666_1744_1752_1926 (_rows : Prices q) : hit1666 q → hit1744 q → hit1752 q → hit1926 q → False :=
  fun h1666 h1744 h1752 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1744 h1744))) (Strict.weak (up1752 h1752))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1666_1744_1751_1863 (_rows : Prices q) : hit1666 q → hit1744 q → hit1751 q → hit1863 q → False :=
  fun h1666 h1744 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1666_1730_1752 (_rows : Prices q) : hit1666 q → hit1730 q → hit1752 q → False :=
  fun h1666 h1730 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1730 h1730))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1666_1730_1751 (_rows : Prices q) : hit1666 q → hit1730 q → hit1751 q → False :=
  fun h1666 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1666_1716_1752_1863 (_rows : Prices q) : hit1666 q → hit1716 q → hit1752 q → hit1863 q → False :=
  fun h1666 h1716 h1752 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1716 h1716))) (Strict.weak (up1752 h1752))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1666_1716_1749_1863 (_rows : Prices q) : hit1666 q → hit1716 q → hit1749 q → hit1863 q → False :=
  fun h1666 h1716 h1749 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1666_1697_1749 (_rows : Prices q) : hit1666 q → hit1697 q → hit1749 q → False :=
  fun h1666 h1697 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1697 h1697))) (Strict.weak (up1749 h1749))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1665_n1686 (_rows : Prices q) : hit1665 q → ¬ hit1686 q → False :=
  fun h1665 h1686 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1686 h1686)) (rowBound156 _rows)) rfl

theorem ban1664_n1686 (_rows : Prices q) : hit1664 q → ¬ hit1686 q → False :=
  fun h1664 h1686 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1686 h1686)) (rowBound155 _rows)) rfl

theorem ban1663_1888 (_rows : Prices q) : hit1663 q → hit1888 q → False :=
  fun h1663 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1888 h1888))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1663_1887 (_rows : Prices q) : hit1663 q → hit1887 q → False :=
  fun h1663 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1887 h1887))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1886 (_rows : Prices q) : hit1663 q → hit1886 q → False :=
  fun h1663 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1886 h1886))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1885 (_rows : Prices q) : hit1663 q → hit1885 q → False :=
  fun h1663 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1885 h1885))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1779_1956 (_rows : Prices q) : hit1663 q → hit1779 q → hit1956 q → False :=
  fun h1663 h1779 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1779 h1779))) (Strict.weak (up1956 h1956))) (rowBound180 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1779_1902_1927_2022 (_rows : Prices q) : hit1663 q → hit1779 q → hit1902 q → hit1927 q → hit2022 q → False :=
  fun h1663 h1779 h1902 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1779 h1779))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1777_1868_1927 (_rows : Prices q) : hit1663 q → hit1777 q → hit1868 q → hit1927 q → False :=
  fun h1663 h1777 h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1777 h1777))) (Strict.weak (up1868 h1868))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1772_1868 (_rows : Prices q) : hit1663 q → hit1772 q → hit1868 q → False :=
  fun h1663 h1772 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1663_1769_1890_1932 (_rows : Prices q) : hit1663 q → hit1769 q → hit1890 q → hit1932 q → False :=
  fun h1663 h1769 h1890 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1890 h1890))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1663_1769_1869_1956 (_rows : Prices q) : hit1663 q → hit1769 q → hit1869 q → hit1956 q → False :=
  fun h1663 h1769 h1869 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1769_1813_1932_1999 (_rows : Prices q) : hit1663 q → hit1769 q → hit1813 q → hit1932 q → hit1999 q → False :=
  fun h1663 h1769 h1813 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1769 h1769))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1663_1744_1863_1929 (_rows : Prices q) : hit1663 q → hit1744 q → hit1863 q → hit1929 q → False :=
  fun h1663 h1744 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1663_1741_1748_1867 (_rows : Prices q) : hit1663 q → hit1741 q → hit1748 q → hit1867 q → False :=
  fun h1663 h1741 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1663_1738_1748_1867 (_rows : Prices q) : hit1663 q → hit1738 q → hit1748 q → hit1867 q → False :=
  fun h1663 h1738 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1663_1736_1748_1867 (_rows : Prices q) : hit1663 q → hit1736 q → hit1748 q → hit1867 q → False :=
  fun h1663 h1736 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1734_1748_1867 (_rows : Prices q) : hit1663 q → hit1734 q → hit1748 q → hit1867 q → False :=
  fun h1663 h1734 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1733_1748_1867 (_rows : Prices q) : hit1663 q → hit1733 q → hit1748 q → hit1867 q → False :=
  fun h1663 h1733 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1730_1915 (_rows : Prices q) : hit1663 q → hit1730 q → hit1915 q → False :=
  fun h1663 h1730 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1730 h1730))) (Strict.weak (up1915 h1915))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1730_1772_1909 (_rows : Prices q) : hit1663 q → hit1730 q → hit1772 q → hit1909 q → False :=
  fun h1663 h1730 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1719_1769_1837_1932 (_rows : Prices q) : hit1663 q → hit1719 q → hit1769 q → hit1837 q → hit1932 q → False :=
  fun h1663 h1719 h1769 h1837 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1719 h1719))) (Strict.weak (up1769 h1769))) (Strict.weak (up1837 h1837))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1663_1717_1772_1909 (_rows : Prices q) : hit1663 q → hit1717 q → hit1772 q → hit1909 q → False :=
  fun h1663 h1717 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1663_1716_1867_1927 (_rows : Prices q) : hit1663 q → hit1716 q → hit1867 q → hit1927 q → False :=
  fun h1663 h1716 h1867 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1716 h1716))) (Strict.weak (up1867 h1867))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1663_1716_1808_1926_1999 (_rows : Prices q) : hit1663 q → hit1716 q → hit1808 q → hit1926 q → hit1999 q → False :=
  fun h1663 h1716 h1808 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1716 h1716))) (Strict.weak (up1808 h1808))) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1663_1714_1757_1970 (_rows : Prices q) : hit1663 q → hit1714 q → hit1757 q → hit1970 q → False :=
  fun h1663 h1714 h1757 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1714 h1714))) (Strict.weak (up1757 h1757))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1714_1748_1872 (_rows : Prices q) : hit1663 q → hit1714 q → hit1748 q → hit1872 q → False :=
  fun h1663 h1714 h1748 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1663_1714_1748_1865 (_rows : Prices q) : hit1663 q → hit1714 q → hit1748 q → hit1865 q → False :=
  fun h1663 h1714 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1663_1713_1748_1927 (_rows : Prices q) : hit1663 q → hit1713 q → hit1748 q → hit1927 q → False :=
  fun h1663 h1713 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1663_1712_1780_1864 (_rows : Prices q) : hit1663 q → hit1712 q → hit1780 q → hit1864 q → False :=
  fun h1663 h1712 h1780 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1663_1712_1748_1865 (_rows : Prices q) : hit1663 q → hit1712 q → hit1748 q → hit1865 q → False :=
  fun h1663 h1712 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1712_1748_1770_1869 (_rows : Prices q) : hit1663 q → hit1712 q → hit1748 q → hit1770 q → hit1869 q → False :=
  fun h1663 h1712 h1748 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1663_1712_1744_1751_1863_1927 (_rows : Prices q) : hit1663 q → hit1712 q → hit1744 q → hit1751 q → hit1863 q → hit1927 q → False :=
  fun h1663 h1712 h1744 h1751 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1712 h1712))) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1712_1717_1748_1935 (_rows : Prices q) : hit1663 q → hit1712 q → hit1717 q → hit1748 q → hit1935 q → False :=
  fun h1663 h1712 h1717 h1748 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1663_1711_1757_1865 (_rows : Prices q) : hit1663 q → hit1711 q → hit1757 q → hit1865 q → False :=
  fun h1663 h1711 h1757 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1711 h1711))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1710_1744_1863_1927 (_rows : Prices q) : hit1663 q → hit1710 q → hit1744 q → hit1863 q → hit1927 q → False :=
  fun h1663 h1710 h1744 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1663_1710_1719_1748_1927 (_rows : Prices q) : hit1663 q → hit1710 q → hit1719 q → hit1748 q → hit1927 q → False :=
  fun h1663 h1710 h1719 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1663_n1684 (_rows : Prices q) : hit1663 q → ¬ hit1684 q → False :=
  fun h1663 h1684 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1684 h1684)) (rowBound144 _rows)) rfl

theorem ban1662_1902_1970 (_rows : Prices q) : hit1662 q → hit1902 q → hit1970 q → False :=
  fun h1662 h1902 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1902 h1902))) (Strict.weak (up1970 h1970))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1888 (_rows : Prices q) : hit1662 q → hit1888 q → False :=
  fun h1662 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1888 h1888))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1662_1887 (_rows : Prices q) : hit1662 q → hit1887 q → False :=
  fun h1662 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1887 h1887))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1885 (_rows : Prices q) : hit1662 q → hit1885 q → False :=
  fun h1662 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1885 h1885))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1662_1863 (_rows : Prices q) : hit1662 q → hit1863 q → False :=
  fun h1662 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1798_1861_1872 (_rows : Prices q) : hit1662 q → hit1798 q → hit1861 q → hit1872 q → False :=
  fun h1662 h1798 h1861 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1798 h1798))) (Strict.weak (up1861 h1861))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1662_1771_1909 (_rows : Prices q) : hit1662 q → hit1771 q → hit1909 q → False :=
  fun h1662 h1771 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1771 h1771))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1757_1813_1932_1999 (_rows : Prices q) : hit1662 q → hit1757 q → hit1813 q → hit1932 q → hit1999 q → False :=
  fun h1662 h1757 h1813 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1757 h1757))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1748_2007 (_rows : Prices q) : hit1662 q → hit1748 q → hit2007 q → False :=
  fun h1662 h1748 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1748 h1748))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1748_1940 (_rows : Prices q) : hit1662 q → hit1748 q → hit1940 q → False :=
  fun h1662 h1748 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1748 h1748))) (Strict.weak (up1940 h1940))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1748_1907_1927_2022 (_rows : Prices q) : hit1662 q → hit1748 q → hit1907 q → hit1927 q → hit2022 q → False :=
  fun h1662 h1748 h1907 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1748 h1748))) (Strict.weak (up1907 h1907))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1748_1812_1932 (_rows : Prices q) : hit1662 q → hit1748 q → hit1812 q → hit1932 q → False :=
  fun h1662 h1748 h1812 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1662_1738_1748_1866 (_rows : Prices q) : hit1662 q → hit1738 q → hit1748 q → hit1866 q → False :=
  fun h1662 h1738 h1748 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1736_1748_1867 (_rows : Prices q) : hit1662 q → hit1736 q → hit1748 q → hit1867 q → False :=
  fun h1662 h1736 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1662_1734_1757_1867 (_rows : Prices q) : hit1662 q → hit1734 q → hit1757 q → hit1867 q → False :=
  fun h1662 h1734 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1734 h1734))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1733_1748_1867 (_rows : Prices q) : hit1662 q → hit1733 q → hit1748 q → hit1867 q → False :=
  fun h1662 h1733 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1730_1867 (_rows : Prices q) : hit1662 q → hit1730 q → hit1867 q → False :=
  fun h1662 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1719_1748_1929 (_rows : Prices q) : hit1662 q → hit1719 q → hit1748 q → hit1929 q → False :=
  fun h1662 h1719 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1718_1769_1867_1932 (_rows : Prices q) : hit1662 q → hit1718 q → hit1769 q → hit1867 q → hit1932 q → False :=
  fun h1662 h1718 h1769 h1867 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1718 h1718))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1867 h1867))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1717_1772_1909 (_rows : Prices q) : hit1662 q → hit1717 q → hit1772 q → hit1909 q → False :=
  fun h1662 h1717 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1714_1748_1872 (_rows : Prices q) : hit1662 q → hit1714 q → hit1748 q → hit1872 q → False :=
  fun h1662 h1714 h1748 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1662_1714_1748_1865 (_rows : Prices q) : hit1662 q → hit1714 q → hit1748 q → hit1865 q → False :=
  fun h1662 h1714 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1713_1748_1871_1927 (_rows : Prices q) : hit1662 q → hit1713 q → hit1748 q → hit1871 q → hit1927 q → False :=
  fun h1662 h1713 h1748 h1871 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1662_1712_1748_1869_1872 (_rows : Prices q) : hit1662 q → hit1712 q → hit1748 q → hit1869 q → hit1872 q → False :=
  fun h1662 h1712 h1748 h1869 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1662_1712_1719_1748_1909 (_rows : Prices q) : hit1662 q → hit1712 q → hit1719 q → hit1748 q → hit1909 q → False :=
  fun h1662 h1712 h1719 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1712_1717_1757_1867 (_rows : Prices q) : hit1662 q → hit1712 q → hit1717 q → hit1757 q → hit1867 q → False :=
  fun h1662 h1712 h1717 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1662_1712_1717_1748_1920 (_rows : Prices q) : hit1662 q → hit1712 q → hit1717 q → hit1748 q → hit1920 q → False :=
  fun h1662 h1712 h1717 h1748 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1662_1711_1748_1864 (_rows : Prices q) : hit1662 q → hit1711 q → hit1748 q → hit1864 q → False :=
  fun h1662 h1711 h1748 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1662_1710_1719_1748_1909 (_rows : Prices q) : hit1662 q → hit1710 q → hit1719 q → hit1748 q → hit1909 q → False :=
  fun h1662 h1710 h1719 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1710 h1710))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1662_1697_1865 (_rows : Prices q) : hit1662 q → hit1697 q → hit1865 q → False :=
  fun h1662 h1697 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1697 h1697))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1662_n1680 (_rows : Prices q) : hit1662 q → ¬ hit1680 q → False :=
  fun h1662 h1680 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1680 h1680)) (rowBound144 _rows)) rfl

theorem ban1661_1888 (_rows : Prices q) : hit1661 q → hit1888 q → False :=
  fun h1661 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1888 h1888))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1661_1887 (_rows : Prices q) : hit1661 q → hit1887 q → False :=
  fun h1661 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1887 h1887))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_1886 (_rows : Prices q) : hit1661 q → hit1886 q → False :=
  fun h1661 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1886 h1886))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1661_1885 (_rows : Prices q) : hit1661 q → hit1885 q → False :=
  fun h1661 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1885 h1885))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1661_1813_1926 (_rows : Prices q) : hit1661 q → hit1813 q → hit1926 q → False :=
  fun h1661 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_1813_1902_1927_1994 (_rows : Prices q) : hit1661 q → hit1813 q → hit1902 q → hit1927 q → hit1994 q → False :=
  fun h1661 h1813 h1902 h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (Strict.weak (up1994 h1994))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
