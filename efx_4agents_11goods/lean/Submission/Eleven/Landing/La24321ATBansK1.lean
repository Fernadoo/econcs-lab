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

theorem ban1744_1812_1929 (_rows : Prices q) : hit1744 q → hit1812 q → hit1929 q → False :=
  fun h1744 h1812 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1812 h1812))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1812_1869 (_rows : Prices q) : hit1744 q → hit1812 q → hit1869 q → False :=
  fun h1744 h1812 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1812 h1812))) (Strict.weak (up1869 h1869))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1803_1870 (_rows : Prices q) : hit1744 q → hit1803 q → hit1870 q → False :=
  fun h1744 h1803 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1803 h1803))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1801_2030 (_rows : Prices q) : hit1744 q → hit1801 q → hit2030 q → False :=
  fun h1744 h1801 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1801 h1801))) (Strict.weak (up2030 h2030))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1785_1932 (_rows : Prices q) : hit1744 q → hit1785 q → hit1932 q → False :=
  fun h1744 h1785 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1785 h1785))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1744_1779_1868 (_rows : Prices q) : hit1744 q → hit1779 q → hit1868 q → False :=
  fun h1744 h1779 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1779 h1779))) (Strict.weak (up1868 h1868))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1776_1871 (_rows : Prices q) : hit1744 q → hit1776 q → hit1871 q → False :=
  fun h1744 h1776 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1776 h1776))) (Strict.weak (up1871 h1871))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1772_1909 (_rows : Prices q) : hit1744 q → hit1772 q → hit1909 q → False :=
  fun h1744 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1772_1877 (_rows : Prices q) : hit1744 q → hit1772 q → hit1877 q → False :=
  fun h1744 h1772 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1772 h1772))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_1772_1876 (_rows : Prices q) : hit1744 q → hit1772 q → hit1876 q → False :=
  fun h1744 h1772 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1772 h1772))) (Strict.weak (up1876 h1876))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1744_1772_1872 (_rows : Prices q) : hit1744 q → hit1772 q → hit1872 q → False :=
  fun h1744 h1772 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1772 h1772))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1759_2013 (_rows : Prices q) : hit1744 q → hit1759 q → hit2013 q → False :=
  fun h1744 h1759 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1759 h1759))) (Strict.weak (up2013 h2013))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1759_1932 (_rows : Prices q) : hit1744 q → hit1759 q → hit1932 q → False :=
  fun h1744 h1759 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1759 h1759))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_1756_2025 (_rows : Prices q) : hit1744 q → hit1756 q → hit2025 q → False :=
  fun h1744 h1756 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1756 h1756))) (Strict.weak (up2025 h2025))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1756_2002 (_rows : Prices q) : hit1744 q → hit1756 q → hit2002 q → False :=
  fun h1744 h1756 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1756 h1756))) (Strict.weak (up2002 h2002))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1756_1978 (_rows : Prices q) : hit1744 q → hit1756 q → hit1978 q → False :=
  fun h1744 h1756 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1756_1931 (_rows : Prices q) : hit1744 q → hit1756 q → hit1931 q → False :=
  fun h1744 h1756 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1756 h1756))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1756_1929 (_rows : Prices q) : hit1744 q → hit1756 q → hit1929 q → False :=
  fun h1744 h1756 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1756 h1756))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1755_1929_1932 (_rows : Prices q) : hit1744 q → hit1755 q → hit1929 q → hit1932 q → False :=
  fun h1744 h1755 h1929 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1744_1755_1871_1929 (_rows : Prices q) : hit1744 q → hit1755 q → hit1871 q → hit1929 q → False :=
  fun h1744 h1755 h1871 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1755 h1755))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1755_1868_1929 (_rows : Prices q) : hit1744 q → hit1755 q → hit1868 q → hit1929 q → False :=
  fun h1744 h1755 h1868 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1755 h1755))) (Strict.weak (up1868 h1868))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1744_1755_1772_1932 (_rows : Prices q) : hit1744 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1744 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1744_1754_1909_1929 (_rows : Prices q) : hit1744 q → hit1754 q → hit1909 q → hit1929 q → False :=
  fun h1744 h1754 h1909 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1754 h1754))) (Strict.weak (up1909 h1909))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1754_1902_2040 (_rows : Prices q) : hit1744 q → hit1754 q → hit1902 q → hit2040 q → False :=
  fun h1744 h1754 h1902 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1754 h1754))) (Strict.weak (up1902 h1902))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1754_1888_1932 (_rows : Prices q) : hit1744 q → hit1754 q → hit1888 q → hit1932 q → False :=
  fun h1744 h1754 h1888 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1754 h1754))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_1754_1869_1929 (_rows : Prices q) : hit1744 q → hit1754 q → hit1869 q → hit1929 q → False :=
  fun h1744 h1754 h1869 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1754 h1754))) (Strict.weak (up1869 h1869))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_1754_1868_1929 (_rows : Prices q) : hit1744 q → hit1754 q → hit1868 q → hit1929 q → False :=
  fun h1744 h1754 h1868 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1754 h1754))) (Strict.weak (up1868 h1868))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_1752_2007 (_rows : Prices q) : hit1744 q → hit1752 q → hit2007 q → False :=
  fun h1744 h1752 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2007 h2007))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1752_2004 (_rows : Prices q) : hit1744 q → hit1752 q → hit2004 q → False :=
  fun h1744 h1752 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1752 h1752))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1752_1999 (_rows : Prices q) : hit1744 q → hit1752 q → hit1999 q → False :=
  fun h1744 h1752 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1752 h1752))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1752_1940 (_rows : Prices q) : hit1744 q → hit1752 q → hit1940 q → False :=
  fun h1744 h1752 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1752 h1752))) (Strict.weak (up1940 h1940))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1752_1890 (_rows : Prices q) : hit1744 q → hit1752 q → hit1890 q → False :=
  fun h1744 h1752 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1890 h1890))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1752_1872 (_rows : Prices q) : hit1744 q → hit1752 q → hit1872 q → False :=
  fun h1744 h1752 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1752 h1752))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1744_1751_2033 (_rows : Prices q) : hit1744 q → hit1751 q → hit2033 q → False :=
  fun h1744 h1751 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up2033 h2033))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_2025 (_rows : Prices q) : hit1744 q → hit1751 q → hit2025 q → False :=
  fun h1744 h1751 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up2025 h2025))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_2016 (_rows : Prices q) : hit1744 q → hit1751 q → hit2016 q → False :=
  fun h1744 h1751 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_2014 (_rows : Prices q) : hit1744 q → hit1751 q → hit2014 q → False :=
  fun h1744 h1751 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up2014 h2014))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_2013 (_rows : Prices q) : hit1744 q → hit1751 q → hit2013 q → False :=
  fun h1744 h1751 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up2013 h2013))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_2007 (_rows : Prices q) : hit1744 q → hit1751 q → hit2007 q → False :=
  fun h1744 h1751 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_1751_1990 (_rows : Prices q) : hit1744 q → hit1751 q → hit1990 q → False :=
  fun h1744 h1751 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1990 h1990))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_1751_1943 (_rows : Prices q) : hit1744 q → hit1751 q → hit1943 q → False :=
  fun h1744 h1751 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_1935 (_rows : Prices q) : hit1744 q → hit1751 q → hit1935 q → False :=
  fun h1744 h1751 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1751_1934 (_rows : Prices q) : hit1744 q → hit1751 q → hit1934 q → False :=
  fun h1744 h1751 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_1751_1933 (_rows : Prices q) : hit1744 q → hit1751 q → hit1933 q → False :=
  fun h1744 h1751 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_1751_1932 (_rows : Prices q) : hit1744 q → hit1751 q → hit1932 q → False :=
  fun h1744 h1751 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_1751_1931 (_rows : Prices q) : hit1744 q → hit1751 q → hit1931 q → False :=
  fun h1744 h1751 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1744_1751_1876 (_rows : Prices q) : hit1744 q → hit1751 q → hit1876 q → False :=
  fun h1744 h1751 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1876 h1876))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_1751_1869 (_rows : Prices q) : hit1744 q → hit1751 q → hit1869 q → False :=
  fun h1744 h1751 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1751 h1751))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_1748_1773_2009 (_rows : Prices q) : hit1744 q → hit1748 q → hit1773 q → hit2009 q → False :=
  fun h1744 h1748 h1773 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1748 h1748))) (Strict.weak (up1773 h1773))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1744_n1746 (_rows : Prices q) : hit1744 q → ¬ hit1746 q → False :=
  fun h1744 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1746 h1746)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban1743_n1746 (_rows : Prices q) : hit1743 q → ¬ hit1746 q → False :=
  fun h1743 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1746 h1746)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_n1746 (_rows : Prices q) : hit1742 q → ¬ hit1746 q → False :=
  fun h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1746 h1746)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1862_1867 (_rows : Prices q) : hit1741 q → hit1862 q → hit1867 q → False :=
  fun h1741 h1862 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1862 h1862))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1741_1860 (_rows : Prices q) : hit1741 q → hit1860 q → False :=
  fun h1741 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1860 h1860))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1741_1756 (_rows : Prices q) : hit1741 q → hit1756 q → False :=
  fun h1741 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1756 h1756))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1741_1755_1941 (_rows : Prices q) : hit1741 q → hit1755 q → hit1941 q → False :=
  fun h1741 h1755 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1755 h1755))) (Strict.weak (up1941 h1941))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1741_1755_1866 (_rows : Prices q) : hit1741 q → hit1755 q → hit1866 q → False :=
  fun h1741 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1755_1772_1932 (_rows : Prices q) : hit1741 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1741 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1755_1772_1879 (_rows : Prices q) : hit1741 q → hit1755 q → hit1772 q → hit1879 q → False :=
  fun h1741 h1755 h1772 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1879 h1879))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1755_1772_1871 (_rows : Prices q) : hit1741 q → hit1755 q → hit1772 q → hit1871 q → False :=
  fun h1741 h1755 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1754_1867 (_rows : Prices q) : hit1741 q → hit1754 q → hit1867 q → False :=
  fun h1741 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1754_1772_1909 (_rows : Prices q) : hit1741 q → hit1754 q → hit1772 q → hit1909 q → False :=
  fun h1741 h1754 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1754_1772_1877 (_rows : Prices q) : hit1741 q → hit1754 q → hit1772 q → hit1877 q → False :=
  fun h1741 h1754 h1772 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1753_1909_1929 (_rows : Prices q) : hit1741 q → hit1753 q → hit1909 q → hit1929 q → False :=
  fun h1741 h1753 h1909 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1909 h1909))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1753_1877 (_rows : Prices q) : hit1741 q → hit1753 q → hit1877 q → False :=
  fun h1741 h1753 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1753 h1753))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1741_1751 (_rows : Prices q) : hit1741 q → hit1751 q → False :=
  fun h1741 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1751 h1751))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_1748_1869_2046 (_rows : Prices q) : hit1741 q → hit1748 q → hit1869 q → hit2046 q → False :=
  fun h1741 h1748 h1869 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1740_n1746 (_rows : Prices q) : hit1740 q → ¬ hit1746 q → False :=
  fun h1740 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1746 h1746)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1739_n1746 (_rows : Prices q) : hit1739 q → ¬ hit1746 q → False :=
  fun h1739 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1746 h1746)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1738_1794 (_rows : Prices q) : hit1738 q → hit1794 q → False :=
  fun h1738 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1794 h1794))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1738_1756 (_rows : Prices q) : hit1738 q → hit1756 q → False :=
  fun h1738 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1755_1929_1932 (_rows : Prices q) : hit1738 q → hit1755 q → hit1929 q → hit1932 q → False :=
  fun h1738 h1755 h1929 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1755_1920 (_rows : Prices q) : hit1738 q → hit1755 q → hit1920 q → False :=
  fun h1738 h1755 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1755 h1755))) (Strict.weak (up1920 h1920))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1755_1909 (_rows : Prices q) : hit1738 q → hit1755 q → hit1909 q → False :=
  fun h1738 h1755 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1755 h1755))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1755_1872_1929 (_rows : Prices q) : hit1738 q → hit1755 q → hit1872 q → hit1929 q → False :=
  fun h1738 h1755 h1872 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1755_1867_1935 (_rows : Prices q) : hit1738 q → hit1755 q → hit1867 q → hit1935 q → False :=
  fun h1738 h1755 h1867 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1755_1866 (_rows : Prices q) : hit1738 q → hit1755 q → hit1866 q → False :=
  fun h1738 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1755_1772_1932 (_rows : Prices q) : hit1738 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1738 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1754_1872 (_rows : Prices q) : hit1738 q → hit1754 q → hit1872 q → False :=
  fun h1738 h1754 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1754_1867 (_rows : Prices q) : hit1738 q → hit1754 q → hit1867 q → False :=
  fun h1738 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1754_1812_1935 (_rows : Prices q) : hit1738 q → hit1754 q → hit1812 q → hit1935 q → False :=
  fun h1738 h1754 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1754 h1754))) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1754_1772_1907 (_rows : Prices q) : hit1738 q → hit1754 q → hit1772 q → hit1907 q → False :=
  fun h1738 h1754 h1772 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1754_1772_1877 (_rows : Prices q) : hit1738 q → hit1754 q → hit1772 q → hit1877 q → False :=
  fun h1738 h1754 h1772 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1754_1772_1871 (_rows : Prices q) : hit1738 q → hit1754 q → hit1772 q → hit1871 q → False :=
  fun h1738 h1754 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1753_1943 (_rows : Prices q) : hit1738 q → hit1753 q → hit1943 q → False :=
  fun h1738 h1753 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1753 h1753))) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1738_1753_1877_1929 (_rows : Prices q) : hit1738 q → hit1753 q → hit1877 q → hit1929 q → False :=
  fun h1738 h1753 h1877 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1877 h1877))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1751 (_rows : Prices q) : hit1738 q → hit1751 q → False :=
  fun h1738 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1751 h1751))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1738_1748_1943_2046 (_rows : Prices q) : hit1738 q → hit1748 q → hit1943 q → hit2046 q → False :=
  fun h1738 h1748 h1943 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1748 h1748))) (Strict.weak (up1943 h1943))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1737_n1746 (_rows : Prices q) : hit1737 q → ¬ hit1746 q → False :=
  fun h1737 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1746 h1746)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1736_1780_1860_1871 (_rows : Prices q) : hit1736 q → hit1780 q → hit1860 q → hit1871 q → False :=
  fun h1736 h1780 h1860 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1780 h1780))) (Strict.weak (up1860 h1860))) (Strict.weak (up1871 h1871))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1774_1860_1879 (_rows : Prices q) : hit1736 q → hit1774 q → hit1860 q → hit1879 q → False :=
  fun h1736 h1774 h1860 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1774 h1774))) (Strict.weak (up1860 h1860))) (Strict.weak (up1879 h1879))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1774_1860_1863_2016 (_rows : Prices q) : hit1736 q → hit1774 q → hit1860 q → hit1863 q → hit2016 q → False :=
  fun h1736 h1774 h1860 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1774 h1774))) (Strict.weak (up1860 h1860))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1761_1860_1872 (_rows : Prices q) : hit1736 q → hit1761 q → hit1860 q → hit1872 q → False :=
  fun h1736 h1761 h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1761 h1761))) (Strict.weak (up1860 h1860))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1756 (_rows : Prices q) : hit1736 q → hit1756 q → False :=
  fun h1736 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1756 h1756))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1736_1755_1935_2004 (_rows : Prices q) : hit1736 q → hit1755 q → hit1935 q → hit2004 q → False :=
  fun h1736 h1755 h1935 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1935 h1935))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1736_1755_1935_1999 (_rows : Prices q) : hit1736 q → hit1755 q → hit1935 q → hit1999 q → False :=
  fun h1736 h1755 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1736_1755_1929 (_rows : Prices q) : hit1736 q → hit1755 q → hit1929 q → False :=
  fun h1736 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1736_1755_1866 (_rows : Prices q) : hit1736 q → hit1755 q → hit1866 q → False :=
  fun h1736 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1755_1772_1932 (_rows : Prices q) : hit1736 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1736 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1736_1754_1929 (_rows : Prices q) : hit1736 q → hit1754 q → hit1929 q → False :=
  fun h1736 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1736_1754_1867 (_rows : Prices q) : hit1736 q → hit1754 q → hit1867 q → False :=
  fun h1736 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1754_1780_1866 (_rows : Prices q) : hit1736 q → hit1754 q → hit1780 q → hit1866 q → False :=
  fun h1736 h1754 h1780 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1754 h1754))) (Strict.weak (up1780 h1780))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_1754_1779_1871 (_rows : Prices q) : hit1736 q → hit1754 q → hit1779 q → hit1871 q → False :=
  fun h1736 h1754 h1779 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1754 h1754))) (Strict.weak (up1779 h1779))) (Strict.weak (up1871 h1871))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1736_1754_1772_1932 (_rows : Prices q) : hit1736 q → hit1754 q → hit1772 q → hit1932 q → False :=
  fun h1736 h1754 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1736_1753_1772_1871 (_rows : Prices q) : hit1736 q → hit1753 q → hit1772 q → hit1871 q → False :=
  fun h1736 h1753 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1736_1751 (_rows : Prices q) : hit1736 q → hit1751 q → False :=
  fun h1736 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1751 h1751))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1735_n1746 (_rows : Prices q) : hit1735 q → ¬ hit1746 q → False :=
  fun h1735 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1746 h1746)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1734_1860_2016 (_rows : Prices q) : hit1734 q → hit1860 q → hit2016 q → False :=
  fun h1734 h1860 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1860 h1860))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1734_1774_1860_1909 (_rows : Prices q) : hit1734 q → hit1774 q → hit1860 q → hit1909 q → False :=
  fun h1734 h1774 h1860 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1774 h1774))) (Strict.weak (up1860 h1860))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1734_1756 (_rows : Prices q) : hit1734 q → hit1756 q → False :=
  fun h1734 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1756 h1756))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1734_1755_1978 (_rows : Prices q) : hit1734 q → hit1755 q → hit1978 q → False :=
  fun h1734 h1755 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1755 h1755))) (Strict.weak (up1978 h1978))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1734_1755_1929_1932 (_rows : Prices q) : hit1734 q → hit1755 q → hit1929 q → hit1932 q → False :=
  fun h1734 h1755 h1929 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1734_1755_1867_1929 (_rows : Prices q) : hit1734 q → hit1755 q → hit1867 q → hit1929 q → False :=
  fun h1734 h1755 h1867 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1867 h1867))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1734_1755_1866 (_rows : Prices q) : hit1734 q → hit1755 q → hit1866 q → False :=
  fun h1734 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1734_1755_1860_1872 (_rows : Prices q) : hit1734 q → hit1755 q → hit1860 q → hit1872 q → False :=
  fun h1734 h1755 h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1755 h1755))) (Strict.weak (up1860 h1860))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1734_1755_1772_1932 (_rows : Prices q) : hit1734 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1734 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1734_1755_1772_1909 (_rows : Prices q) : hit1734 q → hit1755 q → hit1772 q → hit1909 q → False :=
  fun h1734 h1755 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1734_1754_1867 (_rows : Prices q) : hit1734 q → hit1754 q → hit1867 q → False :=
  fun h1734 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1734_1754_1780_1866 (_rows : Prices q) : hit1734 q → hit1754 q → hit1780 q → hit1866 q → False :=
  fun h1734 h1754 h1780 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1754 h1754))) (Strict.weak (up1780 h1780))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1734_1753_1907_1929 (_rows : Prices q) : hit1734 q → hit1753 q → hit1907 q → hit1929 q → False :=
  fun h1734 h1753 h1907 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1907 h1907))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1734_1753_1871_1929 (_rows : Prices q) : hit1734 q → hit1753 q → hit1871 q → hit1929 q → False :=
  fun h1734 h1753 h1871 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1734_1751 (_rows : Prices q) : hit1734 q → hit1751 q → False :=
  fun h1734 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1751 h1751))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1733_1780_1860_1924_2016 (_rows : Prices q) : hit1733 q → hit1780 q → hit1860 q → hit1924 q → hit2016 q → False :=
  fun h1733 h1780 h1860 h1924 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1780 h1780))) (Strict.weak (up1860 h1860))) (Strict.weak (up1924 h1924))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1733_1774_1860_1871 (_rows : Prices q) : hit1733 q → hit1774 q → hit1860 q → hit1871 q → False :=
  fun h1733 h1774 h1860 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1774 h1774))) (Strict.weak (up1860 h1860))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1733_1756 (_rows : Prices q) : hit1733 q → hit1756 q → False :=
  fun h1733 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1756 h1756))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1733_1755_1935_2004 (_rows : Prices q) : hit1733 q → hit1755 q → hit1935 q → hit2004 q → False :=
  fun h1733 h1755 h1935 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1935 h1935))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1733_1755_1872_1929 (_rows : Prices q) : hit1733 q → hit1755 q → hit1872 q → hit1929 q → False :=
  fun h1733 h1755 h1872 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1733_1755_1866 (_rows : Prices q) : hit1733 q → hit1755 q → hit1866 q → False :=
  fun h1733 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1733_1755_1860_1872 (_rows : Prices q) : hit1733 q → hit1755 q → hit1860 q → hit1872 q → False :=
  fun h1733 h1755 h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1755 h1755))) (Strict.weak (up1860 h1860))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1733_1755_1772_1932 (_rows : Prices q) : hit1733 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1733 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1733_1754_1867 (_rows : Prices q) : hit1733 q → hit1754 q → hit1867 q → False :=
  fun h1733 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1733_1754_1779_1879_1929 (_rows : Prices q) : hit1733 q → hit1754 q → hit1779 q → hit1879 q → hit1929 q → False :=
  fun h1733 h1754 h1779 h1879 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1779 h1779))) (Strict.weak (up1879 h1879))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1733_1754_1772_1909 (_rows : Prices q) : hit1733 q → hit1754 q → hit1772 q → hit1909 q → False :=
  fun h1733 h1754 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1733_1753_1870_1929 (_rows : Prices q) : hit1733 q → hit1753 q → hit1870 q → hit1929 q → False :=
  fun h1733 h1753 h1870 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1733_1752 (_rows : Prices q) : hit1733 q → hit1752 q → False :=
  fun h1733 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1733_1751 (_rows : Prices q) : hit1733 q → hit1751 q → False :=
  fun h1733 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1732_n1746 (_rows : Prices q) : hit1732 q → ¬ hit1746 q → False :=
  fun h1732 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1746 h1746)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1731_n1746 (_rows : Prices q) : hit1731 q → ¬ hit1746 q → False :=
  fun h1731 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1746 h1746)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1730_1866_2046 (_rows : Prices q) : hit1730 q → hit1866 q → hit2046 q → False :=
  fun h1730 h1866 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1866 h1866))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1730_1860_2016 (_rows : Prices q) : hit1730 q → hit1860 q → hit2016 q → False :=
  fun h1730 h1860 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1860 h1860))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1730_1755_1867_1999 (_rows : Prices q) : hit1730 q → hit1755 q → hit1867 q → hit1999 q → False :=
  fun h1730 h1755 h1867 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1755 h1755))) (Strict.weak (up1867 h1867))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1730_1754_1929_2009 (_rows : Prices q) : hit1730 q → hit1754 q → hit1929 q → hit2009 q → False :=
  fun h1730 h1754 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1730_1754_1872_1999 (_rows : Prices q) : hit1730 q → hit1754 q → hit1872 q → hit1999 q → False :=
  fun h1730 h1754 h1872 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1730_1754_1867_1999 (_rows : Prices q) : hit1730 q → hit1754 q → hit1867 q → hit1999 q → False :=
  fun h1730 h1754 h1867 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1730_n1746 (_rows : Prices q) : hit1730 q → ¬ hit1746 q → False :=
  fun h1730 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1746 h1746)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1729_1973 (_rows : Prices q) : hit1729 q → hit1973 q → False :=
  fun h1729 h1973 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1973 h1973))) (rowBound147 _rows)) rfl

theorem ban1729_1870_1929_2023 (_rows : Prices q) : hit1729 q → hit1870 q → hit1929 q → hit2023 q → False :=
  fun h1729 h1870 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1729_1870_1929_2022 (_rows : Prices q) : hit1729 q → hit1870 q → hit1929 q → hit2022 q → False :=
  fun h1729 h1870 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1870 h1870))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1729_1869_1929_2022 (_rows : Prices q) : hit1729 q → hit1869 q → hit1929 q → hit2022 q → False :=
  fun h1729 h1869 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1869 h1869))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1729_1867_2023 (_rows : Prices q) : hit1729 q → hit1867 q → hit2023 q → False :=
  fun h1729 h1867 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1867 h1867))) (Strict.weak (up2023 h2023))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1729_1867_2017 (_rows : Prices q) : hit1729 q → hit1867 q → hit2017 q → False :=
  fun h1729 h1867 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1867 h1867))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1729_1811_1854_1909_1999 (_rows : Prices q) : hit1729 q → hit1811 q → hit1854 q → hit1909 q → hit1999 q → False :=
  fun h1729 h1811 h1854 h1909 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1811 h1811))) (Strict.weak (up1854 h1854))) (Strict.weak (up1909 h1909))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1729_1780_1871_1929_2023 (_rows : Prices q) : hit1729 q → hit1780 q → hit1871 q → hit1929 q → hit2023 q → False :=
  fun h1729 h1780 h1871 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1729_1772_1879_2022 (_rows : Prices q) : hit1729 q → hit1772 q → hit1879 q → hit2022 q → False :=
  fun h1729 h1772 h1879 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1772 h1772))) (Strict.weak (up1879 h1879))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) rfl

theorem ban1729_1772_1868_2022 (_rows : Prices q) : hit1729 q → hit1772 q → hit1868 q → hit2022 q → False :=
  fun h1729 h1772 h1868 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1772 h1772))) (Strict.weak (up1868 h1868))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1729_1755_1929_2007 (_rows : Prices q) : hit1729 q → hit1755 q → hit1929 q → hit2007 q → False :=
  fun h1729 h1755 h1929 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up2007 h2007))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1729_1754_1809_2007 (_rows : Prices q) : hit1729 q → hit1754 q → hit1809 q → hit2007 q → False :=
  fun h1729 h1754 h1809 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1754 h1754))) (Strict.weak (up1809 h1809))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1728_n1729 (_rows : Prices q) : hit1728 q → ¬ hit1729 q → False :=
  fun h1728 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1729 h1729)) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1727_n1729 (_rows : Prices q) : hit1727 q → ¬ hit1729 q → False :=
  fun h1727 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1729 h1729)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1726_n1616 (_rows : Prices q) : hit1726 q → ¬ hit1616 q → False :=
  fun h1726 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1616 h1616)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1726_n1729 (_rows : Prices q) : hit1726 q → ¬ hit1729 q → False :=
  fun h1726 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1729 h1729)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1725_n1729 (_rows : Prices q) : hit1725 q → ¬ hit1729 q → False :=
  fun h1725 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1729 h1729)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n1729 (_rows : Prices q) : hit1724 q → ¬ hit1729 q → False :=
  fun h1724 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1729 h1729)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1723_n1729 (_rows : Prices q) : hit1723 q → ¬ hit1729 q → False :=
  fun h1723 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1729 h1729)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1722_n1729 (_rows : Prices q) : hit1722 q → ¬ hit1729 q → False :=
  fun h1722 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1729 h1729)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1721_1929_2017 (_rows : Prices q) : hit1721 q → hit1929 q → hit2017 q → False :=
  fun h1721 h1929 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1721_1927_2017 (_rows : Prices q) : hit1721 q → hit1927 q → hit2017 q → False :=
  fun h1721 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1721_1860_2017 (_rows : Prices q) : hit1721 q → hit1860 q → hit2017 q → False :=
  fun h1721 h1860 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1860 h1860))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1721_1804_1975 (_rows : Prices q) : hit1721 q → hit1804 q → hit1975 q → False :=
  fun h1721 h1804 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1804 h1804))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1721_1741 (_rows : Prices q) : hit1721 q → hit1741 q → False :=
  fun h1721 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1741 h1741))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_2033 (_rows : Prices q) : hit1720 q → hit2033 q → False :=
  fun h1720 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2033 h2033))) (rowBound179 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_2016 (_rows : Prices q) : hit1720 q → hit2016 q → False :=
  fun h1720 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1978 (_rows : Prices q) : hit1720 q → hit1978 q → False :=
  fun h1720 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1978 h1978))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1720_1975 (_rows : Prices q) : hit1720 q → hit1975 q → False :=
  fun h1720 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1975 h1975))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1720_1929 (_rows : Prices q) : hit1720 q → hit1929 q → False :=
  fun h1720 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1720_1854_1869 (_rows : Prices q) : hit1720 q → hit1854 q → hit1869 q → False :=
  fun h1720 h1854 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1854 h1854))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1720_1837_1940 (_rows : Prices q) : hit1720 q → hit1837 q → hit1940 q → False :=
  fun h1720 h1837 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1837 h1837))) (Strict.weak (up1940 h1940))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1720_1837_1909 (_rows : Prices q) : hit1720 q → hit1837 q → hit1909 q → False :=
  fun h1720 h1837 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1837 h1837))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_1837_1867_1935 (_rows : Prices q) : hit1720 q → hit1837 q → hit1867 q → hit1935 q → False :=
  fun h1720 h1837 h1867 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1837 h1837))) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_1812_2009 (_rows : Prices q) : hit1720 q → hit1812 q → hit2009 q → False :=
  fun h1720 h1812 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1812 h1812))) (Strict.weak (up2009 h2009))) (rowBound180 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1812_1935 (_rows : Prices q) : hit1720 q → hit1812 q → hit1935 q → False :=
  fun h1720 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1812_1932 (_rows : Prices q) : hit1720 q → hit1812 q → hit1932 q → False :=
  fun h1720 h1812 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1812_1931 (_rows : Prices q) : hit1720 q → hit1812 q → hit1931 q → False :=
  fun h1720 h1812 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1812 h1812))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1811_1867_1935 (_rows : Prices q) : hit1720 q → hit1811 q → hit1867 q → hit1935 q → False :=
  fun h1720 h1811 h1867 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1811 h1811))) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_1810_1935_1994 (_rows : Prices q) : hit1720 q → hit1810 q → hit1935 q → hit1994 q → False :=
  fun h1720 h1810 h1935 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1779_1935 (_rows : Prices q) : hit1720 q → hit1779 q → hit1935 q → False :=
  fun h1720 h1779 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1779 h1779))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1720_1772_1932 (_rows : Prices q) : hit1720 q → hit1772 q → hit1932 q → False :=
  fun h1720 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1720_1772_1909 (_rows : Prices q) : hit1720 q → hit1772 q → hit1909 q → False :=
  fun h1720 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_1978 (_rows : Prices q) : hit1719 q → hit1978 q → False :=
  fun h1719 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1975 (_rows : Prices q) : hit1719 q → hit1975 q → False :=
  fun h1719 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1973 (_rows : Prices q) : hit1719 q → hit1973 q → False :=
  fun h1719 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1719_1935_2017 (_rows : Prices q) : hit1719 q → hit1935 q → hit2017 q → False :=
  fun h1719 h1935 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1935 h1935))) (Strict.weak (up2017 h2017))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1929_2023 (_rows : Prices q) : hit1719 q → hit1929 q → hit2023 q → False :=
  fun h1719 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1929_2022 (_rows : Prices q) : hit1719 q → hit1929 q → hit2022 q → False :=
  fun h1719 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1719_1929_2017 (_rows : Prices q) : hit1719 q → hit1929 q → hit2017 q → False :=
  fun h1719 h1929 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1920_2023 (_rows : Prices q) : hit1719 q → hit1920 q → hit2023 q → False :=
  fun h1719 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1860_1871_2017 (_rows : Prices q) : hit1719 q → hit1860 q → hit1871 q → hit2017 q → False :=
  fun h1719 h1860 h1871 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1860 h1860))) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1719_1839_1929 (_rows : Prices q) : hit1719 q → hit1839 q → hit1929 q → False :=
  fun h1719 h1839 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1839 h1839))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1719_1837_1920 (_rows : Prices q) : hit1719 q → hit1837 q → hit1920 q → False :=
  fun h1719 h1837 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1837 h1837))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1719_1813_1929_1935 (_rows : Prices q) : hit1719 q → hit1813 q → hit1929 q → hit1935 q → False :=
  fun h1719 h1813 h1929 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1719_1811_1935 (_rows : Prices q) : hit1719 q → hit1811 q → hit1935 q → False :=
  fun h1719 h1811 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1811 h1811))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1811_1929 (_rows : Prices q) : hit1719 q → hit1811 q → hit1929 q → False :=
  fun h1719 h1811 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1811 h1811))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1780_1888_1935 (_rows : Prices q) : hit1719 q → hit1780 q → hit1888 q → hit1935 q → False :=
  fun h1719 h1780 h1888 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1780 h1780))) (Strict.weak (up1888 h1888))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1719_1778_1935 (_rows : Prices q) : hit1719 q → hit1778 q → hit1935 q → False :=
  fun h1719 h1778 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1778 h1778))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1776_2023 (_rows : Prices q) : hit1719 q → hit1776 q → hit2023 q → False :=
  fun h1719 h1776 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1776 h1776))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1773_1935 (_rows : Prices q) : hit1719 q → hit1773 q → hit1935 q → False :=
  fun h1719 h1773 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1773 h1773))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1772_1920 (_rows : Prices q) : hit1719 q → hit1772 q → hit1920 q → False :=
  fun h1719 h1772 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1772 h1772))) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1772_1811_1932 (_rows : Prices q) : hit1719 q → hit1772 q → hit1811 q → hit1932 q → False :=
  fun h1719 h1772 h1811 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1772 h1772))) (Strict.weak (up1811 h1811))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1761_1935_1956 (_rows : Prices q) : hit1719 q → hit1761 q → hit1935 q → hit1956 q → False :=
  fun h1719 h1761 h1935 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1761 h1761))) (Strict.weak (up1935 h1935))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1761_1929 (_rows : Prices q) : hit1719 q → hit1761 q → hit1929 q → False :=
  fun h1719 h1761 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1761 h1761))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1761_1888_1935 (_rows : Prices q) : hit1719 q → hit1761 q → hit1888 q → hit1935 q → False :=
  fun h1719 h1761 h1888 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1761 h1761))) (Strict.weak (up1888 h1888))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1751_2023 (_rows : Prices q) : hit1719 q → hit1751 q → hit2023 q → False :=
  fun h1719 h1751 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1751 h1751))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1719_1746_1748_2033 (_rows : Prices q) : hit1719 q → hit1746 q → hit1748 q → hit2033 q → False :=
  fun h1719 h1746 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_1746_1748_2016 (_rows : Prices q) : hit1719 q → hit1746 q → hit1748 q → hit2016 q → False :=
  fun h1719 h1746 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1719_1744_1837_1871 (_rows : Prices q) : hit1719 q → hit1744 q → hit1837 q → hit1871 q → False :=
  fun h1719 h1744 h1837 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1744 h1744))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_1744_1813_1929 (_rows : Prices q) : hit1719 q → hit1744 q → hit1813 q → hit1929 q → False :=
  fun h1719 h1744 h1813 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1744 h1744))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1744_1754_1929 (_rows : Prices q) : hit1719 q → hit1744 q → hit1754 q → hit1929 q → False :=
  fun h1719 h1744 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1744 h1744))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1738_1772_1909 (_rows : Prices q) : hit1719 q → hit1738 q → hit1772 q → hit1909 q → False :=
  fun h1719 h1738 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1738 h1738))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1736_1772_1909 (_rows : Prices q) : hit1719 q → hit1736 q → hit1772 q → hit1909 q → False :=
  fun h1719 h1736 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_1734_1772_1871 (_rows : Prices q) : hit1719 q → hit1734 q → hit1772 q → hit1871 q → False :=
  fun h1719 h1734 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1734 h1734))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1719_1733_1772_1909 (_rows : Prices q) : hit1719 q → hit1733 q → hit1772 q → hit1909 q → False :=
  fun h1719 h1733 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1733 h1733))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1718_1978 (_rows : Prices q) : hit1718 q → hit1978 q → False :=
  fun h1718 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1978 h1978))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1975 (_rows : Prices q) : hit1718 q → hit1975 q → False :=
  fun h1718 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1956_2016 (_rows : Prices q) : hit1718 q → hit1956 q → hit2016 q → False :=
  fun h1718 h1956 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1956 h1956))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1718_1929_2022 (_rows : Prices q) : hit1718 q → hit1929 q → hit2022 q → False :=
  fun h1718 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1718_1866_2023 (_rows : Prices q) : hit1718 q → hit1866 q → hit2023 q → False :=
  fun h1718 h1866 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1866 h1866))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1718_1854 (_rows : Prices q) : hit1718 q → hit1854 q → False :=
  fun h1718 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1854 h1854))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1841_1929 (_rows : Prices q) : hit1718 q → hit1841 q → hit1929 q → False :=
  fun h1718 h1841 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1841 h1841))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1813_1929 (_rows : Prices q) : hit1718 q → hit1813 q → hit1929 q → False :=
  fun h1718 h1813 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1813_1853_1936_1999 (_rows : Prices q) : hit1718 q → hit1813 q → hit1853 q → hit1936 q → hit1999 q → False :=
  fun h1718 h1813 h1853 h1936 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1813 h1813))) (Strict.weak (up1853 h1853))) (Strict.weak (up1936 h1936))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1718_1812_1926_1935_1999 (_rows : Prices q) : hit1718 q → hit1812 q → hit1926 q → hit1935 q → hit1999 q → False :=
  fun h1718 h1812 h1926 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1718_1811_1929 (_rows : Prices q) : hit1718 q → hit1811 q → hit1929 q → False :=
  fun h1718 h1811 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1811 h1811))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1810_1929 (_rows : Prices q) : hit1718 q → hit1810 q → hit1929 q → False :=
  fun h1718 h1810 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1810 h1810))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1809 (_rows : Prices q) : hit1718 q → hit1809 q → False :=
  fun h1718 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1809 h1809))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1718_1780_1935_1956 (_rows : Prices q) : hit1718 q → hit1780 q → hit1935 q → hit1956 q → False :=
  fun h1718 h1780 h1935 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1780 h1780))) (Strict.weak (up1935 h1935))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1718_1780_1929 (_rows : Prices q) : hit1718 q → hit1780 q → hit1929 q → False :=
  fun h1718 h1780 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1780 h1780))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1778_1929 (_rows : Prices q) : hit1718 q → hit1778 q → hit1929 q → False :=
  fun h1718 h1778 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1778 h1778))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1777_1935_1956 (_rows : Prices q) : hit1718 q → hit1777 q → hit1935 q → hit1956 q → False :=
  fun h1718 h1777 h1935 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1777 h1777))) (Strict.weak (up1935 h1935))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1718_1777_1929 (_rows : Prices q) : hit1718 q → hit1777 q → hit1929 q → False :=
  fun h1718 h1777 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1777 h1777))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1773 (_rows : Prices q) : hit1718 q → hit1773 q → False :=
  fun h1718 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1773 h1773))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1772 (_rows : Prices q) : hit1718 q → hit1772 q → False :=
  fun h1718 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1770_1920_2022 (_rows : Prices q) : hit1718 q → hit1770 q → hit1920 q → hit2022 q → False :=
  fun h1718 h1770 h1920 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1770 h1770))) (Strict.weak (up1920 h1920))) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1718_1741_1748_2033 (_rows : Prices q) : hit1718 q → hit1741 q → hit1748 q → hit2033 q → False :=
  fun h1718 h1741 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1718_1738_1748_2033 (_rows : Prices q) : hit1718 q → hit1738 q → hit1748 q → hit2033 q → False :=
  fun h1718 h1738 h1748 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1718_1730_1748_2016 (_rows : Prices q) : hit1718 q → hit1730 q → hit1748 q → hit2016 q → False :=
  fun h1718 h1730 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1717_2033 (_rows : Prices q) : hit1717 q → hit2033 q → False :=
  fun h1717 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2033 h2033))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1717_2028 (_rows : Prices q) : hit1717 q → hit2028 q → False :=
  fun h1717 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2028 h2028))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1717_2016 (_rows : Prices q) : hit1717 q → hit2016 q → False :=
  fun h1717 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1717_1978 (_rows : Prices q) : hit1717 q → hit1978 q → False :=
  fun h1717 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1978 h1978))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1717_1975 (_rows : Prices q) : hit1717 q → hit1975 q → False :=
  fun h1717 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1975 h1975))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1717_1929_2023 (_rows : Prices q) : hit1717 q → hit1929 q → hit2023 q → False :=
  fun h1717 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1717_1929_2022 (_rows : Prices q) : hit1717 q → hit1929 q → hit2022 q → False :=
  fun h1717 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1717_1929_2017 (_rows : Prices q) : hit1717 q → hit1929 q → hit2017 q → False :=
  fun h1717 h1929 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1717_1813_1935_1999 (_rows : Prices q) : hit1717 q → hit1813 q → hit1935 q → hit1999 q → False :=
  fun h1717 h1813 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1813 h1813))) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1717_1812_1935_1999 (_rows : Prices q) : hit1717 q → hit1812 q → hit1935 q → hit1999 q → False :=
  fun h1717 h1812 h1935 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1717_1811_1943_1999 (_rows : Prices q) : hit1717 q → hit1811 q → hit1943 q → hit1999 q → False :=
  fun h1717 h1811 h1943 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1811 h1811))) (Strict.weak (up1943 h1943))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_2061 (_rows : Prices q) : hit1716 q → hit2061 q → False :=
  fun h1716 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2061 h2061))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1970 (_rows : Prices q) : hit1716 q → hit1970 q → False :=
  fun h1716 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1716_1955_2004 (_rows : Prices q) : hit1716 q → hit1955 q → hit2004 q → False :=
  fun h1716 h1955 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1955 h1955))) (Strict.weak (up2004 h2004))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1943_1997 (_rows : Prices q) : hit1716 q → hit1943 q → hit1997 q → False :=
  fun h1716 h1943 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1943 h1943))) (Strict.weak (up1997 h1997))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1933_2018 (_rows : Prices q) : hit1716 q → hit1933 q → hit2018 q → False :=
  fun h1716 h1933 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1933 h1933))) (Strict.weak (up2018 h2018))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1927_2016 (_rows : Prices q) : hit1716 q → hit1927 q → hit2016 q → False :=
  fun h1716 h1927 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1927 h1927))) (Strict.weak (up2016 h2016))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1927_2004 (_rows : Prices q) : hit1716 q → hit1927 q → hit2004 q → False :=
  fun h1716 h1927 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1927 h1927))) (Strict.weak (up2004 h2004))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1926_1966 (_rows : Prices q) : hit1716 q → hit1926 q → hit1966 q → False :=
  fun h1716 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1716_1914 (_rows : Prices q) : hit1716 q → hit1914 q → False :=
  fun h1716 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1914 h1914))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1913_1962 (_rows : Prices q) : hit1716 q → hit1913 q → hit1962 q → False :=
  fun h1716 h1913 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1913 h1913))) (Strict.weak (up1962 h1962))) (rowBound145 _rows)) rfl

theorem ban1716_1909_1999 (_rows : Prices q) : hit1716 q → hit1909 q → hit1999 q → False :=
  fun h1716 h1909 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1909 h1909))) (Strict.weak (up1999 h1999))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1902_1927_2046 (_rows : Prices q) : hit1716 q → hit1902 q → hit1927 q → hit2046 q → False :=
  fun h1716 h1902 h1927 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (Strict.weak (up2046 h2046))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1716_1870_2016 (_rows : Prices q) : hit1716 q → hit1870 q → hit2016 q → False :=
  fun h1716 h1870 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1870 h1870))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1870_1956 (_rows : Prices q) : hit1716 q → hit1870 q → hit1956 q → False :=
  fun h1716 h1870 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1870 h1870))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1869_2033 (_rows : Prices q) : hit1716 q → hit1869 q → hit2033 q → False :=
  fun h1716 h1869 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1869 h1869))) (Strict.weak (up2033 h2033))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1869_2016 (_rows : Prices q) : hit1716 q → hit1869 q → hit2016 q → False :=
  fun h1716 h1869 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1869_1959 (_rows : Prices q) : hit1716 q → hit1869 q → hit1959 q → False :=
  fun h1716 h1869 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1869 h1869))) (Strict.weak (up1959 h1959))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1716_1869_1955 (_rows : Prices q) : hit1716 q → hit1869 q → hit1955 q → False :=
  fun h1716 h1869 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1869 h1869))) (Strict.weak (up1955 h1955))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1868_2030 (_rows : Prices q) : hit1716 q → hit1868 q → hit2030 q → False :=
  fun h1716 h1868 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1868 h1868))) (Strict.weak (up2030 h2030))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1866_2033 (_rows : Prices q) : hit1716 q → hit1866 q → hit2033 q → False :=
  fun h1716 h1866 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1866 h1866))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1865 (_rows : Prices q) : hit1716 q → hit1865 q → False :=
  fun h1716 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1864 (_rows : Prices q) : hit1716 q → hit1864 q → False :=
  fun h1716 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1863_2004_2016 (_rows : Prices q) : hit1716 q → hit1863 q → hit2004 q → hit2016 q → False :=
  fun h1716 h1863 h2004 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1863 h1863))) (Strict.weak (up2004 h2004))) (Strict.weak (up2016 h2016))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1863_1965 (_rows : Prices q) : hit1716 q → hit1863 q → hit1965 q → False :=
  fun h1716 h1863 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1863 h1863))) (Strict.weak (up1965 h1965))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1863_1961 (_rows : Prices q) : hit1716 q → hit1863 q → hit1961 q → False :=
  fun h1716 h1863 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1863 h1863))) (Strict.weak (up1961 h1961))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1863_1959 (_rows : Prices q) : hit1716 q → hit1863 q → hit1959 q → False :=
  fun h1716 h1863 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1863 h1863))) (Strict.weak (up1959 h1959))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1716_1859_2016 (_rows : Prices q) : hit1716 q → hit1859 q → hit2016 q → False :=
  fun h1716 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1859_1872 (_rows : Prices q) : hit1716 q → hit1859 q → hit1872 q → False :=
  fun h1716 h1859 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1859 h1859))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1812_1869 (_rows : Prices q) : hit1716 q → hit1812 q → hit1869 q → False :=
  fun h1716 h1812 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1812 h1812))) (Strict.weak (up1869 h1869))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1783_1932 (_rows : Prices q) : hit1716 q → hit1783 q → hit1932 q → False :=
  fun h1716 h1783 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1783 h1783))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1716_1779_1940 (_rows : Prices q) : hit1716 q → hit1779 q → hit1940 q → False :=
  fun h1716 h1779 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1779 h1779))) (Strict.weak (up1940 h1940))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1776_1869 (_rows : Prices q) : hit1716 q → hit1776 q → hit1869 q → False :=
  fun h1716 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1771_1871 (_rows : Prices q) : hit1716 q → hit1771 q → hit1871 q → False :=
  fun h1716 h1771 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1771 h1771))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1770_1909 (_rows : Prices q) : hit1716 q → hit1770 q → hit1909 q → False :=
  fun h1716 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1770_1877 (_rows : Prices q) : hit1716 q → hit1770 q → hit1877 q → False :=
  fun h1716 h1770 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1770 h1770))) (Strict.weak (up1877 h1877))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1758_1868 (_rows : Prices q) : hit1716 q → hit1758 q → hit1868 q → False :=
  fun h1716 h1758 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1758 h1758))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1757_1879_1999 (_rows : Prices q) : hit1716 q → hit1757 q → hit1879 q → hit1999 q → False :=
  fun h1716 h1757 h1879 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1757 h1757))) (Strict.weak (up1879 h1879))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1756_2030 (_rows : Prices q) : hit1716 q → hit1756 q → hit2030 q → False :=
  fun h1716 h1756 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1756 h1756))) (Strict.weak (up2030 h2030))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1756_1955 (_rows : Prices q) : hit1716 q → hit1756 q → hit1955 q → False :=
  fun h1716 h1756 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1756 h1756))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1756_1927 (_rows : Prices q) : hit1716 q → hit1756 q → hit1927 q → False :=
  fun h1716 h1756 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1756 h1756))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1756_1876 (_rows : Prices q) : hit1716 q → hit1756 q → hit1876 q → False :=
  fun h1716 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1755_1872_1934 (_rows : Prices q) : hit1716 q → hit1755 q → hit1872 q → hit1934 q → False :=
  fun h1716 h1755 h1872 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1755_1870_1935 (_rows : Prices q) : hit1716 q → hit1755 q → hit1870 q → hit1935 q → False :=
  fun h1716 h1755 h1870 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1755 h1755))) (Strict.weak (up1870 h1870))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1755_1770_1932 (_rows : Prices q) : hit1716 q → hit1755 q → hit1770 q → hit1932 q → False :=
  fun h1716 h1755 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1755 h1755))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1754_1927_1940 (_rows : Prices q) : hit1716 q → hit1754 q → hit1927 q → hit1940 q → False :=
  fun h1716 h1754 h1927 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1754 h1754))) (Strict.weak (up1927 h1927))) (Strict.weak (up1940 h1940))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1754_1887_1932 (_rows : Prices q) : hit1716 q → hit1754 q → hit1887 q → hit1932 q → False :=
  fun h1716 h1754 h1887 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1754 h1754))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1754_1879_1927 (_rows : Prices q) : hit1716 q → hit1754 q → hit1879 q → hit1927 q → False :=
  fun h1716 h1754 h1879 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1754 h1754))) (Strict.weak (up1879 h1879))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1754_1870_1927 (_rows : Prices q) : hit1716 q → hit1754 q → hit1870 q → hit1927 q → False :=
  fun h1716 h1754 h1870 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1754 h1754))) (Strict.weak (up1870 h1870))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1753_1927_1932 (_rows : Prices q) : hit1716 q → hit1753 q → hit1927 q → hit1932 q → False :=
  fun h1716 h1753 h1927 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1753_1872_1877 (_rows : Prices q) : hit1716 q → hit1753 q → hit1872 q → hit1877 q → False :=
  fun h1716 h1753 h1872 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1753 h1753))) (Strict.weak (up1872 h1872))) (Strict.weak (up1877 h1877))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_2016 (_rows : Prices q) : hit1716 q → hit1752 q → hit2016 q → False :=
  fun h1716 h1752 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_2001 (_rows : Prices q) : hit1716 q → hit1752 q → hit2001 q → False :=
  fun h1716 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_1994 (_rows : Prices q) : hit1716 q → hit1752 q → hit1994 q → False :=
  fun h1716 h1752 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_1955 (_rows : Prices q) : hit1716 q → hit1752 q → hit1955 q → False :=
  fun h1716 h1752 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1955 h1955))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1752_1931 (_rows : Prices q) : hit1716 q → hit1752 q → hit1931 q → False :=
  fun h1716 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_1890 (_rows : Prices q) : hit1716 q → hit1752 q → hit1890 q → False :=
  fun h1716 h1752 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1890 h1890))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_1872 (_rows : Prices q) : hit1716 q → hit1752 q → hit1872 q → False :=
  fun h1716 h1752 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_1870 (_rows : Prices q) : hit1716 q → hit1752 q → hit1870 q → False :=
  fun h1716 h1752 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1752_1808_1933 (_rows : Prices q) : hit1716 q → hit1752 q → hit1808 q → hit1933 q → False :=
  fun h1716 h1752 h1808 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1808 h1808))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1752_1770_1932 (_rows : Prices q) : hit1716 q → hit1752 q → hit1770 q → hit1932 q → False :=
  fun h1716 h1752 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1752 h1752))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1749_2042 (_rows : Prices q) : hit1716 q → hit1749 q → hit2042 q → False :=
  fun h1716 h1749 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up2042 h2042))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1749_1999 (_rows : Prices q) : hit1716 q → hit1749 q → hit1999 q → False :=
  fun h1716 h1749 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1749_1994 (_rows : Prices q) : hit1716 q → hit1749 q → hit1994 q → False :=
  fun h1716 h1749 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1749_1943 (_rows : Prices q) : hit1716 q → hit1749 q → hit1943 q → False :=
  fun h1716 h1749 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1749_1935 (_rows : Prices q) : hit1716 q → hit1749 q → hit1935 q → False :=
  fun h1716 h1749 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1749_1933 (_rows : Prices q) : hit1716 q → hit1749 q → hit1933 q → False :=
  fun h1716 h1749 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1749_1932 (_rows : Prices q) : hit1716 q → hit1749 q → hit1932 q → False :=
  fun h1716 h1749 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1749_1931 (_rows : Prices q) : hit1716 q → hit1749 q → hit1931 q → False :=
  fun h1716 h1749 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1749_1869 (_rows : Prices q) : hit1716 q → hit1749 q → hit1869 q → False :=
  fun h1716 h1749 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1748_1943_1994 (_rows : Prices q) : hit1716 q → hit1748 q → hit1943 q → hit1994 q → False :=
  fun h1716 h1748 h1943 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1748 h1748))) (Strict.weak (up1943 h1943))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1748_1879_1994 (_rows : Prices q) : hit1716 q → hit1748 q → hit1879 q → hit1994 q → False :=
  fun h1716 h1748 h1879 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1748 h1748))) (Strict.weak (up1879 h1879))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1747_1940 (_rows : Prices q) : hit1716 q → hit1747 q → hit1940 q → False :=
  fun h1716 h1747 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1747 h1747))) (Strict.weak (up1940 h1940))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1744_1756_1769_1909 (_rows : Prices q) : hit1716 q → hit1744 q → hit1756 q → hit1769 q → hit1909 q → False :=
  fun h1716 h1744 h1756 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1744 h1744))) (Strict.weak (up1756 h1756))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1744_1752_1863_1935 (_rows : Prices q) : hit1716 q → hit1744 q → hit1752 q → hit1863 q → hit1935 q → False :=
  fun h1716 h1744 h1752 h1863 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1744 h1744))) (Strict.weak (up1752 h1752))) (Strict.weak (up1863 h1863))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1741_1757_1869 (_rows : Prices q) : hit1716 q → hit1741 q → hit1757 q → hit1869 q → False :=
  fun h1716 h1741 h1757 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1741_1749_1867 (_rows : Prices q) : hit1716 q → hit1741 q → hit1749 q → hit1867 q → False :=
  fun h1716 h1741 h1749 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1741 h1741))) (Strict.weak (up1749 h1749))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1738_1748_1909 (_rows : Prices q) : hit1716 q → hit1738 q → hit1748 q → hit1909 q → False :=
  fun h1716 h1738 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1734_1749_1867 (_rows : Prices q) : hit1716 q → hit1734 q → hit1749 q → hit1867 q → False :=
  fun h1716 h1734 h1749 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1734 h1734))) (Strict.weak (up1749 h1749))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1730_1935_2004 (_rows : Prices q) : hit1716 q → hit1730 q → hit1935 q → hit2004 q → False :=
  fun h1716 h1730 h1935 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1935 h1935))) (Strict.weak (up2004 h2004))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1730_1915 (_rows : Prices q) : hit1716 q → hit1730 q → hit1915 q → False :=
  fun h1716 h1730 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1915 h1915))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1730_1867 (_rows : Prices q) : hit1716 q → hit1730 q → hit1867 q → False :=
  fun h1716 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1730_1866 (_rows : Prices q) : hit1716 q → hit1730 q → hit1866 q → False :=
  fun h1716 h1730 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1730_1860_1879 (_rows : Prices q) : hit1716 q → hit1730 q → hit1860 q → hit1879 q → False :=
  fun h1716 h1730 h1860 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (Strict.weak (up1879 h1879))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1730_1772_1909 (_rows : Prices q) : hit1716 q → hit1730 q → hit1772 q → hit1909 q → False :=
  fun h1716 h1730 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1730_1757_1869_1872 (_rows : Prices q) : hit1716 q → hit1730 q → hit1757 q → hit1869 q → hit1872 q → False :=
  fun h1716 h1730 h1757 h1869 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1730 h1730))) (Strict.weak (up1757 h1757))) (Strict.weak (up1869 h1869))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1730_1756_1932 (_rows : Prices q) : hit1716 q → hit1730 q → hit1756 q → hit1932 q → False :=
  fun h1716 h1730 h1756 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1756 h1756))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1730_1751_1990 (_rows : Prices q) : hit1716 q → hit1730 q → hit1751 q → hit1990 q → False :=
  fun h1716 h1730 h1751 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1730_1751_1933 (_rows : Prices q) : hit1716 q → hit1730 q → hit1751 q → hit1933 q → False :=
  fun h1716 h1730 h1751 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1730_1751_1868 (_rows : Prices q) : hit1716 q → hit1730 q → hit1751 q → hit1868 q → False :=
  fun h1716 h1730 h1751 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1729_1863_2016 (_rows : Prices q) : hit1716 q → hit1729 q → hit1863 q → hit2016 q → False :=
  fun h1716 h1729 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1729 h1729))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1729_1748_1869_1872_2022 (_rows : Prices q) : hit1716 q → hit1729 q → hit1748 q → hit1869 q → hit1872 q → hit2022 q → False :=
  fun h1716 h1729 h1748 h1869 h1872 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1729 h1729))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (Strict.weak (up1872 h1872))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1721_2033 (_rows : Prices q) : hit1716 q → hit1721 q → hit2033 q → False :=
  fun h1716 h1721 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up2033 h2033))) (rowBound179 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1721_2016 (_rows : Prices q) : hit1716 q → hit1721 q → hit2016 q → False :=
  fun h1716 h1721 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1721_1956 (_rows : Prices q) : hit1716 q → hit1721 q → hit1956 q → False :=
  fun h1716 h1721 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1721_1955 (_rows : Prices q) : hit1716 q → hit1721 q → hit1955 q → False :=
  fun h1716 h1721 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1721_1929 (_rows : Prices q) : hit1716 q → hit1721 q → hit1929 q → False :=
  fun h1716 h1721 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1721_1927 (_rows : Prices q) : hit1716 q → hit1721 q → hit1927 q → False :=
  fun h1716 h1721 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1721_1926 (_rows : Prices q) : hit1716 q → hit1721 q → hit1926 q → False :=
  fun h1716 h1721 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1721_1863 (_rows : Prices q) : hit1716 q → hit1721 q → hit1863 q → False :=
  fun h1716 h1721 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1721_1798_1994 (_rows : Prices q) : hit1716 q → hit1721 q → hit1798 q → hit1994 q → False :=
  fun h1716 h1721 h1798 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1798 h1798))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1721_1798_1868 (_rows : Prices q) : hit1716 q → hit1721 q → hit1798 q → hit1868 q → False :=
  fun h1716 h1721 h1798 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1798 h1798))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1721_1772_1932 (_rows : Prices q) : hit1716 q → hit1721 q → hit1772 q → hit1932 q → False :=
  fun h1716 h1721 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1721_1772_1871 (_rows : Prices q) : hit1716 q → hit1721 q → hit1772 q → hit1871 q → False :=
  fun h1716 h1721 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1721_1769_1932 (_rows : Prices q) : hit1716 q → hit1721 q → hit1769 q → hit1932 q → False :=
  fun h1716 h1721 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1721 h1721))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1720_1871_1927 (_rows : Prices q) : hit1716 q → hit1720 q → hit1871 q → hit1927 q → False :=
  fun h1716 h1720 h1871 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1720_1871_1926 (_rows : Prices q) : hit1716 q → hit1720 q → hit1871 q → hit1926 q → False :=
  fun h1716 h1720 h1871 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1720 h1720))) (Strict.weak (up1871 h1871))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1720_1863_1935 (_rows : Prices q) : hit1716 q → hit1720 q → hit1863 q → hit1935 q → False :=
  fun h1716 h1720 h1863 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1720 h1720))) (Strict.weak (up1863 h1863))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1720_1769_1909 (_rows : Prices q) : hit1716 q → hit1720 q → hit1769 q → hit1909 q → False :=
  fun h1716 h1720 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1720 h1720))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_1719_1866_1927_2022 (_rows : Prices q) : hit1716 q → hit1719 q → hit1866 q → hit1927 q → hit2022 q → False :=
  fun h1716 h1719 h1866 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1866 h1866))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1719_1798_1935 (_rows : Prices q) : hit1716 q → hit1719 q → hit1798 q → hit1935 q → False :=
  fun h1716 h1719 h1798 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1719_1798_1909 (_rows : Prices q) : hit1716 q → hit1719 q → hit1798 q → hit1909 q → False :=
  fun h1716 h1719 h1798 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1716_1719_1779_1926 (_rows : Prices q) : hit1716 q → hit1719 q → hit1779 q → hit1926 q → False :=
  fun h1716 h1719 h1779 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1719_1757_1909 (_rows : Prices q) : hit1716 q → hit1719 q → hit1757 q → hit1909 q → False :=
  fun h1716 h1719 h1757 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1757 h1757))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1719_1748_1935 (_rows : Prices q) : hit1716 q → hit1719 q → hit1748 q → hit1935 q → False :=
  fun h1716 h1719 h1748 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1719_1741_1748_1866 (_rows : Prices q) : hit1716 q → hit1719 q → hit1741 q → hit1748 q → hit1866 q → False :=
  fun h1716 h1719 h1741 h1748 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1719 h1719))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1718_1940_2016 (_rows : Prices q) : hit1716 q → hit1718 q → hit1940 q → hit2016 q → False :=
  fun h1716 h1718 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1718 h1718))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1716_1718_1909_1956 (_rows : Prices q) : hit1716 q → hit1718 q → hit1909 q → hit1956 q → False :=
  fun h1716 h1718 h1909 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1718 h1718))) (Strict.weak (up1909 h1909))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1718_1798_1879_1927 (_rows : Prices q) : hit1716 q → hit1718 q → hit1798 q → hit1879 q → hit1927 q → False :=
  fun h1716 h1718 h1798 h1879 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1718 h1718))) (Strict.weak (up1798 h1798))) (Strict.weak (up1879 h1879))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1716_1718_1769_1871 (_rows : Prices q) : hit1716 q → hit1718 q → hit1769 q → hit1871 q → False :=
  fun h1716 h1718 h1769 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1718 h1718))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1718_1748_1872 (_rows : Prices q) : hit1716 q → hit1718 q → hit1748 q → hit1872 q → False :=
  fun h1716 h1718 h1748 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1718_1741_1748_1866 (_rows : Prices q) : hit1716 q → hit1718 q → hit1741 q → hit1748 q → hit1866 q → False :=
  fun h1716 h1718 h1741 h1748 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1718 h1718))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1717_1935 (_rows : Prices q) : hit1716 q → hit1717 q → hit1935 q → False :=
  fun h1716 h1717 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1717 h1717))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1717_1929 (_rows : Prices q) : hit1716 q → hit1717 q → hit1929 q → False :=
  fun h1716 h1717 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1717 h1717))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1717_1871 (_rows : Prices q) : hit1716 q → hit1717 q → hit1871 q → False :=
  fun h1716 h1717 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1717 h1717))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1716_1717_1867 (_rows : Prices q) : hit1716 q → hit1717 q → hit1867 q → False :=
  fun h1716 h1717 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1717 h1717))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_1717_1866 (_rows : Prices q) : hit1716 q → hit1717 q → hit1866 q → False :=
  fun h1716 h1717 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1717 h1717))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1716_n1707 (_rows : Prices q) : hit1716 q → ¬ hit1707 q → False :=
  fun h1716 h1707 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1707 h1707)) (rowBound145 _rows)) rfl

theorem ban1715_1865_2046 (_rows : Prices q) : hit1715 q → hit1865 q → hit2046 q → False :=
  fun h1715 h1865 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1865 h1865))) (Strict.weak (up2046 h2046))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1865_2028 (_rows : Prices q) : hit1715 q → hit1865 q → hit2028 q → False :=
  fun h1715 h1865 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1865 h1865))) (Strict.weak (up2028 h2028))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1859 (_rows : Prices q) : hit1715 q → hit1859 q → False :=
  fun h1715 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1859 h1859))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1715_1756 (_rows : Prices q) : hit1715 q → hit1756 q → False :=
  fun h1715 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1756 h1756))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1755_1970 (_rows : Prices q) : hit1715 q → hit1755 q → hit1970 q → False :=
  fun h1715 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1755_1934 (_rows : Prices q) : hit1715 q → hit1755 q → hit1934 q → False :=
  fun h1715 h1755 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1755_1924_1965 (_rows : Prices q) : hit1715 q → hit1755 q → hit1924 q → hit1965 q → False :=
  fun h1715 h1755 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1755_1902_1961 (_rows : Prices q) : hit1715 q → hit1755 q → hit1902 q → hit1961 q → False :=
  fun h1715 h1755 h1902 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1902 h1902))) (Strict.weak (up1961 h1961))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1755_1887_1932 (_rows : Prices q) : hit1715 q → hit1755 q → hit1887 q → hit1932 q → False :=
  fun h1715 h1755 h1887 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1755_1871_1927 (_rows : Prices q) : hit1715 q → hit1755 q → hit1871 q → hit1927 q → False :=
  fun h1715 h1755 h1871 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1755_1869 (_rows : Prices q) : hit1715 q → hit1755 q → hit1869 q → False :=
  fun h1715 h1755 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1755_1864 (_rows : Prices q) : hit1715 q → hit1755 q → hit1864 q → False :=
  fun h1715 h1755 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1755_1770_1879 (_rows : Prices q) : hit1715 q → hit1755 q → hit1770 q → hit1879 q → False :=
  fun h1715 h1755 h1770 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1755 h1755))) (Strict.weak (up1770 h1770))) (Strict.weak (up1879 h1879))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1754_1970 (_rows : Prices q) : hit1715 q → hit1754 q → hit1970 q → False :=
  fun h1715 h1754 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1754_1924_1965 (_rows : Prices q) : hit1715 q → hit1754 q → hit1924 q → hit1965 q → False :=
  fun h1715 h1754 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1754_1890 (_rows : Prices q) : hit1715 q → hit1754 q → hit1890 q → False :=
  fun h1715 h1754 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1890 h1890))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1754_1871_1887 (_rows : Prices q) : hit1715 q → hit1754 q → hit1871 q → hit1887 q → False :=
  fun h1715 h1754 h1871 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1754_1870 (_rows : Prices q) : hit1715 q → hit1754 q → hit1870 q → False :=
  fun h1715 h1754 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1754_1865 (_rows : Prices q) : hit1715 q → hit1754 q → hit1865 q → False :=
  fun h1715 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1754_1863_1961 (_rows : Prices q) : hit1715 q → hit1754 q → hit1863 q → hit1961 q → False :=
  fun h1715 h1754 h1863 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1863 h1863))) (Strict.weak (up1961 h1961))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1754_1780_1869 (_rows : Prices q) : hit1715 q → hit1754 q → hit1780 q → hit1869 q → False :=
  fun h1715 h1754 h1780 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1754 h1754))) (Strict.weak (up1780 h1780))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1754_1776_1909 (_rows : Prices q) : hit1715 q → hit1754 q → hit1776 q → hit1909 q → False :=
  fun h1715 h1754 h1776 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1754 h1754))) (Strict.weak (up1776 h1776))) (Strict.weak (up1909 h1909))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1754_1770_1864 (_rows : Prices q) : hit1715 q → hit1754 q → hit1770 q → hit1864 q → False :=
  fun h1715 h1754 h1770 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1753_1770_1932 (_rows : Prices q) : hit1715 q → hit1753 q → hit1770 q → hit1932 q → False :=
  fun h1715 h1753 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1749 (_rows : Prices q) : hit1715 q → hit1749 q → False :=
  fun h1715 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1749 h1749))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1748_2007_2036 (_rows : Prices q) : hit1715 q → hit1748 q → hit2007 q → hit2036 q → False :=
  fun h1715 h1748 h2007 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2036 h2036))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1715_1748_1953 (_rows : Prices q) : hit1715 q → hit1748 q → hit1953 q → False :=
  fun h1715 h1748 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1748 h1748))) (Strict.weak (up1953 h1953))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1715_1744_1751_1865 (_rows : Prices q) : hit1715 q → hit1744 q → hit1751 q → hit1865 q → False :=
  fun h1715 h1744 h1751 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1744_1748_1869 (_rows : Prices q) : hit1715 q → hit1744 q → hit1748 q → hit1869 q → False :=
  fun h1715 h1744 h1748 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_1738_1754_1866 (_rows : Prices q) : hit1715 q → hit1738 q → hit1754 q → hit1866 q → False :=
  fun h1715 h1738 h1754 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1738 h1738))) (Strict.weak (up1754 h1754))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1738_1754_1863 (_rows : Prices q) : hit1715 q → hit1738 q → hit1754 q → hit1863 q → False :=
  fun h1715 h1738 h1754 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1738 h1738))) (Strict.weak (up1754 h1754))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1715_1730_1860 (_rows : Prices q) : hit1715 q → hit1730 q → hit1860 q → False :=
  fun h1715 h1730 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1715_1730_1755_1866 (_rows : Prices q) : hit1715 q → hit1730 q → hit1755 q → hit1866 q → False :=
  fun h1715 h1730 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1730_1754_1941 (_rows : Prices q) : hit1715 q → hit1730 q → hit1754 q → hit1941 q → False :=
  fun h1715 h1730 h1754 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1941 h1941))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1715_1730_1754_1867 (_rows : Prices q) : hit1715 q → hit1730 q → hit1754 q → hit1867 q → False :=
  fun h1715 h1730 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1730_1751 (_rows : Prices q) : hit1715 q → hit1730 q → hit1751 q → False :=
  fun h1715 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1721 (_rows : Prices q) : hit1715 q → hit1721 q → False :=
  fun h1715 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1721 h1721))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1720_1926 (_rows : Prices q) : hit1715 q → hit1720 q → hit1926 q → False :=
  fun h1715 h1720 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1715_1720_1866 (_rows : Prices q) : hit1715 q → hit1720 q → hit1866 q → False :=
  fun h1715 h1720 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1720_1865 (_rows : Prices q) : hit1715 q → hit1720 q → hit1865 q → False :=
  fun h1715 h1720 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1715_1720_1864 (_rows : Prices q) : hit1715 q → hit1720 q → hit1864 q → False :=
  fun h1715 h1720 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1715_1720_1863 (_rows : Prices q) : hit1715 q → hit1720 q → hit1863 q → False :=
  fun h1715 h1720 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_1720_1769_1932 (_rows : Prices q) : hit1715 q → hit1720 q → hit1769 q → hit1932 q → False :=
  fun h1715 h1720 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1715_1720_1757_1872 (_rows : Prices q) : hit1715 q → hit1720 q → hit1757 q → hit1872 q → False :=
  fun h1715 h1720 h1757 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1757 h1757))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_1720_1748_1906 (_rows : Prices q) : hit1715 q → hit1720 q → hit1748 q → hit1906 q → False :=
  fun h1715 h1720 h1748 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1906 h1906))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_1720_1748_1876 (_rows : Prices q) : hit1715 q → hit1720 q → hit1748 q → hit1876 q → False :=
  fun h1715 h1720 h1748 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1876 h1876))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_1720_1748_1870 (_rows : Prices q) : hit1715 q → hit1720 q → hit1748 q → hit1870 q → False :=
  fun h1715 h1720 h1748 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1719_1798 (_rows : Prices q) : hit1715 q → hit1719 q → hit1798 q → False :=
  fun h1715 h1719 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_1719_1791_1955 (_rows : Prices q) : hit1715 q → hit1719 q → hit1791 q → hit1955 q → False :=
  fun h1715 h1719 h1791 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1719 h1719))) (Strict.weak (up1791 h1791))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1715_1719_1769 (_rows : Prices q) : hit1715 q → hit1719 q → hit1769 q → False :=
  fun h1715 h1719 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1719 h1719))) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1715_1719_1754_1926 (_rows : Prices q) : hit1715 q → hit1719 q → hit1754 q → hit1926 q → False :=
  fun h1715 h1719 h1754 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1719_1753_1935 (_rows : Prices q) : hit1715 q → hit1719 q → hit1753 q → hit1935 q → False :=
  fun h1715 h1719 h1753 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1719 h1719))) (Strict.weak (up1753 h1753))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1719_1753_1863 (_rows : Prices q) : hit1715 q → hit1719 q → hit1753 q → hit1863 q → False :=
  fun h1715 h1719 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1719 h1719))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1719_1751 (_rows : Prices q) : hit1715 q → hit1719 q → hit1751 q → False :=
  fun h1715 h1719 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1719 h1719))) (Strict.weak (up1751 h1751))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1719_1748 (_rows : Prices q) : hit1715 q → hit1719 q → hit1748 q → False :=
  fun h1715 h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1718_1955 (_rows : Prices q) : hit1715 q → hit1718 q → hit1955 q → False :=
  fun h1715 h1718 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1718 h1718))) (Strict.weak (up1955 h1955))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1715_1718_1798 (_rows : Prices q) : hit1715 q → hit1718 q → hit1798 q → False :=
  fun h1715 h1718 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1718 h1718))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_1718_1769 (_rows : Prices q) : hit1715 q → hit1718 q → hit1769 q → False :=
  fun h1715 h1718 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1718 h1718))) (Strict.weak (up1769 h1769))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1715_1718_1761_1863 (_rows : Prices q) : hit1715 q → hit1718 q → hit1761 q → hit1863 q → False :=
  fun h1715 h1718 h1761 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1718 h1718))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1715_1718_1753_1886 (_rows : Prices q) : hit1715 q → hit1718 q → hit1753 q → hit1886 q → False :=
  fun h1715 h1718 h1753 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) (Strict.weak (up1886 h1886))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1715_1718_1751 (_rows : Prices q) : hit1715 q → hit1718 q → hit1751 q → False :=
  fun h1715 h1718 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1718 h1718))) (Strict.weak (up1751 h1751))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1718_1748 (_rows : Prices q) : hit1715 q → hit1718 q → hit1748 q → False :=
  fun h1715 h1718 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1715_1717 (_rows : Prices q) : hit1715 q → hit1717 q → False :=
  fun h1715 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1717 h1717))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1714_1865_2017 (_rows : Prices q) : hit1714 q → hit1865 q → hit2017 q → False :=
  fun h1714 h1865 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1865 h1865))) (Strict.weak (up2017 h2017))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1714_1864_2017 (_rows : Prices q) : hit1714 q → hit1864 q → hit2017 q → False :=
  fun h1714 h1864 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1864 h1864))) (Strict.weak (up2017 h2017))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1714_1804_1884_1961 (_rows : Prices q) : hit1714 q → hit1804 q → hit1884 q → hit1961 q → False :=
  fun h1714 h1804 h1884 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1804 h1804))) (Strict.weak (up1884 h1884))) (Strict.weak (up1961 h1961))) (rowBound145 _rows)) rfl

theorem ban1714_1793 (_rows : Prices q) : hit1714 q → hit1793 q → False :=
  fun h1714 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1793 h1793))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1714_1756 (_rows : Prices q) : hit1714 q → hit1756 q → False :=
  fun h1714 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1755_1970 (_rows : Prices q) : hit1714 q → hit1755 q → hit1970 q → False :=
  fun h1714 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1755_1956 (_rows : Prices q) : hit1714 q → hit1755 q → hit1956 q → False :=
  fun h1714 h1755 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1956 h1956))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1714_1755_1943 (_rows : Prices q) : hit1714 q → hit1755 q → hit1943 q → False :=
  fun h1714 h1755 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1755_1936 (_rows : Prices q) : hit1714 q → hit1755 q → hit1936 q → False :=
  fun h1714 h1755 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1755_1927_1932 (_rows : Prices q) : hit1714 q → hit1755 q → hit1927 q → hit1932 q → False :=
  fun h1714 h1755 h1927 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1755_1887_1934 (_rows : Prices q) : hit1714 q → hit1755 q → hit1887 q → hit1934 q → False :=
  fun h1714 h1755 h1887 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1934 h1934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1755_1879 (_rows : Prices q) : hit1714 q → hit1755 q → hit1879 q → False :=
  fun h1714 h1755 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1879 h1879))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1755_1869_1927 (_rows : Prices q) : hit1714 q → hit1755 q → hit1869 q → hit1927 q → False :=
  fun h1714 h1755 h1869 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1755_1865_1927 (_rows : Prices q) : hit1714 q → hit1755 q → hit1865 q → hit1927 q → False :=
  fun h1714 h1755 h1865 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1865 h1865))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1755_1864 (_rows : Prices q) : hit1714 q → hit1755 q → hit1864 q → False :=
  fun h1714 h1755 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1755_1770_1932 (_rows : Prices q) : hit1714 q → hit1755 q → hit1770 q → hit1932 q → False :=
  fun h1714 h1755 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1754_1970 (_rows : Prices q) : hit1714 q → hit1754 q → hit1970 q → False :=
  fun h1714 h1754 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1754_1956 (_rows : Prices q) : hit1714 q → hit1754 q → hit1956 q → False :=
  fun h1714 h1754 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1956 h1956))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1714_1754_1924_1965 (_rows : Prices q) : hit1714 q → hit1754 q → hit1924 q → hit1965 q → False :=
  fun h1714 h1754 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1754_1872 (_rows : Prices q) : hit1714 q → hit1754 q → hit1872 q → False :=
  fun h1714 h1754 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1754_1865 (_rows : Prices q) : hit1714 q → hit1754 q → hit1865 q → False :=
  fun h1714 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1754_1812_1869 (_rows : Prices q) : hit1714 q → hit1754 q → hit1812 q → hit1869 q → False :=
  fun h1714 h1754 h1812 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1812 h1812))) (Strict.weak (up1869 h1869))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1754_1770_1869 (_rows : Prices q) : hit1714 q → hit1754 q → hit1770 q → hit1869 q → False :=
  fun h1714 h1754 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1753_1955 (_rows : Prices q) : hit1714 q → hit1753 q → hit1955 q → False :=
  fun h1714 h1753 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1753 h1753))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1714_1753_1909 (_rows : Prices q) : hit1714 q → hit1753 q → hit1909 q → False :=
  fun h1714 h1753 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1753 h1753))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1714_1749 (_rows : Prices q) : hit1714 q → hit1749 q → False :=
  fun h1714 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1749 h1749))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1748_1955 (_rows : Prices q) : hit1714 q → hit1748 q → hit1955 q → False :=
  fun h1714 h1748 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1748 h1748))) (Strict.weak (up1955 h1955))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1714_1744_1751_1924_1965 (_rows : Prices q) : hit1714 q → hit1744 q → hit1751 q → hit1924 q → hit1965 q → False :=
  fun h1714 h1744 h1751 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1744_1751_1914 (_rows : Prices q) : hit1714 q → hit1744 q → hit1751 q → hit1914 q → False :=
  fun h1714 h1744 h1751 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1914 h1914))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1744_1751_1865 (_rows : Prices q) : hit1714 q → hit1744 q → hit1751 q → hit1865 q → False :=
  fun h1714 h1744 h1751 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1744_1751_1863_1959 (_rows : Prices q) : hit1714 q → hit1744 q → hit1751 q → hit1863 q → hit1959 q → False :=
  fun h1714 h1744 h1751 h1863 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (Strict.weak (up1959 h1959))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1744_1748_1909 (_rows : Prices q) : hit1714 q → hit1744 q → hit1748 q → hit1909 q → False :=
  fun h1714 h1744 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1714_1736_1748_1754_1871 (_rows : Prices q) : hit1714 q → hit1736 q → hit1748 q → hit1754 q → hit1871 q → False :=
  fun h1714 h1736 h1748 h1754 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1714_1734_1748_1754_1909 (_rows : Prices q) : hit1714 q → hit1734 q → hit1748 q → hit1754 q → hit1909 q → False :=
  fun h1714 h1734 h1748 h1754 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1714_1730_1755_1772_1932 (_rows : Prices q) : hit1714 q → hit1730 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1714 h1730 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1730_1754_1909 (_rows : Prices q) : hit1714 q → hit1730 q → hit1754 q → hit1909 q → False :=
  fun h1714 h1730 h1754 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1714_1730_1754_1867 (_rows : Prices q) : hit1714 q → hit1730 q → hit1754 q → hit1867 q → False :=
  fun h1714 h1730 h1754 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1730_1751 (_rows : Prices q) : hit1714 q → hit1730 q → hit1751 q → False :=
  fun h1714 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1721_1748 (_rows : Prices q) : hit1714 q → hit1721 q → hit1748 q → False :=
  fun h1714 h1721 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1721 h1721))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1720_1854_1865 (_rows : Prices q) : hit1714 q → hit1720 q → hit1854 q → hit1865 q → False :=
  fun h1714 h1720 h1854 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1720 h1720))) (Strict.weak (up1854 h1854))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1720_1748_1936 (_rows : Prices q) : hit1714 q → hit1720 q → hit1748 q → hit1936 q → False :=
  fun h1714 h1720 h1748 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1718_1798_1812 (_rows : Prices q) : hit1714 q → hit1718 q → hit1798 q → hit1812 q → False :=
  fun h1714 h1718 h1798 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1718 h1718))) (Strict.weak (up1798 h1798))) (Strict.weak (up1812 h1812))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1718_1748_1776 (_rows : Prices q) : hit1714 q → hit1718 q → hit1748 q → hit1776 q → False :=
  fun h1714 h1718 h1748 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1776 h1776))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1714_1717_1920_2022 (_rows : Prices q) : hit1714 q → hit1717 q → hit1920 q → hit2022 q → False :=
  fun h1714 h1717 h1920 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1717 h1717))) (Strict.weak (up1920 h1920))) (Strict.weak (up2022 h2022))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1713_1865_2046 (_rows : Prices q) : hit1713 q → hit1865 q → hit2046 q → False :=
  fun h1713 h1865 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1865 h1865))) (Strict.weak (up2046 h2046))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1756 (_rows : Prices q) : hit1713 q → hit1756 q → False :=
  fun h1713 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1756 h1756))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1713_1755_1962 (_rows : Prices q) : hit1713 q → hit1755 q → hit1962 q → False :=
  fun h1713 h1755 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1755 h1755))) (Strict.weak (up1962 h1962))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban1713_1755_1927 (_rows : Prices q) : hit1713 q → hit1755 q → hit1927 q → False :=
  fun h1713 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1713_1755_1864 (_rows : Prices q) : hit1713 q → hit1755 q → hit1864 q → False :=
  fun h1713 h1755 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1755 h1755))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1755_1770_1932 (_rows : Prices q) : hit1713 q → hit1755 q → hit1770 q → hit1932 q → False :=
  fun h1713 h1755 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1755 h1755))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1713_1755_1770_1909 (_rows : Prices q) : hit1713 q → hit1755 q → hit1770 q → hit1909 q → False :=
  fun h1713 h1755 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1755 h1755))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1713_1754_1970 (_rows : Prices q) : hit1713 q → hit1754 q → hit1970 q → False :=
  fun h1713 h1754 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1754_1962 (_rows : Prices q) : hit1713 q → hit1754 q → hit1962 q → False :=
  fun h1713 h1754 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1962 h1962))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban1713_1754_1927 (_rows : Prices q) : hit1713 q → hit1754 q → hit1927 q → False :=
  fun h1713 h1754 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1713_1754_1924_1965 (_rows : Prices q) : hit1713 q → hit1754 q → hit1924 q → hit1965 q → False :=
  fun h1713 h1754 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1754_1869_1955 (_rows : Prices q) : hit1713 q → hit1754 q → hit1869 q → hit1955 q → False :=
  fun h1713 h1754 h1869 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1869 h1869))) (Strict.weak (up1955 h1955))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1754_1865 (_rows : Prices q) : hit1713 q → hit1754 q → hit1865 q → False :=
  fun h1713 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1754_1776_1869 (_rows : Prices q) : hit1713 q → hit1754 q → hit1776 q → hit1869 q → False :=
  fun h1713 h1754 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1713_1754_1770_1909 (_rows : Prices q) : hit1713 q → hit1754 q → hit1770 q → hit1909 q → False :=
  fun h1713 h1754 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1713_1754_1770_1907 (_rows : Prices q) : hit1713 q → hit1754 q → hit1770 q → hit1907 q → False :=
  fun h1713 h1754 h1770 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1753_1887_1943 (_rows : Prices q) : hit1713 q → hit1753 q → hit1887 q → hit1943 q → False :=
  fun h1713 h1753 h1887 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1943 h1943))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1713_1753_1870_1871 (_rows : Prices q) : hit1713 q → hit1753 q → hit1870 q → hit1871 q → False :=
  fun h1713 h1753 h1870 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1870 h1870))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1713_1752 (_rows : Prices q) : hit1713 q → hit1752 q → False :=
  fun h1713 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1752 h1752))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1713_1749 (_rows : Prices q) : hit1713 q → hit1749 q → False :=
  fun h1713 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1749 h1749))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1744_1759_1865 (_rows : Prices q) : hit1713 q → hit1744 q → hit1759 q → hit1865 q → False :=
  fun h1713 h1744 h1759 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1744 h1744))) (Strict.weak (up1759 h1759))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1744_1751_1927 (_rows : Prices q) : hit1713 q → hit1744 q → hit1751 q → hit1927 q → False :=
  fun h1713 h1744 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1713_1744_1751_1865 (_rows : Prices q) : hit1713 q → hit1744 q → hit1751 q → hit1865 q → False :=
  fun h1713 h1744 h1751 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1744_1751_1863_1959 (_rows : Prices q) : hit1713 q → hit1744 q → hit1751 q → hit1863 q → hit1959 q → False :=
  fun h1713 h1744 h1751 h1863 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (Strict.weak (up1959 h1959))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1730_1755_1866 (_rows : Prices q) : hit1713 q → hit1730 q → hit1755 q → hit1866 q → False :=
  fun h1713 h1730 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1730_1754_1929 (_rows : Prices q) : hit1713 q → hit1730 q → hit1754 q → hit1929 q → False :=
  fun h1713 h1730 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1713_1730_1753_1867 (_rows : Prices q) : hit1713 q → hit1730 q → hit1753 q → hit1867 q → False :=
  fun h1713 h1730 h1753 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1730_1753_1772_1932 (_rows : Prices q) : hit1713 q → hit1730 q → hit1753 q → hit1772 q → hit1932 q → False :=
  fun h1713 h1730 h1753 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1713_1730_1753_1772_1909 (_rows : Prices q) : hit1713 q → hit1730 q → hit1753 q → hit1772 q → hit1909 q → False :=
  fun h1713 h1730 h1753 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1713_1730_1751 (_rows : Prices q) : hit1713 q → hit1730 q → hit1751 q → False :=
  fun h1713 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1721_1769 (_rows : Prices q) : hit1713 q → hit1721 q → hit1769 q → False :=
  fun h1713 h1721 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1721 h1721))) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1721_1757 (_rows : Prices q) : hit1713 q → hit1721 q → hit1757 q → False :=
  fun h1713 h1721 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1721 h1721))) (Strict.weak (up1757 h1757))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1720_1770_1936 (_rows : Prices q) : hit1713 q → hit1720 q → hit1770 q → hit1936 q → False :=
  fun h1713 h1720 h1770 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1720 h1720))) (Strict.weak (up1770 h1770))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1713_1718_1779_1798 (_rows : Prices q) : hit1713 q → hit1718 q → hit1779 q → hit1798 q → False :=
  fun h1713 h1718 h1779 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1718 h1718))) (Strict.weak (up1779 h1779))) (Strict.weak (up1798 h1798))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1718_1748_2016 (_rows : Prices q) : hit1713 q → hit1718 q → hit1748 q → hit2016 q → False :=
  fun h1713 h1718 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1713_1718_1748_1812 (_rows : Prices q) : hit1713 q → hit1718 q → hit1748 q → hit1812 q → False :=
  fun h1713 h1718 h1748 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1717_1772 (_rows : Prices q) : hit1713 q → hit1717 q → hit1772 q → False :=
  fun h1713 h1717 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1717_1754_1929 (_rows : Prices q) : hit1713 q → hit1717 q → hit1754 q → hit1929 q → False :=
  fun h1713 h1717 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1717 h1717))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1713_1717_1754_1769_1879 (_rows : Prices q) : hit1713 q → hit1717 q → hit1754 q → hit1769 q → hit1879 q → False :=
  fun h1713 h1717 h1754 h1769 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1717 h1717))) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (Strict.weak (up1879 h1879))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1865_2046 (_rows : Prices q) : hit1712 q → hit1865 q → hit2046 q → False :=
  fun h1712 h1865 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1865 h1865))) (Strict.weak (up2046 h2046))) (rowBound156 _rows)) rfl

theorem ban1712_1864_2046 (_rows : Prices q) : hit1712 q → hit1864 q → hit2046 q → False :=
  fun h1712 h1864 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1864 h1864))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1712_1859_2016 (_rows : Prices q) : hit1712 q → hit1859 q → hit2016 q → False :=
  fun h1712 h1859 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1859 h1859))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1712_1777_1877_1935_1956 (_rows : Prices q) : hit1712 q → hit1777 q → hit1877 q → hit1935 q → hit1956 q → False :=
  fun h1712 h1777 h1877 h1935 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1956 h1956))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1712_1757_1955_1999 (_rows : Prices q) : hit1712 q → hit1757 q → hit1955 q → hit1999 q → False :=
  fun h1712 h1757 h1955 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1955 h1955))) (Strict.weak (up1999 h1999))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1712_1756 (_rows : Prices q) : hit1712 q → hit1756 q → False :=
  fun h1712 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1756 h1756))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1755_1970 (_rows : Prices q) : hit1712 q → hit1755 q → hit1970 q → False :=
  fun h1712 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1755_1937 (_rows : Prices q) : hit1712 q → hit1755 q → hit1937 q → False :=
  fun h1712 h1755 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1755 h1755))) (Strict.weak (up1937 h1937))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1755_1902_1959 (_rows : Prices q) : hit1712 q → hit1755 q → hit1902 q → hit1959 q → False :=
  fun h1712 h1755 h1902 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1755 h1755))) (Strict.weak (up1902 h1902))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) rfl

theorem ban1712_1755_1887_1935 (_rows : Prices q) : hit1712 q → hit1755 q → hit1887 q → hit1935 q → False :=
  fun h1712 h1755 h1887 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1935 h1935))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1712_1755_1871_1927 (_rows : Prices q) : hit1712 q → hit1755 q → hit1871 q → hit1927 q → False :=
  fun h1712 h1755 h1871 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1712_1755_1870_1927 (_rows : Prices q) : hit1712 q → hit1755 q → hit1870 q → hit1927 q → False :=
  fun h1712 h1755 h1870 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1870 h1870))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1755_1868_1927 (_rows : Prices q) : hit1712 q → hit1755 q → hit1868 q → hit1927 q → False :=
  fun h1712 h1755 h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1868 h1868))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1755_1865_1927 (_rows : Prices q) : hit1712 q → hit1755 q → hit1865 q → hit1927 q → False :=
  fun h1712 h1755 h1865 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1865 h1865))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1755_1864 (_rows : Prices q) : hit1712 q → hit1755 q → hit1864 q → False :=
  fun h1712 h1755 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1755 h1755))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1755_1770_1932 (_rows : Prices q) : hit1712 q → hit1755 q → hit1770 q → hit1932 q → False :=
  fun h1712 h1755 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1754_1965 (_rows : Prices q) : hit1712 q → hit1754 q → hit1965 q → False :=
  fun h1712 h1754 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1965 h1965))) (rowBound178 _rows)) rfl

theorem ban1712_1754_1941_1956 (_rows : Prices q) : hit1712 q → hit1754 q → hit1941 q → hit1956 q → False :=
  fun h1712 h1754 h1941 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1941 h1941))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1754_1937 (_rows : Prices q) : hit1712 q → hit1754 q → hit1937 q → False :=
  fun h1712 h1754 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1937 h1937))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1754_1913_1962 (_rows : Prices q) : hit1712 q → hit1754 q → hit1913 q → hit1962 q → False :=
  fun h1712 h1754 h1913 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1913 h1913))) (Strict.weak (up1962 h1962))) (rowBound144 _rows)) rfl

theorem ban1712_1754_1890_1927 (_rows : Prices q) : hit1712 q → hit1754 q → hit1890 q → hit1927 q → False :=
  fun h1712 h1754 h1890 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1754_1871_1887 (_rows : Prices q) : hit1712 q → hit1754 q → hit1871 q → hit1887 q → False :=
  fun h1712 h1754 h1871 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1712_1754_1869_1956 (_rows : Prices q) : hit1712 q → hit1754 q → hit1869 q → hit1956 q → False :=
  fun h1712 h1754 h1869 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1869 h1869))) (Strict.weak (up1956 h1956))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1754_1869_1955 (_rows : Prices q) : hit1712 q → hit1754 q → hit1869 q → hit1955 q → False :=
  fun h1712 h1754 h1869 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1869 h1869))) (Strict.weak (up1955 h1955))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1754_1865 (_rows : Prices q) : hit1712 q → hit1754 q → hit1865 q → False :=
  fun h1712 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1754_1812_1927 (_rows : Prices q) : hit1712 q → hit1754 q → hit1812 q → hit1927 q → False :=
  fun h1712 h1754 h1812 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1812 h1812))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1712_1754_1812_1869 (_rows : Prices q) : hit1712 q → hit1754 q → hit1812 q → hit1869 q → False :=
  fun h1712 h1754 h1812 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1812 h1812))) (Strict.weak (up1869 h1869))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1754_1780_1864 (_rows : Prices q) : hit1712 q → hit1754 q → hit1780 q → hit1864 q → False :=
  fun h1712 h1754 h1780 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1754 h1754))) (Strict.weak (up1780 h1780))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1754_1776_1812_1935 (_rows : Prices q) : hit1712 q → hit1754 q → hit1776 q → hit1812 q → hit1935 q → False :=
  fun h1712 h1754 h1776 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1776 h1776))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1754_1770_1909 (_rows : Prices q) : hit1712 q → hit1754 q → hit1770 q → hit1909 q → False :=
  fun h1712 h1754 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1712_1754_1770_1869 (_rows : Prices q) : hit1712 q → hit1754 q → hit1770 q → hit1869 q → False :=
  fun h1712 h1754 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1753_1870_1871 (_rows : Prices q) : hit1712 q → hit1753 q → hit1870 q → hit1871 q → False :=
  fun h1712 h1753 h1870 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1870 h1870))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1753_1869_1927 (_rows : Prices q) : hit1712 q → hit1753 q → hit1869 q → hit1927 q → False :=
  fun h1712 h1753 h1869 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1749 (_rows : Prices q) : hit1712 q → hit1749 q → False :=
  fun h1712 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1749 h1749))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1744_1759_1937 (_rows : Prices q) : hit1712 q → hit1744 q → hit1759 q → hit1937 q → False :=
  fun h1712 h1744 h1759 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1744 h1744))) (Strict.weak (up1759 h1759))) (Strict.weak (up1937 h1937))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1744_1751_1965 (_rows : Prices q) : hit1712 q → hit1744 q → hit1751 q → hit1965 q → False :=
  fun h1712 h1744 h1751 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1712_1744_1751_1902_1959 (_rows : Prices q) : hit1712 q → hit1744 q → hit1751 q → hit1902 q → hit1959 q → False :=
  fun h1712 h1744 h1751 h1902 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1902 h1902))) (Strict.weak (up1959 h1959))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1712_1744_1751_1865 (_rows : Prices q) : hit1712 q → hit1744 q → hit1751 q → hit1865 q → False :=
  fun h1712 h1744 h1751 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1730_1755_1866 (_rows : Prices q) : hit1712 q → hit1730 q → hit1755 q → hit1866 q → False :=
  fun h1712 h1730 h1755 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1730_1754_1860_1872 (_rows : Prices q) : hit1712 q → hit1730 q → hit1754 q → hit1860 q → hit1872 q → False :=
  fun h1712 h1730 h1754 h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1860 h1860))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1730_1753_1866 (_rows : Prices q) : hit1712 q → hit1730 q → hit1753 q → hit1866 q → False :=
  fun h1712 h1730 h1753 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1730_1751 (_rows : Prices q) : hit1712 q → hit1730 q → hit1751 q → False :=
  fun h1712 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1721_1772_1871 (_rows : Prices q) : hit1712 q → hit1721 q → hit1772 q → hit1871 q → False :=
  fun h1712 h1721 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1721 h1721))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1721_1761_1955 (_rows : Prices q) : hit1712 q → hit1721 q → hit1761 q → hit1955 q → False :=
  fun h1712 h1721 h1761 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1721 h1721))) (Strict.weak (up1761 h1761))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1712_1721_1753_1867_1936 (_rows : Prices q) : hit1712 q → hit1721 q → hit1753 q → hit1867 q → hit1936 q → False :=
  fun h1712 h1721 h1753 h1867 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1721_1748 (_rows : Prices q) : hit1712 q → hit1721 q → hit1748 q → False :=
  fun h1712 h1721 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1721 h1721))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1721_1744_1801_1863 (_rows : Prices q) : hit1712 q → hit1721 q → hit1744 q → hit1801 q → hit1863 q → False :=
  fun h1712 h1721 h1744 h1801 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1721 h1721))) (Strict.weak (up1744 h1744))) (Strict.weak (up1801 h1801))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1720_1757_1935 (_rows : Prices q) : hit1712 q → hit1720 q → hit1757 q → hit1935 q → False :=
  fun h1712 h1720 h1757 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1720 h1720))) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1720_1757_1909 (_rows : Prices q) : hit1712 q → hit1720 q → hit1757 q → hit1909 q → False :=
  fun h1712 h1720 h1757 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1720 h1720))) (Strict.weak (up1757 h1757))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1720_1751_1927 (_rows : Prices q) : hit1712 q → hit1720 q → hit1751 q → hit1927 q → False :=
  fun h1712 h1720 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1720 h1720))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1720_1748_1909 (_rows : Prices q) : hit1712 q → hit1720 q → hit1748 q → hit1909 q → False :=
  fun h1712 h1720 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1720_1748_1891 (_rows : Prices q) : hit1712 q → hit1720 q → hit1748 q → hit1891 q → False :=
  fun h1712 h1720 h1748 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1891 h1891))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1719_1777_1798_1935 (_rows : Prices q) : hit1712 q → hit1719 q → hit1777 q → hit1798 q → hit1935 q → False :=
  fun h1712 h1719 h1777 h1798 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1719 h1719))) (Strict.weak (up1777 h1777))) (Strict.weak (up1798 h1798))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1718_1779_1860 (_rows : Prices q) : hit1712 q → hit1718 q → hit1779 q → hit1860 q → False :=
  fun h1712 h1718 h1779 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1712_1718_1757_2016 (_rows : Prices q) : hit1712 q → hit1718 q → hit1757 q → hit2016 q → False :=
  fun h1712 h1718 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1718 h1718))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1718_1748_1856 (_rows : Prices q) : hit1712 q → hit1718 q → hit1748 q → hit1856 q → False :=
  fun h1712 h1718 h1748 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1856 h1856))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1718_1748_1812 (_rows : Prices q) : hit1712 q → hit1718 q → hit1748 q → hit1812 q → False :=
  fun h1712 h1718 h1748 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1718_1748_1780_1871 (_rows : Prices q) : hit1712 q → hit1718 q → hit1748 q → hit1780 q → hit1871 q → False :=
  fun h1712 h1718 h1748 h1780 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1780 h1780))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1718_1748_1774_1909 (_rows : Prices q) : hit1712 q → hit1718 q → hit1748 q → hit1774 q → hit1909 q → False :=
  fun h1712 h1718 h1748 h1774 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1718 h1718))) (Strict.weak (up1748 h1748))) (Strict.weak (up1774 h1774))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1717_1813_1929 (_rows : Prices q) : hit1712 q → hit1717 q → hit1813 q → hit1929 q → False :=
  fun h1712 h1717 h1813 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1717_1801 (_rows : Prices q) : hit1712 q → hit1717 q → hit1801 q → False :=
  fun h1712 h1717 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_1717_1772_1909 (_rows : Prices q) : hit1712 q → hit1717 q → hit1772 q → hit1909 q → False :=
  fun h1712 h1717 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1712_1717_1755_1871 (_rows : Prices q) : hit1712 q → hit1717 q → hit1755 q → hit1871 q → False :=
  fun h1712 h1717 h1755 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1755 h1755))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1712_1717_1754_1929 (_rows : Prices q) : hit1712 q → hit1717 q → hit1754 q → hit1929 q → False :=
  fun h1712 h1717 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1712_1717_1754_1891 (_rows : Prices q) : hit1712 q → hit1717 q → hit1754 q → hit1891 q → False :=
  fun h1712 h1717 h1754 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1754 h1754))) (Strict.weak (up1891 h1891))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1712_1717_1753_1935 (_rows : Prices q) : hit1712 q → hit1717 q → hit1753 q → hit1935 q → False :=
  fun h1712 h1717 h1753 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1717 h1717))) (Strict.weak (up1753 h1753))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_1865_2046 (_rows : Prices q) : hit1711 q → hit1865 q → hit2046 q → False :=
  fun h1711 h1865 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1865 h1865))) (Strict.weak (up2046 h2046))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1780_1864 (_rows : Prices q) : hit1711 q → hit1780 q → hit1864 q → False :=
  fun h1711 h1780 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1780 h1780))) (Strict.weak (up1864 h1864))) (rowBound145 _rows)) rfl

theorem ban1711_1774_1859_1879 (_rows : Prices q) : hit1711 q → hit1774 q → hit1859 q → hit1879 q → False :=
  fun h1711 h1774 h1859 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1774 h1774))) (Strict.weak (up1859 h1859))) (Strict.weak (up1879 h1879))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1711_1774_1859_1863_2016 (_rows : Prices q) : hit1711 q → hit1774 q → hit1859 q → hit1863 q → hit2016 q → False :=
  fun h1711 h1774 h1859 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1774 h1774))) (Strict.weak (up1859 h1859))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1711_1756 (_rows : Prices q) : hit1711 q → hit1756 q → False :=
  fun h1711 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1756 h1756))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1711_1755_1924_1965 (_rows : Prices q) : hit1711 q → hit1755 q → hit1924 q → hit1965 q → False :=
  fun h1711 h1755 h1924 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1755 h1755))) (Strict.weak (up1924 h1924))) (Strict.weak (up1965 h1965))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1711_1755_1914 (_rows : Prices q) : hit1711 q → hit1755 q → hit1914 q → False :=
  fun h1711 h1755 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1755 h1755))) (Strict.weak (up1914 h1914))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1711_1755_1902_1961 (_rows : Prices q) : hit1711 q → hit1755 q → hit1902 q → hit1961 q → False :=
  fun h1711 h1755 h1902 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1755 h1755))) (Strict.weak (up1902 h1902))) (Strict.weak (up1961 h1961))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1711_1755_1879_1927 (_rows : Prices q) : hit1711 q → hit1755 q → hit1879 q → hit1927 q → False :=
  fun h1711 h1755 h1879 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1879 h1879))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_1755_1870_1927 (_rows : Prices q) : hit1711 q → hit1755 q → hit1870 q → hit1927 q → False :=
  fun h1711 h1755 h1870 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1870 h1870))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1755_1865_1927 (_rows : Prices q) : hit1711 q → hit1755 q → hit1865 q → hit1927 q → False :=
  fun h1711 h1755 h1865 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1865 h1865))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1711_1755_1864 (_rows : Prices q) : hit1711 q → hit1755 q → hit1864 q → False :=
  fun h1711 h1755 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1755 h1755))) (Strict.weak (up1864 h1864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1755_1859_1872 (_rows : Prices q) : hit1711 q → hit1755 q → hit1859 q → hit1872 q → False :=
  fun h1711 h1755 h1859 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1755 h1755))) (Strict.weak (up1859 h1859))) (Strict.weak (up1872 h1872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1754_1937 (_rows : Prices q) : hit1711 q → hit1754 q → hit1937 q → False :=
  fun h1711 h1754 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1754 h1754))) (Strict.weak (up1937 h1937))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1711_1754_1902_1962 (_rows : Prices q) : hit1711 q → hit1754 q → hit1902 q → hit1962 q → False :=
  fun h1711 h1754 h1902 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1754 h1754))) (Strict.weak (up1902 h1902))) (Strict.weak (up1962 h1962))) (rowBound147 _rows)) rfl

theorem ban1711_1754_1890_1955 (_rows : Prices q) : hit1711 q → hit1754 q → hit1890 q → hit1955 q → False :=
  fun h1711 h1754 h1890 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1890 h1890))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1754_1865 (_rows : Prices q) : hit1711 q → hit1754 q → hit1865 q → False :=
  fun h1711 h1754 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1754 h1754))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1711_1754_1779_1871 (_rows : Prices q) : hit1711 q → hit1754 q → hit1779 q → hit1871 q → False :=
  fun h1711 h1754 h1779 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1754 h1754))) (Strict.weak (up1779 h1779))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1711_1754_1770_1909 (_rows : Prices q) : hit1711 q → hit1754 q → hit1770 q → hit1909 q → False :=
  fun h1711 h1754 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_1753_1927_1932 (_rows : Prices q) : hit1711 q → hit1753 q → hit1927 q → hit1932 q → False :=
  fun h1711 h1753 h1927 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1711_1753_1877_1887 (_rows : Prices q) : hit1711 q → hit1753 q → hit1877 q → hit1887 q → False :=
  fun h1711 h1753 h1877 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1711_1753_1872_1907 (_rows : Prices q) : hit1711 q → hit1753 q → hit1872 q → hit1907 q → False :=
  fun h1711 h1753 h1872 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1872 h1872))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1711_1753_1871_1887 (_rows : Prices q) : hit1711 q → hit1753 q → hit1871 q → hit1887 q → False :=
  fun h1711 h1753 h1871 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1887 h1887))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_1753_1870_1935 (_rows : Prices q) : hit1711 q → hit1753 q → hit1870 q → hit1935 q → False :=
  fun h1711 h1753 h1870 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1711_1753_1865 (_rows : Prices q) : hit1711 q → hit1753 q → hit1865 q → False :=
  fun h1711 h1753 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1753 h1753))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
